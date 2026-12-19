import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_12_77_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,0,0,2,0,0,0,1,1,0,0,0,0,1,1,0,2,1,0,0,1,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,0,0,0,3,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,32,14,0,1,3,5572,13,4,2,3,19,1,1,4,7,1,10,0,2,13,5,4,0,1,3,2,3,1,2,0,0,1,10,0,1,2,0,3,1,2,4,7,3,0,1,2,5,14,0,1,2,0,4,1,1,0,0,4,3,1,0,0,0,2,0,0,1,6,3,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,4,0,0,0,2,0,0,0,0,0,3,0,1,3,6,1,0,1,1,0,2,1,0,0,3,0,4,3,0,1,1,0,1,0,0,0,0,0,0,6,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [10,1,0,0,0,2,5,0,0,0,0,10,1,0,2,1,0,0,0,1,0,0,1,3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,21,8,2,2,0,4,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,2,4,3,0,3,0,1,1,0,0,4,0,0,0,1,2,3,3,2,1,2,5,6,10,1,0,0,0,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,6,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,0,0,0,0,1,14,1,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,1,0,1,4,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,4,1,0,0,1,1,2,3,2,2,3,1,1,0,1,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,2,1,0,4,0,8,0,0,0,1,9,0,0,1,0,1,0,0,7,1,4,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,0,0,4,4,0,3,8,3,2,0,0,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,2,4,19]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,3,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [22]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [5,0,0,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [20]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [10]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [21]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,0,0,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [21]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [5,0,0,1,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,2,4,2,12,3]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [14,6]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,0,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [18]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [19]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [19]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [14]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [18]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,0,12,2,1,0,0,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [13]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,0,0,2,1,4,0,2,4,4,3,1,0,0,0,1,1]
noncomputable def av029 := keep p029 av002
def p030 : List ℕ := [8,2,3,10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [17]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,0,16,0]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [9,3]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [15]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8,1,0,3,4,5]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [8,0,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [8,0,0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [8]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [1,1,6,3,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,2,0,0,0,0,2,10,0,0,0,0,0,1,7,0,0,1,0,1,0,0,0,2,0,1,0,1,0,0,1,0,1,1]
noncomputable def av041 := keep p041 av001
def p042 : List ℕ := [3,0,2,2,4,0,0,5,0,5]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [11,7,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,8,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [4,6,2,4,2,1]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,0,2,0,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [4,0,2,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [3,0,1,0,7,0,0,3,1,0,3,1,1,1]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,4,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,8,8]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [9,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,18]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,0,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,4,1]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [0,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,15,0,1,2,1,2,0,0,1,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,0,0,0,0,0]
noncomputable def av060 := keep p060 av000
def p061 : List ℕ := [2,1,0,0,0,7,0,0,0,0,1,0,1,1,0,0,6,2,0,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,8,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,2]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,12,2,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,9,4,2]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [10]
noncomputable def av066 := keep p066 av065
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,12,13,77,78,1,2⟩ ⟨655360,4,397370,425984,2523136,2555904,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,794740,851968,5046272,5079040,64,65⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97281143 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,794740,851968,5079040,5111808,128,129⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97008332 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,794740,851968,5079040,5111808,129,130⟩ ⟨1310720,512,795614,851968,5079040,5111808,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,795614,851968,5079040,5111808,129,130⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97008332 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,397370,425984,2523136,2555904,65,66⟩ ⟨655360,256,398243,425984,2523136,2555904,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,256,796486,851968,5046272,5079040,65,66⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97413269 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,512,796486,851968,5079040,5111808,130,131⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97008332 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,796486,851968,5079040,5111808,131,132⟩ ⟨1310720,512,797354,851968,5079040,5111808,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,512,797354,851968,5079040,5111808,131,132⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97008332 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,397370,425984,2523136,2555904,33,34⟩ ⟨655360,128,399109,425984,2523136,2555904,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,256,798218,851968,5046272,5079040,66,67⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97472205 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,798218,851968,5079040,5111808,132,133⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97067268 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,512,798218,851968,5079040,5111808,133,134⟩ ⟨1310720,512,799078,851968,5079040,5111808,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,512,799078,851968,5079040,5111808,133,134⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97067268 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,399109,425984,2523136,2555904,67,68⟩ ⟨655360,256,399968,425984,2523136,2555904,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,256,799936,851968,5046272,5079040,67,68⟩
noncomputable def hor := Physical.table [(68,7),(0,63),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97472205 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,512,799936,851968,5079040,5111808,134,135⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97067268 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,799936,851968,5079040,5111808,135,136⟩ ⟨1310720,512,800790,851968,5079040,5111808,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,512,800790,851968,5079040,5111808,135,136⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97067268 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,397370,425984,2523136,2555904,17,18⟩ ⟨655360,64,400820,425984,2523136,2555904,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,256,801640,851968,5046272,5079040,68,69⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97568494 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,801640,851968,5079040,5111808,136,137⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97163557 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,801640,851968,5079040,5111808,137,138⟩ ⟨1310720,512,802488,851968,5079040,5111808,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,512,802488,851968,5079040,5111808,137,138⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97163557 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,400820,425984,2523136,2555904,69,70⟩ ⟨655360,256,401665,425984,2523136,2555904,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,512,803330,851968,5046272,5079040,138,139⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96623987 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,512,803330,851968,5079040,5111808,138,139⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96954593 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,512,401665,425984,2523136,2555904,139,140⟩ ⟨655360,512,402085,425984,2523136,2555904,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,512,804170,851968,5046272,5079040,139,140⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96623987 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,512,804170,851968,5079040,5111808,139,140⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96954593 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,400820,425984,2523136,2555904,35,36⟩ ⟨655360,128,402503,425984,2523136,2555904,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨10485760,256,6440048,6487010,40370176,40632320,70,71⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,27)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97524393 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6487010,40370176,40632320,71,72⟩ ⟨10485760,256,6453360,6487010,40370176,40632320,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨10485760,256,6453360,6487010,40370176,40632320,71,72⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97524393 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,6440048,6487010,40632320,40894464,70,71⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97691625 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,6440048,6487010,40632320,40894464,71,72⟩ ⟨10485760,256,6453360,6487010,40632320,40894464,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨10485760,256,6453360,6487010,40632320,40894464,71,72⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,39)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97666182 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,128,3243505,3407872,20185088,20447232,35,36⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,25)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96671075 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,32,397370,425984,2523136,2555904,9,10⟩ ⟨655360,32,404159,425984,2523136,2555904,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨10485760,256,6466544,6510194,40370176,40632320,72,73⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97525541 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,256,6466544,6510194,40370176,40632320,73,74⟩ ⟨10485760,256,6479616,6510194,40370176,40632320,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨10485760,256,6479616,6510194,40370176,40632320,73,74⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97525541 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨10485760,256,6466544,6510194,40632320,40894464,72,73⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97533409 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,6466544,6510194,40632320,40894464,73,74⟩ ⟨10485760,256,6479616,6510194,40632320,40894464,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨10485760,256,6479616,6510194,40632320,40894464,73,74⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97533409 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,128,3255097,3407872,20185088,20447232,36,37⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96672223 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,128,404159,425984,2523136,2555904,37,38⟩ ⟨655360,128,405786,425984,2523136,2555904,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨10485760,256,6492576,6532972,40370176,40632320,74,75⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97291281 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6532972,40370176,40632320,75,76⟩ ⟨10485760,256,6505440,6532972,40370176,40632320,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨10485760,256,6505440,6532972,40370176,40632320,75,76⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97291281 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10485760,256,6492576,6532972,40632320,40894464,74,75⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97291281 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,6492576,6532972,40632320,40894464,75,76⟩ ⟨10485760,256,6505440,6532972,40632320,40894464,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨10485760,256,6505440,6532972,40632320,40894464,75,76⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,38)]
noncomputable def ver := Physical.table [(14,6144),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97291281 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,128,3266486,3407872,20185088,20447232,37,38⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96960675 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L033
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,404159,425984,2523136,2555904,19,20⟩ ⟨655360,64,407386,425984,2523136,2555904,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C021
namespace L034
def region : Geom := ⟨1310720,256,814772,851968,5046272,5079040,76,77⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98115755 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,256,814772,851968,5079040,5111808,76,77⟩
noncomputable def hor := Physical.table [(68,7),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97269168 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,256,407386,425984,2523136,2555904,77,78⟩ ⟨655360,256,408176,425984,2523136,2555904,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨1310720,256,816352,851968,5046272,5079040,77,78⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98115755 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,256,816352,851968,5079040,5111808,77,78⟩
noncomputable def hor := Physical.table [(68,7),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97269168 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L037
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,407386,425984,2523136,2555904,39,40⟩ ⟨655360,128,408958,425984,2523136,2555904,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C023
namespace L038
def region : Geom := ⟨1310720,256,817916,851968,5046272,5079040,78,79⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97623961 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L038
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,817916,851968,5046272,5079040,79,80⟩ ⟨1310720,256,819468,851968,5046272,5079040,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C024
namespace L039
def region : Geom := ⟨1310720,256,819468,851968,5046272,5079040,79,80⟩
noncomputable def hor := Physical.table [(68,7),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97623961 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,128,817916,851968,5079040,5111808,39,40⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98071975 := PieceCheck.leaf _ _ _ _ 1000000000 955536572 294872614 hor ver (by decide +kernel)
end L040
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,16,397370,425984,2523136,2555904,5,6⟩ ⟨655360,16,410502,425984,2523136,2555904,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C025
namespace L041
def region : Geom := ⟨1310720,256,821004,851968,5046272,5079040,80,81⟩
noncomputable def hor := Physical.table [(68,15),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97560088 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,256,821004,851968,5046272,5079040,81,82⟩ ⟨1310720,256,822528,851968,5046272,5079040,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨1310720,256,822528,851968,5046272,5079040,81,82⟩
noncomputable def hor := Physical.table [(67,3),(0,15),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97560088 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,128,821004,851968,5079040,5111808,40,41⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97560088 := PieceCheck.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,128,410502,425984,2523136,2555904,41,42⟩ ⟨655360,128,412019,425984,2523136,2555904,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨655360,256,412019,425984,2523136,2555904,82,83⟩
noncomputable def hor := Physical.table [(68,7),(0,7),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97842640 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L044
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,256,412019,425984,2523136,2555904,83,84⟩ ⟨655360,256,412767,425984,2523136,2555904,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C028
namespace L045
def region : Geom := ⟨655360,256,412767,425984,2523136,2555904,83,84⟩
noncomputable def hor := Physical.table [(68,3),(0,15),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,1)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97842640 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L045
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,64,410502,425984,2523136,2555904,21,22⟩ ⟨655360,64,413508,425984,2523136,2555904,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C029
namespace L046
def region : Geom := ⟨1310720,128,827016,851968,5046272,5079040,42,43⟩
noncomputable def hor := Physical.table [(68,15),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98635581 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,128,827016,851968,5079040,5111808,42,43⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97840968 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,413508,425984,2523136,2555904,43,44⟩ ⟨655360,128,414970,425984,2523136,2555904,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨1310720,128,829940,851968,5046272,5079040,43,44⟩
noncomputable def hor := Physical.table [(67,3),(0,31),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98635581 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,128,829940,851968,5079040,5111808,43,44⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97840968 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L049
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,32,410502,425984,2523136,2555904,11,12⟩ ⟨655360,32,416404,425984,2523136,2555904,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C031
namespace L050
def region : Geom := ⟨1310720,128,832808,851968,5046272,5079040,44,45⟩
noncomputable def hor := Physical.table [(67,3),(0,31),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98473257 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,128,832808,851968,5079040,5111808,44,45⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97840968 := PieceCheck.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L051
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,416404,425984,2523136,2555904,45,46⟩ ⟨655360,128,417812,425984,2523136,2555904,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C032
namespace L052
def region : Geom := ⟨1310720,128,835624,851968,5046272,5079040,45,46⟩
noncomputable def hor := Physical.table [(67,3),(0,15),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98366582 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,128,835624,851968,5079040,5111808,45,46⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97874788 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,64,416404,425984,2523136,2555904,23,24⟩ ⟨655360,64,419192,425984,2523136,2555904,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨1310720,128,838384,851968,5046272,5079040,46,47⟩
noncomputable def hor := Physical.table [(68,15),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,35)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98191828 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,128,838384,851968,5079040,5111808,46,47⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97482438 := PieceCheck.leaf _ _ _ _ 1000000000 939900573 341448255 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,128,419192,425984,2523136,2555904,47,48⟩ ⟨655360,128,420545,425984,2523136,2555904,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨1310720,128,841090,851968,5046272,5079040,47,48⟩
noncomputable def hor := Physical.table [(68,15),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,39)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98110209 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,128,841090,851968,5079040,5111808,47,48⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97343083 := PieceCheck.leaf _ _ _ _ 1000000000 937527689 347910666 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,8,397370,425984,2523136,2555904,3,4⟩ ⟨655360,8,421872,425984,2523136,2555904,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨1310720,128,843744,851968,5046272,5079040,48,49⟩
noncomputable def hor := Physical.table [(67,3),(0,31),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97994189 := PieceCheck.leaf _ _ _ _ 1000000000 935122772 354323863 hor ver (by decide +kernel)
end L058
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,128,843744,851968,5046272,5079040,49,50⟩ ⟨1310720,128,846344,851968,5046272,5079040,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C036
namespace L059
def region : Geom := ⟨1310720,128,846344,851968,5046272,5079040,49,50⟩
noncomputable def hor := Physical.table [(67,3),(0,31),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,8)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97994189 := PieceCheck.leaf _ _ _ _ 1000000000 932686743 360687451 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,64,843744,851968,5079040,5111808,24,25⟩
noncomputable def hor := Physical.table [(68,15),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98227745 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L060
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,64,421872,425984,2523136,2555904,25,26⟩ ⟨655360,64,424446,425984,2523136,2555904,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C037
namespace L061
def region : Geom := ⟨1310720,64,848892,851968,5046272,5079040,25,26⟩
noncomputable def hor := Physical.table [(68,15),(0,31),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98284216 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1310720,64,848892,851968,5079040,5111808,25,26⟩
noncomputable def hor := Physical.table [(68,7),(0,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,154742502604833923199401995),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97891866 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L062
namespace V000
theorem ok : FittedWindow.empty ⟨655360,32,421872,425984,2523136,2555904,13,16⟩ (426915/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,397370,425984,2523136,2555904,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74999176 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,397370,425984,2523136,2555904,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 74999176 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,397370,425984,2523136,2555904,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74999176 89377490 = true) ∧ (PieceCheck.feeOK ⟨655360,16,397370,425984,2523136,2555904,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 89377490 92956536 = true) ∧ (PieceCheck.feeOK ⟨655360,32,397370,425984,2523136,2555904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 92956536 95875468 = true) ∧ (PieceCheck.feeOK ⟨655360,64,397370,425984,2523136,2555904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 95875468 96515850 = true) ∧ (PieceCheck.feeOK ⟨655360,256,397370,425984,2523136,2555904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 96515850 96677726 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,794740,851968,5046272,5079040,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 96677726 97281143 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,794740,851968,5079040,5111808,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 96677726 97008332 = true) ∧ (PieceCheck.feeOK ⟨655360,256,398243,425984,2523136,2555904,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av004 96515850 96677726 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,397370,425984,2523136,2555904,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 74999176 89377490 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,397370,425984,2523136,2555904,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 89377490 92956536 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,397370,425984,2523136,2555904,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 92956536 95875468 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,397370,425984,2523136,2555904,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 95875468 96515850 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,397370,425984,2523136,2555904,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 96515850 96677726 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,794740,851968,5046272,5079040,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 96677726 97281143 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,256,794740,851968,5079040,5111808,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 96677726 97008332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,398243,425984,2523136,2555904,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p008 State.av004 96515850 96677726 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,796486,851968,5046272,5079040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av008 96677726 97413269 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,796486,851968,5079040,5111808,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av008 96677726 97008332 = true) ∧ (PieceCheck.feeOK ⟨655360,128,399109,425984,2523136,2555904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av004 96515850 96574786 = true) ∧ (PieceCheck.feeOK ⟨655360,256,399109,425984,2523136,2555904,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 96574786 96736662 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,798218,851968,5046272,5079040,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 96736662 97472205 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,798218,851968,5079040,5111808,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av012 96736662 97067268 = true) ∧ (PieceCheck.feeOK ⟨655360,256,399968,425984,2523136,2555904,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av011 96574786 96736662 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,799936,851968,5046272,5079040,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p016 State.av015 96736662 97472205 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,799936,851968,5079040,5111808,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p017 State.av015 96736662 97067268 = true) ∧ (PieceCheck.feeOK ⟨655360,64,400820,425984,2523136,2555904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av003 95875468 96623987 = true) ∧ (PieceCheck.feeOK ⟨655360,256,400820,425984,2523136,2555904,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 96623987 96832951 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,801640,851968,5046272,5079040,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 96832951 97568494 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,801640,851968,5079040,5111808,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av019 96832951 97163557 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,803330,851968,5079040,5111808,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p022 State.av018 96623987 96954593 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,804170,851968,5079040,5111808,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p023 State.av018 96623987 96954593 = true) ∧ (PieceCheck.feeOK ⟨655360,128,402503,425984,2523136,2555904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av018 96623987 96671075 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,796486,851968,5046272,5079040,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p009 State.av008 96677726 97413269 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,256,796486,851968,5079040,5111808,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p010 State.av008 96677726 97008332 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,399109,425984,2523136,2555904,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p011 State.av004 96515850 96574786 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,399109,425984,2523136,2555904,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p012 State.av011 96574786 96736662 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,798218,851968,5046272,5079040,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p013 State.av012 96736662 97472205 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,798218,851968,5079040,5111808,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p014 State.av012 96736662 97067268 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,399968,425984,2523136,2555904,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p015 State.av011 96574786 96736662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,799936,851968,5046272,5079040,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p016 State.av015 96736662 97472205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,799936,851968,5079040,5111808,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p017 State.av015 96736662 97067268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,64,400820,425984,2523136,2555904,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p018 State.av003 95875468 96623987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,400820,425984,2523136,2555904,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av018 96623987 96832951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,801640,851968,5046272,5079040,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p020 State.av019 96832951 97568494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,801640,851968,5079040,5111808,68,69⟩ (120692861/125000000) (966485127/1000000000) (483242563/500000000) State.p021 State.av019 96832951 97163557 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,803330,851968,5079040,5111808,138,139⟩ (482533829/500000000) (965542889/1000000000) (120692861/125000000) State.p022 State.av018 96623987 96954593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,804170,851968,5079040,5111808,139,140⟩ (482294853/500000000) (965067659/1000000000) (482533829/500000000) State.p023 State.av018 96623987 96954593 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,402503,425984,2523136,2555904,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p024 State.av018 96623987 96671075 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F024
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3220024,3243505,20185088,20447232,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av024 96671075 97001681 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6487010,40370176,40632320,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av025 97001681 97524393 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6440048,6487010,40632320,40894464,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p027 State.av025 97001681 97666182 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6440048,6487010,40632320,40894464,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av027 97666182 97691625 = true) ∧ (PieceCheck.feeOK ⟨655360,32,404159,425984,2523136,2555904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av002 92956536 95920607 = true) ∧ (PieceCheck.feeOK ⟨655360,64,404159,425984,2523136,2555904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 95920607 96672223 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3233272,3255097,20185088,20447232,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 96672223 97002829 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6510194,40370176,40632320,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 97002829 97525541 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,6466544,6510194,40632320,40894464,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av031 97002829 97533409 = true) ∧ (PieceCheck.feeOK ⟨655360,128,405786,425984,2523136,2555904,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p034 State.av030 96672223 96960675 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3246288,3266486,20185088,20447232,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av034 96960675 97291281 = true) ∧ (PieceCheck.feeOK ⟨655360,64,407386,425984,2523136,2555904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av029 95920607 97269168 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,814772,851968,5046272,5079040,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 97269168 98115755 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,816352,851968,5046272,5079040,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p038 State.av036 97269168 98115755 = true) ∧ (PieceCheck.feeOK ⟨655360,128,408958,425984,2523136,2555904,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p039 State.av036 97269168 97623961 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,817916,851968,5079040,5111808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av039 97623961 98071975 = true) := by decide +kernel
end G003
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,3220024,3243505,20185088,20447232,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p025 State.av024 96671075 97001681 = true := And.left (G003.all)
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6487010,40370176,40632320,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p026 State.av025 97001681 97524393 = true := And.left (And.right (G003.all))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,128,6440048,6487010,40632320,40894464,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p027 State.av025 97001681 97666182 = true := And.left (And.right (And.right (G003.all)))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,256,6440048,6487010,40632320,40894464,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p028 State.av027 97666182 97691625 = true := And.left (And.right (And.right (And.right (G003.all))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,404159,425984,2523136,2555904,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p029 State.av002 92956536 95920607 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,64,404159,425984,2523136,2555904,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p030 State.av029 95920607 96672223 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨5242880,128,3233272,3255097,20185088,20447232,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av030 96672223 97002829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6510194,40370176,40632320,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 97002829 97525541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,128,6466544,6510194,40632320,40894464,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p033 State.av031 97002829 97533409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,405786,425984,2523136,2555904,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p034 State.av030 96672223 96960675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,3246288,3266486,20185088,20447232,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p035 State.av034 96960675 97291281 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,407386,425984,2523136,2555904,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p036 State.av029 95920607 97269168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,256,814772,851968,5046272,5079040,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p037 State.av036 97269168 98115755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,816352,851968,5046272,5079040,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p038 State.av036 97269168 98115755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,128,408958,425984,2523136,2555904,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p039 State.av036 97269168 97623961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,128,817916,851968,5079040,5111808,39,40⟩ (477239989/500000000) (29893229/31250000) (956583327/1000000000) State.p040 State.av039 97623961 98071975 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,410502,425984,2523136,2555904,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av001 89377490 94788539 = true) ∧ (PieceCheck.feeOK ⟨655360,32,410502,425984,2523136,2555904,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 94788539 96606573 = true) ∧ (PieceCheck.feeOK ⟨655360,64,410502,425984,2523136,2555904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 96606573 97560088 = true) ∧ (PieceCheck.feeOK ⟨655360,128,412019,425984,2523136,2555904,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p044 State.av043 97560088 97842640 = true) ∧ (PieceCheck.feeOK ⟨655360,64,413508,425984,2523136,2555904,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av042 96606573 97743252 = true) ∧ (PieceCheck.feeOK ⟨655360,128,413508,425984,2523136,2555904,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 97743252 97840968 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,827016,851968,5046272,5079040,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p047 State.av046 97840968 98635581 = true) ∧ (PieceCheck.feeOK ⟨655360,128,414970,425984,2523136,2555904,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p048 State.av045 97743252 97840968 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,829940,851968,5046272,5079040,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p049 State.av048 97840968 98635581 = true) ∧ (PieceCheck.feeOK ⟨655360,32,416404,425984,2523136,2555904,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av041 94788539 97211547 = true) ∧ (PieceCheck.feeOK ⟨655360,64,416404,425984,2523136,2555904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 97211547 97350902 = true) ∧ (PieceCheck.feeOK ⟨655360,128,416404,425984,2523136,2555904,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 97350902 97840968 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,832808,851968,5046272,5079040,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av052 97840968 98473257 = true) ∧ (PieceCheck.feeOK ⟨655360,128,417812,425984,2523136,2555904,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p054 State.av051 97350902 97874788 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,16,410502,425984,2523136,2555904,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av001 89377490 94788539 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,32,410502,425984,2523136,2555904,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 94788539 96606573 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,64,410502,425984,2523136,2555904,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av042 96606573 97560088 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,128,412019,425984,2523136,2555904,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p044 State.av043 97560088 97842640 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,64,413508,425984,2523136,2555904,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p045 State.av042 96606573 97743252 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,413508,425984,2523136,2555904,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p046 State.av045 97743252 97840968 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,128,827016,851968,5046272,5079040,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p047 State.av046 97840968 98635581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,128,414970,425984,2523136,2555904,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p048 State.av045 97743252 97840968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,128,829940,851968,5046272,5079040,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p049 State.av048 97840968 98635581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,32,416404,425984,2523136,2555904,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p050 State.av041 94788539 97211547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,416404,425984,2523136,2555904,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p051 State.av050 97211547 97350902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,128,416404,425984,2523136,2555904,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p052 State.av051 97350902 97840968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,128,832808,851968,5046272,5079040,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av052 97840968 98473257 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,128,417812,425984,2523136,2555904,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p054 State.av051 97350902 97874788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,835624,851968,5046272,5079040,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p055 State.av054 97874788 98366582 = true) ∧ (PieceCheck.feeOK ⟨655360,64,419192,425984,2523136,2555904,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av050 97211547 97343083 = true) ∧ (PieceCheck.feeOK ⟨655360,128,419192,425984,2523136,2555904,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av056 97343083 97482438 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,838384,851968,5046272,5079040,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av057 97482438 98191828 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,841090,851968,5046272,5079040,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p059 State.av056 97343083 98110209 = true) ∧ (PieceCheck.feeOK ⟨655360,8,421872,425984,2523136,2555904,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av000 74999176 94518663 = true) ∧ (PieceCheck.feeOK ⟨655360,32,421872,425984,2523136,2555904,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 94518663 96985810 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,835624,851968,5046272,5079040,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p055 State.av054 97874788 98366582 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,64,419192,425984,2523136,2555904,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p056 State.av050 97211547 97343083 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,128,419192,425984,2523136,2555904,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p057 State.av056 97343083 97482438 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,128,838384,851968,5046272,5079040,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p058 State.av057 97482438 98191828 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,128,841090,851968,5046272,5079040,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p059 State.av056 97343083 98110209 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,8,421872,425984,2523136,2555904,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p060 State.av000 74999176 94518663 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,32,421872,425984,2523136,2555904,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p061 State.av060 94518663 96985810 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,421872,425984,2523136,2555904,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 96985810 97366418 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,5046272,5079040,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 97366418 97994189 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,843744,851968,5079040,5111808,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av062 97366418 98227745 = true) ∧ (PieceCheck.feeOK ⟨655360,64,424446,425984,2523136,2555904,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av061 96985810 97891866 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,848892,851968,5046272,5079040,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av065 97891866 98284216 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,421872,425984,2523136,2555904,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p062 State.av061 96985810 97366418 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,5046272,5079040,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p063 State.av062 97366418 97994189 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,64,843744,851968,5079040,5111808,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p064 State.av062 97366418 98227745 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,424446,425984,2523136,2555904,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p065 State.av061 96985810 97891866 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,64,848892,851968,5046272,5079040,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p066 State.av065 97891866 98284216 = true := And.right (And.right (And.right (And.right (G006.all))))
end F066
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,5046272,5079040,64,65⟩ State.av006 97281143 := FitPiece.plain (L000.paid State.av006)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,5046272,5079040,64,65⟩ State.av005 96677726 := FitPiece.fee F006.valid n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,794740,851968,5079040,5111808,128,129⟩ State.av007 97008332 := FitPiece.plain (L001.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,795614,851968,5079040,5111808,129,130⟩ State.av007 97008332 := FitPiece.plain (L002.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,794740,851968,5079040,5111808,129,130⟩ State.av007 97008332 := FitPiece.clip (397807/655360) ⟨1310720,512,795614,851968,5079040,5111808,129,130⟩ C001.ok n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,5079040,5111808,64,65⟩ State.av007 97008332 := FitPiece.cutT 2 (by decide) 129 n0018 n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,794740,851968,5079040,5111808,64,65⟩ State.av005 96677726 := FitPiece.fee F007.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2523136,2555904,64,65⟩ State.av005 96677726 := FitPiece.cutY 2 (by decide) 5079040 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2523136,2555904,64,65⟩ State.av004 96515850 := FitPiece.fee F005.valid n0013
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,5046272,5079040,65,66⟩ State.av009 97413269 := FitPiece.plain (L003.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,5046272,5079040,65,66⟩ State.av008 96677726 := FitPiece.fee F009.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,512,796486,851968,5079040,5111808,130,131⟩ State.av010 97008332 := FitPiece.plain (L004.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,797354,851968,5079040,5111808,131,132⟩ State.av010 97008332 := FitPiece.plain (L005.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,512,796486,851968,5079040,5111808,131,132⟩ State.av010 97008332 := FitPiece.clip (398677/655360) ⟨1310720,512,797354,851968,5079040,5111808,131,132⟩ C003.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,5079040,5111808,65,66⟩ State.av010 97008332 := FitPiece.cutT 2 (by decide) 131 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,796486,851968,5079040,5111808,65,66⟩ State.av008 96677726 := FitPiece.fee F010.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,2523136,2555904,65,66⟩ State.av008 96677726 := FitPiece.cutY 2 (by decide) 5079040 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,398243,425984,2523136,2555904,65,66⟩ State.av004 96515850 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,397370,425984,2523136,2555904,65,66⟩ State.av004 96515850 := FitPiece.clip (398243/655360) ⟨655360,256,398243,425984,2523136,2555904,65,66⟩ C002.ok n0022
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2523136,2555904,32,33⟩ State.av004 96515850 := FitPiece.cutT 2 (by decide) 65 n0012 n0021
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,5046272,5079040,66,67⟩ State.av013 97472205 := FitPiece.plain (L006.paid State.av013)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,5046272,5079040,66,67⟩ State.av012 96736662 := FitPiece.fee F013.valid n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,512,798218,851968,5079040,5111808,132,133⟩ State.av014 97067268 := FitPiece.plain (L007.paid State.av014)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,512,799078,851968,5079040,5111808,133,134⟩ State.av014 97067268 := FitPiece.plain (L008.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,512,798218,851968,5079040,5111808,133,134⟩ State.av014 97067268 := FitPiece.clip (399539/655360) ⟨1310720,512,799078,851968,5079040,5111808,133,134⟩ C005.ok n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,5079040,5111808,66,67⟩ State.av014 97067268 := FitPiece.cutT 2 (by decide) 133 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,798218,851968,5079040,5111808,66,67⟩ State.av012 96736662 := FitPiece.fee F014.valid n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,2523136,2555904,66,67⟩ State.av012 96736662 := FitPiece.cutY 2 (by decide) 5079040 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,2523136,2555904,66,67⟩ State.av011 96574786 := FitPiece.fee F012.valid n0035
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,5046272,5079040,67,68⟩ State.av016 97472205 := FitPiece.plain (L009.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,5046272,5079040,67,68⟩ State.av015 96736662 := FitPiece.fee F016.valid n0047
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,799936,851968,5079040,5111808,134,135⟩ State.av017 97067268 := FitPiece.plain (L010.paid State.av017)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,800790,851968,5079040,5111808,135,136⟩ State.av017 97067268 := FitPiece.plain (L011.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,512,799936,851968,5079040,5111808,135,136⟩ State.av017 97067268 := FitPiece.clip (400395/655360) ⟨1310720,512,800790,851968,5079040,5111808,135,136⟩ C007.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,5079040,5111808,67,68⟩ State.av017 97067268 := FitPiece.cutT 2 (by decide) 135 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,256,799936,851968,5079040,5111808,67,68⟩ State.av015 96736662 := FitPiece.fee F017.valid n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,256,399968,425984,2523136,2555904,67,68⟩ State.av015 96736662 := FitPiece.cutY 2 (by decide) 5079040 n0046 n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,399968,425984,2523136,2555904,67,68⟩ State.av011 96574786 := FitPiece.fee F015.valid n0045
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,399109,425984,2523136,2555904,67,68⟩ State.av011 96574786 := FitPiece.clip (399968/655360) ⟨655360,256,399968,425984,2523136,2555904,67,68⟩ C006.ok n0044
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2523136,2555904,33,34⟩ State.av011 96574786 := FitPiece.cutT 2 (by decide) 67 n0034 n0043
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,399109,425984,2523136,2555904,33,34⟩ State.av004 96515850 := FitPiece.fee F011.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,397370,425984,2523136,2555904,33,34⟩ State.av004 96515850 := FitPiece.clip (399109/655360) ⟨655360,128,399109,425984,2523136,2555904,33,34⟩ C004.ok n0032
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2523136,2555904,16,17⟩ State.av004 96515850 := FitPiece.cutT 2 (by decide) 33 n0011 n0031
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2523136,2555904,16,17⟩ State.av003 95875468 := FitPiece.fee F004.valid n0010
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,5046272,5079040,68,69⟩ State.av020 97568494 := FitPiece.plain (L012.paid State.av020)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,5046272,5079040,68,69⟩ State.av019 96832951 := FitPiece.fee F020.valid n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,801640,851968,5079040,5111808,136,137⟩ State.av021 97163557 := FitPiece.plain (L013.paid State.av021)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,802488,851968,5079040,5111808,137,138⟩ State.av021 97163557 := FitPiece.plain (L014.paid State.av021)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,801640,851968,5079040,5111808,137,138⟩ State.av021 97163557 := FitPiece.clip (401244/655360) ⟨1310720,512,802488,851968,5079040,5111808,137,138⟩ C009.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,5079040,5111808,68,69⟩ State.av021 97163557 := FitPiece.cutT 2 (by decide) 137 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,801640,851968,5079040,5111808,68,69⟩ State.av019 96832951 := FitPiece.fee F021.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,2523136,2555904,68,69⟩ State.av019 96832951 := FitPiece.cutY 2 (by decide) 5079040 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,2523136,2555904,68,69⟩ State.av018 96623987 := FitPiece.fee F019.valid n0058
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,803330,851968,5046272,5079040,138,139⟩ State.av018 96623987 := FitPiece.plain (L015.paid State.av018)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,803330,851968,5079040,5111808,138,139⟩ State.av022 96954593 := FitPiece.plain (L016.paid State.av022)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,803330,851968,5079040,5111808,138,139⟩ State.av018 96623987 := FitPiece.fee F022.valid n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,401665,425984,2523136,2555904,138,139⟩ State.av018 96623987 := FitPiece.cutY 2 (by decide) 5079040 n0069 n0070
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,804170,851968,5046272,5079040,139,140⟩ State.av018 96623987 := FitPiece.plain (L017.paid State.av018)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,512,804170,851968,5079040,5111808,139,140⟩ State.av023 96954593 := FitPiece.plain (L018.paid State.av023)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,512,804170,851968,5079040,5111808,139,140⟩ State.av018 96623987 := FitPiece.fee F023.valid n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,512,402085,425984,2523136,2555904,139,140⟩ State.av018 96623987 := FitPiece.cutY 2 (by decide) 5079040 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,512,401665,425984,2523136,2555904,139,140⟩ State.av018 96623987 := FitPiece.clip (402085/655360) ⟨655360,512,402085,425984,2523136,2555904,139,140⟩ C011.ok n0073
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,401665,425984,2523136,2555904,69,70⟩ State.av018 96623987 := FitPiece.cutT 2 (by decide) 139 n0068 n0072
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,256,400820,425984,2523136,2555904,69,70⟩ State.av018 96623987 := FitPiece.clip (401665/655360) ⟨655360,256,401665,425984,2523136,2555904,69,70⟩ C010.ok n0067
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2523136,2555904,34,35⟩ State.av018 96623987 := FitPiece.cutT 2 (by decide) 69 n0057 n0066
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6487010,40370176,40632320,70,71⟩ State.av026 97524393 := FitPiece.plain (L019.paid State.av026)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6487010,40370176,40632320,71,72⟩ State.av026 97524393 := FitPiece.plain (L020.paid State.av026)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6487010,40370176,40632320,71,72⟩ State.av026 97524393 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6487010,40370176,40632320,71,72⟩ C013.ok n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6487010,40370176,40632320,35,36⟩ State.av026 97524393 := FitPiece.cutT 2 (by decide) 71 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6487010,40370176,40632320,35,36⟩ State.av025 97001681 := FitPiece.fee F026.valid n0083
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6487010,40632320,40894464,70,71⟩ State.av028 97691625 := FitPiece.plain (L021.paid State.av028)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6487010,40632320,40894464,70,71⟩ State.av027 97666182 := FitPiece.fee F028.valid n0090
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,256,6453360,6487010,40632320,40894464,71,72⟩ State.av027 97666182 := FitPiece.plain (L022.paid State.av027)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,256,6440048,6487010,40632320,40894464,71,72⟩ State.av027 97666182 := FitPiece.clip (403335/655360) ⟨10485760,256,6453360,6487010,40632320,40894464,71,72⟩ C014.ok n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6487010,40632320,40894464,35,36⟩ State.av027 97666182 := FitPiece.cutT 2 (by decide) 71 n0089 n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,128,6440048,6487010,40632320,40894464,35,36⟩ State.av025 97001681 := FitPiece.fee F027.valid n0088
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3243505,20185088,20447232,35,36⟩ State.av025 97001681 := FitPiece.cutY 2 (by decide) 40632320 n0082 n0087
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,3220024,3243505,20185088,20447232,35,36⟩ State.av024 96671075 := FitPiece.fee F025.valid n0081
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,128,3243505,3407872,20185088,20447232,35,36⟩ State.av024 96671075 := FitPiece.plain (L023.paid State.av024)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2523136,2555904,35,36⟩ State.av024 96671075 := FitPiece.cutX 8 (by decide) 3243505 n0080 n0093
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,402503,425984,2523136,2555904,35,36⟩ State.av018 96623987 := FitPiece.fee F024.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,400820,425984,2523136,2555904,35,36⟩ State.av018 96623987 := FitPiece.clip (402503/655360) ⟨655360,128,402503,425984,2523136,2555904,35,36⟩ C012.ok n0078
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2523136,2555904,17,18⟩ State.av018 96623987 := FitPiece.cutT 2 (by decide) 35 n0056 n0077
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,64,400820,425984,2523136,2555904,17,18⟩ State.av003 95875468 := FitPiece.fee F018.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,397370,425984,2523136,2555904,17,18⟩ State.av003 95875468 := FitPiece.clip (400820/655360) ⟨655360,64,400820,425984,2523136,2555904,17,18⟩ C008.ok n0054
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2523136,2555904,8,9⟩ State.av003 95875468 := FitPiece.cutT 2 (by decide) 17 n0009 n0053
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2523136,2555904,8,9⟩ State.av002 92956536 := FitPiece.fee F003.valid n0008
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,40370176,40632320,72,73⟩ State.av032 97525541 := FitPiece.plain (L024.paid State.av032)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6510194,40370176,40632320,73,74⟩ State.av032 97525541 := FitPiece.plain (L025.paid State.av032)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,40370176,40632320,73,74⟩ State.av032 97525541 := FitPiece.clip (404976/655360) ⟨10485760,256,6479616,6510194,40370176,40632320,73,74⟩ C016.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,40370176,40632320,36,37⟩ State.av032 97525541 := FitPiece.cutT 2 (by decide) 73 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,40370176,40632320,36,37⟩ State.av031 97002829 := FitPiece.fee F032.valid n0103
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,40632320,40894464,72,73⟩ State.av033 97533409 := FitPiece.plain (L026.paid State.av033)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,256,6479616,6510194,40632320,40894464,73,74⟩ State.av033 97533409 := FitPiece.plain (L027.paid State.av033)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,256,6466544,6510194,40632320,40894464,73,74⟩ State.av033 97533409 := FitPiece.clip (404976/655360) ⟨10485760,256,6479616,6510194,40632320,40894464,73,74⟩ C017.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,40632320,40894464,36,37⟩ State.av033 97533409 := FitPiece.cutT 2 (by decide) 73 n0109 n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨10485760,128,6466544,6510194,40632320,40894464,36,37⟩ State.av031 97002829 := FitPiece.fee F033.valid n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3255097,20185088,20447232,36,37⟩ State.av031 97002829 := FitPiece.cutY 2 (by decide) 40632320 n0102 n0107
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,128,3233272,3255097,20185088,20447232,36,37⟩ State.av030 96672223 := FitPiece.fee F031.valid n0101
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,3255097,3407872,20185088,20447232,36,37⟩ State.av030 96672223 := FitPiece.plain (L028.paid State.av030)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2523136,2555904,36,37⟩ State.av030 96672223 := FitPiece.cutX 8 (by decide) 3255097 n0100 n0112
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6532972,40370176,40632320,74,75⟩ State.av035 97291281 := FitPiece.plain (L029.paid State.av035)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6532972,40370176,40632320,75,76⟩ State.av035 97291281 := FitPiece.plain (L030.paid State.av035)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6532972,40370176,40632320,75,76⟩ State.av035 97291281 := FitPiece.clip (406590/655360) ⟨10485760,256,6505440,6532972,40370176,40632320,75,76⟩ C019.ok n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6532972,40370176,40632320,37,38⟩ State.av035 97291281 := FitPiece.cutT 2 (by decide) 75 n0119 n0120
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6532972,40632320,40894464,74,75⟩ State.av035 97291281 := FitPiece.plain (L031.paid State.av035)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,6505440,6532972,40632320,40894464,75,76⟩ State.av035 97291281 := FitPiece.plain (L032.paid State.av035)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,6492576,6532972,40632320,40894464,75,76⟩ State.av035 97291281 := FitPiece.clip (406590/655360) ⟨10485760,256,6505440,6532972,40632320,40894464,75,76⟩ C020.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,6492576,6532972,40632320,40894464,37,38⟩ State.av035 97291281 := FitPiece.cutT 2 (by decide) 75 n0123 n0124
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3266486,20185088,20447232,37,38⟩ State.av035 97291281 := FitPiece.cutY 2 (by decide) 40632320 n0118 n0122
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,128,3246288,3266486,20185088,20447232,37,38⟩ State.av034 96960675 := FitPiece.fee F035.valid n0117
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,3266486,3407872,20185088,20447232,37,38⟩ State.av034 96960675 := FitPiece.plain (L033.paid State.av034)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2523136,2555904,37,38⟩ State.av034 96960675 := FitPiece.cutX 8 (by decide) 3266486 n0116 n0126
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,128,405786,425984,2523136,2555904,37,38⟩ State.av030 96672223 := FitPiece.fee F034.valid n0115
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,128,404159,425984,2523136,2555904,37,38⟩ State.av030 96672223 := FitPiece.clip (405786/655360) ⟨655360,128,405786,425984,2523136,2555904,37,38⟩ C018.ok n0114
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2523136,2555904,18,19⟩ State.av030 96672223 := FitPiece.cutT 2 (by decide) 37 n0099 n0113
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2523136,2555904,18,19⟩ State.av029 95920607 := FitPiece.fee F030.valid n0098
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,5046272,5079040,76,77⟩ State.av037 98115755 := FitPiece.plain (L034.paid State.av037)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,5046272,5079040,76,77⟩ State.av036 97269168 := FitPiece.fee F037.valid n0133
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,256,814772,851968,5079040,5111808,76,77⟩ State.av036 97269168 := FitPiece.plain (L035.paid State.av036)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,2523136,2555904,76,77⟩ State.av036 97269168 := FitPiece.cutY 2 (by decide) 5079040 n0132 n0134
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,5046272,5079040,77,78⟩ State.av038 98115755 := FitPiece.plain (L036.paid State.av038)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,5046272,5079040,77,78⟩ State.av036 97269168 := FitPiece.fee F038.valid n0138
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,816352,851968,5079040,5111808,77,78⟩ State.av036 97269168 := FitPiece.plain (L037.paid State.av036)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,256,408176,425984,2523136,2555904,77,78⟩ State.av036 97269168 := FitPiece.cutY 2 (by decide) 5079040 n0137 n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,256,407386,425984,2523136,2555904,77,78⟩ State.av036 97269168 := FitPiece.clip (408176/655360) ⟨655360,256,408176,425984,2523136,2555904,77,78⟩ C022.ok n0136
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2523136,2555904,38,39⟩ State.av036 97269168 := FitPiece.cutT 2 (by decide) 77 n0131 n0135
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,5046272,5079040,78,79⟩ State.av039 97623961 := FitPiece.plain (L038.paid State.av039)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,819468,851968,5046272,5079040,79,80⟩ State.av039 97623961 := FitPiece.plain (L039.paid State.av039)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,817916,851968,5046272,5079040,79,80⟩ State.av039 97623961 := FitPiece.clip (409734/655360) ⟨1310720,256,819468,851968,5046272,5079040,79,80⟩ C024.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,5046272,5079040,39,40⟩ State.av039 97623961 := FitPiece.cutT 2 (by decide) 79 n0144 n0145
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,5079040,5111808,39,40⟩ State.av040 98071975 := FitPiece.plain (L040.paid State.av040)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,817916,851968,5079040,5111808,39,40⟩ State.av039 97623961 := FitPiece.fee F040.valid n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2523136,2555904,39,40⟩ State.av039 97623961 := FitPiece.cutY 2 (by decide) 5079040 n0143 n0147
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,408958,425984,2523136,2555904,39,40⟩ State.av036 97269168 := FitPiece.fee F039.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,407386,425984,2523136,2555904,39,40⟩ State.av036 97269168 := FitPiece.clip (408958/655360) ⟨655360,128,408958,425984,2523136,2555904,39,40⟩ C023.ok n0141
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2523136,2555904,19,20⟩ State.av036 97269168 := FitPiece.cutT 2 (by decide) 39 n0130 n0140
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,64,407386,425984,2523136,2555904,19,20⟩ State.av029 95920607 := FitPiece.fee F036.valid n0129
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,64,404159,425984,2523136,2555904,19,20⟩ State.av029 95920607 := FitPiece.clip (407386/655360) ⟨655360,64,407386,425984,2523136,2555904,19,20⟩ C021.ok n0128
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2523136,2555904,9,10⟩ State.av029 95920607 := FitPiece.cutT 2 (by decide) 19 n0097 n0127
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,404159,425984,2523136,2555904,9,10⟩ State.av002 92956536 := FitPiece.fee F029.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,32,397370,425984,2523136,2555904,9,10⟩ State.av002 92956536 := FitPiece.clip (404159/655360) ⟨655360,32,404159,425984,2523136,2555904,9,10⟩ C015.ok n0095
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2523136,2555904,4,5⟩ State.av002 92956536 := FitPiece.cutT 2 (by decide) 9 n0007 n0094
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2523136,2555904,4,5⟩ State.av001 89377490 := FitPiece.fee F002.valid n0006
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,5046272,5079040,80,81⟩ State.av043 97560088 := FitPiece.plain (L041.paid State.av043)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,822528,851968,5046272,5079040,81,82⟩ State.av043 97560088 := FitPiece.plain (L042.paid State.av043)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,821004,851968,5046272,5079040,81,82⟩ State.av043 97560088 := FitPiece.clip (411264/655360) ⟨1310720,256,822528,851968,5046272,5079040,81,82⟩ C026.ok n0160
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,5046272,5079040,40,41⟩ State.av043 97560088 := FitPiece.cutT 2 (by decide) 81 n0158 n0159
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,821004,851968,5079040,5111808,40,41⟩ State.av043 97560088 := FitPiece.plain (L043.paid State.av043)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2523136,2555904,40,41⟩ State.av043 97560088 := FitPiece.cutY 2 (by decide) 5079040 n0157 n0161
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,2523136,2555904,82,83⟩ State.av044 97842640 := FitPiece.plain (L044.paid State.av044)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,256,412767,425984,2523136,2555904,83,84⟩ State.av044 97842640 := FitPiece.plain (L045.paid State.av044)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,256,412019,425984,2523136,2555904,83,84⟩ State.av044 97842640 := FitPiece.clip (412767/655360) ⟨655360,256,412767,425984,2523136,2555904,83,84⟩ C028.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2523136,2555904,41,42⟩ State.av044 97842640 := FitPiece.cutT 2 (by decide) 83 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,128,412019,425984,2523136,2555904,41,42⟩ State.av043 97560088 := FitPiece.fee F044.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,410502,425984,2523136,2555904,41,42⟩ State.av043 97560088 := FitPiece.clip (412019/655360) ⟨655360,128,412019,425984,2523136,2555904,41,42⟩ C027.ok n0163
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2523136,2555904,20,21⟩ State.av043 97560088 := FitPiece.cutT 2 (by decide) 41 n0156 n0162
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2523136,2555904,20,21⟩ State.av042 96606573 := FitPiece.fee F043.valid n0155
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,5046272,5079040,42,43⟩ State.av047 98635581 := FitPiece.plain (L046.paid State.av047)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,5046272,5079040,42,43⟩ State.av046 97840968 := FitPiece.fee F047.valid n0174
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,827016,851968,5079040,5111808,42,43⟩ State.av046 97840968 := FitPiece.plain (L047.paid State.av046)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2523136,2555904,42,43⟩ State.av046 97840968 := FitPiece.cutY 2 (by decide) 5079040 n0173 n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2523136,2555904,42,43⟩ State.av045 97743252 := FitPiece.fee F046.valid n0172
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,5046272,5079040,43,44⟩ State.av049 98635581 := FitPiece.plain (L048.paid State.av049)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,5046272,5079040,43,44⟩ State.av048 97840968 := FitPiece.fee F049.valid n0180
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,128,829940,851968,5079040,5111808,43,44⟩ State.av048 97840968 := FitPiece.plain (L049.paid State.av048)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2523136,2555904,43,44⟩ State.av048 97840968 := FitPiece.cutY 2 (by decide) 5079040 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,128,414970,425984,2523136,2555904,43,44⟩ State.av045 97743252 := FitPiece.fee F048.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,128,413508,425984,2523136,2555904,43,44⟩ State.av045 97743252 := FitPiece.clip (414970/655360) ⟨655360,128,414970,425984,2523136,2555904,43,44⟩ C030.ok n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2523136,2555904,21,22⟩ State.av045 97743252 := FitPiece.cutT 2 (by decide) 43 n0171 n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,64,413508,425984,2523136,2555904,21,22⟩ State.av042 96606573 := FitPiece.fee F045.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,410502,425984,2523136,2555904,21,22⟩ State.av042 96606573 := FitPiece.clip (413508/655360) ⟨655360,64,413508,425984,2523136,2555904,21,22⟩ C029.ok n0169
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2523136,2555904,10,11⟩ State.av042 96606573 := FitPiece.cutT 2 (by decide) 21 n0154 n0168
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2523136,2555904,10,11⟩ State.av041 94788539 := FitPiece.fee F042.valid n0153
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,5046272,5079040,44,45⟩ State.av053 98473257 := FitPiece.plain (L050.paid State.av053)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,5046272,5079040,44,45⟩ State.av052 97840968 := FitPiece.fee F053.valid n0190
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,128,832808,851968,5079040,5111808,44,45⟩ State.av052 97840968 := FitPiece.plain (L051.paid State.av052)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2523136,2555904,44,45⟩ State.av052 97840968 := FitPiece.cutY 2 (by decide) 5079040 n0189 n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2523136,2555904,44,45⟩ State.av051 97350902 := FitPiece.fee F052.valid n0188
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,5046272,5079040,45,46⟩ State.av055 98366582 := FitPiece.plain (L052.paid State.av055)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,5046272,5079040,45,46⟩ State.av054 97874788 := FitPiece.fee F055.valid n0196
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,128,835624,851968,5079040,5111808,45,46⟩ State.av054 97874788 := FitPiece.plain (L053.paid State.av054)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,2523136,2555904,45,46⟩ State.av054 97874788 := FitPiece.cutY 2 (by decide) 5079040 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,128,417812,425984,2523136,2555904,45,46⟩ State.av051 97350902 := FitPiece.fee F054.valid n0194
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,128,416404,425984,2523136,2555904,45,46⟩ State.av051 97350902 := FitPiece.clip (417812/655360) ⟨655360,128,417812,425984,2523136,2555904,45,46⟩ C032.ok n0193
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2523136,2555904,22,23⟩ State.av051 97350902 := FitPiece.cutT 2 (by decide) 45 n0187 n0192
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2523136,2555904,22,23⟩ State.av050 97211547 := FitPiece.fee F051.valid n0186
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,5046272,5079040,46,47⟩ State.av058 98191828 := FitPiece.plain (L054.paid State.av058)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,5046272,5079040,46,47⟩ State.av057 97482438 := FitPiece.fee F058.valid n0204
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,128,838384,851968,5079040,5111808,46,47⟩ State.av057 97482438 := FitPiece.plain (L055.paid State.av057)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2523136,2555904,46,47⟩ State.av057 97482438 := FitPiece.cutY 2 (by decide) 5079040 n0203 n0205
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2523136,2555904,46,47⟩ State.av056 97343083 := FitPiece.fee F057.valid n0202
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,5046272,5079040,47,48⟩ State.av059 98110209 := FitPiece.plain (L056.paid State.av059)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,5046272,5079040,47,48⟩ State.av056 97343083 := FitPiece.fee F059.valid n0209
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,128,841090,851968,5079040,5111808,47,48⟩ State.av056 97343083 := FitPiece.plain (L057.paid State.av056)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,128,420545,425984,2523136,2555904,47,48⟩ State.av056 97343083 := FitPiece.cutY 2 (by decide) 5079040 n0208 n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,128,419192,425984,2523136,2555904,47,48⟩ State.av056 97343083 := FitPiece.clip (420545/655360) ⟨655360,128,420545,425984,2523136,2555904,47,48⟩ C034.ok n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2523136,2555904,23,24⟩ State.av056 97343083 := FitPiece.cutT 2 (by decide) 47 n0201 n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,64,419192,425984,2523136,2555904,23,24⟩ State.av050 97211547 := FitPiece.fee F056.valid n0200
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,64,416404,425984,2523136,2555904,23,24⟩ State.av050 97211547 := FitPiece.clip (419192/655360) ⟨655360,64,419192,425984,2523136,2555904,23,24⟩ C033.ok n0199
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2523136,2555904,11,12⟩ State.av050 97211547 := FitPiece.cutT 2 (by decide) 23 n0185 n0198
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,32,416404,425984,2523136,2555904,11,12⟩ State.av041 94788539 := FitPiece.fee F050.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,32,410502,425984,2523136,2555904,11,12⟩ State.av041 94788539 := FitPiece.clip (416404/655360) ⟨655360,32,416404,425984,2523136,2555904,11,12⟩ C031.ok n0183
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2523136,2555904,5,6⟩ State.av041 94788539 := FitPiece.cutT 2 (by decide) 11 n0152 n0182
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,16,410502,425984,2523136,2555904,5,6⟩ State.av001 89377490 := FitPiece.fee F041.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,16,397370,425984,2523136,2555904,5,6⟩ State.av001 89377490 := FitPiece.clip (410502/655360) ⟨655360,16,410502,425984,2523136,2555904,5,6⟩ C025.ok n0150
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2523136,2555904,2,3⟩ State.av001 89377490 := FitPiece.cutT 2 (by decide) 5 n0005 n0149
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2523136,2555904,2,3⟩ State.av000 74999176 := FitPiece.fee F001.valid n0004
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,5046272,5079040,48,49⟩ State.av063 97994189 := FitPiece.plain (L058.paid State.av063)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,128,846344,851968,5046272,5079040,49,50⟩ State.av063 97994189 := FitPiece.plain (L059.paid State.av063)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,128,843744,851968,5046272,5079040,49,50⟩ State.av063 97994189 := FitPiece.clip (423172/655360) ⟨1310720,128,846344,851968,5046272,5079040,49,50⟩ C036.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,5046272,5079040,24,25⟩ State.av063 97994189 := FitPiece.cutT 2 (by decide) 49 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,5046272,5079040,24,25⟩ State.av062 97366418 := FitPiece.fee F063.valid n0219
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,5079040,5111808,24,25⟩ State.av064 98227745 := FitPiece.plain (L060.paid State.av064)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,64,843744,851968,5079040,5111808,24,25⟩ State.av062 97366418 := FitPiece.fee F064.valid n0224
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2523136,2555904,24,25⟩ State.av062 97366418 := FitPiece.cutY 2 (by decide) 5079040 n0218 n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2523136,2555904,24,25⟩ State.av061 96985810 := FitPiece.fee F062.valid n0217
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,5046272,5079040,25,26⟩ State.av066 98284216 := FitPiece.plain (L061.paid State.av066)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,5046272,5079040,25,26⟩ State.av065 97891866 := FitPiece.fee F066.valid n0229
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,64,848892,851968,5079040,5111808,25,26⟩ State.av065 97891866 := FitPiece.plain (L062.paid State.av065)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2523136,2555904,25,26⟩ State.av065 97891866 := FitPiece.cutY 2 (by decide) 5079040 n0228 n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,64,424446,425984,2523136,2555904,25,26⟩ State.av061 96985810 := FitPiece.fee F065.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,64,421872,425984,2523136,2555904,25,26⟩ State.av061 96985810 := FitPiece.clip (424446/655360) ⟨655360,64,424446,425984,2523136,2555904,25,26⟩ C037.ok n0226
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2523136,2555904,12,13⟩ State.av061 96985810 := FitPiece.cutT 2 (by decide) 25 n0216 n0225
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2523136,2555904,12,13⟩ State.av060 94518663 := FitPiece.fee F061.valid n0215
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,32,421872,425984,2523136,2555904,13,16⟩ State.av060 94518663 := FitPiece.void (426915/655360) V000.ok
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2523136,2555904,3,4⟩ State.av060 94518663 := FitPiece.cutT 4 (by decide) 13 n0214 n0231
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,8,421872,425984,2523136,2555904,3,4⟩ State.av000 74999176 := FitPiece.fee F060.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,8,397370,425984,2523136,2555904,3,4⟩ State.av000 74999176 := FitPiece.clip (421872/655360) ⟨655360,8,421872,425984,2523136,2555904,3,4⟩ C035.ok n0212
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2523136,2555904,1,2⟩ State.av000 74999176 := FitPiece.cutT 2 (by decide) 3 n0003 n0211
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,397370,425984,2523136,2555904,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,12,13,77,78,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,397370,425984,2523136,2555904,1,2⟩ C000.ok n0001
def key : Key := ⟨12,77,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_12_77_4
