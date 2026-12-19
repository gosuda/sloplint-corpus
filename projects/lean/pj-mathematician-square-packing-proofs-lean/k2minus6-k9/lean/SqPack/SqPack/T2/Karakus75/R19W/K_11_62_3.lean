import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_62_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,14,16,14,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,3,3,2,0,4,3,2,0,3,2,1,0,0,3,2,4754,2,0,7,5,2,2,0,0,4,0,11,0,0,1,2,0,2,1,1,0,0,2,2,5,0,1,1,1,2,0,3,4,2,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,2,3,1,1,10,0,0,2,8,1,12,12,4,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,4,0,1,0,0,0,0,0,1,0,1,0,0,0,1,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,2,0,1,0,1,2,1,0,0,2,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,2,0,0,0,1,0,1,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,4,1,16,12,4,1,2,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,26,1,2,1,1,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [26,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [25]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [25]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [25,8]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [25,8]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [25,2,4,0]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [31]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [31]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [4,16,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [30]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [0,2,17,3,3,3,0,0,0,1]
noncomputable def av013 := keep p013 av002
def p014 : List ℕ := [22]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7,1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,5,1,6]
noncomputable def av020 := keep p020 av013
def p021 : List ℕ := [1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,8,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,2,3,1]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [5,6,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5,6,1]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,0,1,1,1,0,1,1,1,2,2,3,3,3,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,6,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [14]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [14]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [14]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [13]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [13]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [13]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [13]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [1,1,10]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [2,6,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,6,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [2,6,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [3,0,8,1]
noncomputable def av044 := keep p044 av028
def p045 : List ℕ := [1,7]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2,5,0,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,0,1,0,0,1,0,1,1,0,0,0,1,1,2,1,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,1,2,0,0,0]
noncomputable def av047 := keep p047 av000
def p048 : List ℕ := [13,0,0,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [1,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2,4,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,4,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [3,4,0,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [2]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,4,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3,2]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [5,0,6,1,0]
noncomputable def av058 := keep p058 av047
def p059 : List ℕ := [1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,0,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,0]
noncomputable def av064 := keep p064 av059
def p065 : List ℕ := [1,0,0,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0]
noncomputable def av066 := keep p066 av064
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,62,63,1,2⟩ ⟨655360,8,365793,393216,2031616,2064384,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,2048,365793,393216,2031616,2064384,256,257⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97143530 := PieceCheck.leaf _ _ _ _ 1000000000 992248032 124273252 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,2048,365793,393216,2031616,2064384,257,258⟩ ⟨655360,2048,365930,393216,2031616,2064384,257,258⟩ 9 (365930/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,2048,365930,393216,2031616,2064384,257,258⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97465577 := PieceCheck.leaf _ _ _ _ 1000000000 992188178 124750222 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,365793,393216,2031616,2064384,129,130⟩ ⟨655360,1024,366066,393216,2031616,2064384,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,2048,366066,393216,2031616,2064384,258,259⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33546496),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462693315674105708555),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97465577 := PieceCheck.leaf _ _ _ _ 1000000000 992128102 125227106 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,2048,366066,393216,2031616,2064384,259,260⟩ ⟨655360,2048,366203,393216,2031616,2064384,259,260⟩ 9 (366203/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,2048,366203,393216,2031616,2064384,259,260⟩
noncomputable def hor := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97465577 := PieceCheck.leaf _ _ _ _ 1000000000 992067804 125703903 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,2031616,2064384,65,66⟩ ⟨655360,512,366339,393216,2031616,2064384,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,2048,366339,393216,2031616,2064384,260,261⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97776614 := PieceCheck.leaf _ _ _ _ 1000000000 992007284 126180614 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,2048,366339,393216,2031616,2064384,261,262⟩ ⟨655360,2048,366475,393216,2031616,2064384,261,262⟩ 9 (366475/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,2048,366475,393216,2031616,2064384,261,262⟩
noncomputable def hor := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,4)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462477142891991924747),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97776614 := PieceCheck.leaf _ _ _ _ 1000000000 991946543 126657236 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,366339,393216,2031616,2064384,131,132⟩ ⟨655360,1024,366612,393216,2031616,2064384,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,2048,366612,393216,2031616,2064384,262,263⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462477142891991924747),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97776614 := PieceCheck.leaf _ _ _ _ 1000000000 991885580 127133771 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,2048,366612,393216,2031616,2064384,263,264⟩ ⟨655360,2048,366748,393216,2031616,2064384,263,264⟩ 9 (366748/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,2048,366748,393216,2031616,2064384,263,264⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462405085297953996811),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97776614 := PieceCheck.leaf _ _ _ _ 1000000000 991824395 127610218 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,2031616,2064384,33,34⟩ ⟨655360,256,366884,393216,2031616,2064384,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,2048,366884,393216,2031616,2064384,264,265⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97776614 := PieceCheck.leaf _ _ _ _ 1000000000 991762990 128086577 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,2048,366884,393216,2031616,2064384,265,266⟩ ⟨655360,2048,367020,393216,2031616,2064384,265,266⟩ 9 (367020/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,2048,367020,393216,2031616,2064384,265,266⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97776614 := PieceCheck.leaf _ _ _ _ 1000000000 991701363 128562847 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,366884,393216,2031616,2064384,133,134⟩ ⟨655360,1024,367156,393216,2031616,2064384,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,2048,367156,393216,2031616,2064384,266,267⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462693315674105708555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97776614 := PieceCheck.leaf _ _ _ _ 1000000000 991639515 129039028 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,2048,367156,393216,2031616,2064384,267,268⟩ ⟨655360,2048,367291,393216,2031616,2064384,267,268⟩ 9 (367291/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,2048,367291,393216,2031616,2064384,267,268⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462693315674105708555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97776614 := PieceCheck.leaf _ _ _ _ 1000000000 991577447 129515120 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,2031616,2064384,67,68⟩ ⟨655360,512,367427,393216,2031616,2064384,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,2048,367427,393216,2031616,2064384,268,269⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462693315674105708555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97776614 := PieceCheck.leaf _ _ _ _ 1000000000 991515157 129991122 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,2048,367427,393216,2031616,2064384,269,270⟩ ⟨655360,2048,367562,393216,2031616,2064384,269,270⟩ 9 (367562/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,2048,367562,393216,2031616,2064384,269,270⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462693315674105708555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97776614 := PieceCheck.leaf _ _ _ _ 1000000000 991452647 130467035 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,367427,393216,2031616,2064384,135,136⟩ ⟨655360,1024,367698,393216,2031616,2064384,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,2048,367698,393216,2031616,2064384,270,271⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462693315674105708555),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97776614 := PieceCheck.leaf _ _ _ _ 1000000000 991389917 130942857 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,2048,367698,393216,2031616,2064384,271,272⟩ ⟨655360,2048,367833,393216,2031616,2064384,271,272⟩ 9 (367833/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,2048,367833,393216,2031616,2064384,271,272⟩
noncomputable def hor := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97776614 := PieceCheck.leaf _ _ _ _ 1000000000 991326966 131418589 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,2031616,2064384,17,18⟩ ⟨655360,128,367968,393216,2031616,2064384,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨1310720,1024,735936,786432,4063232,4096000,136,137⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97931104 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,1024,735936,786432,4096000,4128768,136,137⟩
noncomputable def hor := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462756366068888895499),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97931104 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L017
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,367968,393216,2031616,2064384,137,138⟩ ⟨655360,1024,368238,393216,2031616,2064384,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C017
namespace L018
def region : Geom := ⟨1310720,1024,736476,786432,4063232,4096000,137,138⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97931104 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,1024,736476,786432,4096000,4128768,137,138⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462756366068888895499),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97931104 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L019
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,2031616,2064384,69,70⟩ ⟨655360,512,368508,393216,2031616,2064384,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C018
namespace L020
def region : Geom := ⟨655360,2048,368508,393216,2031616,2064384,276,277⟩
noncomputable def hor := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462396078098699255819),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98187477 := PieceCheck.leaf _ _ _ _ 1000000000 991008911 133795880 hor ver (by decide +kernel)
end L020
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,2048,368508,393216,2031616,2064384,277,278⟩ ⟨655360,2048,368643,393216,2031616,2064384,277,278⟩ 9 (368643/655360) = true := by decide +kernel
end C019
namespace L021
def region : Geom := ⟨655360,2048,368643,393216,2031616,2064384,277,278⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462396078098699255819),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98187477 := PieceCheck.leaf _ _ _ _ 1000000000 990944641 134271063 hor ver (by decide +kernel)
end L021
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,1024,368508,393216,2031616,2064384,139,140⟩ ⟨655360,1024,368777,393216,2031616,2064384,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C020
namespace L022
def region : Geom := ⟨655360,2048,368777,393216,2031616,2064384,278,279⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462396078098699255819),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98187477 := PieceCheck.leaf _ _ _ _ 1000000000 990880151 134746153 hor ver (by decide +kernel)
end L022
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,2048,368777,393216,2031616,2064384,279,280⟩ ⟨655360,2048,368912,393216,2031616,2064384,279,280⟩ 9 (368912/655360) = true := by decide +kernel
end C021
namespace L023
def region : Geom := ⟨655360,2048,368912,393216,2031616,2064384,279,280⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462684308474850967563),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98187477 := PieceCheck.leaf _ _ _ _ 1000000000 990815442 135221150 hor ver (by decide +kernel)
end L023
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,2031616,2064384,35,36⟩ ⟨655360,256,369046,393216,2031616,2064384,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C022
namespace L024
def region : Geom := ⟨655360,2048,369046,393216,2031616,2064384,280,281⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462684308474850967563),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98187477 := PieceCheck.leaf _ _ _ _ 1000000000 990750513 135696054 hor ver (by decide +kernel)
end L024
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,2048,369046,393216,2031616,2064384,281,282⟩ ⟨655360,2048,369181,393216,2031616,2064384,281,282⟩ 9 (369181/655360) = true := by decide +kernel
end C023
namespace L025
def region : Geom := ⟨655360,2048,369181,393216,2031616,2064384,281,282⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462405085297953996811),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98187477 := PieceCheck.leaf _ _ _ _ 1000000000 990685366 136170864 hor ver (by decide +kernel)
end L025
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,1024,369046,393216,2031616,2064384,141,142⟩ ⟨655360,1024,369315,393216,2031616,2064384,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C024
namespace L026
def region : Geom := ⟨655360,2048,369315,393216,2031616,2064384,282,283⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462405085297953996811),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98339807 := PieceCheck.leaf _ _ _ _ 1000000000 990620000 136645581 hor ver (by decide +kernel)
end L026
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,2048,369315,393216,2031616,2064384,283,284⟩ ⟨655360,2048,369449,393216,2031616,2064384,283,284⟩ 9 (369449/655360) = true := by decide +kernel
end C025
namespace L027
def region : Geom := ⟨655360,2048,369449,393216,2031616,2064384,283,284⟩
noncomputable def hor := Physical.table [(53,17),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462683745524897546251),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98339807 := PieceCheck.leaf _ _ _ _ 1000000000 990554415 137120203 hor ver (by decide +kernel)
end L027
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,2031616,2064384,71,72⟩ ⟨655360,512,369583,393216,2031616,2064384,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C026
namespace L028
def region : Geom := ⟨1310720,1024,739166,786432,4063232,4096000,142,143⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98244833 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,1024,739166,786432,4096000,4128768,142,143⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462405085297953996811),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98244833 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L029
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,369583,393216,2031616,2064384,143,144⟩ ⟨655360,1024,369851,393216,2031616,2064384,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C027
namespace L030
def region : Geom := ⟨655360,2048,369851,393216,2031616,2064384,286,287⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462756366068888895499),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98244833 := PieceCheck.leaf _ _ _ _ 1000000000 990356348 138543502 hor ver (by decide +kernel)
end L030
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,2048,369851,393216,2031616,2064384,287,288⟩ ⟨655360,2048,369984,393216,2031616,2064384,287,288⟩ 9 (369984/655360) = true := by decide +kernel
end C028
namespace L031
def region : Geom := ⟨655360,2048,369984,393216,2031616,2064384,287,288⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462764810318190215179),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98244833 := PieceCheck.leaf _ _ _ _ 1000000000 990289890 139017745 hor ver (by decide +kernel)
end L031
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2031616,2064384,9,10⟩ ⟨655360,64,370118,393216,2031616,2064384,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C029
namespace L032
def region : Geom := ⟨655360,2048,370118,393216,2031616,2064384,288,289⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,1)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462692752724152287243),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98571111 := PieceCheck.leaf _ _ _ _ 1000000000 990223213 139491893 hor ver (by decide +kernel)
end L032
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,2048,370118,393216,2031616,2064384,289,290⟩ ⟨655360,2048,370251,393216,2031616,2064384,289,290⟩ 9 (370251/655360) = true := by decide +kernel
end C030
namespace L033
def region : Geom := ⟨655360,2048,370251,393216,2031616,2064384,289,290⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462404522348000575499),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98571111 := PieceCheck.leaf _ _ _ _ 1000000000 990156318 139965944 hor ver (by decide +kernel)
end L033
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,1024,370118,393216,2031616,2064384,145,146⟩ ⟨655360,1024,370385,393216,2031616,2064384,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C031
namespace L034
def region : Geom := ⟨655360,2048,370385,393216,2031616,2064384,290,291⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462404522348000575499),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98634169 := PieceCheck.leaf _ _ _ _ 1000000000 990089205 140439899 hor ver (by decide +kernel)
end L034
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,2048,370385,393216,2031616,2064384,291,292⟩ ⟨655360,2048,370518,393216,2031616,2064384,291,292⟩ 9 (370518/655360) = true := by decide +kernel
end C032
namespace L035
def region : Geom := ⟨655360,2048,370518,393216,2031616,2064384,291,292⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462404522348000575499),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98634169 := PieceCheck.leaf _ _ _ _ 1000000000 990021874 140913758 hor ver (by decide +kernel)
end L035
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,512,370118,393216,2031616,2064384,73,74⟩ ⟨655360,512,370651,393216,2031616,2064384,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C033
namespace L036
def region : Geom := ⟨655360,2048,370651,393216,2031616,2064384,292,293⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462692752724152287243),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98571111 := PieceCheck.leaf _ _ _ _ 1000000000 989954326 141387519 hor ver (by decide +kernel)
end L036
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,2048,370651,393216,2031616,2064384,293,294⟩ ⟨655360,2048,370784,393216,2031616,2064384,293,294⟩ 9 (370784/655360) = true := by decide +kernel
end C034
namespace L037
def region : Geom := ⟨655360,2048,370784,393216,2031616,2064384,293,294⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445423028273152),(0,604462405085297953996811),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98571111 := PieceCheck.leaf _ _ _ _ 1000000000 989886561 141861184 hor ver (by decide +kernel)
end L037
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,1024,370651,393216,2031616,2064384,147,148⟩ ⟨655360,1024,370917,393216,2031616,2064384,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C035
namespace L038
def region : Geom := ⟨1310720,1024,741834,786432,4063232,4096000,147,148⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98571111 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,1024,741834,786432,4096000,4128768,147,148⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443224005017600),(0,604462405085297953996811),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98571111 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L039
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,2031616,2064384,37,38⟩ ⟨655360,256,371183,393216,2031616,2064384,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C036
namespace L040
def region : Geom := ⟨655360,2048,371183,393216,2031616,2064384,296,297⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443224005017600),(0,604462684308474850967563),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98740098 := PieceCheck.leaf _ _ _ _ 1000000000 989681961 143281592 hor ver (by decide +kernel)
end L040
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,2048,371183,393216,2031616,2064384,297,298⟩ ⟨655360,2048,371315,393216,2031616,2064384,297,298⟩ 9 (371315/655360) = true := by decide +kernel
end C037
namespace L041
def region : Geom := ⟨655360,2048,371315,393216,2031616,2064384,297,298⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123),(0,3)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443224005017600),(0,604462405085297953996811),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98740098 := PieceCheck.leaf _ _ _ _ 1000000000 989613327 143754865 hor ver (by decide +kernel)
end L041
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,1024,371183,393216,2031616,2064384,149,150⟩ ⟨655360,1024,371448,393216,2031616,2064384,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C038
namespace L042
def region : Geom := ⟨1310720,1024,742896,786432,4063232,4096000,149,150⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98447757 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,1024,742896,786432,4096000,4128768,149,150⟩
noncomputable def hor := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443224005017600),(0,604462396078098699255819),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98447757 := PieceCheck.leaf _ _ _ _ 1000000000 989509970 144464590 hor ver (by decide +kernel)
end L043
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,512,371183,393216,2031616,2064384,75,76⟩ ⟨655360,512,371713,393216,2031616,2064384,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C039
namespace L044
def region : Geom := ⟨1310720,1024,743426,786432,4063232,4096000,150,151⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98510815 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,1024,743426,786432,4096000,4128768,150,151⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443224005017600),(0,604462396078098699255819),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98510815 := PieceCheck.leaf _ _ _ _ 1000000000 989371403 145410543 hor ver (by decide +kernel)
end L045
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,1024,371713,393216,2031616,2064384,151,152⟩ ⟨655360,1024,371977,393216,2031616,2064384,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C040
namespace L046
def region : Geom := ⟨1310720,1024,743954,786432,4063232,4096000,151,152⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98810878 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,1024,743954,786432,4096000,4128768,151,152⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445414438338560),(0,604462396078098699255819),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98810878 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L047
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,2031616,2064384,19,20⟩ ⟨655360,128,372241,393216,2031616,2064384,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C041
namespace L048
def region : Geom := ⟨1310720,1024,744482,786432,4063232,4096000,152,153⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98826686 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,1024,744482,786432,4096000,4128768,152,153⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445423028273152),(0,604462395515148745834507),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98826686 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L049
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,1024,372241,393216,2031616,2064384,153,154⟩ ⟨655360,1024,372504,393216,2031616,2064384,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C042
namespace L050
def region : Geom := ⟨1310720,1024,745008,786432,4063232,4096000,153,154⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98826686 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,1024,745008,786432,4096000,4128768,153,154⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445423028273152),(0,604462395515148745834507),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98826686 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L051
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,512,372241,393216,2031616,2064384,77,78⟩ ⟨655360,512,372768,393216,2031616,2064384,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C043
namespace L052
def region : Geom := ⟨1310720,512,745536,786432,4063232,4096000,77,78⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99696259 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,1024,745536,786432,4096000,4128768,154,155⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443224005017600),(0,604462395515148745834507),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98949700 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L053
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,1024,745536,786432,4096000,4128768,155,156⟩ ⟨1310720,1024,746060,786432,4096000,4128768,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C044
namespace L054
def region : Geom := ⟨1310720,1024,746060,786432,4096000,4128768,155,156⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445414438338560),(0,604462395515148745834507),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98949700 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L054
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,2031616,2064384,39,40⟩ ⟨655360,256,373293,393216,2031616,2064384,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C045
namespace L055
def region : Geom := ⟨1310720,512,746586,786432,4063232,4096000,78,79⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99799596 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,1024,746586,786432,4096000,4128768,156,157⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,5)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462378063700189773835),(0,254),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99053037 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L056
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,1024,746586,786432,4096000,4128768,157,158⟩ ⟨1310720,1024,747108,786432,4096000,4128768,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C046
namespace L057
def region : Geom := ⟨1310720,1024,747108,786432,4096000,4128768,157,158⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445423028273152),(0,604462377500750236352523),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99053037 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L057
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,512,373293,393216,2031616,2064384,79,80⟩ ⟨655360,512,373816,393216,2031616,2064384,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C047
namespace L058
def region : Geom := ⟨1310720,512,747632,786432,4063232,4096000,79,80⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99982841 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,1024,747632,786432,4096000,4128768,158,159⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443224005017600),(0,604462377500750236352523),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99236282 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L059
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,1024,747632,786432,4096000,4128768,159,160⟩ ⟨1310720,1024,748154,786432,4096000,4128768,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C048
namespace L060
def region : Geom := ⟨1310720,1024,748154,786432,4096000,4128768,159,160⟩
noncomputable def hor := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443284134559744),(0,604462377500750236352523),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99236282 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L060
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2031616,2064384,5,6⟩ ⟨655360,32,374337,393216,2031616,2064384,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C049
namespace L061
def region : Geom := ⟨1310720,512,748674,786432,4063232,4096000,80,81⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99959423 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,1024,748674,786432,4096000,4128768,160,161⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445414438338560),(0,604462377500750236352523),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99494556 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L062
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,1024,748674,786432,4096000,4128768,161,162⟩ ⟨1310720,1024,749196,786432,4096000,4128768,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C050
namespace L063
def region : Geom := ⟨1310720,1024,749196,786432,4096000,4128768,161,162⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462377500750236352523),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99494556 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L063
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,512,374337,393216,2031616,2064384,81,82⟩ ⟨655360,512,374857,393216,2031616,2064384,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C051
namespace L064
def region : Geom := ⟨1310720,1024,749714,786432,4063232,4096000,162,163⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99212864 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,1024,749714,786432,4096000,4128768,162,163⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1729366919045185536),(0,604462377500750236352523),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99494556 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L065
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,1024,374857,393216,2031616,2064384,163,164⟩ ⟨655360,1024,375117,393216,2031616,2064384,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C052
namespace L066
def region : Geom := ⟨1310720,1024,750234,786432,4063232,4096000,163,164⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99212864 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,1024,750234,786432,4096000,4128768,163,164⟩
noncomputable def hor := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1729364720021929984),(0,604462377500750236352523),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99494556 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L067
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,2031616,2064384,41,42⟩ ⟨655360,256,375376,393216,2031616,2064384,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C053
namespace L068
def region : Geom := ⟨1310720,1024,750752,786432,4063232,4096000,164,165⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99275922 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,1024,750752,786432,4096000,4128768,164,165⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462449558344274280459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99557614 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L069
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,1024,375376,393216,2031616,2064384,165,166⟩ ⟨655360,1024,375634,393216,2031616,2064384,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C054
namespace L070
def region : Geom := ⟨1310720,1024,751268,786432,4063232,4096000,165,166⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99275922 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,1024,751268,786432,4096000,4128768,165,166⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462377500750236352523),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99557614 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L071
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,512,375376,393216,2031616,2064384,83,84⟩ ⟨655360,512,375892,393216,2031616,2064384,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C055
namespace L072
def region : Geom := ⟨1310720,1024,751784,786432,4063232,4096000,166,167⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99275922 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,1024,751784,786432,4096000,4128768,166,167⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,7)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1729366919045185536),(0,604462377500750236352523),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99557614 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L073
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,1024,375892,393216,2031616,2064384,167,168⟩ ⟨655360,1024,376150,393216,2031616,2064384,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C056
namespace L074
def region : Geom := ⟨1310720,1024,752300,786432,4063232,4096000,167,168⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99275922 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,1024,752300,786432,4096000,4128768,167,168⟩
noncomputable def hor := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,1729364720021929984),(0,604462377500750236352523),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99557614 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L075
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,2031616,2064384,21,22⟩ ⟨655360,128,376407,393216,2031616,2064384,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C057
namespace L076
def region : Geom := ⟨1310720,512,752814,786432,4063232,4096000,84,85⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100452535 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,512,752814,786432,4096000,4128768,84,85⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705976 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L077
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,512,376407,393216,2031616,2064384,85,86⟩ ⟨655360,512,376921,393216,2031616,2064384,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C058
namespace L078
def region : Geom := ⟨1310720,512,753842,786432,4063232,4096000,85,86⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100452535 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,512,753842,786432,4096000,4128768,85,86⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705976 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L079
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,2031616,2064384,43,44⟩ ⟨655360,256,377432,393216,2031616,2064384,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C059
namespace L080
def region : Geom := ⟨1310720,1024,754864,786432,4063232,4096000,172,173⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028305043881984),(0,576445491747749888),(0,604462765373268143636491),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705976 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L080
namespace C060
theorem ok : FittedWindow.clipOK ⟨1310720,1024,754864,786432,4063232,4096000,173,174⟩ ⟨1310720,1024,755374,786432,4063232,4096000,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C060
namespace L081
def region : Geom := ⟨1310720,1024,755374,786432,4063232,4096000,173,174⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705976 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,512,754864,786432,4096000,4128768,86,87⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99705976 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L082
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,512,377432,393216,2031616,2064384,87,88⟩ ⟨655360,512,377942,393216,2031616,2064384,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C061
namespace L083
def region : Geom := ⟨1310720,512,755884,786432,4063232,4096000,87,88⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,126),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100514246 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,512,755884,786432,4096000,4128768,87,88⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99767687 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L084
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,2031616,2064384,11,12⟩ ⟨655360,64,378450,393216,2031616,2064384,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C062
namespace L085
def region : Geom := ⟨1310720,1024,756900,786432,4063232,4096000,176,177⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704629 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L085
namespace C063
theorem ok : FittedWindow.clipOK ⟨1310720,1024,756900,786432,4063232,4096000,177,178⟩ ⟨1310720,1024,757408,786432,4063232,4096000,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C063
namespace L086
def region : Geom := ⟨1310720,1024,757408,786432,4063232,4096000,177,178⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704629 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,512,756900,786432,4096000,4128768,88,89⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704629 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L087
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,512,378450,393216,2031616,2064384,89,90⟩ ⟨655360,512,378957,393216,2031616,2064384,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C064
namespace L088
def region : Geom := ⟨1310720,1024,757914,786432,4063232,4096000,178,179⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704629 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L088
namespace C065
theorem ok : FittedWindow.clipOK ⟨1310720,1024,757914,786432,4063232,4096000,179,180⟩ ⟨1310720,1024,758418,786432,4063232,4096000,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C065
namespace L089
def region : Geom := ⟨1310720,1024,758418,786432,4063232,4096000,179,180⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704629 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,512,757914,786432,4096000,4128768,89,90⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704629 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L090
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,2031616,2064384,45,46⟩ ⟨655360,256,379462,393216,2031616,2064384,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C066
namespace L091
def region : Geom := ⟨1310720,1024,758924,786432,4063232,4096000,180,181⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704629 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L091
namespace C067
theorem ok : FittedWindow.clipOK ⟨1310720,1024,758924,786432,4063232,4096000,181,182⟩ ⟨1310720,1024,759426,786432,4063232,4096000,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C067
namespace L092
def region : Geom := ⟨1310720,1024,759426,786432,4063232,4096000,181,182⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704629 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1310720,512,758924,786432,4096000,4128768,90,91⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704629 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L093
namespace C068
theorem ok : FittedWindow.clipOK ⟨655360,512,379462,393216,2031616,2064384,91,92⟩ ⟨655360,512,379965,393216,2031616,2064384,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C068
namespace L094
def region : Geom := ⟨1310720,1024,759930,786432,4063232,4096000,182,183⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704629 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L094
namespace C069
theorem ok : FittedWindow.clipOK ⟨1310720,1024,759930,786432,4063232,4096000,183,184⟩ ⟨1310720,1024,760432,786432,4063232,4096000,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C069
namespace L095
def region : Geom := ⟨1310720,1024,760432,786432,4063232,4096000,183,184⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704629 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,512,759930,786432,4096000,4128768,91,92⟩
noncomputable def hor := Physical.table [(53,21),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462693315674105708555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99704629 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L096
namespace C070
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,2031616,2064384,23,24⟩ ⟨655360,128,380466,393216,2031616,2064384,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C070
namespace L097
def region : Geom := ⟨1310720,1024,760932,786432,4063232,4096000,184,185⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99823990 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L097
namespace C071
theorem ok : FittedWindow.clipOK ⟨1310720,1024,760932,786432,4063232,4096000,185,186⟩ ⟨1310720,1024,761432,786432,4063232,4096000,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C071
namespace L098
def region : Geom := ⟨1310720,1024,761432,786432,4063232,4096000,185,186⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99823990 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L098
namespace C072
theorem ok : FittedWindow.clipOK ⟨1310720,512,760932,786432,4063232,4096000,93,94⟩ ⟨1310720,512,761932,786432,4063232,4096000,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C072
namespace L099
def region : Geom := ⟨1310720,1024,761932,786432,4063232,4096000,186,187⟩
noncomputable def hor := Physical.table [(53,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99823990 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L099
namespace C073
theorem ok : FittedWindow.clipOK ⟨1310720,1024,761932,786432,4063232,4096000,187,188⟩ ⟨1310720,1024,762430,786432,4063232,4096000,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C073
namespace L100
def region : Geom := ⟨1310720,1024,762430,786432,4063232,4096000,187,188⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99823990 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1310720,256,760932,786432,4096000,4128768,46,47⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99823990 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L101
namespace C074
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,2031616,2064384,47,48⟩ ⟨655360,256,381464,393216,2031616,2064384,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C074
namespace L102
def region : Geom := ⟨1310720,512,762928,786432,4063232,4096000,94,95⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100708632 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L102
namespace C075
theorem ok : FittedWindow.clipOK ⟨1310720,512,762928,786432,4063232,4096000,95,96⟩ ⟨1310720,512,763920,786432,4063232,4096000,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C075
namespace L103
def region : Geom := ⟨1310720,512,763920,786432,4063232,4096000,95,96⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100708632 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1310720,256,762928,786432,4096000,4128768,47,48⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99823990 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L104
namespace C076
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2031616,2064384,3,4⟩ ⟨655360,16,382455,393216,2031616,2064384,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C076
namespace L105
def region : Geom := ⟨1310720,512,764910,786432,4063232,4096000,96,97⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,123)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100734925 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L105
namespace C077
theorem ok : FittedWindow.clipOK ⟨1310720,512,764910,786432,4063232,4096000,97,98⟩ ⟨1310720,512,765896,786432,4063232,4096000,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C077
namespace L106
def region : Geom := ⟨1310720,512,765896,786432,4063232,4096000,97,98⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100734925 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1310720,256,764910,786432,4096000,4128768,48,49⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462684308474850967563),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99988366 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L107
namespace C078
theorem ok : FittedWindow.clipOK ⟨655360,256,382455,393216,2031616,2064384,49,50⟩ ⟨655360,256,383439,393216,2031616,2064384,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C078
namespace L108
def region : Geom := ⟨1310720,512,766878,786432,4063232,4096000,98,99⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100734925 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L108
namespace C079
theorem ok : FittedWindow.clipOK ⟨1310720,512,766878,786432,4063232,4096000,99,100⟩ ⟨1310720,512,767856,786432,4063232,4096000,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C079
namespace L109
def region : Geom := ⟨1310720,512,767856,786432,4063232,4096000,99,100⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100734925 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1310720,256,766878,786432,4096000,4128768,49,50⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462449558344274280459),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99988366 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L110
namespace C080
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,2031616,2064384,25,26⟩ ⟨655360,128,384416,393216,2031616,2064384,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C080
namespace L111
def region : Geom := ⟨1310720,512,768832,786432,4063232,4096000,100,101⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100809950 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L111
namespace C081
theorem ok : FittedWindow.clipOK ⟨1310720,512,768832,786432,4063232,4096000,101,102⟩ ⟨1310720,512,769804,786432,4063232,4096000,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C081
namespace L112
def region : Geom := ⟨1310720,512,769804,786432,4063232,4096000,101,102⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100809950 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L112
namespace C082
theorem ok : FittedWindow.clipOK ⟨1310720,256,768832,786432,4063232,4096000,51,52⟩ ⟨1310720,256,770772,786432,4063232,4096000,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C082
namespace L113
def region : Geom := ⟨1310720,512,770772,786432,4063232,4096000,102,103⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100809950 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L113
namespace C083
theorem ok : FittedWindow.clipOK ⟨1310720,512,770772,786432,4063232,4096000,103,104⟩ ⟨1310720,512,771738,786432,4063232,4096000,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C083
namespace L114
def region : Geom := ⟨1310720,512,771738,786432,4063232,4096000,103,104⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100809950 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1310720,128,768832,786432,4096000,4128768,25,26⟩
noncomputable def hor := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827679938543616),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99925308 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L115
namespace C084
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2031616,2064384,13,14⟩ ⟨655360,64,386350,393216,2031616,2064384,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C084
namespace L116
def region : Geom := ⟨1310720,512,772700,786432,4063232,4096000,104,105⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100873008 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L116
namespace C085
theorem ok : FittedWindow.clipOK ⟨1310720,512,772700,786432,4063232,4096000,105,106⟩ ⟨1310720,512,773658,786432,4063232,4096000,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C085
namespace L117
def region : Geom := ⟨1310720,512,773658,786432,4063232,4096000,105,106⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100873008 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L117
namespace C086
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,4063232,4096000,53,54⟩ ⟨1310720,256,774612,786432,4063232,4096000,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C086
namespace L118
def region : Geom := ⟨1310720,512,774612,786432,4063232,4096000,106,107⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100873008 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L118
namespace C087
theorem ok : FittedWindow.clipOK ⟨1310720,512,774612,786432,4063232,4096000,107,108⟩ ⟨1310720,512,775564,786432,4063232,4096000,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C087
namespace L119
def region : Geom := ⟨1310720,512,775564,786432,4063232,4096000,107,108⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100873008 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1310720,128,772700,786432,4096000,4128768,26,27⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827679938543616),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99988366 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L120
namespace C088
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,2031616,2064384,27,28⟩ ⟨655360,128,388256,393216,2031616,2064384,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C088
namespace L121
def region : Geom := ⟨1310720,512,776512,786432,4063232,4096000,108,109⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100845283 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L121
namespace C089
theorem ok : FittedWindow.clipOK ⟨1310720,512,776512,786432,4063232,4096000,109,110⟩ ⟨1310720,512,777456,786432,4063232,4096000,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C089
namespace L122
def region : Geom := ⟨1310720,512,777456,786432,4063232,4096000,109,110⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100845283 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L122
namespace C090
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,4063232,4096000,55,56⟩ ⟨1310720,256,778398,786432,4063232,4096000,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C090
namespace L123
def region : Geom := ⟨1310720,512,778398,786432,4063232,4096000,110,111⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100845283 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L123
namespace C091
theorem ok : FittedWindow.clipOK ⟨1310720,512,778398,786432,4063232,4096000,111,112⟩ ⟨1310720,512,779334,786432,4063232,4096000,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C091
namespace L124
def region : Geom := ⟨1310720,512,779334,786432,4063232,4096000,111,112⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100845283 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1310720,128,776512,786432,4096000,4128768,27,28⟩
noncomputable def hor := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99817045 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L125
namespace C092
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2031616,2064384,7,8⟩ ⟨655360,32,390134,393216,2031616,2064384,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C092
namespace L126
def region : Geom := ⟨2621440,512,1560536,1572864,8126464,8159232,112,113⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102087556 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L126
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,512,1560536,1572864,8126464,8159232,113,114⟩ ⟨2621440,512,1562400,1572864,8126464,8159232,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C093
namespace L127
def region : Geom := ⟨2621440,512,1562400,1572864,8126464,8159232,113,114⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102087556 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L127
namespace C094
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,8126464,8159232,57,58⟩ ⟨2621440,256,1564252,1572864,8126464,8159232,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C094
namespace L128
def region : Geom := ⟨2621440,256,1564252,1572864,8126464,8159232,57,58⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102277482 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨2621440,128,1560536,1572864,8159232,8192000,28,29⟩
noncomputable def hor := Physical.table [(53,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305827748658020352),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101344928 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1310720,128,780268,786432,4096000,4128768,28,29⟩
noncomputable def hor := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,255),(0,31),(0,63),(0,31),(0,63),(0,127),(0,127)]
noncomputable def ver := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028253504274432),(0,2305825472325353472),(0,604462341471953217388555),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100153308 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L130
namespace C095
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,2031616,2064384,29,30⟩ ⟨655360,128,391985,393216,2031616,2064384,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C095
namespace L131
def region : Geom := ⟨2621440,256,1567940,1572864,8126464,8159232,58,59⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102277482 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L131
namespace C096
theorem ok : FittedWindow.clipOK ⟨2621440,256,1567940,1572864,8126464,8159232,59,60⟩ ⟨2621440,256,1571600,1572864,8126464,8159232,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C096
namespace L132
def region : Geom := ⟨2621440,256,1571600,1572864,8126464,8159232,59,60⟩
noncomputable def hor := Physical.table [(52,1),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,87)]
noncomputable def ver := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102277482 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨2621440,128,1567940,1572864,8159232,8257536,29,30⟩
noncomputable def hor := Physical.table [(53,23),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,255),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127),(0,119)]
noncomputable def ver := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825549634764800),(0,604462377500750236352523),(0,510),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100691165 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L133
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2031616,2064384,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2031616,2064384,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 91961947 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2031616,2064384,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 91961947 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2031616,2064384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 91961947 95258210 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2031616,2064384,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 95258210 96756334 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2031616,2064384,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 96756334 97143530 = true) ∧ (PieceCheck.feeOK ⟨655360,2048,365930,393216,2031616,2064384,257,258⟩ (124019771/125000000) (496109067/500000000) (992218133/1000000000) State.p004 State.av003 97143530 97465577 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,366066,393216,2031616,2064384,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p005 State.av003 97143530 97465577 = true) ∧ (PieceCheck.feeOK ⟨655360,512,366339,393216,2031616,2064384,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av003 97143530 97776614 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,2031616,2064384,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av003 97143530 97776614 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,2031616,2064384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av003 97143530 97931104 = true) ∧ (PieceCheck.feeOK ⟨655360,512,368508,393216,2031616,2064384,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p009 State.av008 97931104 98187477 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,2031616,2064384,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p010 State.av008 97931104 98187477 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,369315,393216,2031616,2064384,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p011 State.av010 98187477 98339807 = true) ∧ (PieceCheck.feeOK ⟨655360,512,369583,393216,2031616,2064384,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p012 State.av010 98187477 98244833 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2031616,2064384,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av002 96756334 98278770 = true) ∧ (PieceCheck.feeOK ⟨655360,256,370118,393216,2031616,2064384,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 98278770 98571111 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,370385,393216,2031616,2064384,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p015 State.av014 98571111 98634169 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,2031616,2064384,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p016 State.av013 98278770 98447757 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2031616,2064384,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 91961947 95258210 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2031616,2064384,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 95258210 96756334 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2031616,2064384,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 96756334 97143530 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,2048,365930,393216,2031616,2064384,257,258⟩ (124019771/125000000) (496109067/500000000) (992218133/1000000000) State.p004 State.av003 97143530 97465577 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,1024,366066,393216,2031616,2064384,129,130⟩ (248009393/250000000) (992158169/1000000000) (124019771/125000000) State.p005 State.av003 97143530 97465577 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,366339,393216,2031616,2064384,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p006 State.av003 97143530 97776614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,2031616,2064384,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av003 97143530 97776614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,2031616,2064384,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p008 State.av003 97143530 97931104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,368508,393216,2031616,2064384,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p009 State.av008 97931104 98187477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,2031616,2064384,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p010 State.av008 97931104 98187477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,1024,369315,393216,2031616,2064384,141,142⟩ (49526077/50000000) (990652711/1000000000) (99065271/100000000) State.p011 State.av010 98187477 98339807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,369583,393216,2031616,2064384,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p012 State.av010 98187477 98244833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2031616,2064384,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p013 State.av002 96756334 98278770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,2031616,2064384,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av013 98278770 98571111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,1024,370385,393216,2031616,2064384,145,146⟩ (30937129/31250000) (99012279/100000000) (990122789/1000000000) State.p015 State.av014 98571111 98634169 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,2031616,2064384,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p016 State.av013 98278770 98447757 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,1024,371183,393216,2031616,2064384,148,149⟩ (989578929/1000000000) (494858099/500000000) (989716197/1000000000) State.p017 State.av016 98447757 98740098 = true) ∧ (PieceCheck.feeOK ⟨655360,512,371713,393216,2031616,2064384,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p018 State.av016 98447757 98510815 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,371977,393216,2031616,2064384,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p019 State.av018 98510815 98810878 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,2031616,2064384,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av013 98278770 98763628 = true) ∧ (PieceCheck.feeOK ⟨655360,256,372241,393216,2031616,2064384,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av020 98763628 98826686 = true) ∧ (PieceCheck.feeOK ⟨655360,512,372768,393216,2031616,2064384,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p022 State.av021 98826686 98949700 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,745536,786432,4063232,4096000,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p023 State.av022 98949700 99696259 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,2031616,2064384,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p024 State.av020 98763628 99053037 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,746586,786432,4063232,4096000,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p025 State.av024 99053037 99799596 = true) ∧ (PieceCheck.feeOK ⟨655360,512,373816,393216,2031616,2064384,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p026 State.av024 99053037 99236282 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,747632,786432,4063232,4096000,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p027 State.av026 99236282 99982841 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2031616,2064384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av001 95258210 99041543 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,2031616,2064384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 99041543 99212864 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,4063232,4096000,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 99212864 99959423 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,748674,786432,4096000,4128768,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av029 99212864 99494556 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,749714,786432,4096000,4128768,162,163⟩ (493783349/500000000) (246928999/250000000) (197543199/200000000) State.p032 State.av029 99212864 99494556 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,1024,371183,393216,2031616,2064384,148,149⟩ (989578929/1000000000) (494858099/500000000) (989716197/1000000000) State.p017 State.av016 98447757 98740098 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,512,371713,393216,2031616,2064384,75,76⟩ (989161931/1000000000) (247360199/250000000) (197888159/200000000) State.p018 State.av016 98447757 98510815 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,1024,371977,393216,2031616,2064384,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p019 State.av018 98510815 98810878 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,2031616,2064384,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av013 98278770 98763628 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,372241,393216,2031616,2064384,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av020 98763628 98826686 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,372768,393216,2031616,2064384,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p022 State.av021 98826686 98949700 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,745536,786432,4063232,4096000,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p023 State.av022 98949700 99696259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,2031616,2064384,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p024 State.av020 98763628 99053037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,746586,786432,4063232,4096000,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p025 State.av024 99053037 99799596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,512,373816,393216,2031616,2064384,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p026 State.av024 99053037 99236282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,747632,786432,4063232,4096000,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p027 State.av026 99236282 99982841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2031616,2064384,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av001 95258210 99041543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,2031616,2064384,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 99041543 99212864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,4063232,4096000,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p030 State.av029 99212864 99959423 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,748674,786432,4096000,4128768,80,81⟩ (197543199/200000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av029 99212864 99494556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,1024,749714,786432,4096000,4128768,162,163⟩ (493783349/500000000) (246928999/250000000) (197543199/200000000) State.p032 State.av029 99212864 99494556 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,750234,786432,4096000,4128768,163,164⟩ (987416551/1000000000) (987566699/1000000000) (493783349/500000000) State.p033 State.av029 99212864 99494556 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,2031616,2064384,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p034 State.av029 99212864 99275922 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,750752,786432,4096000,4128768,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p035 State.av034 99275922 99557614 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,751268,786432,4096000,4128768,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p036 State.av034 99275922 99557614 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,751784,786432,4096000,4128768,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p037 State.av034 99275922 99557614 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,752300,786432,4096000,4128768,167,168⟩ (24670187/25000000) (986961019/1000000000) (493480509/500000000) State.p038 State.av034 99275922 99557614 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,2031616,2064384,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p039 State.av029 99212864 99705976 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,752814,786432,4063232,4096000,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av039 99705976 100452535 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,753842,786432,4063232,4096000,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p041 State.av039 99705976 100452535 = true) ∧ (PieceCheck.feeOK ⟨655360,512,377942,393216,2031616,2064384,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p042 State.av039 99705976 99767687 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,755884,786432,4063232,4096000,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p043 State.av042 99767687 100514246 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,2031616,2064384,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av028 99041543 99704629 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,2031616,2064384,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p045 State.av044 99704629 99823990 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,762928,786432,4063232,4096000,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p046 State.av045 99823990 100708632 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,2031616,2064384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av000 91961947 98812212 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2031616,2064384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 98812212 99753987 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,1024,750234,786432,4096000,4128768,163,164⟩ (987416551/1000000000) (987566699/1000000000) (493783349/500000000) State.p033 State.av029 99212864 99494556 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,2031616,2064384,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p034 State.av029 99212864 99275922 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,1024,750752,786432,4096000,4128768,164,165⟩ (493632777/500000000) (123427069/125000000) (987416551/1000000000) State.p035 State.av034 99275922 99557614 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,1024,751268,786432,4096000,4128768,165,166⟩ (987113709/1000000000) (197453111/200000000) (493632777/500000000) State.p036 State.av034 99275922 99557614 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,1024,751784,786432,4096000,4128768,166,167⟩ (493480509/500000000) (98711371/100000000) (987113709/1000000000) State.p037 State.av034 99275922 99557614 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,1024,752300,786432,4096000,4128768,167,168⟩ (24670187/25000000) (986961019/1000000000) (493480509/500000000) State.p038 State.av034 99275922 99557614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,2031616,2064384,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p039 State.av029 99212864 99705976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,752814,786432,4063232,4096000,84,85⟩ (493248937/500000000) (986807481/1000000000) (24670187/25000000) State.p040 State.av039 99705976 100452535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,753842,786432,4063232,4096000,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p041 State.av039 99705976 100452535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,512,377942,393216,2031616,2064384,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p042 State.av039 99705976 99767687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,512,755884,786432,4063232,4096000,87,88⟩ (98554889/100000000) (98586857/100000000) (985868569/1000000000) State.p043 State.av042 99767687 100514246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,2031616,2064384,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p044 State.av028 99041543 99704629 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,2031616,2064384,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p045 State.av044 99704629 99823990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,762928,786432,4063232,4096000,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p046 State.av045 99823990 100708632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2031616,2064384,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p047 State.av000 91961947 98812212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2031616,2064384,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p048 State.av047 98812212 99753987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,382455,393216,2031616,2064384,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 99753987 99988366 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,764910,786432,4063232,4096000,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 99988366 100734925 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,766878,786432,4063232,4096000,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p051 State.av049 99988366 100734925 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,2031616,2064384,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p052 State.av048 99753987 99925308 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,786432,4063232,4096000,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p053 State.av052 99925308 100809950 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2031616,2064384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av048 99753987 99817045 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,2031616,2064384,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p055 State.av054 99817045 99988366 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,4063232,4096000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av055 99988366 100873008 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,4063232,4096000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p057 State.av054 99817045 100845283 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2031616,2064384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av047 98812212 99918929 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,2031616,2064384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 99918929 99981987 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,2031616,2064384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 99981987 100153308 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,4063232,4096000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 100153308 101344928 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,8126464,8159232,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 101344928 102087556 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1564252,1572864,8126464,8159232,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p063 State.av062 102087556 102277482 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,2031616,2064384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av059 99981987 100343234 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,2031616,2064384,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p049 State.av048 99753987 99988366 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,256,764910,786432,4063232,4096000,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p050 State.av049 99988366 100734925 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,256,766878,786432,4063232,4096000,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p051 State.av049 99988366 100734925 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,2031616,2064384,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p052 State.av048 99753987 99925308 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,786432,4063232,4096000,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p053 State.av052 99925308 100809950 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2031616,2064384,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p054 State.av048 99753987 99817045 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,2031616,2064384,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p055 State.av054 99817045 99988366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,4063232,4096000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p056 State.av055 99988366 100873008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,4063232,4096000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p057 State.av054 99817045 100845283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2031616,2064384,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p058 State.av047 98812212 99918929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2031616,2064384,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 99918929 99981987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,2031616,2064384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p060 State.av059 99981987 100153308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,4063232,4096000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p061 State.av060 100153308 101344928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,8126464,8159232,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p062 State.av061 101344928 102087556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,256,1564252,1572864,8126464,8159232,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p063 State.av062 102087556 102277482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,2031616,2064384,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av059 99981987 100343234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,8126464,8159232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av064 100343234 102277482 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,8159232,8257536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av064 100343234 100691165 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,8126464,8159232,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p065 State.av064 100343234 102277482 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,8159232,8257536,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p066 State.av064 100343234 100691165 = true := And.right (G005.all)
end F066
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,2048,365793,393216,2031616,2064384,256,257⟩ State.av003 97143530 := FitPiece.plain (L000.paid State.av003)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,2048,365930,393216,2031616,2064384,257,258⟩ State.av004 97465577 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,2048,365930,393216,2031616,2064384,257,258⟩ State.av003 97143530 := FitPiece.fee F004.valid n0016
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,2048,365793,393216,2031616,2064384,257,258⟩ State.av003 97143530 := FitPiece.clip (365930/655360) ⟨655360,2048,365930,393216,2031616,2064384,257,258⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,1024,365793,393216,2031616,2064384,128,129⟩ State.av003 97143530 := FitPiece.cutT 2 (by decide) 257 n0013 n0014
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,2048,366066,393216,2031616,2064384,258,259⟩ State.av005 97465577 := FitPiece.plain (L002.paid State.av005)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,2048,366203,393216,2031616,2064384,259,260⟩ State.av005 97465577 := FitPiece.plain (L003.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,2048,366066,393216,2031616,2064384,259,260⟩ State.av005 97465577 := FitPiece.clip (366203/655360) ⟨655360,2048,366203,393216,2031616,2064384,259,260⟩ C003.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,366066,393216,2031616,2064384,129,130⟩ State.av005 97465577 := FitPiece.cutT 2 (by decide) 259 n0020 n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,1024,366066,393216,2031616,2064384,129,130⟩ State.av003 97143530 := FitPiece.fee F005.valid n0019
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,1024,365793,393216,2031616,2064384,129,130⟩ State.av003 97143530 := FitPiece.clip (366066/655360) ⟨655360,1024,366066,393216,2031616,2064384,129,130⟩ C002.ok n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2031616,2064384,64,65⟩ State.av003 97143530 := FitPiece.cutT 2 (by decide) 129 n0012 n0017
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,2048,366339,393216,2031616,2064384,260,261⟩ State.av006 97776614 := FitPiece.plain (L004.paid State.av006)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,2048,366475,393216,2031616,2064384,261,262⟩ State.av006 97776614 := FitPiece.plain (L005.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,2048,366339,393216,2031616,2064384,261,262⟩ State.av006 97776614 := FitPiece.clip (366475/655360) ⟨655360,2048,366475,393216,2031616,2064384,261,262⟩ C005.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,366339,393216,2031616,2064384,130,131⟩ State.av006 97776614 := FitPiece.cutT 2 (by decide) 261 n0027 n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,2048,366612,393216,2031616,2064384,262,263⟩ State.av006 97776614 := FitPiece.plain (L006.paid State.av006)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,2048,366748,393216,2031616,2064384,263,264⟩ State.av006 97776614 := FitPiece.plain (L007.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,2048,366612,393216,2031616,2064384,263,264⟩ State.av006 97776614 := FitPiece.clip (366748/655360) ⟨655360,2048,366748,393216,2031616,2064384,263,264⟩ C007.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,366612,393216,2031616,2064384,131,132⟩ State.av006 97776614 := FitPiece.cutT 2 (by decide) 263 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,366339,393216,2031616,2064384,131,132⟩ State.av006 97776614 := FitPiece.clip (366612/655360) ⟨655360,1024,366612,393216,2031616,2064384,131,132⟩ C006.ok n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2031616,2064384,65,66⟩ State.av006 97776614 := FitPiece.cutT 2 (by decide) 131 n0026 n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2031616,2064384,65,66⟩ State.av003 97143530 := FitPiece.fee F006.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2031616,2064384,65,66⟩ State.av003 97143530 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,2031616,2064384,65,66⟩ C004.ok n0024
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2031616,2064384,32,33⟩ State.av003 97143530 := FitPiece.cutT 2 (by decide) 65 n0011 n0023
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,2048,366884,393216,2031616,2064384,264,265⟩ State.av007 97776614 := FitPiece.plain (L008.paid State.av007)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,2048,367020,393216,2031616,2064384,265,266⟩ State.av007 97776614 := FitPiece.plain (L009.paid State.av007)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,2048,366884,393216,2031616,2064384,265,266⟩ State.av007 97776614 := FitPiece.clip (367020/655360) ⟨655360,2048,367020,393216,2031616,2064384,265,266⟩ C009.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,366884,393216,2031616,2064384,132,133⟩ State.av007 97776614 := FitPiece.cutT 2 (by decide) 265 n0040 n0041
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,2048,367156,393216,2031616,2064384,266,267⟩ State.av007 97776614 := FitPiece.plain (L010.paid State.av007)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,2048,367291,393216,2031616,2064384,267,268⟩ State.av007 97776614 := FitPiece.plain (L011.paid State.av007)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,2048,367156,393216,2031616,2064384,267,268⟩ State.av007 97776614 := FitPiece.clip (367291/655360) ⟨655360,2048,367291,393216,2031616,2064384,267,268⟩ C011.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,367156,393216,2031616,2064384,133,134⟩ State.av007 97776614 := FitPiece.cutT 2 (by decide) 267 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,1024,366884,393216,2031616,2064384,133,134⟩ State.av007 97776614 := FitPiece.clip (367156/655360) ⟨655360,1024,367156,393216,2031616,2064384,133,134⟩ C010.ok n0044
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2031616,2064384,66,67⟩ State.av007 97776614 := FitPiece.cutT 2 (by decide) 133 n0039 n0043
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,2048,367427,393216,2031616,2064384,268,269⟩ State.av007 97776614 := FitPiece.plain (L012.paid State.av007)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,2048,367562,393216,2031616,2064384,269,270⟩ State.av007 97776614 := FitPiece.plain (L013.paid State.av007)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,2048,367427,393216,2031616,2064384,269,270⟩ State.av007 97776614 := FitPiece.clip (367562/655360) ⟨655360,2048,367562,393216,2031616,2064384,269,270⟩ C013.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,1024,367427,393216,2031616,2064384,134,135⟩ State.av007 97776614 := FitPiece.cutT 2 (by decide) 269 n0051 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,2048,367698,393216,2031616,2064384,270,271⟩ State.av007 97776614 := FitPiece.plain (L014.paid State.av007)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,2048,367833,393216,2031616,2064384,271,272⟩ State.av007 97776614 := FitPiece.plain (L015.paid State.av007)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,2048,367698,393216,2031616,2064384,271,272⟩ State.av007 97776614 := FitPiece.clip (367833/655360) ⟨655360,2048,367833,393216,2031616,2064384,271,272⟩ C015.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,1024,367698,393216,2031616,2064384,135,136⟩ State.av007 97776614 := FitPiece.cutT 2 (by decide) 271 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,1024,367427,393216,2031616,2064384,135,136⟩ State.av007 97776614 := FitPiece.clip (367698/655360) ⟨655360,1024,367698,393216,2031616,2064384,135,136⟩ C014.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,2031616,2064384,67,68⟩ State.av007 97776614 := FitPiece.cutT 2 (by decide) 135 n0050 n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2031616,2064384,67,68⟩ State.av007 97776614 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,2031616,2064384,67,68⟩ C012.ok n0049
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2031616,2064384,33,34⟩ State.av007 97776614 := FitPiece.cutT 2 (by decide) 67 n0038 n0048
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2031616,2064384,33,34⟩ State.av003 97143530 := FitPiece.fee F007.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2031616,2064384,33,34⟩ State.av003 97143530 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,2031616,2064384,33,34⟩ C008.ok n0036
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2031616,2064384,16,17⟩ State.av003 97143530 := FitPiece.cutT 2 (by decide) 33 n0010 n0035
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735936,786432,4063232,4096000,136,137⟩ State.av008 97931104 := FitPiece.plain (L016.paid State.av008)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735936,786432,4096000,4128768,136,137⟩ State.av008 97931104 := FitPiece.plain (L017.paid State.av008)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,1024,367968,393216,2031616,2064384,136,137⟩ State.av008 97931104 := FitPiece.cutY 2 (by decide) 4096000 n0065 n0066
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,1024,736476,786432,4063232,4096000,137,138⟩ State.av008 97931104 := FitPiece.plain (L018.paid State.av008)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,1024,736476,786432,4096000,4128768,137,138⟩ State.av008 97931104 := FitPiece.plain (L019.paid State.av008)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,368238,393216,2031616,2064384,137,138⟩ State.av008 97931104 := FitPiece.cutY 2 (by decide) 4096000 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,367968,393216,2031616,2064384,137,138⟩ State.av008 97931104 := FitPiece.clip (368238/655360) ⟨655360,1024,368238,393216,2031616,2064384,137,138⟩ C017.ok n0068
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2031616,2064384,68,69⟩ State.av008 97931104 := FitPiece.cutT 2 (by decide) 137 n0064 n0067
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,2048,368508,393216,2031616,2064384,276,277⟩ State.av009 98187477 := FitPiece.plain (L020.paid State.av009)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,2048,368643,393216,2031616,2064384,277,278⟩ State.av009 98187477 := FitPiece.plain (L021.paid State.av009)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,2048,368508,393216,2031616,2064384,277,278⟩ State.av009 98187477 := FitPiece.clip (368643/655360) ⟨655360,2048,368643,393216,2031616,2064384,277,278⟩ C019.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,1024,368508,393216,2031616,2064384,138,139⟩ State.av009 98187477 := FitPiece.cutT 2 (by decide) 277 n0075 n0076
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,2048,368777,393216,2031616,2064384,278,279⟩ State.av009 98187477 := FitPiece.plain (L022.paid State.av009)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,2048,368912,393216,2031616,2064384,279,280⟩ State.av009 98187477 := FitPiece.plain (L023.paid State.av009)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,2048,368777,393216,2031616,2064384,279,280⟩ State.av009 98187477 := FitPiece.clip (368912/655360) ⟨655360,2048,368912,393216,2031616,2064384,279,280⟩ C021.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,368777,393216,2031616,2064384,139,140⟩ State.av009 98187477 := FitPiece.cutT 2 (by decide) 279 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,1024,368508,393216,2031616,2064384,139,140⟩ State.av009 98187477 := FitPiece.clip (368777/655360) ⟨655360,1024,368777,393216,2031616,2064384,139,140⟩ C020.ok n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,2031616,2064384,69,70⟩ State.av009 98187477 := FitPiece.cutT 2 (by decide) 139 n0074 n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,2031616,2064384,69,70⟩ State.av008 97931104 := FitPiece.fee F009.valid n0073
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,2031616,2064384,69,70⟩ State.av008 97931104 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,2031616,2064384,69,70⟩ C018.ok n0072
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2031616,2064384,34,35⟩ State.av008 97931104 := FitPiece.cutT 2 (by decide) 69 n0063 n0071
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,2048,369046,393216,2031616,2064384,280,281⟩ State.av010 98187477 := FitPiece.plain (L024.paid State.av010)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,2048,369181,393216,2031616,2064384,281,282⟩ State.av010 98187477 := FitPiece.plain (L025.paid State.av010)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,2048,369046,393216,2031616,2064384,281,282⟩ State.av010 98187477 := FitPiece.clip (369181/655360) ⟨655360,2048,369181,393216,2031616,2064384,281,282⟩ C023.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,1024,369046,393216,2031616,2064384,140,141⟩ State.av010 98187477 := FitPiece.cutT 2 (by decide) 281 n0088 n0089
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,2048,369315,393216,2031616,2064384,282,283⟩ State.av011 98339807 := FitPiece.plain (L026.paid State.av011)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,2048,369449,393216,2031616,2064384,283,284⟩ State.av011 98339807 := FitPiece.plain (L027.paid State.av011)
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,2048,369315,393216,2031616,2064384,283,284⟩ State.av011 98339807 := FitPiece.clip (369449/655360) ⟨655360,2048,369449,393216,2031616,2064384,283,284⟩ C025.ok n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,1024,369315,393216,2031616,2064384,141,142⟩ State.av011 98339807 := FitPiece.cutT 2 (by decide) 283 n0094 n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,1024,369315,393216,2031616,2064384,141,142⟩ State.av010 98187477 := FitPiece.fee F011.valid n0093
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,1024,369046,393216,2031616,2064384,141,142⟩ State.av010 98187477 := FitPiece.clip (369315/655360) ⟨655360,1024,369315,393216,2031616,2064384,141,142⟩ C024.ok n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2031616,2064384,70,71⟩ State.av010 98187477 := FitPiece.cutT 2 (by decide) 141 n0087 n0091
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,1024,739166,786432,4063232,4096000,142,143⟩ State.av012 98244833 := FitPiece.plain (L028.paid State.av012)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,1024,739166,786432,4096000,4128768,142,143⟩ State.av012 98244833 := FitPiece.plain (L029.paid State.av012)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,1024,369583,393216,2031616,2064384,142,143⟩ State.av012 98244833 := FitPiece.cutY 2 (by decide) 4096000 n0101 n0102
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,2048,369851,393216,2031616,2064384,286,287⟩ State.av012 98244833 := FitPiece.plain (L030.paid State.av012)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,2048,369984,393216,2031616,2064384,287,288⟩ State.av012 98244833 := FitPiece.plain (L031.paid State.av012)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,2048,369851,393216,2031616,2064384,287,288⟩ State.av012 98244833 := FitPiece.clip (369984/655360) ⟨655360,2048,369984,393216,2031616,2064384,287,288⟩ C028.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,1024,369851,393216,2031616,2064384,143,144⟩ State.av012 98244833 := FitPiece.cutT 2 (by decide) 287 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,1024,369583,393216,2031616,2064384,143,144⟩ State.av012 98244833 := FitPiece.clip (369851/655360) ⟨655360,1024,369851,393216,2031616,2064384,143,144⟩ C027.ok n0104
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,2031616,2064384,71,72⟩ State.av012 98244833 := FitPiece.cutT 2 (by decide) 143 n0100 n0103
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,2031616,2064384,71,72⟩ State.av010 98187477 := FitPiece.fee F012.valid n0099
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,2031616,2064384,71,72⟩ State.av010 98187477 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,2031616,2064384,71,72⟩ C026.ok n0098
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2031616,2064384,35,36⟩ State.av010 98187477 := FitPiece.cutT 2 (by decide) 71 n0086 n0097
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,2031616,2064384,35,36⟩ State.av008 97931104 := FitPiece.fee F010.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,2031616,2064384,35,36⟩ State.av008 97931104 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,2031616,2064384,35,36⟩ C022.ok n0084
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2031616,2064384,17,18⟩ State.av008 97931104 := FitPiece.cutT 2 (by decide) 35 n0062 n0083
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2031616,2064384,17,18⟩ State.av003 97143530 := FitPiece.fee F008.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2031616,2064384,17,18⟩ State.av003 97143530 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,2031616,2064384,17,18⟩ C016.ok n0060
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2031616,2064384,8,9⟩ State.av003 97143530 := FitPiece.cutT 2 (by decide) 17 n0009 n0059
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2031616,2064384,8,9⟩ State.av002 96756334 := FitPiece.fee F003.valid n0008
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,2048,370118,393216,2031616,2064384,288,289⟩ State.av014 98571111 := FitPiece.plain (L032.paid State.av014)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,2048,370251,393216,2031616,2064384,289,290⟩ State.av014 98571111 := FitPiece.plain (L033.paid State.av014)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,2048,370118,393216,2031616,2064384,289,290⟩ State.av014 98571111 := FitPiece.clip (370251/655360) ⟨655360,2048,370251,393216,2031616,2064384,289,290⟩ C030.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,1024,370118,393216,2031616,2064384,144,145⟩ State.av014 98571111 := FitPiece.cutT 2 (by decide) 289 n0116 n0117
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,2048,370385,393216,2031616,2064384,290,291⟩ State.av015 98634169 := FitPiece.plain (L034.paid State.av015)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,2048,370518,393216,2031616,2064384,291,292⟩ State.av015 98634169 := FitPiece.plain (L035.paid State.av015)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,2048,370385,393216,2031616,2064384,291,292⟩ State.av015 98634169 := FitPiece.clip (370518/655360) ⟨655360,2048,370518,393216,2031616,2064384,291,292⟩ C032.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,1024,370385,393216,2031616,2064384,145,146⟩ State.av015 98634169 := FitPiece.cutT 2 (by decide) 291 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,1024,370385,393216,2031616,2064384,145,146⟩ State.av014 98571111 := FitPiece.fee F015.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,1024,370118,393216,2031616,2064384,145,146⟩ State.av014 98571111 := FitPiece.clip (370385/655360) ⟨655360,1024,370385,393216,2031616,2064384,145,146⟩ C031.ok n0120
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,2031616,2064384,72,73⟩ State.av014 98571111 := FitPiece.cutT 2 (by decide) 145 n0115 n0119
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,2048,370651,393216,2031616,2064384,292,293⟩ State.av014 98571111 := FitPiece.plain (L036.paid State.av014)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,2048,370784,393216,2031616,2064384,293,294⟩ State.av014 98571111 := FitPiece.plain (L037.paid State.av014)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,2048,370651,393216,2031616,2064384,293,294⟩ State.av014 98571111 := FitPiece.clip (370784/655360) ⟨655360,2048,370784,393216,2031616,2064384,293,294⟩ C034.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,1024,370651,393216,2031616,2064384,146,147⟩ State.av014 98571111 := FitPiece.cutT 2 (by decide) 293 n0128 n0129
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,741834,786432,4063232,4096000,147,148⟩ State.av014 98571111 := FitPiece.plain (L038.paid State.av014)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,1024,741834,786432,4096000,4128768,147,148⟩ State.av014 98571111 := FitPiece.plain (L039.paid State.av014)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,1024,370917,393216,2031616,2064384,147,148⟩ State.av014 98571111 := FitPiece.cutY 2 (by decide) 4096000 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,1024,370651,393216,2031616,2064384,147,148⟩ State.av014 98571111 := FitPiece.clip (370917/655360) ⟨655360,1024,370917,393216,2031616,2064384,147,148⟩ C035.ok n0132
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,2031616,2064384,73,74⟩ State.av014 98571111 := FitPiece.cutT 2 (by decide) 147 n0127 n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,2031616,2064384,73,74⟩ State.av014 98571111 := FitPiece.clip (370651/655360) ⟨655360,512,370651,393216,2031616,2064384,73,74⟩ C033.ok n0126
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2031616,2064384,36,37⟩ State.av014 98571111 := FitPiece.cutT 2 (by decide) 73 n0114 n0125
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2031616,2064384,36,37⟩ State.av013 98278770 := FitPiece.fee F014.valid n0113
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,2048,371183,393216,2031616,2064384,296,297⟩ State.av017 98740098 := FitPiece.plain (L040.paid State.av017)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,2048,371315,393216,2031616,2064384,297,298⟩ State.av017 98740098 := FitPiece.plain (L041.paid State.av017)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,2048,371183,393216,2031616,2064384,297,298⟩ State.av017 98740098 := FitPiece.clip (371315/655360) ⟨655360,2048,371315,393216,2031616,2064384,297,298⟩ C037.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,1024,371183,393216,2031616,2064384,148,149⟩ State.av017 98740098 := FitPiece.cutT 2 (by decide) 297 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,1024,371183,393216,2031616,2064384,148,149⟩ State.av016 98447757 := FitPiece.fee F017.valid n0140
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,1024,742896,786432,4063232,4096000,149,150⟩ State.av016 98447757 := FitPiece.plain (L042.paid State.av016)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,1024,742896,786432,4096000,4128768,149,150⟩ State.av016 98447757 := FitPiece.plain (L043.paid State.av016)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,1024,371448,393216,2031616,2064384,149,150⟩ State.av016 98447757 := FitPiece.cutY 2 (by decide) 4096000 n0146 n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,1024,371183,393216,2031616,2064384,149,150⟩ State.av016 98447757 := FitPiece.clip (371448/655360) ⟨655360,1024,371448,393216,2031616,2064384,149,150⟩ C038.ok n0145
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,2031616,2064384,74,75⟩ State.av016 98447757 := FitPiece.cutT 2 (by decide) 149 n0139 n0144
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,1024,743426,786432,4063232,4096000,150,151⟩ State.av018 98510815 := FitPiece.plain (L044.paid State.av018)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,743426,786432,4096000,4128768,150,151⟩ State.av018 98510815 := FitPiece.plain (L045.paid State.av018)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,1024,371713,393216,2031616,2064384,150,151⟩ State.av018 98510815 := FitPiece.cutY 2 (by decide) 4096000 n0152 n0153
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,1024,743954,786432,4063232,4096000,151,152⟩ State.av019 98810878 := FitPiece.plain (L046.paid State.av019)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,1024,743954,786432,4096000,4128768,151,152⟩ State.av019 98810878 := FitPiece.plain (L047.paid State.av019)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,1024,371977,393216,2031616,2064384,151,152⟩ State.av019 98810878 := FitPiece.cutY 2 (by decide) 4096000 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,1024,371977,393216,2031616,2064384,151,152⟩ State.av018 98510815 := FitPiece.fee F019.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,1024,371713,393216,2031616,2064384,151,152⟩ State.av018 98510815 := FitPiece.clip (371977/655360) ⟨655360,1024,371977,393216,2031616,2064384,151,152⟩ C040.ok n0155
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,2031616,2064384,75,76⟩ State.av018 98510815 := FitPiece.cutT 2 (by decide) 151 n0151 n0154
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,512,371713,393216,2031616,2064384,75,76⟩ State.av016 98447757 := FitPiece.fee F018.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,371183,393216,2031616,2064384,75,76⟩ State.av016 98447757 := FitPiece.clip (371713/655360) ⟨655360,512,371713,393216,2031616,2064384,75,76⟩ C039.ok n0149
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2031616,2064384,37,38⟩ State.av016 98447757 := FitPiece.cutT 2 (by decide) 75 n0138 n0148
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,2031616,2064384,37,38⟩ State.av013 98278770 := FitPiece.fee F016.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,2031616,2064384,37,38⟩ State.av013 98278770 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,2031616,2064384,37,38⟩ C036.ok n0136
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2031616,2064384,18,19⟩ State.av013 98278770 := FitPiece.cutT 2 (by decide) 37 n0112 n0135
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,1024,744482,786432,4063232,4096000,152,153⟩ State.av021 98826686 := FitPiece.plain (L048.paid State.av021)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,1024,744482,786432,4096000,4128768,152,153⟩ State.av021 98826686 := FitPiece.plain (L049.paid State.av021)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,1024,372241,393216,2031616,2064384,152,153⟩ State.av021 98826686 := FitPiece.cutY 2 (by decide) 4096000 n0166 n0167
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745008,786432,4063232,4096000,153,154⟩ State.av021 98826686 := FitPiece.plain (L050.paid State.av021)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745008,786432,4096000,4128768,153,154⟩ State.av021 98826686 := FitPiece.plain (L051.paid State.av021)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,1024,372504,393216,2031616,2064384,153,154⟩ State.av021 98826686 := FitPiece.cutY 2 (by decide) 4096000 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,1024,372241,393216,2031616,2064384,153,154⟩ State.av021 98826686 := FitPiece.clip (372504/655360) ⟨655360,1024,372504,393216,2031616,2064384,153,154⟩ C042.ok n0169
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2031616,2064384,76,77⟩ State.av021 98826686 := FitPiece.cutT 2 (by decide) 153 n0165 n0168
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,4063232,4096000,77,78⟩ State.av023 99696259 := FitPiece.plain (L052.paid State.av023)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,4063232,4096000,77,78⟩ State.av022 98949700 := FitPiece.fee F023.valid n0176
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745536,786432,4096000,4128768,154,155⟩ State.av022 98949700 := FitPiece.plain (L053.paid State.av022)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,1024,746060,786432,4096000,4128768,155,156⟩ State.av022 98949700 := FitPiece.plain (L054.paid State.av022)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,745536,786432,4096000,4128768,155,156⟩ State.av022 98949700 := FitPiece.clip (373030/655360) ⟨1310720,1024,746060,786432,4096000,4128768,155,156⟩ C044.ok n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,4096000,4128768,77,78⟩ State.av022 98949700 := FitPiece.cutT 2 (by decide) 155 n0178 n0179
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,2031616,2064384,77,78⟩ State.av022 98949700 := FitPiece.cutY 2 (by decide) 4096000 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,512,372768,393216,2031616,2064384,77,78⟩ State.av021 98826686 := FitPiece.fee F022.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,512,372241,393216,2031616,2064384,77,78⟩ State.av021 98826686 := FitPiece.clip (372768/655360) ⟨655360,512,372768,393216,2031616,2064384,77,78⟩ C043.ok n0173
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2031616,2064384,38,39⟩ State.av021 98826686 := FitPiece.cutT 2 (by decide) 77 n0164 n0172
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2031616,2064384,38,39⟩ State.av020 98763628 := FitPiece.fee F021.valid n0163
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,4063232,4096000,78,79⟩ State.av025 99799596 := FitPiece.plain (L055.paid State.av025)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,4063232,4096000,78,79⟩ State.av024 99053037 := FitPiece.fee F025.valid n0186
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,1024,746586,786432,4096000,4128768,156,157⟩ State.av024 99053037 := FitPiece.plain (L056.paid State.av024)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747108,786432,4096000,4128768,157,158⟩ State.av024 99053037 := FitPiece.plain (L057.paid State.av024)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,1024,746586,786432,4096000,4128768,157,158⟩ State.av024 99053037 := FitPiece.clip (373554/655360) ⟨1310720,1024,747108,786432,4096000,4128768,157,158⟩ C046.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,4096000,4128768,78,79⟩ State.av024 99053037 := FitPiece.cutT 2 (by decide) 157 n0188 n0189
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2031616,2064384,78,79⟩ State.av024 99053037 := FitPiece.cutY 2 (by decide) 4096000 n0185 n0187
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,4063232,4096000,79,80⟩ State.av027 99982841 := FitPiece.plain (L058.paid State.av027)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,4063232,4096000,79,80⟩ State.av026 99236282 := FitPiece.fee F027.valid n0195
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747632,786432,4096000,4128768,158,159⟩ State.av026 99236282 := FitPiece.plain (L059.paid State.av026)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748154,786432,4096000,4128768,159,160⟩ State.av026 99236282 := FitPiece.plain (L060.paid State.av026)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,1024,747632,786432,4096000,4128768,159,160⟩ State.av026 99236282 := FitPiece.clip (374077/655360) ⟨1310720,1024,748154,786432,4096000,4128768,159,160⟩ C048.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,4096000,4128768,79,80⟩ State.av026 99236282 := FitPiece.cutT 2 (by decide) 159 n0197 n0198
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,2031616,2064384,79,80⟩ State.av026 99236282 := FitPiece.cutY 2 (by decide) 4096000 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,512,373816,393216,2031616,2064384,79,80⟩ State.av024 99053037 := FitPiece.fee F026.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,512,373293,393216,2031616,2064384,79,80⟩ State.av024 99053037 := FitPiece.clip (373816/655360) ⟨655360,512,373816,393216,2031616,2064384,79,80⟩ C047.ok n0192
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2031616,2064384,39,40⟩ State.av024 99053037 := FitPiece.cutT 2 (by decide) 79 n0184 n0191
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,2031616,2064384,39,40⟩ State.av020 98763628 := FitPiece.fee F024.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,2031616,2064384,39,40⟩ State.av020 98763628 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,2031616,2064384,39,40⟩ C045.ok n0182
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2031616,2064384,19,20⟩ State.av020 98763628 := FitPiece.cutT 2 (by decide) 39 n0162 n0181
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,2031616,2064384,19,20⟩ State.av013 98278770 := FitPiece.fee F020.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,2031616,2064384,19,20⟩ State.av013 98278770 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,2031616,2064384,19,20⟩ C041.ok n0160
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2031616,2064384,9,10⟩ State.av013 98278770 := FitPiece.cutT 2 (by decide) 19 n0111 n0159
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2031616,2064384,9,10⟩ State.av002 96756334 := FitPiece.fee F013.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2031616,2064384,9,10⟩ State.av002 96756334 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2031616,2064384,9,10⟩ C029.ok n0109
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2031616,2064384,4,5⟩ State.av002 96756334 := FitPiece.cutT 2 (by decide) 9 n0007 n0108
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2031616,2064384,4,5⟩ State.av001 95258210 := FitPiece.fee F002.valid n0006
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,4063232,4096000,80,81⟩ State.av030 99959423 := FitPiece.plain (L061.paid State.av030)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,4063232,4096000,80,81⟩ State.av029 99212864 := FitPiece.fee F030.valid n0209
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748674,786432,4096000,4128768,160,161⟩ State.av031 99494556 := FitPiece.plain (L062.paid State.av031)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749196,786432,4096000,4128768,161,162⟩ State.av031 99494556 := FitPiece.plain (L063.paid State.av031)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,1024,748674,786432,4096000,4128768,161,162⟩ State.av031 99494556 := FitPiece.clip (374598/655360) ⟨1310720,1024,749196,786432,4096000,4128768,161,162⟩ C050.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,4096000,4128768,80,81⟩ State.av031 99494556 := FitPiece.cutT 2 (by decide) 161 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,4096000,4128768,80,81⟩ State.av029 99212864 := FitPiece.fee F031.valid n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2031616,2064384,80,81⟩ State.av029 99212864 := FitPiece.cutY 2 (by decide) 4096000 n0208 n0210
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749714,786432,4063232,4096000,162,163⟩ State.av029 99212864 := FitPiece.plain (L064.paid State.av029)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749714,786432,4096000,4128768,162,163⟩ State.av032 99494556 := FitPiece.plain (L065.paid State.av032)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,1024,749714,786432,4096000,4128768,162,163⟩ State.av029 99212864 := FitPiece.fee F032.valid n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,1024,374857,393216,2031616,2064384,162,163⟩ State.av029 99212864 := FitPiece.cutY 2 (by decide) 4096000 n0218 n0219
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750234,786432,4063232,4096000,163,164⟩ State.av029 99212864 := FitPiece.plain (L066.paid State.av029)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750234,786432,4096000,4128768,163,164⟩ State.av033 99494556 := FitPiece.plain (L067.paid State.av033)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750234,786432,4096000,4128768,163,164⟩ State.av029 99212864 := FitPiece.fee F033.valid n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,1024,375117,393216,2031616,2064384,163,164⟩ State.av029 99212864 := FitPiece.cutY 2 (by decide) 4096000 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,1024,374857,393216,2031616,2064384,163,164⟩ State.av029 99212864 := FitPiece.clip (375117/655360) ⟨655360,1024,375117,393216,2031616,2064384,163,164⟩ C052.ok n0222
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,512,374857,393216,2031616,2064384,81,82⟩ State.av029 99212864 := FitPiece.cutT 2 (by decide) 163 n0217 n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,512,374337,393216,2031616,2064384,81,82⟩ State.av029 99212864 := FitPiece.clip (374857/655360) ⟨655360,512,374857,393216,2031616,2064384,81,82⟩ C051.ok n0216
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2031616,2064384,40,41⟩ State.av029 99212864 := FitPiece.cutT 2 (by decide) 81 n0207 n0215
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,4063232,4096000,164,165⟩ State.av034 99275922 := FitPiece.plain (L068.paid State.av034)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,4096000,4128768,164,165⟩ State.av035 99557614 := FitPiece.plain (L069.paid State.av035)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,1024,750752,786432,4096000,4128768,164,165⟩ State.av034 99275922 := FitPiece.fee F035.valid n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,1024,375376,393216,2031616,2064384,164,165⟩ State.av034 99275922 := FitPiece.cutY 2 (by decide) 4096000 n0231 n0232
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751268,786432,4063232,4096000,165,166⟩ State.av034 99275922 := FitPiece.plain (L070.paid State.av034)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751268,786432,4096000,4128768,165,166⟩ State.av036 99557614 := FitPiece.plain (L071.paid State.av036)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751268,786432,4096000,4128768,165,166⟩ State.av034 99275922 := FitPiece.fee F036.valid n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,1024,375634,393216,2031616,2064384,165,166⟩ State.av034 99275922 := FitPiece.cutY 2 (by decide) 4096000 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,1024,375376,393216,2031616,2064384,165,166⟩ State.av034 99275922 := FitPiece.clip (375634/655360) ⟨655360,1024,375634,393216,2031616,2064384,165,166⟩ C054.ok n0235
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,2031616,2064384,82,83⟩ State.av034 99275922 := FitPiece.cutT 2 (by decide) 165 n0230 n0234
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751784,786432,4063232,4096000,166,167⟩ State.av034 99275922 := FitPiece.plain (L072.paid State.av034)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751784,786432,4096000,4128768,166,167⟩ State.av037 99557614 := FitPiece.plain (L073.paid State.av037)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,1024,751784,786432,4096000,4128768,166,167⟩ State.av034 99275922 := FitPiece.fee F037.valid n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,1024,375892,393216,2031616,2064384,166,167⟩ State.av034 99275922 := FitPiece.cutY 2 (by decide) 4096000 n0242 n0243
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,1024,752300,786432,4063232,4096000,167,168⟩ State.av034 99275922 := FitPiece.plain (L074.paid State.av034)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,1024,752300,786432,4096000,4128768,167,168⟩ State.av038 99557614 := FitPiece.plain (L075.paid State.av038)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,1024,752300,786432,4096000,4128768,167,168⟩ State.av034 99275922 := FitPiece.fee F038.valid n0249
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,1024,376150,393216,2031616,2064384,167,168⟩ State.av034 99275922 := FitPiece.cutY 2 (by decide) 4096000 n0247 n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,1024,375892,393216,2031616,2064384,167,168⟩ State.av034 99275922 := FitPiece.clip (376150/655360) ⟨655360,1024,376150,393216,2031616,2064384,167,168⟩ C056.ok n0246
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,512,375892,393216,2031616,2064384,83,84⟩ State.av034 99275922 := FitPiece.cutT 2 (by decide) 167 n0241 n0245
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,512,375376,393216,2031616,2064384,83,84⟩ State.av034 99275922 := FitPiece.clip (375892/655360) ⟨655360,512,375892,393216,2031616,2064384,83,84⟩ C055.ok n0240
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2031616,2064384,41,42⟩ State.av034 99275922 := FitPiece.cutT 2 (by decide) 83 n0229 n0239
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,2031616,2064384,41,42⟩ State.av029 99212864 := FitPiece.fee F034.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,2031616,2064384,41,42⟩ State.av029 99212864 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,2031616,2064384,41,42⟩ C053.ok n0227
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2031616,2064384,20,21⟩ State.av029 99212864 := FitPiece.cutT 2 (by decide) 41 n0206 n0226
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,4063232,4096000,84,85⟩ State.av040 100452535 := FitPiece.plain (L076.paid State.av040)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,4063232,4096000,84,85⟩ State.av039 99705976 := FitPiece.fee F040.valid n0256
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,4096000,4128768,84,85⟩ State.av039 99705976 := FitPiece.plain (L077.paid State.av039)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,2031616,2064384,84,85⟩ State.av039 99705976 := FitPiece.cutY 2 (by decide) 4096000 n0255 n0257
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,4063232,4096000,85,86⟩ State.av041 100452535 := FitPiece.plain (L078.paid State.av041)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,4063232,4096000,85,86⟩ State.av039 99705976 := FitPiece.fee F041.valid n0261
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,4096000,4128768,85,86⟩ State.av039 99705976 := FitPiece.plain (L079.paid State.av039)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,512,376921,393216,2031616,2064384,85,86⟩ State.av039 99705976 := FitPiece.cutY 2 (by decide) 4096000 n0260 n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,512,376407,393216,2031616,2064384,85,86⟩ State.av039 99705976 := FitPiece.clip (376921/655360) ⟨655360,512,376921,393216,2031616,2064384,85,86⟩ C058.ok n0259
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2031616,2064384,42,43⟩ State.av039 99705976 := FitPiece.cutT 2 (by decide) 85 n0254 n0258
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754864,786432,4063232,4096000,172,173⟩ State.av039 99705976 := FitPiece.plain (L080.paid State.av039)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,1024,755374,786432,4063232,4096000,173,174⟩ State.av039 99705976 := FitPiece.plain (L081.paid State.av039)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,1024,754864,786432,4063232,4096000,173,174⟩ State.av039 99705976 := FitPiece.clip (377687/655360) ⟨1310720,1024,755374,786432,4063232,4096000,173,174⟩ C060.ok n0269
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,4063232,4096000,86,87⟩ State.av039 99705976 := FitPiece.cutT 2 (by decide) 173 n0267 n0268
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,4096000,4128768,86,87⟩ State.av039 99705976 := FitPiece.plain (L082.paid State.av039)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,2031616,2064384,86,87⟩ State.av039 99705976 := FitPiece.cutY 2 (by decide) 4096000 n0266 n0270
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,4063232,4096000,87,88⟩ State.av043 100514246 := FitPiece.plain (L083.paid State.av043)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,4063232,4096000,87,88⟩ State.av042 99767687 := FitPiece.fee F043.valid n0275
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,4096000,4128768,87,88⟩ State.av042 99767687 := FitPiece.plain (L084.paid State.av042)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,2031616,2064384,87,88⟩ State.av042 99767687 := FitPiece.cutY 2 (by decide) 4096000 n0274 n0276
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,512,377942,393216,2031616,2064384,87,88⟩ State.av039 99705976 := FitPiece.fee F042.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,512,377432,393216,2031616,2064384,87,88⟩ State.av039 99705976 := FitPiece.clip (377942/655360) ⟨655360,512,377942,393216,2031616,2064384,87,88⟩ C061.ok n0272
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,2031616,2064384,43,44⟩ State.av039 99705976 := FitPiece.cutT 2 (by decide) 87 n0265 n0271
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,2031616,2064384,43,44⟩ State.av039 99705976 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,2031616,2064384,43,44⟩ C059.ok n0264
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2031616,2064384,21,22⟩ State.av039 99705976 := FitPiece.cutT 2 (by decide) 43 n0253 n0263
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,2031616,2064384,21,22⟩ State.av029 99212864 := FitPiece.fee F039.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,2031616,2064384,21,22⟩ State.av029 99212864 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,2031616,2064384,21,22⟩ C057.ok n0251
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2031616,2064384,10,11⟩ State.av029 99212864 := FitPiece.cutT 2 (by decide) 21 n0205 n0250
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2031616,2064384,10,11⟩ State.av028 99041543 := FitPiece.fee F029.valid n0204
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,1024,756900,786432,4063232,4096000,176,177⟩ State.av044 99704629 := FitPiece.plain (L085.paid State.av044)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,1024,757408,786432,4063232,4096000,177,178⟩ State.av044 99704629 := FitPiece.plain (L086.paid State.av044)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,1024,756900,786432,4063232,4096000,177,178⟩ State.av044 99704629 := FitPiece.clip (378704/655360) ⟨1310720,1024,757408,786432,4063232,4096000,177,178⟩ C063.ok n0286
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,4063232,4096000,88,89⟩ State.av044 99704629 := FitPiece.cutT 2 (by decide) 177 n0284 n0285
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,4096000,4128768,88,89⟩ State.av044 99704629 := FitPiece.plain (L087.paid State.av044)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,2031616,2064384,88,89⟩ State.av044 99704629 := FitPiece.cutY 2 (by decide) 4096000 n0283 n0287
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,1024,757914,786432,4063232,4096000,178,179⟩ State.av044 99704629 := FitPiece.plain (L088.paid State.av044)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,1024,758418,786432,4063232,4096000,179,180⟩ State.av044 99704629 := FitPiece.plain (L089.paid State.av044)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,1024,757914,786432,4063232,4096000,179,180⟩ State.av044 99704629 := FitPiece.clip (379209/655360) ⟨1310720,1024,758418,786432,4063232,4096000,179,180⟩ C065.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,4063232,4096000,89,90⟩ State.av044 99704629 := FitPiece.cutT 2 (by decide) 179 n0291 n0292
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,4096000,4128768,89,90⟩ State.av044 99704629 := FitPiece.plain (L090.paid State.av044)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,512,378957,393216,2031616,2064384,89,90⟩ State.av044 99704629 := FitPiece.cutY 2 (by decide) 4096000 n0290 n0294
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,512,378450,393216,2031616,2064384,89,90⟩ State.av044 99704629 := FitPiece.clip (378957/655360) ⟨655360,512,378957,393216,2031616,2064384,89,90⟩ C064.ok n0289
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2031616,2064384,44,45⟩ State.av044 99704629 := FitPiece.cutT 2 (by decide) 89 n0282 n0288
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,1024,758924,786432,4063232,4096000,180,181⟩ State.av044 99704629 := FitPiece.plain (L091.paid State.av044)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,1024,759426,786432,4063232,4096000,181,182⟩ State.av044 99704629 := FitPiece.plain (L092.paid State.av044)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,1024,758924,786432,4063232,4096000,181,182⟩ State.av044 99704629 := FitPiece.clip (379713/655360) ⟨1310720,1024,759426,786432,4063232,4096000,181,182⟩ C067.ok n0301
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,512,758924,786432,4063232,4096000,90,91⟩ State.av044 99704629 := FitPiece.cutT 2 (by decide) 181 n0299 n0300
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,512,758924,786432,4096000,4128768,90,91⟩ State.av044 99704629 := FitPiece.plain (L093.paid State.av044)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,512,379462,393216,2031616,2064384,90,91⟩ State.av044 99704629 := FitPiece.cutY 2 (by decide) 4096000 n0298 n0302
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,1024,759930,786432,4063232,4096000,182,183⟩ State.av044 99704629 := FitPiece.plain (L094.paid State.av044)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,1024,760432,786432,4063232,4096000,183,184⟩ State.av044 99704629 := FitPiece.plain (L095.paid State.av044)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,1024,759930,786432,4063232,4096000,183,184⟩ State.av044 99704629 := FitPiece.clip (380216/655360) ⟨1310720,1024,760432,786432,4063232,4096000,183,184⟩ C069.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,512,759930,786432,4063232,4096000,91,92⟩ State.av044 99704629 := FitPiece.cutT 2 (by decide) 183 n0306 n0307
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,512,759930,786432,4096000,4128768,91,92⟩ State.av044 99704629 := FitPiece.plain (L096.paid State.av044)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,512,379965,393216,2031616,2064384,91,92⟩ State.av044 99704629 := FitPiece.cutY 2 (by decide) 4096000 n0305 n0309
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,512,379462,393216,2031616,2064384,91,92⟩ State.av044 99704629 := FitPiece.clip (379965/655360) ⟨655360,512,379965,393216,2031616,2064384,91,92⟩ C068.ok n0304
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,2031616,2064384,45,46⟩ State.av044 99704629 := FitPiece.cutT 2 (by decide) 91 n0297 n0303
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,2031616,2064384,45,46⟩ State.av044 99704629 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,2031616,2064384,45,46⟩ C066.ok n0296
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2031616,2064384,22,23⟩ State.av044 99704629 := FitPiece.cutT 2 (by decide) 45 n0281 n0295
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,1024,760932,786432,4063232,4096000,184,185⟩ State.av045 99823990 := FitPiece.plain (L097.paid State.av045)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,1024,761432,786432,4063232,4096000,185,186⟩ State.av045 99823990 := FitPiece.plain (L098.paid State.av045)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,1024,760932,786432,4063232,4096000,185,186⟩ State.av045 99823990 := FitPiece.clip (380716/655360) ⟨1310720,1024,761432,786432,4063232,4096000,185,186⟩ C071.ok n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,512,760932,786432,4063232,4096000,92,93⟩ State.av045 99823990 := FitPiece.cutT 2 (by decide) 185 n0316 n0317
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,1024,761932,786432,4063232,4096000,186,187⟩ State.av045 99823990 := FitPiece.plain (L099.paid State.av045)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,1024,762430,786432,4063232,4096000,187,188⟩ State.av045 99823990 := FitPiece.plain (L100.paid State.av045)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,1024,761932,786432,4063232,4096000,187,188⟩ State.av045 99823990 := FitPiece.clip (381215/655360) ⟨1310720,1024,762430,786432,4063232,4096000,187,188⟩ C073.ok n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,512,761932,786432,4063232,4096000,93,94⟩ State.av045 99823990 := FitPiece.cutT 2 (by decide) 187 n0321 n0322
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,512,760932,786432,4063232,4096000,93,94⟩ State.av045 99823990 := FitPiece.clip (380966/655360) ⟨1310720,512,761932,786432,4063232,4096000,93,94⟩ C072.ok n0320
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,4063232,4096000,46,47⟩ State.av045 99823990 := FitPiece.cutT 2 (by decide) 93 n0315 n0319
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,4096000,4128768,46,47⟩ State.av045 99823990 := FitPiece.plain (L101.paid State.av045)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2031616,2064384,46,47⟩ State.av045 99823990 := FitPiece.cutY 2 (by decide) 4096000 n0314 n0324
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,4063232,4096000,94,95⟩ State.av046 100708632 := FitPiece.plain (L102.paid State.av046)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,512,763920,786432,4063232,4096000,95,96⟩ State.av046 100708632 := FitPiece.plain (L103.paid State.av046)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,4063232,4096000,95,96⟩ State.av046 100708632 := FitPiece.clip (381960/655360) ⟨1310720,512,763920,786432,4063232,4096000,95,96⟩ C075.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,4063232,4096000,47,48⟩ State.av046 100708632 := FitPiece.cutT 2 (by decide) 95 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,4063232,4096000,47,48⟩ State.av045 99823990 := FitPiece.fee F046.valid n0328
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,4096000,4128768,47,48⟩ State.av045 99823990 := FitPiece.plain (L104.paid State.av045)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,2031616,2064384,47,48⟩ State.av045 99823990 := FitPiece.cutY 2 (by decide) 4096000 n0327 n0332
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,2031616,2064384,47,48⟩ State.av045 99823990 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,2031616,2064384,47,48⟩ C074.ok n0326
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2031616,2064384,23,24⟩ State.av045 99823990 := FitPiece.cutT 2 (by decide) 47 n0313 n0325
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,2031616,2064384,23,24⟩ State.av044 99704629 := FitPiece.fee F045.valid n0312
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,2031616,2064384,23,24⟩ State.av044 99704629 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,2031616,2064384,23,24⟩ C070.ok n0311
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2031616,2064384,11,12⟩ State.av044 99704629 := FitPiece.cutT 2 (by decide) 23 n0280 n0310
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,2031616,2064384,11,12⟩ State.av028 99041543 := FitPiece.fee F044.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,2031616,2064384,11,12⟩ State.av028 99041543 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,2031616,2064384,11,12⟩ C062.ok n0278
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2031616,2064384,5,6⟩ State.av028 99041543 := FitPiece.cutT 2 (by decide) 11 n0203 n0277
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2031616,2064384,5,6⟩ State.av001 95258210 := FitPiece.fee F028.valid n0202
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2031616,2064384,5,6⟩ State.av001 95258210 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2031616,2064384,5,6⟩ C049.ok n0201
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2031616,2064384,2,3⟩ State.av001 95258210 := FitPiece.cutT 2 (by decide) 5 n0005 n0200
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2031616,2064384,2,3⟩ State.av000 91961947 := FitPiece.fee F001.valid n0004
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,512,764910,786432,4063232,4096000,96,97⟩ State.av050 100734925 := FitPiece.plain (L105.paid State.av050)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,512,765896,786432,4063232,4096000,97,98⟩ State.av050 100734925 := FitPiece.plain (L106.paid State.av050)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,512,764910,786432,4063232,4096000,97,98⟩ State.av050 100734925 := FitPiece.clip (382948/655360) ⟨1310720,512,765896,786432,4063232,4096000,97,98⟩ C077.ok n0346
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,4063232,4096000,48,49⟩ State.av050 100734925 := FitPiece.cutT 2 (by decide) 97 n0344 n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,4063232,4096000,48,49⟩ State.av049 99988366 := FitPiece.fee F050.valid n0343
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,256,764910,786432,4096000,4128768,48,49⟩ State.av049 99988366 := FitPiece.plain (L107.paid State.av049)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,2031616,2064384,48,49⟩ State.av049 99988366 := FitPiece.cutY 2 (by decide) 4096000 n0342 n0347
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,512,766878,786432,4063232,4096000,98,99⟩ State.av051 100734925 := FitPiece.plain (L108.paid State.av051)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,512,767856,786432,4063232,4096000,99,100⟩ State.av051 100734925 := FitPiece.plain (L109.paid State.av051)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,512,766878,786432,4063232,4096000,99,100⟩ State.av051 100734925 := FitPiece.clip (383928/655360) ⟨1310720,512,767856,786432,4063232,4096000,99,100⟩ C079.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,4063232,4096000,49,50⟩ State.av051 100734925 := FitPiece.cutT 2 (by decide) 99 n0352 n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,4063232,4096000,49,50⟩ State.av049 99988366 := FitPiece.fee F051.valid n0351
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,256,766878,786432,4096000,4128768,49,50⟩ State.av049 99988366 := FitPiece.plain (L110.paid State.av049)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,256,383439,393216,2031616,2064384,49,50⟩ State.av049 99988366 := FitPiece.cutY 2 (by decide) 4096000 n0350 n0355
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,256,382455,393216,2031616,2064384,49,50⟩ State.av049 99988366 := FitPiece.clip (383439/655360) ⟨655360,256,383439,393216,2031616,2064384,49,50⟩ C078.ok n0349
theorem n0340 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2031616,2064384,24,25⟩ State.av049 99988366 := FitPiece.cutT 2 (by decide) 49 n0341 n0348
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2031616,2064384,24,25⟩ State.av048 99753987 := FitPiece.fee F049.valid n0340
theorem n0362 : FitPiece.Good Runs9.All.table ⟨1310720,512,768832,786432,4063232,4096000,100,101⟩ State.av053 100809950 := FitPiece.plain (L111.paid State.av053)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨1310720,512,769804,786432,4063232,4096000,101,102⟩ State.av053 100809950 := FitPiece.plain (L112.paid State.av053)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨1310720,512,768832,786432,4063232,4096000,101,102⟩ State.av053 100809950 := FitPiece.clip (384902/655360) ⟨1310720,512,769804,786432,4063232,4096000,101,102⟩ C081.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,4063232,4096000,50,51⟩ State.av053 100809950 := FitPiece.cutT 2 (by decide) 101 n0362 n0363
theorem n0367 : FitPiece.Good Runs9.All.table ⟨1310720,512,770772,786432,4063232,4096000,102,103⟩ State.av053 100809950 := FitPiece.plain (L113.paid State.av053)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨1310720,512,771738,786432,4063232,4096000,103,104⟩ State.av053 100809950 := FitPiece.plain (L114.paid State.av053)
theorem n0368 : FitPiece.Good Runs9.All.table ⟨1310720,512,770772,786432,4063232,4096000,103,104⟩ State.av053 100809950 := FitPiece.clip (385869/655360) ⟨1310720,512,771738,786432,4063232,4096000,103,104⟩ C083.ok n0369
theorem n0366 : FitPiece.Good Runs9.All.table ⟨1310720,256,770772,786432,4063232,4096000,51,52⟩ State.av053 100809950 := FitPiece.cutT 2 (by decide) 103 n0367 n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨1310720,256,768832,786432,4063232,4096000,51,52⟩ State.av053 100809950 := FitPiece.clip (385386/655360) ⟨1310720,256,770772,786432,4063232,4096000,51,52⟩ C082.ok n0366
theorem n0360 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,4063232,4096000,25,26⟩ State.av053 100809950 := FitPiece.cutT 2 (by decide) 51 n0361 n0365
theorem n0359 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,4063232,4096000,25,26⟩ State.av052 99925308 := FitPiece.fee F053.valid n0360
theorem n0370 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,4096000,4128768,25,26⟩ State.av052 99925308 := FitPiece.plain (L115.paid State.av052)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2031616,2064384,25,26⟩ State.av052 99925308 := FitPiece.cutY 2 (by decide) 4096000 n0359 n0370
theorem n0357 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,2031616,2064384,25,26⟩ State.av048 99753987 := FitPiece.fee F052.valid n0358
theorem n0356 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,2031616,2064384,25,26⟩ State.av048 99753987 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,2031616,2064384,25,26⟩ C080.ok n0357
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2031616,2064384,12,13⟩ State.av048 99753987 := FitPiece.cutT 2 (by decide) 25 n0339 n0356
theorem n0379 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,4063232,4096000,104,105⟩ State.av056 100873008 := FitPiece.plain (L116.paid State.av056)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨1310720,512,773658,786432,4063232,4096000,105,106⟩ State.av056 100873008 := FitPiece.plain (L117.paid State.av056)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,4063232,4096000,105,106⟩ State.av056 100873008 := FitPiece.clip (386829/655360) ⟨1310720,512,773658,786432,4063232,4096000,105,106⟩ C085.ok n0381
theorem n0378 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4063232,4096000,52,53⟩ State.av056 100873008 := FitPiece.cutT 2 (by decide) 105 n0379 n0380
theorem n0384 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,4063232,4096000,106,107⟩ State.av056 100873008 := FitPiece.plain (L118.paid State.av056)
theorem n0386 : FitPiece.Good Runs9.All.table ⟨1310720,512,775564,786432,4063232,4096000,107,108⟩ State.av056 100873008 := FitPiece.plain (L119.paid State.av056)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,4063232,4096000,107,108⟩ State.av056 100873008 := FitPiece.clip (387782/655360) ⟨1310720,512,775564,786432,4063232,4096000,107,108⟩ C087.ok n0386
theorem n0383 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,4063232,4096000,53,54⟩ State.av056 100873008 := FitPiece.cutT 2 (by decide) 107 n0384 n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,4063232,4096000,53,54⟩ State.av056 100873008 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,4063232,4096000,53,54⟩ C086.ok n0383
theorem n0377 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4063232,4096000,26,27⟩ State.av056 100873008 := FitPiece.cutT 2 (by decide) 53 n0378 n0382
theorem n0376 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4063232,4096000,26,27⟩ State.av055 99988366 := FitPiece.fee F056.valid n0377
theorem n0387 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,4096000,4128768,26,27⟩ State.av055 99988366 := FitPiece.plain (L120.paid State.av055)
theorem n0375 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2031616,2064384,26,27⟩ State.av055 99988366 := FitPiece.cutY 2 (by decide) 4096000 n0376 n0387
theorem n0374 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2031616,2064384,26,27⟩ State.av054 99817045 := FitPiece.fee F055.valid n0375
theorem n0393 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,4063232,4096000,108,109⟩ State.av057 100845283 := FitPiece.plain (L121.paid State.av057)
theorem n0395 : FitPiece.Good Runs9.All.table ⟨1310720,512,777456,786432,4063232,4096000,109,110⟩ State.av057 100845283 := FitPiece.plain (L122.paid State.av057)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,4063232,4096000,109,110⟩ State.av057 100845283 := FitPiece.clip (388728/655360) ⟨1310720,512,777456,786432,4063232,4096000,109,110⟩ C089.ok n0395
theorem n0392 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4063232,4096000,54,55⟩ State.av057 100845283 := FitPiece.cutT 2 (by decide) 109 n0393 n0394
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,512,778398,786432,4063232,4096000,110,111⟩ State.av057 100845283 := FitPiece.plain (L123.paid State.av057)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,512,779334,786432,4063232,4096000,111,112⟩ State.av057 100845283 := FitPiece.plain (L124.paid State.av057)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,512,778398,786432,4063232,4096000,111,112⟩ State.av057 100845283 := FitPiece.clip (389667/655360) ⟨1310720,512,779334,786432,4063232,4096000,111,112⟩ C091.ok n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,4063232,4096000,55,56⟩ State.av057 100845283 := FitPiece.cutT 2 (by decide) 111 n0398 n0399
theorem n0396 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,4063232,4096000,55,56⟩ State.av057 100845283 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,4063232,4096000,55,56⟩ C090.ok n0397
theorem n0391 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4063232,4096000,27,28⟩ State.av057 100845283 := FitPiece.cutT 2 (by decide) 55 n0392 n0396
theorem n0390 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4063232,4096000,27,28⟩ State.av054 99817045 := FitPiece.fee F057.valid n0391
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,4096000,4128768,27,28⟩ State.av054 99817045 := FitPiece.plain (L125.paid State.av054)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,2031616,2064384,27,28⟩ State.av054 99817045 := FitPiece.cutY 2 (by decide) 4096000 n0390 n0401
theorem n0388 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,2031616,2064384,27,28⟩ State.av054 99817045 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,2031616,2064384,27,28⟩ C088.ok n0389
theorem n0373 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2031616,2064384,13,14⟩ State.av054 99817045 := FitPiece.cutT 2 (by decide) 27 n0374 n0388
theorem n0372 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2031616,2064384,13,14⟩ State.av048 99753987 := FitPiece.fee F054.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2031616,2064384,13,14⟩ State.av048 99753987 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2031616,2064384,13,14⟩ C084.ok n0372
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2031616,2064384,6,7⟩ State.av048 99753987 := FitPiece.cutT 2 (by decide) 13 n0338 n0371
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2031616,2064384,6,7⟩ State.av047 98812212 := FitPiece.fee F048.valid n0337
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,8126464,8159232,112,113⟩ State.av062 102087556 := FitPiece.plain (L126.paid State.av062)
theorem n0416 : FitPiece.Good Runs9.All.table ⟨2621440,512,1562400,1572864,8126464,8159232,113,114⟩ State.av062 102087556 := FitPiece.plain (L127.paid State.av062)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,512,1560536,1572864,8126464,8159232,113,114⟩ State.av062 102087556 := FitPiece.clip (390600/655360) ⟨2621440,512,1562400,1572864,8126464,8159232,113,114⟩ C093.ok n0416
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,8126464,8159232,56,57⟩ State.av062 102087556 := FitPiece.cutT 2 (by decide) 113 n0414 n0415
theorem n0419 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,8126464,8159232,57,58⟩ State.av063 102277482 := FitPiece.plain (L128.paid State.av063)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,8126464,8159232,57,58⟩ State.av062 102087556 := FitPiece.fee F063.valid n0419
theorem n0417 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,8126464,8159232,57,58⟩ State.av062 102087556 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,8126464,8159232,57,58⟩ C094.ok n0418
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,8126464,8159232,28,29⟩ State.av062 102087556 := FitPiece.cutT 2 (by decide) 57 n0413 n0417
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,8126464,8159232,28,29⟩ State.av061 101344928 := FitPiece.fee F062.valid n0412
theorem n0420 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,8159232,8192000,28,29⟩ State.av061 101344928 := FitPiece.plain (L129.paid State.av061)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4063232,4096000,28,29⟩ State.av061 101344928 := FitPiece.cutY 2 (by decide) 8159232 n0411 n0420
theorem n0409 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4063232,4096000,28,29⟩ State.av060 100153308 := FitPiece.fee F061.valid n0410
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,4096000,4128768,28,29⟩ State.av060 100153308 := FitPiece.plain (L130.paid State.av060)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2031616,2064384,28,29⟩ State.av060 100153308 := FitPiece.cutY 2 (by decide) 4096000 n0409 n0421
theorem n0407 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2031616,2064384,28,29⟩ State.av059 99981987 := FitPiece.fee F060.valid n0408
theorem n0427 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,8126464,8159232,58,59⟩ State.av065 102277482 := FitPiece.plain (L131.paid State.av065)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨2621440,256,1571600,1572864,8126464,8159232,59,60⟩ State.av065 102277482 := FitPiece.plain (L132.paid State.av065)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨2621440,256,1567940,1572864,8126464,8159232,59,60⟩ State.av065 102277482 := FitPiece.clip (392900/655360) ⟨2621440,256,1571600,1572864,8126464,8159232,59,60⟩ C096.ok n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,8126464,8159232,29,30⟩ State.av065 102277482 := FitPiece.cutT 2 (by decide) 59 n0427 n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,8126464,8159232,29,30⟩ State.av064 100343234 := FitPiece.fee F065.valid n0426
theorem n0431 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,8159232,8257536,29,30⟩ State.av066 100691165 := FitPiece.plain (L133.paid State.av066)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,8159232,8257536,29,30⟩ State.av064 100343234 := FitPiece.fee F066.valid n0431
theorem n0424 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2031616,2064384,29,30⟩ State.av064 100343234 := FitPiece.cutY 4 (by decide) 8159232 n0425 n0430
theorem n0423 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,2031616,2064384,29,30⟩ State.av059 99981987 := FitPiece.fee F064.valid n0424
theorem n0422 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,2031616,2064384,29,30⟩ State.av059 99981987 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,2031616,2064384,29,30⟩ C095.ok n0423
theorem n0406 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2031616,2064384,14,15⟩ State.av059 99981987 := FitPiece.cutT 2 (by decide) 29 n0407 n0422
theorem n0405 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2031616,2064384,14,15⟩ State.av058 99918929 := FitPiece.fee F059.valid n0406
theorem n0432 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2031616,2064384,15,16⟩ State.av058 99918929 := FitPiece.void (393808/655360) V000.ok
theorem n0404 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2031616,2064384,7,8⟩ State.av058 99918929 := FitPiece.cutT 2 (by decide) 15 n0405 n0432
theorem n0403 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2031616,2064384,7,8⟩ State.av047 98812212 := FitPiece.fee F058.valid n0404
theorem n0402 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2031616,2064384,7,8⟩ State.av047 98812212 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2031616,2064384,7,8⟩ C092.ok n0403
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2031616,2064384,3,4⟩ State.av047 98812212 := FitPiece.cutT 2 (by decide) 7 n0336 n0402
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2031616,2064384,3,4⟩ State.av000 91961947 := FitPiece.fee F047.valid n0335
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2031616,2064384,3,4⟩ State.av000 91961947 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2031616,2064384,3,4⟩ C076.ok n0334
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2031616,2064384,1,2⟩ State.av000 91961947 := FitPiece.cutT 2 (by decide) 3 n0003 n0333
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2031616,2064384,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,62,63,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2031616,2064384,1,2⟩ C000.ok n0001
def key : Key := ⟨11,62,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_62_3
