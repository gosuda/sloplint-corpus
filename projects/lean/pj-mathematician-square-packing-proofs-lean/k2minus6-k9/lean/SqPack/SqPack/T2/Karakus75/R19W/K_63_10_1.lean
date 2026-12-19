import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_63_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [113,47,16,0,0,8,14,5,11,5,10,10,0,3,2,1,1,0,0,0,5,3,0,14,0,12,18,14,1,1,0,13,0,29,5,6,2,2,7,11,12,3,3,4,0,4762,23,0,0,4,12,0,0,4,5,2,0,2,8,6,3,5,5,1,1,4,0,1,4,0,1,0,4,0,1,2,3,2,2,0,1,0,4,0,0,0,2,0,0,3,3,1,2,4,2,3,0,0,0,1,2,1,1,2,0,1,4,0,4,0,2,0,3,1,0,6,0,0,1,0,2,0,2,0,2,0,2,1,2,2,4,0,1,6,3,0,6,1,3,8,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,4,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,2,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,2,0,0,4,2,1,6,2,1,13,1,1,0,0,0,0,3,0,7,2,1,0,3,5,2,3,5,0,8,2,2,0,2,0,7,0,0,6,0,0,0,6,0,1,0,0,2,1,1,1,3,4,0,0,0,0,0,8,1,1,10,12,4,1,57,5,10,35]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,3,5,3,2,5,1,2,0,0,1,0,4,1,0,0,0,0,0,0,0,0,0,3,0,3,0,0,1,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,2,0,0,0,1,0,0,2,0,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,3,1,0,2,0,0,8,5,1,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,1,0,2,1,1,3,2,1,0,0,0,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,2,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,9]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [7,0,2,0,0,2,4,5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [2,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,1,5,0,1,0,5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [9,3]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [4,0,1,0,2,1,1,3,2,1,0,0,0,6,5,0]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [6,0,2,0,0,2]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,6,0,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [10,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [4,0,0]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [10,0,2]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [2,6,0,0,1]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [4,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,0,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [10,2]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [6,0,2,0,0,2,1]
noncomputable def av025 := keep p025 av013
def p026 : List ℕ := [2,6,0,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [3,0,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [10,2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,0,0,0]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [10,2]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [2,6,0,1,1]
noncomputable def av031 := keep p031 av025
def p032 : List ℕ := [4,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [4,0,0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [12,1]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [4,0,0,3,1,0,2,0,0,8,5,1,0,1,0,5,0,0,4,0]
noncomputable def av036 := keep p036 av000
def p037 : List ℕ := [5,0,2,1,1,3,2,1,0,0,2,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,2,0,0,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,7,0,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,1,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [4,1,0]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [11,1]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [2,7,0,0,0]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [4,1,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [10,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [4,1,0]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [10,0,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [7,2,0,0,2,2]
noncomputable def av049 := keep p049 av037
def p050 : List ℕ := [2,7,0,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,0,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [3,0,1,0]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [9,0,0,0]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [2,7,0,0,1,1]
noncomputable def av055 := keep p055 av049
def p056 : List ℕ := [4,1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [3,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8,0]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,2,1,0,2,1,1,2,0,2,1,0,0,2,2,0,0,1]
noncomputable def av060 := keep p060 av036
def p061 : List ℕ := [4,0,2,0,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,0,5,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,0]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [1,5,0]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [2,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [0,0,3,2,0,0,1]
noncomputable def av069 := keep p069 av060
def p070 : List ℕ := [6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,1]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [5,0]
noncomputable def av073 := keep p073 av069
def p074 : List ℕ := [1,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,1]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [12,9]
noncomputable def av076 := keep p076 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,63,64,10,11,1,2⟩ ⟨655360,32,2064384,2097152,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,4096,4128768,4194304,675510,698203,128,129⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462477142891991924747)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90132184 := PieceCheck.leaf _ _ _ _ 1000000000 999508259 31356643 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4128768,4194304,675510,698203,129,130⟩ ⟨1310720,4096,4128768,4194304,675664,698203,129,130⟩ 9 (337832/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,4096,4128768,4194304,675664,698203,129,130⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462477142891991924747)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90132184 := PieceCheck.leaf _ _ _ _ 1000000000 999500581 31600421 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4128768,4194304,675510,698203,65,66⟩ ⟨1310720,2048,4128768,4194304,675818,698203,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,4096,4128768,4194304,675818,698203,130,131⟩
noncomputable def hor := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462477142891991924747)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90132184 := PieceCheck.leaf _ _ _ _ 1000000000 999492845 31844193 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4128768,4194304,675818,698203,131,132⟩ ⟨1310720,4096,4128768,4194304,675974,698203,131,132⟩ 9 (337987/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨1310720,4096,4128768,4194304,675974,698203,131,132⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462477142891991924747)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90132184 := PieceCheck.leaf _ _ _ _ 1000000000 999485048 32087959 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,675510,698203,33,34⟩ ⟨1310720,1024,4128768,4194304,676128,698203,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨1310720,4096,4128768,4194304,676128,698203,132,133⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462477142891991924747)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90132184 := PieceCheck.leaf _ _ _ _ 1000000000 999477193 32331720 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4128768,4194304,676128,698203,133,134⟩ ⟨1310720,4096,4128768,4194304,676282,698203,133,134⟩ 9 (338141/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨1310720,4096,4128768,4194304,676282,698203,133,134⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462477142891991924747)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90132184 := PieceCheck.leaf _ _ _ _ 1000000000 999469278 32575475 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4128768,4194304,676128,698203,67,68⟩ ⟨1310720,2048,4128768,4194304,676438,698203,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨1310720,4096,4128768,4194304,676438,698203,134,135⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462477142891991924747)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90132184 := PieceCheck.leaf _ _ _ _ 1000000000 999461304 32819224 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4128768,4194304,676438,698203,135,136⟩ ⟨1310720,4096,4128768,4194304,676592,698203,135,136⟩ 9 (338296/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨1310720,4096,4128768,4194304,676592,698203,135,136⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576445491747749888),(0,604462477142891991924747)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90132184 := PieceCheck.leaf _ _ _ _ 1000000000 999453270 33062968 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4194304,675510,698203,17,18⟩ ⟨1310720,512,4128768,4194304,676746,698203,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨1310720,4096,4128768,4194304,676746,698203,136,137⟩
noncomputable def hor := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90520531 := PieceCheck.leaf _ _ _ _ 1000000000 999445177 33306705 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4128768,4194304,676746,698203,137,138⟩ ⟨1310720,4096,4128768,4194304,676900,698203,137,138⟩ 9 (338450/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨1310720,4096,4128768,4194304,676900,698203,137,138⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90520531 := PieceCheck.leaf _ _ _ _ 1000000000 999437025 33550437 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4128768,4194304,676746,698203,69,70⟩ ⟨1310720,2048,4128768,4194304,677054,698203,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨1310720,4096,4128768,4194304,677054,698203,138,139⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90520531 := PieceCheck.leaf _ _ _ _ 1000000000 999428814 33794162 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4128768,4194304,677054,698203,139,140⟩ ⟨1310720,4096,4128768,4194304,677210,698203,139,140⟩ 9 (338605/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨1310720,4096,4128768,4194304,677210,698203,139,140⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90520531 := PieceCheck.leaf _ _ _ _ 1000000000 999420543 34037882 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,676746,698203,35,36⟩ ⟨1310720,1024,4128768,4194304,677364,698203,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨1310720,4096,4128768,4194304,677364,698203,140,141⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90520531 := PieceCheck.leaf _ _ _ _ 1000000000 999412213 34281595 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4128768,4194304,677364,698203,141,142⟩ ⟨1310720,4096,4128768,4194304,677518,698203,141,142⟩ 9 (338759/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨1310720,4096,4128768,4194304,677518,698203,141,142⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90520531 := PieceCheck.leaf _ _ _ _ 1000000000 999403824 34525303 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4128768,4194304,677364,698203,71,72⟩ ⟨1310720,2048,4128768,4194304,677672,698203,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨1310720,4096,4128768,4194304,677672,698203,142,143⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90520531 := PieceCheck.leaf _ _ _ _ 1000000000 999395375 34769004 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4128768,4194304,677672,698203,143,144⟩ ⟨1310720,4096,4128768,4194304,677826,698203,143,144⟩ 9 (338913/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨1310720,4096,4128768,4194304,677826,698203,143,144⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90520531 := PieceCheck.leaf _ _ _ _ 1000000000 999386867 35012699 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,4128768,4194304,675510,698203,9,10⟩ ⟨1310720,256,4128768,4194304,677980,698203,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨1310720,4096,4128768,4194304,677980,698203,144,145⟩
noncomputable def hor := Physical.table [(14,3584),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90740649 := PieceCheck.leaf _ _ _ _ 1000000000 999378300 35256387 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4128768,4194304,677980,698203,145,146⟩ ⟨1310720,4096,4128768,4194304,678134,698203,145,146⟩ 9 (339067/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨1310720,4096,4128768,4194304,678134,698203,145,146⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925386950206579277835)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90740649 := PieceCheck.leaf _ _ _ _ 1000000000 999369673 35500070 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4128768,4194304,677980,698203,73,74⟩ ⟨1310720,2048,4128768,4194304,678288,698203,73,74⟩ 9 (339144/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨1310720,4096,4128768,4194304,678288,698203,146,147⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925386950206579277835)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90740649 := PieceCheck.leaf _ _ _ _ 1000000000 999360988 35743746 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4128768,4194304,678288,698203,147,148⟩ ⟨1310720,4096,4128768,4194304,678442,698203,147,148⟩ 9 (339221/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨1310720,4096,4128768,4194304,678442,698203,147,148⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925386950206579277835)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90740649 := PieceCheck.leaf _ _ _ _ 1000000000 999352243 35987415 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,677980,698203,37,38⟩ ⟨1310720,1024,4128768,4194304,678596,698203,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨1310720,4096,4128768,4194304,678596,698203,148,149⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925386950206579277835)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90740649 := PieceCheck.leaf _ _ _ _ 1000000000 999343438 36231079 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4128768,4194304,678596,698203,149,150⟩ ⟨1310720,4096,4128768,4194304,678750,698203,149,150⟩ 9 (339375/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨1310720,4096,4128768,4194304,678750,698203,149,150⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925386950206579277835)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90740649 := PieceCheck.leaf _ _ _ _ 1000000000 999334575 36474736 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,2048,4128768,4194304,678596,698203,75,76⟩ ⟨1310720,2048,4128768,4194304,678904,698203,75,76⟩ 9 (339452/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨1310720,4096,4128768,4194304,678904,698203,150,151⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925386950206579277835)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90740649 := PieceCheck.leaf _ _ _ _ 1000000000 999325652 36718386 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,4096,4128768,4194304,678904,698203,151,152⟩ ⟨1310720,4096,4128768,4194304,679058,698203,151,152⟩ 9 (339529/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨1310720,4096,4128768,4194304,679058,698203,151,152⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925386950206579277835)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90740649 := PieceCheck.leaf _ _ _ _ 1000000000 999316670 36962030 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4194304,677980,698203,19,20⟩ ⟨1310720,512,4128768,4194304,679212,698203,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨2621440,2048,8257536,8323072,1358424,1396406,76,77⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91726409 := PieceCheck.leaf _ _ _ _ 1000000000 999303086 37327483 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8257536,8323072,1358424,1396406,77,78⟩ ⟨2621440,2048,8257536,8323072,1359036,1396406,77,78⟩ 9 (339759/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨2621440,2048,8257536,8323072,1359036,1396406,77,78⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91726409 := PieceCheck.leaf _ _ _ _ 1000000000 999284767 37814731 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,1024,8323072,8388608,1358424,1396406,38,39⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92595667 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L026
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,679212,698203,39,40⟩ ⟨1310720,1024,4128768,4194304,679826,698203,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C026
namespace L027
def region : Geom := ⟨2621440,2048,8257536,8323072,1359652,1396406,78,79⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92399795 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L027
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8257536,8323072,1359652,1396406,79,80⟩ ⟨2621440,2048,8257536,8323072,1360268,1396406,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C027
namespace L028
def region : Geom := ⟨2621440,2048,8257536,8323072,1360268,1396406,79,80⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92399795 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2621440,1024,8323072,8388608,1359652,1396406,39,40⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92531651 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L029
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,128,4128768,4194304,675510,698203,5,6⟩ ⟨1310720,128,4128768,4194304,680440,698203,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C028
namespace L030
def region : Geom := ⟨2621440,2048,8257536,8323072,1360880,1396406,80,81⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,1208925675180582730989579)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92451303 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L030
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8257536,8323072,1360880,1396406,81,82⟩ ⟨2621440,2048,8257536,8323072,1361492,1396406,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C029
namespace L031
def region : Geom := ⟨2621440,2048,8257536,8323072,1361492,1396406,81,82⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,1208925675180582730989579)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92451303 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,1024,8323072,8388608,1360880,1396406,40,41⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92583159 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L032
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,680440,698203,41,42⟩ ⟨1310720,1024,4128768,4194304,681054,698203,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C030
namespace L033
def region : Geom := ⟨2621440,1024,8257536,8323072,1362108,1396406,41,42⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,1208925675180582730989579)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94617042 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2621440,1024,8323072,8388608,1362108,1396406,41,42⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92622940 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L034
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4194304,680440,698203,21,22⟩ ⟨1310720,512,4128768,4194304,681666,698203,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C031
namespace L035
def region : Geom := ⟨2621440,1024,8257536,8323072,1363332,1396406,42,43⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94617042 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2621440,1024,8323072,8388608,1363332,1396406,42,43⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92950210 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L036
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,681666,698203,43,44⟩ ⟨1310720,1024,4128768,4194304,682278,698203,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C032
namespace L037
def region : Geom := ⟨2621440,1024,8257536,8323072,1364556,1396406,43,44⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94617042 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2621440,1024,8323072,8388608,1364556,1396406,43,44⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92950210 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L038
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,256,4128768,4194304,680440,698203,11,12⟩ ⟨1310720,256,4128768,4194304,682888,698203,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C033
namespace L039
def region : Geom := ⟨2621440,1024,8257536,8323072,1365776,1396406,44,45⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95232347 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,1024,8323072,8388608,1365776,1396406,44,45⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92950210 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L040
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,682888,698203,45,46⟩ ⟨1310720,1024,4128768,4194304,683500,698203,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C034
namespace L041
def region : Geom := ⟨2621440,1024,8257536,8323072,1367000,1396406,45,46⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95232347 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,1024,8323072,8388608,1367000,1396406,45,46⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92950210 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L042
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4194304,682888,698203,23,24⟩ ⟨1310720,512,4128768,4194304,684110,698203,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C035
namespace L043
def region : Geom := ⟨2621440,1024,8257536,8323072,1368220,1396406,46,47⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95256268 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,1024,8323072,8388608,1368220,1396406,46,47⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92950210 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L044
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,684110,698203,47,48⟩ ⟨1310720,1024,4128768,4194304,684718,698203,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C036
namespace L045
def region : Geom := ⟨2621440,1024,8257536,8323072,1369436,1396406,47,48⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95256268 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,1024,8323072,8388608,1369436,1396406,47,48⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93238657 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L046
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,64,4128768,4194304,675510,698203,3,4⟩ ⟨1310720,64,4128768,4194304,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C037
namespace L047
def region : Geom := ⟨2621440,1024,8257536,8323072,1370652,1396406,48,49⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95252968 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,1024,8323072,8388608,1370652,1396406,48,49⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93235357 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L048
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,685326,698203,49,50⟩ ⟨1310720,1024,4128768,4194304,685934,698203,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C038
namespace L049
def region : Geom := ⟨2621440,1024,8257536,8323072,1371868,1396406,49,50⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95252968 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,1024,8323072,8388608,1371868,1396406,49,50⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93235357 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L050
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4194304,685326,698203,25,26⟩ ⟨1310720,512,4128768,4194304,686542,698203,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C039
namespace L051
def region : Geom := ⟨2621440,1024,8257536,8323072,1373084,1396406,50,51⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95292749 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,1024,8323072,8388608,1373084,1396406,50,51⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93275138 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L052
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,686542,698203,51,52⟩ ⟨1310720,1024,4128768,4194304,687148,698203,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C040
namespace L053
def region : Geom := ⟨2621440,1024,8257536,8323072,1374296,1396406,51,52⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95292749 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,1024,8323072,8388608,1374296,1396406,51,52⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93505170 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L054
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,256,4128768,4194304,685326,698203,13,14⟩ ⟨1310720,256,4128768,4194304,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C041
namespace L055
def region : Geom := ⟨2621440,1024,8257536,8323072,1375504,1396406,52,53⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028305043881984),(0,576446591259377664),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95292749 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2621440,1024,8323072,8388608,1375504,1396406,52,53⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93505170 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L056
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,687752,698203,53,54⟩ ⟨1310720,1024,4128768,4194304,688358,698203,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C042
namespace L057
def region : Geom := ⟨2621440,1024,8257536,8323072,1376716,1396406,53,54⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,32),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95908054 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,1024,8323072,8388608,1376716,1396406,53,54⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93555894 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L058
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4194304,687752,698203,27,28⟩ ⟨1310720,512,4128768,4194304,688962,698203,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C043
namespace L059
def region : Geom := ⟨2621440,1024,8257536,8323072,1377924,1396406,54,55⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,34),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96178279 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,2048,8323072,8388608,1377924,1396406,108,109⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93275138 := PieceCheck.leaf _ _ _ _ 1000000000 998599585 52904323 hor ver (by decide +kernel)
end L060
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1377924,1396406,109,110⟩ ⟨2621440,2048,8323072,8388608,1378528,1396406,109,110⟩ 9 (344632/655360) = true := by decide +kernel
end C044
namespace L061
def region : Geom := ⟨2621440,2048,8323072,8388608,1378528,1396406,109,110⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93275138 := PieceCheck.leaf _ _ _ _ 1000000000 998573708 53390537 hor ver (by decide +kernel)
end L061
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,688962,698203,55,56⟩ ⟨1310720,1024,4128768,4194304,689566,698203,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C045
namespace L062
def region : Geom := ⟨2621440,1024,8257536,8323072,1379132,1396406,55,56⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95636464 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,1024,8323072,8388608,1379132,1396406,55,56⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925314892612541349899)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93745820 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L063
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,128,4128768,4194304,685326,698203,7,8⟩ ⟨1310720,128,4128768,4194304,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C046
namespace L064
def region : Geom := ⟨2621440,1024,8257536,8323072,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,16),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95858602 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,1024,8323072,8388608,1380336,1396406,56,57⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462684308474850967563)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93917234 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L065
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,690168,698203,57,58⟩ ⟨1310720,1024,4128768,4194304,690770,698203,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C047
namespace L066
def region : Geom := ⟨2621440,1024,8257536,8323072,1381540,1396406,57,58⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,18),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95858602 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2621440,2048,8323072,8388608,1381540,1396406,114,115⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925603122988693061643)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93687202 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L067
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1381540,1396406,115,116⟩ ⟨2621440,2048,8323072,8388608,1382140,1396406,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C048
namespace L068
def region : Geom := ⟨2621440,2048,8323072,8388608,1382140,1396406,115,116⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93687202 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L068
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4194304,690168,698203,29,30⟩ ⟨1310720,512,4128768,4194304,691370,698203,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C049
namespace L069
def region : Geom := ⟨2621440,1024,8257536,8323072,1382740,1396406,58,59⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95554097 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,2048,8323072,8388608,1382740,1396406,116,117⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93382697 := PieceCheck.leaf _ _ _ _ 1000000000 998385977 56792952 hor ver (by decide +kernel)
end L070
namespace C050
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1382740,1396406,117,118⟩ ⟨2621440,2048,8323072,8388608,1383344,1396406,117,118⟩ 9 (345836/655360) = true := by decide +kernel
end C050
namespace L071
def region : Geom := ⟨2621440,2048,8323072,8388608,1383344,1396406,117,118⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93382697 := PieceCheck.leaf _ _ _ _ 1000000000 998358218 57278852 hor ver (by decide +kernel)
end L071
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,691370,698203,59,60⟩ ⟨1310720,1024,4128768,4194304,691972,698203,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C051
namespace L072
def region : Geom := ⟨2621440,1024,8257536,8323072,1383944,1396406,59,60⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95554097 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,2048,8323072,8388608,1383944,1396406,118,119⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,2),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93382697 := PieceCheck.leaf _ _ _ _ 1000000000 998330224 57764712 hor ver (by decide +kernel)
end L073
namespace C052
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1383944,1396406,119,120⟩ ⟨2621440,2048,8323072,8388608,1384544,1396406,119,120⟩ 9 (346136/655360) = true := by decide +kernel
end C052
namespace L074
def region : Geom := ⟨2621440,2048,8323072,8388608,1384544,1396406,119,120⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93382697 := PieceCheck.leaf _ _ _ _ 1000000000 998301996 58250531 hor ver (by decide +kernel)
end L074
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,256,4128768,4194304,690168,698203,15,16⟩ ⟨1310720,256,4128768,4194304,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C053
namespace L075
def region : Geom := ⟨2621440,1024,8257536,8323072,1385144,1396406,60,61⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95550773 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,2048,8323072,8388608,1385144,1396406,120,121⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93379373 := PieceCheck.leaf _ _ _ _ 1000000000 998273532 58736308 hor ver (by decide +kernel)
end L076
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1385144,1396406,121,122⟩ ⟨2621440,2048,8323072,8388608,1385740,1396406,121,122⟩ 9 (346435/655360) = true := by decide +kernel
end C054
namespace L077
def region : Geom := ⟨2621440,2048,8323072,8388608,1385740,1396406,121,122⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93379373 := PieceCheck.leaf _ _ _ _ 1000000000 998244834 59222044 hor ver (by decide +kernel)
end L077
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,692572,698203,61,62⟩ ⟨1310720,1024,4128768,4194304,693170,698203,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C055
namespace L078
def region : Geom := ⟨2621440,1024,8257536,8323072,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95550773 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,2048,8323072,8388608,1386340,1396406,122,123⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93379373 := PieceCheck.leaf _ _ _ _ 1000000000 998215901 59707738 hor ver (by decide +kernel)
end L079
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1386340,1396406,123,124⟩ ⟨2621440,2048,8323072,8388608,1386940,1396406,123,124⟩ 9 (346735/655360) = true := by decide +kernel
end C056
namespace L080
def region : Geom := ⟨2621440,2048,8323072,8388608,1386940,1396406,123,124⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93379373 := PieceCheck.leaf _ _ _ _ 1000000000 998186733 60193389 hor ver (by decide +kernel)
end L080
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,512,4128768,4194304,692572,698203,31,32⟩ ⟨1310720,512,4128768,4194304,693768,698203,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C057
namespace L081
def region : Geom := ⟨2621440,1024,8257536,8323072,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95789926 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,2048,8323072,8388608,1387536,1396406,124,125⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93618526 := PieceCheck.leaf _ _ _ _ 1000000000 998157331 60678997 hor ver (by decide +kernel)
end L082
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1387536,1396406,125,126⟩ ⟨2621440,2048,8323072,8388608,1388136,1396406,125,126⟩ 9 (347034/655360) = true := by decide +kernel
end C058
namespace L083
def region : Geom := ⟨2621440,2048,8323072,8388608,1388136,1396406,125,126⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576446591259377664),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93618526 := PieceCheck.leaf _ _ _ _ 1000000000 998127695 61164563 hor ver (by decide +kernel)
end L083
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,1024,4128768,4194304,693768,698203,63,64⟩ ⟨1310720,1024,4128768,4194304,694366,698203,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C059
namespace L084
def region : Geom := ⟨2621440,1024,8257536,8323072,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,51),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95789926 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2621440,2048,8323072,8388608,1388732,1396406,126,127⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288215115596038144),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,3),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93618526 := PieceCheck.leaf _ _ _ _ 1000000000 998097824 61650085 hor ver (by decide +kernel)
end L085
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,2048,8323072,8388608,1388732,1396406,127,128⟩ ⟨2621440,2048,8323072,8388608,1389328,1396406,127,128⟩ 9 (347332/655360) = true := by decide +kernel
end C060
namespace L086
def region : Geom := ⟨2621440,2048,8323072,8388608,1389328,1396406,127,128⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288216215107665920),(0,604462765373268143636491)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93618526 := PieceCheck.leaf _ _ _ _ 1000000000 998067719 62135563 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1310720,64,4128768,4194304,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,3584),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576445491747749888),(0,1208925675180582730989579)]
noncomputable def ver := Physical.table [(53,1),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,63),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81107821 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1310720,64,4128768,4194304,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,549727043584),(0,36028287864012800),(0,288215115596038144),(0,1208925675180582730989579)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,127),(0,127),(0,31),(0,127),(0,63),(0,63),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81107821 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L088
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2064384,2097152,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 75290709 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 75290709 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4128768,4194304,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 75290709 83539010 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4194304,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83539010 88627494 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4194304,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 88627494 89719208 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,675510,698203,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 89719208 90132184 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p005 State.av003 89719208 90520531 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4194304,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av002 88627494 89939326 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,677980,698203,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av006 89939326 90740649 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p008 State.av006 89939326 91662393 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4194304,679212,698203,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p009 State.av008 91662393 91726409 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1358424,1396406,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av009 91726409 92595667 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1359652,1396406,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p011 State.av008 91662393 92399795 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1359652,1396406,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p012 State.av008 91662393 92531651 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4194304,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av001 83539010 89387308 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4194304,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 89387308 90494830 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 90494830 91713901 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1360880,1396406,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 91713901 92451303 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4194304,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 75290709 83539010 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4194304,675510,698203,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 83539010 88627494 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4194304,675510,698203,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 88627494 89719208 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,675510,698203,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 89719208 90132184 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,676746,698203,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p005 State.av003 89719208 90520531 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4194304,677980,698203,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p006 State.av002 88627494 89939326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,677980,698203,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p007 State.av006 89939326 90740649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,679212,698203,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p008 State.av006 89939326 91662393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4194304,679212,698203,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p009 State.av008 91662393 91726409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1358424,1396406,38,39⟩ (499637759/500000000) (499656079/500000000) (999312157/1000000000) State.p010 State.av009 91726409 92595667 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1359652,1396406,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p011 State.av008 91662393 92399795 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1359652,1396406,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p012 State.av008 91662393 92531651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4194304,680440,698203,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p013 State.av001 83539010 89387308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4194304,680440,698203,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p014 State.av013 89387308 90494830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,680440,698203,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p015 State.av014 90494830 91713901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1360880,1396406,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p016 State.av015 91713901 92451303 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1360880,1396406,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av015 91713901 92583159 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1362108,1396406,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p018 State.av015 91713901 94617042 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1362108,1396406,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p019 State.av015 91713901 92622940 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p020 State.av014 90494830 91713901 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1363332,1396406,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p021 State.av020 91713901 94617042 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1363332,1396406,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p022 State.av020 91713901 92950210 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1364556,1396406,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p023 State.av020 91713901 94617042 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1364556,1396406,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p024 State.av020 91713901 92950210 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4194304,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p025 State.av013 89387308 90558846 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p026 State.av025 90558846 91713901 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1365776,1396406,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p027 State.av026 91713901 95232347 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1365776,1396406,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p028 State.av026 91713901 92950210 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1367000,1396406,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p029 State.av026 91713901 95232347 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1367000,1396406,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p030 State.av026 91713901 92950210 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p031 State.av025 90558846 92353127 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1368220,1396406,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p032 State.av031 92353127 95256268 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1360880,1396406,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p017 State.av015 91713901 92583159 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1362108,1396406,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p018 State.av015 91713901 94617042 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1362108,1396406,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p019 State.av015 91713901 92622940 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,681666,698203,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p020 State.av014 90494830 91713901 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1363332,1396406,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p021 State.av020 91713901 94617042 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1363332,1396406,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p022 State.av020 91713901 92950210 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1364556,1396406,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p023 State.av020 91713901 94617042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1364556,1396406,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p024 State.av020 91713901 92950210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4194304,682888,698203,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p025 State.av013 89387308 90558846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,682888,698203,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p026 State.av025 90558846 91713901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1365776,1396406,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p027 State.av026 91713901 95232347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1365776,1396406,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p028 State.av026 91713901 92950210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1367000,1396406,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p029 State.av026 91713901 95232347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1367000,1396406,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p030 State.av026 91713901 92950210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,684110,698203,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p031 State.av025 90558846 92353127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1368220,1396406,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p032 State.av031 92353127 95256268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1368220,1396406,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p033 State.av031 92353127 92950210 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1369436,1396406,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p034 State.av031 92353127 95256268 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1369436,1396406,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p035 State.av031 92353127 93238657 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4128768,4194304,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av000 75290709 85193940 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4194304,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 85193940 90103058 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4194304,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 90103058 91194772 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 91194772 92349827 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1370652,1396406,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 92349827 95252968 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1370652,1396406,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p041 State.av039 92349827 93235357 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1371868,1396406,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p042 State.av039 92349827 95252968 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1371868,1396406,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p043 State.av039 92349827 93235357 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p044 State.av038 91194772 92389608 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1373084,1396406,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p045 State.av044 92389608 95292749 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1373084,1396406,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p046 State.av044 92389608 93275138 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1374296,1396406,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p047 State.av044 92389608 95292749 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1374296,1396406,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p048 State.av044 92389608 93505170 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1368220,1396406,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p033 State.av031 92353127 92950210 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1369436,1396406,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p034 State.av031 92353127 95256268 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1369436,1396406,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p035 State.av031 92353127 93238657 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4194304,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p036 State.av000 75290709 85193940 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4194304,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p037 State.av036 85193940 90103058 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4194304,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p038 State.av037 90103058 91194772 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,685326,698203,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p039 State.av038 91194772 92349827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1370652,1396406,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p040 State.av039 92349827 95252968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1370652,1396406,48,49⟩ (249714269/250000000) (39956127/40000000) (499451587/500000000) State.p041 State.av039 92349827 93235357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1371868,1396406,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p042 State.av039 92349827 95252968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1371868,1396406,49,50⟩ (499405017/500000000) (998857077/1000000000) (249714269/250000000) State.p043 State.av039 92349827 93235357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,686542,698203,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p044 State.av038 91194772 92389608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1373084,1396406,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p045 State.av044 92389608 95292749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1373084,1396406,50,51⟩ (998762049/1000000000) (199762007/200000000) (499405017/500000000) State.p046 State.av044 92389608 93275138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1374296,1396406,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p047 State.av044 92389608 95292749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1374296,1396406,51,52⟩ (6241957/6250000) (19975241/20000000) (998762049/1000000000) State.p048 State.av044 92389608 93505170 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,4128768,4194304,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p049 State.av037 90103058 91234553 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,687752,698203,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p050 State.av049 91234553 92389608 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1375504,1396406,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p051 State.av050 92389608 95292749 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1375504,1396406,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p052 State.av050 92389608 93505170 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1376716,1396406,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p053 State.av050 92389608 95908054 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1376716,1396406,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p054 State.av050 92389608 93555894 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,688962,698203,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p055 State.av049 91234553 93275138 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1377924,1396406,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p056 State.av055 93275138 96178279 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4194304,689566,698203,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p057 State.av055 93275138 93465064 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1379132,1396406,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p058 State.av057 93465064 95636464 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1379132,1396406,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p059 State.av057 93465064 93745820 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4194304,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av036 85193940 91302085 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4194304,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 91302085 92342221 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 92342221 93687202 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1380336,1396406,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 93687202 95858602 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1380336,1396406,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p064 State.av062 93687202 93917234 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4194304,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p049 State.av037 90103058 91234553 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,687752,698203,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p050 State.av049 91234553 92389608 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1375504,1396406,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p051 State.av050 92389608 95292749 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1375504,1396406,52,53⟩ (998663249/1000000000) (998713121/1000000000) (6241957/6250000) State.p052 State.av050 92389608 93505170 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1376716,1396406,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p053 State.av050 92389608 95908054 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1376716,1396406,53,54⟩ (249653109/250000000) (3994653/4000000) (998663249/1000000000) State.p054 State.av050 92389608 93555894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,688962,698203,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p055 State.av049 91234553 93275138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1377924,1396406,54,55⟩ (998560681/1000000000) (998612437/1000000000) (249653109/250000000) State.p056 State.av055 93275138 96178279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4194304,689566,698203,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p057 State.av055 93275138 93465064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1379132,1396406,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p058 State.av057 93465064 95636464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1379132,1396406,55,56⟩ (62406749/62500000) (499280341/500000000) (998560681/1000000000) State.p059 State.av057 93465064 93745820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4194304,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p060 State.av036 85193940 91302085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4194304,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p061 State.av060 91302085 92342221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,690168,698203,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p062 State.av061 92342221 93687202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1380336,1396406,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p063 State.av062 93687202 95858602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8323072,8388608,1380336,1396406,56,57⟩ (998454347/1000000000) (199701597/200000000) (62406749/62500000) State.p064 State.av062 93687202 93917234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F064
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1381540,1396406,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p065 State.av062 93687202 95858602 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p066 State.av061 92342221 93382697 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1382740,1396406,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p067 State.av066 93382697 95554097 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1383944,1396406,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p068 State.av066 93382697 95554097 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4128768,4194304,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p069 State.av060 91302085 92991026 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p070 State.av069 92991026 93379373 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1385144,1396406,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p071 State.av070 93379373 95550773 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1386340,1396406,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p072 State.av070 93379373 95550773 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,4128768,4194304,693768,698203,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p073 State.av069 92991026 93618526 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1387536,1396406,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p074 State.av073 93618526 95789926 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1388732,1396406,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p075 State.av073 93618526 95789926 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4128768,4194304,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av000 75290709 81107821 = true) := by decide +kernel
end G005
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1381540,1396406,57,58⟩ (998399769/1000000000) (249613587/250000000) (998454347/1000000000) State.p065 State.av062 93687202 95858602 = true := And.left (G005.all)
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,691370,698203,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p066 State.av061 92342221 93382697 = true := And.left (And.right (G005.all))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1382740,1396406,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p067 State.av066 93382697 95554097 = true := And.left (And.right (And.right (G005.all)))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1383944,1396406,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p068 State.av066 93382697 95554097 = true := And.left (And.right (And.right (And.right (G005.all))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,4128768,4194304,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p069 State.av060 91302085 92991026 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,692572,698203,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p070 State.av069 92991026 93379373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1385144,1396406,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p071 State.av070 93379373 95550773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1386340,1396406,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p072 State.av070 93379373 95550773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,512,4128768,4194304,693768,698203,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p073 State.av069 92991026 93618526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1387536,1396406,62,63⟩ (998112789/1000000000) (998172063/1000000000) (499086031/500000000) State.p074 State.av073 93618526 95789926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,1024,8257536,8323072,1388732,1396406,63,64⟩ (499026289/500000000) (99811279/100000000) (998112789/1000000000) State.p075 State.av073 93618526 95789926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,32,4128768,4194304,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p076 State.av000 75290709 81107821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F076
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,675510,698203,128,129⟩ State.av004 90132184 := FitPiece.plain (L000.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,675664,698203,129,130⟩ State.av004 90132184 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,675510,698203,129,130⟩ State.av004 90132184 := FitPiece.clip (337832/655360) ⟨1310720,4096,4128768,4194304,675664,698203,129,130⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,675510,698203,64,65⟩ State.av004 90132184 := FitPiece.cutT 2 (by decide) 129 n0014 n0015
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,675818,698203,130,131⟩ State.av004 90132184 := FitPiece.plain (L002.paid State.av004)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,675974,698203,131,132⟩ State.av004 90132184 := FitPiece.plain (L003.paid State.av004)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,675818,698203,131,132⟩ State.av004 90132184 := FitPiece.clip (337987/655360) ⟨1310720,4096,4128768,4194304,675974,698203,131,132⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,675818,698203,65,66⟩ State.av004 90132184 := FitPiece.cutT 2 (by decide) 131 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,675510,698203,65,66⟩ State.av004 90132184 := FitPiece.clip (337909/655360) ⟨1310720,2048,4128768,4194304,675818,698203,65,66⟩ C002.ok n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,675510,698203,32,33⟩ State.av004 90132184 := FitPiece.cutT 2 (by decide) 65 n0013 n0017
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,676128,698203,132,133⟩ State.av004 90132184 := FitPiece.plain (L004.paid State.av004)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,676282,698203,133,134⟩ State.av004 90132184 := FitPiece.plain (L005.paid State.av004)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,676128,698203,133,134⟩ State.av004 90132184 := FitPiece.clip (338141/655360) ⟨1310720,4096,4128768,4194304,676282,698203,133,134⟩ C005.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,676128,698203,66,67⟩ State.av004 90132184 := FitPiece.cutT 2 (by decide) 133 n0025 n0026
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,676438,698203,134,135⟩ State.av004 90132184 := FitPiece.plain (L006.paid State.av004)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,676592,698203,135,136⟩ State.av004 90132184 := FitPiece.plain (L007.paid State.av004)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,676438,698203,135,136⟩ State.av004 90132184 := FitPiece.clip (338296/655360) ⟨1310720,4096,4128768,4194304,676592,698203,135,136⟩ C007.ok n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,676438,698203,67,68⟩ State.av004 90132184 := FitPiece.cutT 2 (by decide) 135 n0030 n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,676128,698203,67,68⟩ State.av004 90132184 := FitPiece.clip (338219/655360) ⟨1310720,2048,4128768,4194304,676438,698203,67,68⟩ C006.ok n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,676128,698203,33,34⟩ State.av004 90132184 := FitPiece.cutT 2 (by decide) 67 n0024 n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,675510,698203,33,34⟩ State.av004 90132184 := FitPiece.clip (338064/655360) ⟨1310720,1024,4128768,4194304,676128,698203,33,34⟩ C004.ok n0023
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,675510,698203,16,17⟩ State.av004 90132184 := FitPiece.cutT 2 (by decide) 33 n0012 n0022
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,675510,698203,16,17⟩ State.av003 89719208 := FitPiece.fee F004.valid n0011
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,676746,698203,136,137⟩ State.av005 90520531 := FitPiece.plain (L008.paid State.av005)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,676900,698203,137,138⟩ State.av005 90520531 := FitPiece.plain (L009.paid State.av005)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,676746,698203,137,138⟩ State.av005 90520531 := FitPiece.clip (338450/655360) ⟨1310720,4096,4128768,4194304,676900,698203,137,138⟩ C009.ok n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,676746,698203,68,69⟩ State.av005 90520531 := FitPiece.cutT 2 (by decide) 137 n0038 n0039
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,677054,698203,138,139⟩ State.av005 90520531 := FitPiece.plain (L010.paid State.av005)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,677210,698203,139,140⟩ State.av005 90520531 := FitPiece.plain (L011.paid State.av005)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,677054,698203,139,140⟩ State.av005 90520531 := FitPiece.clip (338605/655360) ⟨1310720,4096,4128768,4194304,677210,698203,139,140⟩ C011.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,677054,698203,69,70⟩ State.av005 90520531 := FitPiece.cutT 2 (by decide) 139 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,676746,698203,69,70⟩ State.av005 90520531 := FitPiece.clip (338527/655360) ⟨1310720,2048,4128768,4194304,677054,698203,69,70⟩ C010.ok n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,676746,698203,34,35⟩ State.av005 90520531 := FitPiece.cutT 2 (by decide) 69 n0037 n0041
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,677364,698203,140,141⟩ State.av005 90520531 := FitPiece.plain (L012.paid State.av005)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,677518,698203,141,142⟩ State.av005 90520531 := FitPiece.plain (L013.paid State.av005)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,677364,698203,141,142⟩ State.av005 90520531 := FitPiece.clip (338759/655360) ⟨1310720,4096,4128768,4194304,677518,698203,141,142⟩ C013.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,677364,698203,70,71⟩ State.av005 90520531 := FitPiece.cutT 2 (by decide) 141 n0049 n0050
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,677672,698203,142,143⟩ State.av005 90520531 := FitPiece.plain (L014.paid State.av005)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,677826,698203,143,144⟩ State.av005 90520531 := FitPiece.plain (L015.paid State.av005)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,677672,698203,143,144⟩ State.av005 90520531 := FitPiece.clip (338913/655360) ⟨1310720,4096,4128768,4194304,677826,698203,143,144⟩ C015.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,677672,698203,71,72⟩ State.av005 90520531 := FitPiece.cutT 2 (by decide) 143 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,677364,698203,71,72⟩ State.av005 90520531 := FitPiece.clip (338836/655360) ⟨1310720,2048,4128768,4194304,677672,698203,71,72⟩ C014.ok n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,677364,698203,35,36⟩ State.av005 90520531 := FitPiece.cutT 2 (by decide) 71 n0048 n0052
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,676746,698203,35,36⟩ State.av005 90520531 := FitPiece.clip (338682/655360) ⟨1310720,1024,4128768,4194304,677364,698203,35,36⟩ C012.ok n0047
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,676746,698203,17,18⟩ State.av005 90520531 := FitPiece.cutT 2 (by decide) 35 n0036 n0046
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,676746,698203,17,18⟩ State.av003 89719208 := FitPiece.fee F005.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,675510,698203,17,18⟩ State.av003 89719208 := FitPiece.clip (338373/655360) ⟨1310720,512,4128768,4194304,676746,698203,17,18⟩ C008.ok n0034
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,675510,698203,8,9⟩ State.av003 89719208 := FitPiece.cutT 2 (by decide) 17 n0010 n0033
theorem n0008 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,675510,698203,8,9⟩ State.av002 88627494 := FitPiece.fee F003.valid n0009
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,677980,698203,144,145⟩ State.av007 90740649 := FitPiece.plain (L016.paid State.av007)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,678134,698203,145,146⟩ State.av007 90740649 := FitPiece.plain (L017.paid State.av007)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,677980,698203,145,146⟩ State.av007 90740649 := FitPiece.clip (339067/655360) ⟨1310720,4096,4128768,4194304,678134,698203,145,146⟩ C017.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,677980,698203,72,73⟩ State.av007 90740649 := FitPiece.cutT 2 (by decide) 145 n0064 n0065
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,678288,698203,146,147⟩ State.av007 90740649 := FitPiece.plain (L018.paid State.av007)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,678442,698203,147,148⟩ State.av007 90740649 := FitPiece.plain (L019.paid State.av007)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,678288,698203,147,148⟩ State.av007 90740649 := FitPiece.clip (339221/655360) ⟨1310720,4096,4128768,4194304,678442,698203,147,148⟩ C019.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,678288,698203,73,74⟩ State.av007 90740649 := FitPiece.cutT 2 (by decide) 147 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,677980,698203,73,74⟩ State.av007 90740649 := FitPiece.clip (339144/655360) ⟨1310720,2048,4128768,4194304,678288,698203,73,74⟩ C018.ok n0068
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,677980,698203,36,37⟩ State.av007 90740649 := FitPiece.cutT 2 (by decide) 73 n0063 n0067
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,678596,698203,148,149⟩ State.av007 90740649 := FitPiece.plain (L020.paid State.av007)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,678750,698203,149,150⟩ State.av007 90740649 := FitPiece.plain (L021.paid State.av007)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,678596,698203,149,150⟩ State.av007 90740649 := FitPiece.clip (339375/655360) ⟨1310720,4096,4128768,4194304,678750,698203,149,150⟩ C021.ok n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,678596,698203,74,75⟩ State.av007 90740649 := FitPiece.cutT 2 (by decide) 149 n0075 n0076
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,678904,698203,150,151⟩ State.av007 90740649 := FitPiece.plain (L022.paid State.av007)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,679058,698203,151,152⟩ State.av007 90740649 := FitPiece.plain (L023.paid State.av007)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,4096,4128768,4194304,678904,698203,151,152⟩ State.av007 90740649 := FitPiece.clip (339529/655360) ⟨1310720,4096,4128768,4194304,679058,698203,151,152⟩ C023.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,678904,698203,75,76⟩ State.av007 90740649 := FitPiece.cutT 2 (by decide) 151 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,2048,4128768,4194304,678596,698203,75,76⟩ State.av007 90740649 := FitPiece.clip (339452/655360) ⟨1310720,2048,4128768,4194304,678904,698203,75,76⟩ C022.ok n0079
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,678596,698203,37,38⟩ State.av007 90740649 := FitPiece.cutT 2 (by decide) 75 n0074 n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,677980,698203,37,38⟩ State.av007 90740649 := FitPiece.clip (339298/655360) ⟨1310720,1024,4128768,4194304,678596,698203,37,38⟩ C020.ok n0073
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,677980,698203,18,19⟩ State.av007 90740649 := FitPiece.cutT 2 (by decide) 37 n0062 n0072
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,677980,698203,18,19⟩ State.av006 89939326 := FitPiece.fee F007.valid n0061
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8257536,8323072,1358424,1396406,76,77⟩ State.av009 91726409 := FitPiece.plain (L024.paid State.av009)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8257536,8323072,1359036,1396406,77,78⟩ State.av009 91726409 := FitPiece.plain (L025.paid State.av009)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8257536,8323072,1358424,1396406,77,78⟩ State.av009 91726409 := FitPiece.clip (339759/655360) ⟨2621440,2048,8257536,8323072,1359036,1396406,77,78⟩ C025.ok n0091
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1358424,1396406,38,39⟩ State.av009 91726409 := FitPiece.cutT 2 (by decide) 77 n0089 n0090
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1358424,1396406,38,39⟩ State.av010 92595667 := FitPiece.plain (L026.paid State.av010)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1358424,1396406,38,39⟩ State.av009 91726409 := FitPiece.fee F010.valid n0093
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,679212,698203,38,39⟩ State.av009 91726409 := FitPiece.cutX 2 (by decide) 8323072 n0088 n0092
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,679212,698203,38,39⟩ State.av008 91662393 := FitPiece.fee F009.valid n0087
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8257536,8323072,1359652,1396406,78,79⟩ State.av011 92399795 := FitPiece.plain (L027.paid State.av011)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8257536,8323072,1360268,1396406,79,80⟩ State.av011 92399795 := FitPiece.plain (L028.paid State.av011)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8257536,8323072,1359652,1396406,79,80⟩ State.av011 92399795 := FitPiece.clip (340067/655360) ⟨2621440,2048,8257536,8323072,1360268,1396406,79,80⟩ C027.ok n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1359652,1396406,39,40⟩ State.av011 92399795 := FitPiece.cutT 2 (by decide) 79 n0098 n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1359652,1396406,39,40⟩ State.av008 91662393 := FitPiece.fee F011.valid n0097
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1359652,1396406,39,40⟩ State.av012 92531651 := FitPiece.plain (L029.paid State.av012)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1359652,1396406,39,40⟩ State.av008 91662393 := FitPiece.fee F012.valid n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,679826,698203,39,40⟩ State.av008 91662393 := FitPiece.cutX 2 (by decide) 8323072 n0096 n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,679212,698203,39,40⟩ State.av008 91662393 := FitPiece.clip (339913/655360) ⟨1310720,1024,4128768,4194304,679826,698203,39,40⟩ C026.ok n0095
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,679212,698203,19,20⟩ State.av008 91662393 := FitPiece.cutT 2 (by decide) 39 n0086 n0094
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,679212,698203,19,20⟩ State.av006 89939326 := FitPiece.fee F008.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,677980,698203,19,20⟩ State.av006 89939326 := FitPiece.clip (339606/655360) ⟨1310720,512,4128768,4194304,679212,698203,19,20⟩ C024.ok n0084
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,677980,698203,9,10⟩ State.av006 89939326 := FitPiece.cutT 2 (by decide) 19 n0060 n0083
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,677980,698203,9,10⟩ State.av002 88627494 := FitPiece.fee F006.valid n0059
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,675510,698203,9,10⟩ State.av002 88627494 := FitPiece.clip (338990/655360) ⟨1310720,256,4128768,4194304,677980,698203,9,10⟩ C016.ok n0058
theorem n0007 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,675510,698203,4,5⟩ State.av002 88627494 := FitPiece.cutT 2 (by decide) 9 n0008 n0057
theorem n0006 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,675510,698203,4,5⟩ State.av001 83539010 := FitPiece.fee F002.valid n0007
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8257536,8323072,1360880,1396406,80,81⟩ State.av016 92451303 := FitPiece.plain (L030.paid State.av016)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8257536,8323072,1361492,1396406,81,82⟩ State.av016 92451303 := FitPiece.plain (L031.paid State.av016)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8257536,8323072,1360880,1396406,81,82⟩ State.av016 92451303 := FitPiece.clip (340373/655360) ⟨2621440,2048,8257536,8323072,1361492,1396406,81,82⟩ C029.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1360880,1396406,40,41⟩ State.av016 92451303 := FitPiece.cutT 2 (by decide) 81 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1360880,1396406,40,41⟩ State.av015 91713901 := FitPiece.fee F016.valid n0112
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1360880,1396406,40,41⟩ State.av017 92583159 := FitPiece.plain (L032.paid State.av017)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1360880,1396406,40,41⟩ State.av015 91713901 := FitPiece.fee F017.valid n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,680440,698203,40,41⟩ State.av015 91713901 := FitPiece.cutX 2 (by decide) 8323072 n0111 n0116
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1362108,1396406,41,42⟩ State.av018 94617042 := FitPiece.plain (L033.paid State.av018)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1362108,1396406,41,42⟩ State.av015 91713901 := FitPiece.fee F018.valid n0121
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1362108,1396406,41,42⟩ State.av019 92622940 := FitPiece.plain (L034.paid State.av019)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1362108,1396406,41,42⟩ State.av015 91713901 := FitPiece.fee F019.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,681054,698203,41,42⟩ State.av015 91713901 := FitPiece.cutX 2 (by decide) 8323072 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,680440,698203,41,42⟩ State.av015 91713901 := FitPiece.clip (340527/655360) ⟨1310720,1024,4128768,4194304,681054,698203,41,42⟩ C030.ok n0119
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,680440,698203,20,21⟩ State.av015 91713901 := FitPiece.cutT 2 (by decide) 41 n0110 n0118
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,680440,698203,20,21⟩ State.av014 90494830 := FitPiece.fee F015.valid n0109
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1363332,1396406,42,43⟩ State.av021 94617042 := FitPiece.plain (L035.paid State.av021)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1363332,1396406,42,43⟩ State.av020 91713901 := FitPiece.fee F021.valid n0129
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1363332,1396406,42,43⟩ State.av022 92950210 := FitPiece.plain (L036.paid State.av022)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1363332,1396406,42,43⟩ State.av020 91713901 := FitPiece.fee F022.valid n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,681666,698203,42,43⟩ State.av020 91713901 := FitPiece.cutX 2 (by decide) 8323072 n0128 n0130
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1364556,1396406,43,44⟩ State.av023 94617042 := FitPiece.plain (L037.paid State.av023)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1364556,1396406,43,44⟩ State.av020 91713901 := FitPiece.fee F023.valid n0135
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1364556,1396406,43,44⟩ State.av024 92950210 := FitPiece.plain (L038.paid State.av024)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1364556,1396406,43,44⟩ State.av020 91713901 := FitPiece.fee F024.valid n0137
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,682278,698203,43,44⟩ State.av020 91713901 := FitPiece.cutX 2 (by decide) 8323072 n0134 n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,681666,698203,43,44⟩ State.av020 91713901 := FitPiece.clip (341139/655360) ⟨1310720,1024,4128768,4194304,682278,698203,43,44⟩ C032.ok n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,681666,698203,21,22⟩ State.av020 91713901 := FitPiece.cutT 2 (by decide) 43 n0127 n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,681666,698203,21,22⟩ State.av014 90494830 := FitPiece.fee F020.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,680440,698203,21,22⟩ State.av014 90494830 := FitPiece.clip (340833/655360) ⟨1310720,512,4128768,4194304,681666,698203,21,22⟩ C031.ok n0125
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,680440,698203,10,11⟩ State.av014 90494830 := FitPiece.cutT 2 (by decide) 21 n0108 n0124
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,680440,698203,10,11⟩ State.av013 89387308 := FitPiece.fee F014.valid n0107
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1365776,1396406,44,45⟩ State.av027 95232347 := FitPiece.plain (L039.paid State.av027)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1365776,1396406,44,45⟩ State.av026 91713901 := FitPiece.fee F027.valid n0145
theorem n0147 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1365776,1396406,44,45⟩ State.av028 92950210 := FitPiece.plain (L040.paid State.av028)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1365776,1396406,44,45⟩ State.av026 91713901 := FitPiece.fee F028.valid n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,682888,698203,44,45⟩ State.av026 91713901 := FitPiece.cutX 2 (by decide) 8323072 n0144 n0146
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1367000,1396406,45,46⟩ State.av029 95232347 := FitPiece.plain (L041.paid State.av029)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1367000,1396406,45,46⟩ State.av026 91713901 := FitPiece.fee F029.valid n0151
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1367000,1396406,45,46⟩ State.av030 92950210 := FitPiece.plain (L042.paid State.av030)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1367000,1396406,45,46⟩ State.av026 91713901 := FitPiece.fee F030.valid n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,683500,698203,45,46⟩ State.av026 91713901 := FitPiece.cutX 2 (by decide) 8323072 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,682888,698203,45,46⟩ State.av026 91713901 := FitPiece.clip (341750/655360) ⟨1310720,1024,4128768,4194304,683500,698203,45,46⟩ C034.ok n0149
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,682888,698203,22,23⟩ State.av026 91713901 := FitPiece.cutT 2 (by decide) 45 n0143 n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,682888,698203,22,23⟩ State.av025 90558846 := FitPiece.fee F026.valid n0142
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1368220,1396406,46,47⟩ State.av032 95256268 := FitPiece.plain (L043.paid State.av032)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1368220,1396406,46,47⟩ State.av031 92353127 := FitPiece.fee F032.valid n0159
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1368220,1396406,46,47⟩ State.av033 92950210 := FitPiece.plain (L044.paid State.av033)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1368220,1396406,46,47⟩ State.av031 92353127 := FitPiece.fee F033.valid n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,684110,698203,46,47⟩ State.av031 92353127 := FitPiece.cutX 2 (by decide) 8323072 n0158 n0160
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1369436,1396406,47,48⟩ State.av034 95256268 := FitPiece.plain (L045.paid State.av034)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1369436,1396406,47,48⟩ State.av031 92353127 := FitPiece.fee F034.valid n0165
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1369436,1396406,47,48⟩ State.av035 93238657 := FitPiece.plain (L046.paid State.av035)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1369436,1396406,47,48⟩ State.av031 92353127 := FitPiece.fee F035.valid n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,684718,698203,47,48⟩ State.av031 92353127 := FitPiece.cutX 2 (by decide) 8323072 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,684110,698203,47,48⟩ State.av031 92353127 := FitPiece.clip (342359/655360) ⟨1310720,1024,4128768,4194304,684718,698203,47,48⟩ C036.ok n0163
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,684110,698203,23,24⟩ State.av031 92353127 := FitPiece.cutT 2 (by decide) 47 n0157 n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,684110,698203,23,24⟩ State.av025 90558846 := FitPiece.fee F031.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,682888,698203,23,24⟩ State.av025 90558846 := FitPiece.clip (342055/655360) ⟨1310720,512,4128768,4194304,684110,698203,23,24⟩ C035.ok n0155
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,682888,698203,11,12⟩ State.av025 90558846 := FitPiece.cutT 2 (by decide) 23 n0141 n0154
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,682888,698203,11,12⟩ State.av013 89387308 := FitPiece.fee F025.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,680440,698203,11,12⟩ State.av013 89387308 := FitPiece.clip (341444/655360) ⟨1310720,256,4128768,4194304,682888,698203,11,12⟩ C033.ok n0139
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,680440,698203,5,6⟩ State.av013 89387308 := FitPiece.cutT 2 (by decide) 11 n0106 n0138
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,680440,698203,5,6⟩ State.av001 83539010 := FitPiece.fee F013.valid n0105
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,675510,698203,5,6⟩ State.av001 83539010 := FitPiece.clip (340220/655360) ⟨1310720,128,4128768,4194304,680440,698203,5,6⟩ C028.ok n0104
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,675510,698203,2,3⟩ State.av001 83539010 := FitPiece.cutT 2 (by decide) 5 n0006 n0103
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,675510,698203,2,3⟩ State.av000 75290709 := FitPiece.fee F001.valid n0005
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1370652,1396406,48,49⟩ State.av040 95252968 := FitPiece.plain (L047.paid State.av040)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1370652,1396406,48,49⟩ State.av039 92349827 := FitPiece.fee F040.valid n0179
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1370652,1396406,48,49⟩ State.av041 93235357 := FitPiece.plain (L048.paid State.av041)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1370652,1396406,48,49⟩ State.av039 92349827 := FitPiece.fee F041.valid n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,685326,698203,48,49⟩ State.av039 92349827 := FitPiece.cutX 2 (by decide) 8323072 n0178 n0180
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1371868,1396406,49,50⟩ State.av042 95252968 := FitPiece.plain (L049.paid State.av042)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1371868,1396406,49,50⟩ State.av039 92349827 := FitPiece.fee F042.valid n0185
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1371868,1396406,49,50⟩ State.av043 93235357 := FitPiece.plain (L050.paid State.av043)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1371868,1396406,49,50⟩ State.av039 92349827 := FitPiece.fee F043.valid n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,685934,698203,49,50⟩ State.av039 92349827 := FitPiece.cutX 2 (by decide) 8323072 n0184 n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,685326,698203,49,50⟩ State.av039 92349827 := FitPiece.clip (342967/655360) ⟨1310720,1024,4128768,4194304,685934,698203,49,50⟩ C038.ok n0183
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,685326,698203,24,25⟩ State.av039 92349827 := FitPiece.cutT 2 (by decide) 49 n0177 n0182
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,685326,698203,24,25⟩ State.av038 91194772 := FitPiece.fee F039.valid n0176
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1373084,1396406,50,51⟩ State.av045 95292749 := FitPiece.plain (L051.paid State.av045)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1373084,1396406,50,51⟩ State.av044 92389608 := FitPiece.fee F045.valid n0193
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1373084,1396406,50,51⟩ State.av046 93275138 := FitPiece.plain (L052.paid State.av046)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1373084,1396406,50,51⟩ State.av044 92389608 := FitPiece.fee F046.valid n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,686542,698203,50,51⟩ State.av044 92389608 := FitPiece.cutX 2 (by decide) 8323072 n0192 n0194
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1374296,1396406,51,52⟩ State.av047 95292749 := FitPiece.plain (L053.paid State.av047)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1374296,1396406,51,52⟩ State.av044 92389608 := FitPiece.fee F047.valid n0199
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1374296,1396406,51,52⟩ State.av048 93505170 := FitPiece.plain (L054.paid State.av048)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1374296,1396406,51,52⟩ State.av044 92389608 := FitPiece.fee F048.valid n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,687148,698203,51,52⟩ State.av044 92389608 := FitPiece.cutX 2 (by decide) 8323072 n0198 n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,686542,698203,51,52⟩ State.av044 92389608 := FitPiece.clip (343574/655360) ⟨1310720,1024,4128768,4194304,687148,698203,51,52⟩ C040.ok n0197
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,686542,698203,25,26⟩ State.av044 92389608 := FitPiece.cutT 2 (by decide) 51 n0191 n0196
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,686542,698203,25,26⟩ State.av038 91194772 := FitPiece.fee F044.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,685326,698203,25,26⟩ State.av038 91194772 := FitPiece.clip (343271/655360) ⟨1310720,512,4128768,4194304,686542,698203,25,26⟩ C039.ok n0189
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,685326,698203,12,13⟩ State.av038 91194772 := FitPiece.cutT 2 (by decide) 25 n0175 n0188
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,685326,698203,12,13⟩ State.av037 90103058 := FitPiece.fee F038.valid n0174
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1375504,1396406,52,53⟩ State.av051 95292749 := FitPiece.plain (L055.paid State.av051)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1375504,1396406,52,53⟩ State.av050 92389608 := FitPiece.fee F051.valid n0209
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1375504,1396406,52,53⟩ State.av052 93505170 := FitPiece.plain (L056.paid State.av052)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1375504,1396406,52,53⟩ State.av050 92389608 := FitPiece.fee F052.valid n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,687752,698203,52,53⟩ State.av050 92389608 := FitPiece.cutX 2 (by decide) 8323072 n0208 n0210
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1376716,1396406,53,54⟩ State.av053 95908054 := FitPiece.plain (L057.paid State.av053)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1376716,1396406,53,54⟩ State.av050 92389608 := FitPiece.fee F053.valid n0215
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1376716,1396406,53,54⟩ State.av054 93555894 := FitPiece.plain (L058.paid State.av054)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1376716,1396406,53,54⟩ State.av050 92389608 := FitPiece.fee F054.valid n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,688358,698203,53,54⟩ State.av050 92389608 := FitPiece.cutX 2 (by decide) 8323072 n0214 n0216
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,687752,698203,53,54⟩ State.av050 92389608 := FitPiece.clip (344179/655360) ⟨1310720,1024,4128768,4194304,688358,698203,53,54⟩ C042.ok n0213
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,687752,698203,26,27⟩ State.av050 92389608 := FitPiece.cutT 2 (by decide) 53 n0207 n0212
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,687752,698203,26,27⟩ State.av049 91234553 := FitPiece.fee F050.valid n0206
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1377924,1396406,54,55⟩ State.av056 96178279 := FitPiece.plain (L059.paid State.av056)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1377924,1396406,54,55⟩ State.av055 93275138 := FitPiece.fee F056.valid n0223
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1377924,1396406,108,109⟩ State.av055 93275138 := FitPiece.plain (L060.paid State.av055)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1378528,1396406,109,110⟩ State.av055 93275138 := FitPiece.plain (L061.paid State.av055)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1377924,1396406,109,110⟩ State.av055 93275138 := FitPiece.clip (344632/655360) ⟨2621440,2048,8323072,8388608,1378528,1396406,109,110⟩ C044.ok n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1377924,1396406,54,55⟩ State.av055 93275138 := FitPiece.cutT 2 (by decide) 109 n0225 n0226
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,688962,698203,54,55⟩ State.av055 93275138 := FitPiece.cutX 2 (by decide) 8323072 n0222 n0224
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1379132,1396406,55,56⟩ State.av058 95636464 := FitPiece.plain (L062.paid State.av058)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1379132,1396406,55,56⟩ State.av057 93465064 := FitPiece.fee F058.valid n0232
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1379132,1396406,55,56⟩ State.av059 93745820 := FitPiece.plain (L063.paid State.av059)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1379132,1396406,55,56⟩ State.av057 93465064 := FitPiece.fee F059.valid n0234
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,689566,698203,55,56⟩ State.av057 93465064 := FitPiece.cutX 2 (by decide) 8323072 n0231 n0233
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,689566,698203,55,56⟩ State.av055 93275138 := FitPiece.fee F057.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,688962,698203,55,56⟩ State.av055 93275138 := FitPiece.clip (344783/655360) ⟨1310720,1024,4128768,4194304,689566,698203,55,56⟩ C045.ok n0229
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,688962,698203,27,28⟩ State.av055 93275138 := FitPiece.cutT 2 (by decide) 55 n0221 n0228
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,688962,698203,27,28⟩ State.av049 91234553 := FitPiece.fee F055.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,687752,698203,27,28⟩ State.av049 91234553 := FitPiece.clip (344481/655360) ⟨1310720,512,4128768,4194304,688962,698203,27,28⟩ C043.ok n0219
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,687752,698203,13,14⟩ State.av049 91234553 := FitPiece.cutT 2 (by decide) 27 n0205 n0218
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,687752,698203,13,14⟩ State.av037 90103058 := FitPiece.fee F049.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,685326,698203,13,14⟩ State.av037 90103058 := FitPiece.clip (343876/655360) ⟨1310720,256,4128768,4194304,687752,698203,13,14⟩ C041.ok n0203
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,685326,698203,6,7⟩ State.av037 90103058 := FitPiece.cutT 2 (by decide) 13 n0173 n0202
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,685326,698203,6,7⟩ State.av036 85193940 := FitPiece.fee F037.valid n0172
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1380336,1396406,56,57⟩ State.av063 95858602 := FitPiece.plain (L064.paid State.av063)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1380336,1396406,56,57⟩ State.av062 93687202 := FitPiece.fee F063.valid n0244
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1380336,1396406,56,57⟩ State.av064 93917234 := FitPiece.plain (L065.paid State.av064)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1380336,1396406,56,57⟩ State.av062 93687202 := FitPiece.fee F064.valid n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,690168,698203,56,57⟩ State.av062 93687202 := FitPiece.cutX 2 (by decide) 8323072 n0243 n0245
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1381540,1396406,57,58⟩ State.av065 95858602 := FitPiece.plain (L066.paid State.av065)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1381540,1396406,57,58⟩ State.av062 93687202 := FitPiece.fee F065.valid n0250
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1381540,1396406,114,115⟩ State.av062 93687202 := FitPiece.plain (L067.paid State.av062)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1382140,1396406,115,116⟩ State.av062 93687202 := FitPiece.plain (L068.paid State.av062)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1381540,1396406,115,116⟩ State.av062 93687202 := FitPiece.clip (345535/655360) ⟨2621440,2048,8323072,8388608,1382140,1396406,115,116⟩ C048.ok n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1381540,1396406,57,58⟩ State.av062 93687202 := FitPiece.cutT 2 (by decide) 115 n0252 n0253
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,690770,698203,57,58⟩ State.av062 93687202 := FitPiece.cutX 2 (by decide) 8323072 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,690168,698203,57,58⟩ State.av062 93687202 := FitPiece.clip (345385/655360) ⟨1310720,1024,4128768,4194304,690770,698203,57,58⟩ C047.ok n0248
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,690168,698203,28,29⟩ State.av062 93687202 := FitPiece.cutT 2 (by decide) 57 n0242 n0247
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,690168,698203,28,29⟩ State.av061 92342221 := FitPiece.fee F062.valid n0241
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1382740,1396406,58,59⟩ State.av067 95554097 := FitPiece.plain (L069.paid State.av067)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1382740,1396406,58,59⟩ State.av066 93382697 := FitPiece.fee F067.valid n0260
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1382740,1396406,116,117⟩ State.av066 93382697 := FitPiece.plain (L070.paid State.av066)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1383344,1396406,117,118⟩ State.av066 93382697 := FitPiece.plain (L071.paid State.av066)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1382740,1396406,117,118⟩ State.av066 93382697 := FitPiece.clip (345836/655360) ⟨2621440,2048,8323072,8388608,1383344,1396406,117,118⟩ C050.ok n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1382740,1396406,58,59⟩ State.av066 93382697 := FitPiece.cutT 2 (by decide) 117 n0262 n0263
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,691370,698203,58,59⟩ State.av066 93382697 := FitPiece.cutX 2 (by decide) 8323072 n0259 n0261
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1383944,1396406,59,60⟩ State.av068 95554097 := FitPiece.plain (L072.paid State.av068)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1383944,1396406,59,60⟩ State.av066 93382697 := FitPiece.fee F068.valid n0268
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1383944,1396406,118,119⟩ State.av066 93382697 := FitPiece.plain (L073.paid State.av066)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1384544,1396406,119,120⟩ State.av066 93382697 := FitPiece.plain (L074.paid State.av066)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1383944,1396406,119,120⟩ State.av066 93382697 := FitPiece.clip (346136/655360) ⟨2621440,2048,8323072,8388608,1384544,1396406,119,120⟩ C052.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1383944,1396406,59,60⟩ State.av066 93382697 := FitPiece.cutT 2 (by decide) 119 n0270 n0271
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,691972,698203,59,60⟩ State.av066 93382697 := FitPiece.cutX 2 (by decide) 8323072 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,691370,698203,59,60⟩ State.av066 93382697 := FitPiece.clip (345986/655360) ⟨1310720,1024,4128768,4194304,691972,698203,59,60⟩ C051.ok n0266
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,691370,698203,29,30⟩ State.av066 93382697 := FitPiece.cutT 2 (by decide) 59 n0258 n0265
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,691370,698203,29,30⟩ State.av061 92342221 := FitPiece.fee F066.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,690168,698203,29,30⟩ State.av061 92342221 := FitPiece.clip (345685/655360) ⟨1310720,512,4128768,4194304,691370,698203,29,30⟩ C049.ok n0256
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,690168,698203,14,15⟩ State.av061 92342221 := FitPiece.cutT 2 (by decide) 29 n0240 n0255
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,690168,698203,14,15⟩ State.av060 91302085 := FitPiece.fee F061.valid n0239
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1385144,1396406,60,61⟩ State.av071 95550773 := FitPiece.plain (L075.paid State.av071)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1385144,1396406,60,61⟩ State.av070 93379373 := FitPiece.fee F071.valid n0280
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1385144,1396406,120,121⟩ State.av070 93379373 := FitPiece.plain (L076.paid State.av070)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1385740,1396406,121,122⟩ State.av070 93379373 := FitPiece.plain (L077.paid State.av070)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1385144,1396406,121,122⟩ State.av070 93379373 := FitPiece.clip (346435/655360) ⟨2621440,2048,8323072,8388608,1385740,1396406,121,122⟩ C054.ok n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1385144,1396406,60,61⟩ State.av070 93379373 := FitPiece.cutT 2 (by decide) 121 n0282 n0283
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,692572,698203,60,61⟩ State.av070 93379373 := FitPiece.cutX 2 (by decide) 8323072 n0279 n0281
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1386340,1396406,61,62⟩ State.av072 95550773 := FitPiece.plain (L078.paid State.av072)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1386340,1396406,61,62⟩ State.av070 93379373 := FitPiece.fee F072.valid n0288
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1386340,1396406,122,123⟩ State.av070 93379373 := FitPiece.plain (L079.paid State.av070)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1386940,1396406,123,124⟩ State.av070 93379373 := FitPiece.plain (L080.paid State.av070)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1386340,1396406,123,124⟩ State.av070 93379373 := FitPiece.clip (346735/655360) ⟨2621440,2048,8323072,8388608,1386940,1396406,123,124⟩ C056.ok n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1386340,1396406,61,62⟩ State.av070 93379373 := FitPiece.cutT 2 (by decide) 123 n0290 n0291
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,693170,698203,61,62⟩ State.av070 93379373 := FitPiece.cutX 2 (by decide) 8323072 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,692572,698203,61,62⟩ State.av070 93379373 := FitPiece.clip (346585/655360) ⟨1310720,1024,4128768,4194304,693170,698203,61,62⟩ C055.ok n0286
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,692572,698203,30,31⟩ State.av070 93379373 := FitPiece.cutT 2 (by decide) 61 n0278 n0285
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,692572,698203,30,31⟩ State.av069 92991026 := FitPiece.fee F070.valid n0277
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1387536,1396406,62,63⟩ State.av074 95789926 := FitPiece.plain (L081.paid State.av074)
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1387536,1396406,62,63⟩ State.av073 93618526 := FitPiece.fee F074.valid n0298
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1387536,1396406,124,125⟩ State.av073 93618526 := FitPiece.plain (L082.paid State.av073)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1388136,1396406,125,126⟩ State.av073 93618526 := FitPiece.plain (L083.paid State.av073)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1387536,1396406,125,126⟩ State.av073 93618526 := FitPiece.clip (347034/655360) ⟨2621440,2048,8323072,8388608,1388136,1396406,125,126⟩ C058.ok n0302
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1387536,1396406,62,63⟩ State.av073 93618526 := FitPiece.cutT 2 (by decide) 125 n0300 n0301
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,693768,698203,62,63⟩ State.av073 93618526 := FitPiece.cutX 2 (by decide) 8323072 n0297 n0299
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1388732,1396406,63,64⟩ State.av075 95789926 := FitPiece.plain (L084.paid State.av075)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8257536,8323072,1388732,1396406,63,64⟩ State.av073 93618526 := FitPiece.fee F075.valid n0306
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1388732,1396406,126,127⟩ State.av073 93618526 := FitPiece.plain (L085.paid State.av073)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1389328,1396406,127,128⟩ State.av073 93618526 := FitPiece.plain (L086.paid State.av073)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,2048,8323072,8388608,1388732,1396406,127,128⟩ State.av073 93618526 := FitPiece.clip (347332/655360) ⟨2621440,2048,8323072,8388608,1389328,1396406,127,128⟩ C060.ok n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,1024,8323072,8388608,1388732,1396406,63,64⟩ State.av073 93618526 := FitPiece.cutT 2 (by decide) 127 n0308 n0309
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,694366,698203,63,64⟩ State.av073 93618526 := FitPiece.cutX 2 (by decide) 8323072 n0305 n0307
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4194304,693768,698203,63,64⟩ State.av073 93618526 := FitPiece.clip (347183/655360) ⟨1310720,1024,4128768,4194304,694366,698203,63,64⟩ C059.ok n0304
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,693768,698203,31,32⟩ State.av073 93618526 := FitPiece.cutT 2 (by decide) 63 n0296 n0303
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,693768,698203,31,32⟩ State.av069 92991026 := FitPiece.fee F073.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,512,4128768,4194304,692572,698203,31,32⟩ State.av069 92991026 := FitPiece.clip (346884/655360) ⟨1310720,512,4128768,4194304,693768,698203,31,32⟩ C057.ok n0294
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,692572,698203,15,16⟩ State.av069 92991026 := FitPiece.cutT 2 (by decide) 31 n0276 n0293
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,692572,698203,15,16⟩ State.av060 91302085 := FitPiece.fee F069.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4194304,690168,698203,15,16⟩ State.av060 91302085 := FitPiece.clip (346286/655360) ⟨1310720,256,4128768,4194304,692572,698203,15,16⟩ C053.ok n0274
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,690168,698203,7,8⟩ State.av060 91302085 := FitPiece.cutT 2 (by decide) 15 n0238 n0273
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,690168,698203,7,8⟩ State.av036 85193940 := FitPiece.fee F060.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,685326,698203,7,8⟩ State.av036 85193940 := FitPiece.clip (345084/655360) ⟨1310720,128,4128768,4194304,690168,698203,7,8⟩ C046.ok n0236
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,685326,698203,3,4⟩ State.av036 85193940 := FitPiece.cutT 2 (by decide) 7 n0171 n0235
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,685326,698203,3,4⟩ State.av000 75290709 := FitPiece.fee F036.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,675510,698203,3,4⟩ State.av000 75290709 := FitPiece.clip (342663/655360) ⟨1310720,64,4128768,4194304,685326,698203,3,4⟩ C037.ok n0169
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4194304,675510,698203,1,2⟩ State.av000 75290709 := FitPiece.cutT 2 (by decide) 3 n0004 n0168
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,698203,720896,2,3⟩ State.av076 81107821 := FitPiece.plain (L087.paid State.av076)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,698203,720896,3,4⟩ State.av076 81107821 := FitPiece.plain (L088.paid State.av076)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4194304,698203,720896,1,2⟩ State.av076 81107821 := FitPiece.cutT 2 (by decide) 3 n0313 n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4194304,698203,720896,1,2⟩ State.av000 75290709 := FitPiece.fee F076.valid n0312
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,337755,360448,1,2⟩ State.av000 75290709 := FitPiece.cutY 2 (by decide) 698203 n0003 n0311
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,63,64,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2064384,2097152,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨63,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_63_10_1
