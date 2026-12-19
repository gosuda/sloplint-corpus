import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_55_11_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [210,11,5,10,10,7,3,0,7,3,0,15,31,14,1,2,13,0,28,0,5,6,2,2,2,4,0,1,0,3,3,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,16,14,5,12,20,1,29,3891,35,109,10,2,21,7,16,3,28,30,28,0,42,10,24,10,11,77,9,80,18,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,3,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,2,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,2,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,7,2,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,3,1,4,2,0,2,1,0,3,3,0,2,1,2,0,0,0,1,1,0,0,0,1,1,3,6,0,0,0,0,1,2,0,0,3,0,4,2,1,6,4,13,5,0,5,7,2,1,0,3,5,6,6,8,6,2,0,7,0,0,6,2,6,0,2,5,1,11,0,13,25,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,5,1,2,2,1,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,4,0,2,1,13]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,5,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [3,0,4,2]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,0,1,0,1,1,0,0,1,4]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,7]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,1,0,0,3,0,0,0,0,0,0,0,0,0,1,3,0,0]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [2,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,0,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,0,0,0,1]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [2]
noncomputable def av019 := keep p019 av015
def p020 : List ℕ := [1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,4]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [1,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,1,0,0,0,4]
noncomputable def av024 := keep p024 av014
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [0,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,0,0,1,0,1,2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av033 := keep p033 av000
def p034 : List ℕ := [3,0,0,0,3,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,2,0]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [4]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [1,2,0]
noncomputable def av040 := keep p040 av034
def p041 : List ℕ := [2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [4]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [4]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [2]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av040
def p049 : List ℕ := [2,1,0,0,3]
noncomputable def av049 := keep p049 av033
def p050 : List ℕ := [4,1]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,1]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [3]
noncomputable def av059 := keep p059 av056
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,55,56,11,12,1,2⟩ ⟨655360,8,1802240,1835008,365793,393216,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,1024,1802240,1835008,365793,393216,128,129⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,3221159936),(0,175921793335296),(0,4503599090499584),(0,1180591583334020153355),(0,62)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107133460 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,365793,393216,129,130⟩ ⟨655360,1024,1802240,1835008,366066,393216,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,1024,1802240,1835008,366066,393216,129,130⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,70368677068800),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107133460 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,365793,393216,65,66⟩ ⟨655360,512,1802240,1835008,366339,393216,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨655360,1024,1802240,1835008,366339,393216,130,131⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,6)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107772517 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,366339,393216,131,132⟩ ⟨655360,1024,1802240,1835008,366612,393216,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨655360,1024,1802240,1835008,366612,393216,131,132⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,4294901760),(0,70368677068800),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107772517 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L003
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,365793,393216,33,34⟩ ⟨655360,256,1802240,1835008,366884,393216,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L004
def region : Geom := ⟨655360,1024,1802240,1835008,366884,393216,132,133⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,2147418112),(0,70368677068800),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107772517 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L004
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,366884,393216,133,134⟩ ⟨655360,1024,1802240,1835008,367156,393216,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L005
def region : Geom := ⟨655360,1024,1802240,1835008,367156,393216,133,134⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,70368677068800),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,256)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107772517 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L005
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,366884,393216,67,68⟩ ⟨655360,512,1802240,1835008,367427,393216,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L006
def region : Geom := ⟨655360,1024,1802240,1835008,367427,393216,134,135⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107772517 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L006
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,367427,393216,135,136⟩ ⟨655360,1024,1802240,1835008,367698,393216,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace L007
def region : Geom := ⟨655360,1024,1802240,1835008,367698,393216,135,136⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,5368643584),(0,175921793335296),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107772517 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L007
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,1802240,1835008,365793,393216,17,18⟩ ⟨655360,128,1802240,1835008,367968,393216,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C008
namespace L008
def region : Geom := ⟨655360,1024,1802240,1835008,367968,393216,136,137⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,5368643584),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,128)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108019772 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L008
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,367968,393216,137,138⟩ ⟨655360,1024,1802240,1835008,368238,393216,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C009
namespace L009
def region : Geom := ⟨655360,1024,1802240,1835008,368238,393216,137,138⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108019772 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L009
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,367968,393216,69,70⟩ ⟨655360,512,1802240,1835008,368508,393216,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C010
namespace L010
def region : Geom := ⟨655360,1024,1802240,1835008,368508,393216,138,139⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,384)]
noncomputable def ver := Physical.table [(44,2),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108019772 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L010
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,368508,393216,139,140⟩ ⟨655360,1024,1802240,1835008,368777,393216,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C011
namespace L011
def region : Geom := ⟨655360,1024,1802240,1835008,368777,393216,139,140⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,384)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108019772 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L011
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,367968,393216,35,36⟩ ⟨655360,256,1802240,1835008,369046,393216,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C012
namespace L012
def region : Geom := ⟨655360,1024,1802240,1835008,369046,393216,140,141⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108174424 := PieceCheck.leaf _ _ _ _ 1000000000 990717967 135933471 hor ver (by decide +kernel)
end L012
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,369046,393216,141,142⟩ ⟨655360,1024,1802240,1835008,369315,393216,141,142⟩ 9 (369315/655360) = true := by decide +kernel
end C013
namespace L013
def region : Geom := ⟨655360,1024,1802240,1835008,369315,393216,141,142⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108174424 := PieceCheck.leaf _ _ _ _ 1000000000 990587235 136882904 hor ver (by decide +kernel)
end L013
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,369046,393216,71,72⟩ ⟨655360,512,1802240,1835008,369583,393216,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C014
namespace L014
def region : Geom := ⟨655360,1024,1802240,1835008,369583,393216,142,143⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108174424 := PieceCheck.leaf _ _ _ _ 1000000000 990455627 137831959 hor ver (by decide +kernel)
end L014
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,369583,393216,143,144⟩ ⟨655360,1024,1802240,1835008,369851,393216,143,144⟩ 9 (369851/655360) = true := by decide +kernel
end C015
namespace L015
def region : Geom := ⟨655360,1024,1802240,1835008,369851,393216,143,144⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108174424 := PieceCheck.leaf _ _ _ _ 1000000000 990323146 138780636 hor ver (by decide +kernel)
end L015
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,1802240,1835008,365793,393216,9,10⟩ ⟨655360,64,1802240,1835008,370118,393216,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C016
namespace L016
def region : Geom := ⟨655360,1024,1802240,1835008,370118,393216,144,145⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108655918 := PieceCheck.leaf _ _ _ _ 1000000000 990189792 139728930 hor ver (by decide +kernel)
end L016
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,370118,393216,145,146⟩ ⟨655360,1024,1802240,1835008,370385,393216,145,146⟩ 9 (370385/655360) = true := by decide +kernel
end C017
namespace L017
def region : Geom := ⟨655360,1024,1802240,1835008,370385,393216,145,146⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,1073676288),(0,70368677068800),(0,4503599090499584),(0,1033017630744343740427),(0,62),(0,384)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108655918 := PieceCheck.leaf _ _ _ _ 1000000000 990055567 140676840 hor ver (by decide +kernel)
end L017
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,370118,393216,73,74⟩ ⟨655360,512,1802240,1835008,370651,393216,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C018
namespace L018
def region : Geom := ⟨655360,1024,1802240,1835008,370651,393216,146,147⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108655918 := PieceCheck.leaf _ _ _ _ 1000000000 989920471 141624364 hor ver (by decide +kernel)
end L018
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,370651,393216,147,148⟩ ⟨655360,1024,1802240,1835008,370917,393216,147,148⟩ 9 (370917/655360) = true := by decide +kernel
end C019
namespace L019
def region : Geom := ⟨655360,1024,1802240,1835008,370917,393216,147,148⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108655918 := PieceCheck.leaf _ _ _ _ 1000000000 989784505 142571498 hor ver (by decide +kernel)
end L019
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,370118,393216,37,38⟩ ⟨655360,256,1802240,1835008,371183,393216,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C020
namespace L020
def region : Geom := ⟨655360,1024,1802240,1835008,371183,393216,148,149⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,3377699183656960),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,1),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108655918 := PieceCheck.leaf _ _ _ _ 1000000000 989647671 143518241 hor ver (by decide +kernel)
end L020
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,371183,393216,149,150⟩ ⟨655360,1024,1802240,1835008,371448,393216,149,150⟩ 9 (371448/655360) = true := by decide +kernel
end C021
namespace L021
def region : Geom := ⟨655360,2048,1802240,1835008,371448,393216,298,299⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108655918 := PieceCheck.leaf _ _ _ _ 1000000000 989544477 144228040 hor ver (by decide +kernel)
end L021
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,2048,1802240,1835008,371448,393216,299,300⟩ ⟨655360,2048,1802240,1835008,371580,393216,299,300⟩ 9 (371580/655360) = true := by decide +kernel
end C022
namespace L022
def region : Geom := ⟨655360,2048,1802240,1835008,371580,393216,299,300⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108655918 := PieceCheck.leaf _ _ _ _ 1000000000 989475410 144701115 hor ver (by decide +kernel)
end L022
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,371183,393216,75,76⟩ ⟨655360,512,1802240,1835008,371713,393216,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C023
namespace L023
def region : Geom := ⟨655360,2048,1802240,1835008,371713,393216,300,301⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108655918 := PieceCheck.leaf _ _ _ _ 1000000000 989406126 145174092 hor ver (by decide +kernel)
end L023
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,2048,1802240,1835008,371713,393216,301,302⟩ ⟨655360,2048,1802240,1835008,371845,393216,301,302⟩ 9 (371845/655360) = true := by decide +kernel
end C024
namespace L024
def region : Geom := ⟨655360,2048,1802240,1835008,371845,393216,301,302⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503599090499584),(0,1033017630744343740427),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108655918 := PieceCheck.leaf _ _ _ _ 1000000000 989336626 145646969 hor ver (by decide +kernel)
end L024
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,371713,393216,151,152⟩ ⟨655360,1024,1802240,1835008,371977,393216,151,152⟩ 9 (371977/655360) = true := by decide +kernel
end C025
namespace L025
def region : Geom := ⟨655360,1024,1802240,1835008,371977,393216,151,152⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,70368677068800),(0,4503599090499584),(0,1033017630744343740427),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109206384 := PieceCheck.leaf _ _ _ _ 1000000000 989231971 146356097 hor ver (by decide +kernel)
end L025
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,128,1802240,1835008,370118,393216,19,20⟩ ⟨655360,128,1802240,1835008,372241,393216,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C026
namespace L026
def region : Geom := ⟨655360,1024,1802240,1835008,372241,393216,152,153⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,1033017630744343740427),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109206384 := PieceCheck.leaf _ _ _ _ 1000000000 989091675 147301250 hor ver (by decide +kernel)
end L026
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,372241,393216,153,154⟩ ⟨655360,1024,1802240,1835008,372504,393216,153,154⟩ 9 (372504/655360) = true := by decide +kernel
end C027
namespace L027
def region : Geom := ⟨655360,1024,1802240,1835008,372504,393216,153,154⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,1033017630744343740427),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109206384 := PieceCheck.leaf _ _ _ _ 1000000000 988950516 148246000 hor ver (by decide +kernel)
end L027
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,372241,393216,77,78⟩ ⟨655360,512,1802240,1835008,372768,393216,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C028
namespace L028
def region : Geom := ⟨655360,1024,1802240,1835008,372768,393216,154,155⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,1033017630744343740427),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109206384 := PieceCheck.leaf _ _ _ _ 1000000000 988808495 149190344 hor ver (by decide +kernel)
end L028
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,372768,393216,155,156⟩ ⟨655360,1024,1802240,1835008,373030,393216,155,156⟩ 9 (373030/655360) = true := by decide +kernel
end C029
namespace L029
def region : Geom := ⟨655360,1024,1802240,1835008,373030,393216,155,156⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,1033017630744343740427),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109206384 := PieceCheck.leaf _ _ _ _ 1000000000 988665614 150134280 hor ver (by decide +kernel)
end L029
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,372241,393216,39,40⟩ ⟨655360,256,1802240,1835008,373293,393216,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C030
namespace L030
def region : Geom := ⟨655360,1024,1802240,1835008,373293,393216,156,157⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,1033017630744343740427),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109418088 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L030
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,373293,393216,157,158⟩ ⟨655360,1024,1802240,1835008,373554,393216,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C031
namespace L031
def region : Geom := ⟨655360,1024,1802240,1835008,373554,393216,157,158⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,1033017630744343740427),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109418088 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L031
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,373293,393216,79,80⟩ ⟨655360,512,1802240,1835008,373816,393216,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C032
namespace L032
def region : Geom := ⟨655360,1024,1802240,1835008,373816,393216,158,159⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,3377699183656960),(0,1033017630744343740427),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109418088 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L032
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,1024,1802240,1835008,373816,393216,159,160⟩ ⟨655360,1024,1802240,1835008,374077,393216,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C033
namespace L033
def region : Geom := ⟨655360,1024,1802240,1835008,374077,393216,159,160⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,1033017630744343740427),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,3),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109418088 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L033
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,32,1802240,1835008,365793,393216,5,6⟩ ⟨655360,32,1802240,1835008,374337,393216,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C034
namespace L034
def region : Geom := ⟨1310720,512,3604480,3637248,748674,786432,80,81⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109581603 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L034
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,512,3604480,3637248,748674,786432,81,82⟩ ⟨1310720,512,3604480,3637248,749714,786432,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C035
namespace L035
def region : Geom := ⟨1310720,512,3604480,3637248,749714,786432,81,82⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,3377699183656960),(0,442721820385638088715),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109581603 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,256,3637248,3670016,748674,786432,40,41⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110928755 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L036
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,374337,393216,41,42⟩ ⟨655360,256,1802240,1835008,375376,393216,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C036
namespace L037
def region : Geom := ⟨1310720,512,3604480,3637248,750752,786432,82,83⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,4503599090499584),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,4),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109581603 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L037
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,512,3604480,3637248,750752,786432,83,84⟩ ⟨1310720,512,3604480,3637248,751784,786432,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C037
namespace L038
def region : Geom := ⟨1310720,512,3604480,3637248,751784,786432,83,84⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109581603 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,256,3637248,3670016,750752,786432,41,42⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110928755 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L039
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,128,1802240,1835008,374337,393216,21,22⟩ ⟨655360,128,1802240,1835008,376407,393216,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C038
namespace L040
def region : Geom := ⟨1310720,512,3604480,3637248,752814,786432,84,85⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109612341 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L040
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,512,3604480,3637248,752814,786432,85,86⟩ ⟨1310720,512,3604480,3637248,753842,786432,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C039
namespace L041
def region : Geom := ⟨1310720,512,3604480,3637248,753842,786432,85,86⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109612341 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1310720,256,3637248,3670016,752814,786432,42,43⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110746541 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L042
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,376407,393216,43,44⟩ ⟨655360,256,1802240,1835008,377432,393216,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C040
namespace L043
def region : Geom := ⟨1310720,512,3604480,3637248,754864,786432,86,87⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110093973 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L043
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,512,3604480,3637248,754864,786432,87,88⟩ ⟨1310720,512,3604480,3637248,755884,786432,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C041
namespace L044
def region : Geom := ⟨1310720,512,3604480,3637248,755884,786432,87,88⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110093973 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,256,3637248,3670016,754864,786432,43,44⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110742747 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L045
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,64,1802240,1835008,374337,393216,11,12⟩ ⟨655360,64,1802240,1835008,378450,393216,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C042
namespace L046
def region : Geom := ⟨1310720,512,3604480,3637248,756900,786432,88,89⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110125328 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L046
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,512,3604480,3637248,756900,786432,89,90⟩ ⟨1310720,512,3604480,3637248,757914,786432,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C043
namespace L047
def region : Geom := ⟨1310720,512,3604480,3637248,757914,786432,89,90⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110125328 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1310720,256,3637248,3670016,756900,786432,44,45⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110885484 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L048
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,378450,393216,45,46⟩ ⟨655360,256,1802240,1835008,379462,393216,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C044
namespace L049
def region : Geom := ⟨1310720,512,3604480,3637248,758924,786432,90,91⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110125328 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L049
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,512,3604480,3637248,758924,786432,91,92⟩ ⟨1310720,512,3604480,3637248,759930,786432,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C045
namespace L050
def region : Geom := ⟨1310720,512,3604480,3637248,759930,786432,91,92⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110125328 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,256,3637248,3670016,758924,786432,45,46⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110885484 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L051
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,1802240,1835008,378450,393216,23,24⟩ ⟨655360,128,1802240,1835008,380466,393216,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C046
namespace L052
def region : Geom := ⟨1310720,512,3604480,3637248,760932,786432,92,93⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110125328 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L052
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,512,3604480,3637248,760932,786432,93,94⟩ ⟨1310720,512,3604480,3637248,761932,786432,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C047
namespace L053
def region : Geom := ⟨1310720,512,3604480,3637248,761932,786432,93,94⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110125328 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,256,3637248,3670016,760932,786432,46,47⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110872660 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L054
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,380466,393216,47,48⟩ ⟨655360,256,1802240,1835008,381464,393216,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C048
namespace L055
def region : Geom := ⟨1310720,512,3604480,3637248,762928,786432,94,95⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110125328 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L055
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,3604480,3637248,762928,786432,95,96⟩ ⟨1310720,512,3604480,3637248,763920,786432,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C049
namespace L056
def region : Geom := ⟨1310720,512,3604480,3637248,763920,786432,95,96⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110125328 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1310720,256,3637248,3670016,762928,786432,47,48⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110554685 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L057
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,16,1802240,1835008,365793,393216,3,4⟩ ⟨655360,16,1802240,1835008,382455,393216,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C050
namespace L058
def region : Geom := ⟨1310720,512,3604480,3637248,764910,786432,96,97⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L058
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,3604480,3637248,764910,786432,97,98⟩ ⟨1310720,512,3604480,3637248,765896,786432,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C051
namespace L059
def region : Geom := ⟨1310720,512,3604480,3637248,765896,786432,97,98⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,256,3637248,3670016,764910,786432,48,49⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L060
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,382455,393216,49,50⟩ ⟨655360,256,1802240,1835008,383439,393216,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C052
namespace L061
def region : Geom := ⟨1310720,512,3604480,3637248,766878,786432,98,99⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L061
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,512,3604480,3637248,766878,786432,99,100⟩ ⟨1310720,512,3604480,3637248,767856,786432,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C053
namespace L062
def region : Geom := ⟨1310720,512,3604480,3637248,767856,786432,99,100⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,256,3637248,3670016,766878,786432,49,50⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L063
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,128,1802240,1835008,382455,393216,25,26⟩ ⟨655360,128,1802240,1835008,384416,393216,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C054
namespace L064
def region : Geom := ⟨1310720,512,3604480,3637248,768832,786432,100,101⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L064
namespace C055
theorem ok : FittedWindow.clipOK ⟨1310720,512,3604480,3637248,768832,786432,101,102⟩ ⟨1310720,512,3604480,3637248,769804,786432,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C055
namespace L065
def region : Geom := ⟨1310720,512,3604480,3637248,769804,786432,101,102⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,256,3637248,3670016,768832,786432,50,51⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L066
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,384416,393216,51,52⟩ ⟨655360,256,1802240,1835008,385386,393216,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C056
namespace L067
def region : Geom := ⟨1310720,512,3604480,3637248,770772,786432,102,103⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110046057 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L067
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,512,3604480,3637248,770772,786432,103,104⟩ ⟨1310720,512,3604480,3637248,771738,786432,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C057
namespace L068
def region : Geom := ⟨1310720,512,3604480,3637248,771738,786432,103,104⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110046057 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,256,3637248,3670016,770772,786432,51,52⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110475414 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L069
namespace C058
theorem ok : FittedWindow.clipOK ⟨655360,64,1802240,1835008,382455,393216,13,14⟩ ⟨655360,64,1802240,1835008,386350,393216,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C058
namespace L070
def region : Geom := ⟨1310720,256,3604480,3637248,772700,786432,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1310720,256,3637248,3670016,772700,786432,52,53⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110475414 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L071
namespace C059
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,386350,393216,53,54⟩ ⟨655360,256,1802240,1835008,387306,393216,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C059
namespace L072
def region : Geom := ⟨1310720,256,3604480,3637248,774612,786432,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,256,3637248,3670016,774612,786432,53,54⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110475414 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L073
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,128,1802240,1835008,386350,393216,27,28⟩ ⟨655360,128,1802240,1835008,388256,393216,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C060
namespace L074
def region : Geom := ⟨1310720,256,3604480,3637248,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,256,3637248,3670016,776512,786432,54,55⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110475414 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L075
namespace C061
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,388256,393216,55,56⟩ ⟨655360,256,1802240,1835008,389199,393216,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C061
namespace L076
def region : Geom := ⟨1310720,256,3604480,3637248,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110633642 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,256,3637248,3670016,778398,786432,55,56⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,448)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110475414 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L077
namespace C062
theorem ok : FittedWindow.clipOK ⟨655360,32,1802240,1835008,382455,393216,7,8⟩ ⟨655360,32,1802240,1835008,390134,393216,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C062
namespace L078
def region : Geom := ⟨1310720,256,3604480,3637248,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110655109 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1310720,256,3637248,3670016,780268,786432,56,57⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110067524 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L079
namespace C063
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,390134,393216,57,58⟩ ⟨655360,256,1802240,1835008,391063,393216,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C063
namespace L080
def region : Geom := ⟨1310720,256,3604480,3637248,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110655109 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,256,3637248,3670016,782126,786432,57,58⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(45,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110067524 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L081
namespace C064
theorem ok : FittedWindow.clipOK ⟨655360,128,1802240,1835008,390134,393216,29,30⟩ ⟨655360,128,1802240,1835008,391985,393216,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C064
namespace L082
def region : Geom := ⟨655360,512,1802240,1835008,391985,393216,116,117⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110373867 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L082
namespace C065
theorem ok : FittedWindow.clipOK ⟨655360,512,1802240,1835008,391985,393216,117,118⟩ ⟨655360,512,1802240,1835008,392443,393216,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C065
namespace L083
def region : Geom := ⟨655360,512,1802240,1835008,392443,393216,117,118⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,35184304979968),(0,2251799276814336),(0,442721820385638088715),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110373867 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L083
namespace C066
theorem ok : FittedWindow.clipOK ⟨655360,256,1802240,1835008,391985,393216,59,60⟩ ⟨655360,256,1802240,1835008,392900,393216,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C066
namespace L084
def region : Geom := ⟨1310720,256,3604480,3637248,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,8796025913344),(0,1125899369971712),(0,147573915206285262859),(0,62),(0,192)]
noncomputable def ver := Physical.table [(43,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110316479 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,256,3637248,3670016,785800,786432,59,60⟩
noncomputable def hor := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,35184304979968),(0,4503599090499584),(0,1180591583334020153355),(0,62),(0,192)]
noncomputable def ver := Physical.table [(44,5),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109728894 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L085
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1802240,1835008,390134,393216,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1802240,1835008,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 100507062 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,1802240,1835008,365793,393216,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 100507062 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1802240,1835008,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 100507062 102610897 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1802240,1835008,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 102610897 104812279 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1802240,1835008,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 104812279 106545875 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1802240,1835008,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 106545875 107133460 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1802240,1835008,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p005 State.av004 107133460 107772517 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p006 State.av004 107133460 107772517 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1802240,1835008,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p007 State.av003 106545875 108019772 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p008 State.av007 108019772 108174424 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1802240,1835008,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av002 104812279 108068333 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1802240,1835008,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 108068333 108655918 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1802240,1835008,371977,393216,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p011 State.av010 108655918 109206384 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1802240,1835008,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p012 State.av009 108068333 109206384 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p013 State.av012 109206384 109418088 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1802240,1835008,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av001 102610897 107757127 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1802240,1835008,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 107757127 108994018 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1802240,1835008,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 108994018 109581603 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,1802240,1835008,365793,393216,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 100507062 102610897 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,1802240,1835008,365793,393216,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 102610897 104812279 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,1802240,1835008,365793,393216,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 104812279 106545875 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,1802240,1835008,365793,393216,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 106545875 107133460 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,1802240,1835008,366339,393216,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p005 State.av004 107133460 107772517 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,366884,393216,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p006 State.av004 107133460 107772517 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,1802240,1835008,367968,393216,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p007 State.av003 106545875 108019772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,369046,393216,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p008 State.av007 108019772 108174424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,64,1802240,1835008,370118,393216,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p009 State.av002 104812279 108068333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,128,1802240,1835008,370118,393216,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av009 108068333 108655918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,1024,1802240,1835008,371977,393216,151,152⟩ (989161931/1000000000) (247325449/250000000) (197860359/200000000) State.p011 State.av010 108655918 109206384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,128,1802240,1835008,372241,393216,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p012 State.av009 108068333 109206384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,373293,393216,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p013 State.av012 109206384 109418088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,32,1802240,1835008,374337,393216,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av001 102610897 107757127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,1802240,1835008,374337,393216,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 107757127 108994018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,128,1802240,1835008,374337,393216,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 108994018 109581603 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 109581603 110928755 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p018 State.av016 109581603 110928755 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1802240,1835008,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p019 State.av015 108994018 109024756 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p020 State.av019 109024756 109612341 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p021 State.av020 109612341 110746541 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p022 State.av019 109024756 110093973 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p023 State.av022 110093973 110742747 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1802240,1835008,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av014 107757127 109537743 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,378450,393216,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 109537743 110125328 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av025 110125328 110885484 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p027 State.av024 109537743 110125328 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p028 State.av027 110125328 110885484 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,380466,393216,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p029 State.av024 109537743 110125328 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p030 State.av029 110125328 110872660 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p031 State.av024 109537743 110125328 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p032 State.av031 110125328 110554685 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,748674,786432,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 109581603 110928755 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,750752,786432,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p018 State.av016 109581603 110928755 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,1802240,1835008,376407,393216,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p019 State.av015 108994018 109024756 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,376407,393216,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p020 State.av019 109024756 109612341 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,752814,786432,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p021 State.av020 109612341 110746541 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,377432,393216,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p022 State.av019 109024756 110093973 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,754864,786432,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p023 State.av022 110093973 110742747 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,64,1802240,1835008,378450,393216,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p024 State.av014 107757127 109537743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,378450,393216,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p025 State.av024 109537743 110125328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,756900,786432,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p026 State.av025 110125328 110885484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,379462,393216,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p027 State.av024 109537743 110125328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,758924,786432,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p028 State.av027 110125328 110885484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,380466,393216,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p029 State.av024 109537743 110125328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,760932,786432,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p030 State.av029 110125328 110872660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,381464,393216,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p031 State.av024 109537743 110125328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,762928,786432,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p032 State.av031 110125328 110554685 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1802240,1835008,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av000 100507062 105866540 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1802240,1835008,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 105866540 108164193 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1802240,1835008,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 108164193 110046057 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,382455,393216,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 110046057 110633642 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,383439,393216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p037 State.av035 110046057 110633642 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,384416,393216,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p038 State.av035 110046057 110633642 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p039 State.av035 110046057 110475414 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1802240,1835008,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av034 108164193 110046057 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3604480,3637248,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av040 110046057 110633642 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av040 110046057 110475414 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3604480,3637248,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p043 State.av040 110046057 110633642 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p044 State.av040 110046057 110475414 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3604480,3637248,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p045 State.av040 110046057 110633642 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p046 State.av040 110046057 110475414 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3604480,3637248,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p047 State.av040 110046057 110633642 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3637248,3670016,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p048 State.av040 110046057 110475414 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,16,1802240,1835008,382455,393216,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p033 State.av000 100507062 105866540 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,32,1802240,1835008,382455,393216,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p034 State.av033 105866540 108164193 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,64,1802240,1835008,382455,393216,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p035 State.av034 108164193 110046057 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,382455,393216,48,49⟩ (982170267/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av035 110046057 110633642 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,383439,393216,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p037 State.av035 110046057 110633642 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,384416,393216,50,51⟩ (980727743/1000000000) (15335241/15625000) (981455423/1000000000) State.p038 State.av035 110046057 110633642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,770772,786432,51,52⟩ (979987319/1000000000) (15323871/15625000) (980727743/1000000000) State.p039 State.av035 110046057 110475414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,1802240,1835008,386350,393216,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av034 108164193 110046057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,3604480,3637248,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av040 110046057 110633642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,772700,786432,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p042 State.av040 110046057 110475414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,3604480,3637248,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p043 State.av040 110046057 110633642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,774612,786432,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p044 State.av040 110046057 110475414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,3604480,3637248,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p045 State.av040 110046057 110633642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,776512,786432,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p046 State.av040 110046057 110475414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,3604480,3637248,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p047 State.av040 110046057 110633642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,256,3637248,3670016,778398,786432,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p048 State.av040 110046057 110475414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F048
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1802240,1835008,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av033 105866540 107882051 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1802240,1835008,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 107882051 108931378 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1802240,1835008,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 108931378 109422551 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,390134,393216,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 109422551 110067524 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3604480,3637248,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 110067524 110655109 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1802240,1835008,391063,393216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p054 State.av051 109422551 110067524 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3604480,3637248,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p055 State.av054 110067524 110655109 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1802240,1835008,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av050 108931378 109728894 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1802240,1835008,391985,393216,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 109728894 110373867 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1802240,1835008,392443,393216,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p058 State.av056 109728894 110373867 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,3604480,3637248,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p059 State.av056 109728894 110316479 = true) := by decide +kernel
end G004
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,32,1802240,1835008,390134,393216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p049 State.av033 105866540 107882051 = true := And.left (G004.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,1802240,1835008,390134,393216,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p050 State.av049 107882051 108931378 = true := And.left (And.right (G004.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,128,1802240,1835008,390134,393216,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 108931378 109422551 = true := And.left (And.right (And.right (G004.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,390134,393216,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 109422551 110067524 = true := And.left (And.right (And.right (And.right (G004.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,256,3604480,3637248,780268,786432,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p053 State.av052 110067524 110655109 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,256,1802240,1835008,391063,393216,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p054 State.av051 109422551 110067524 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,256,3604480,3637248,782126,786432,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p055 State.av054 110067524 110655109 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,128,1802240,1835008,391985,393216,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p056 State.av050 108931378 109728894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,512,1802240,1835008,391985,393216,116,117⟩ (487435161/500000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av056 109728894 110373867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,512,1802240,1835008,392443,393216,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p058 State.av056 109728894 110373867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,3604480,3637248,785800,786432,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p059 State.av056 109728894 110316479 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F059
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,365793,393216,128,129⟩ State.av004 107133460 := FitPiece.plain (L000.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,366066,393216,129,130⟩ State.av004 107133460 := FitPiece.plain (L001.paid State.av004)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,365793,393216,129,130⟩ State.av004 107133460 := FitPiece.clip (366066/655360) ⟨655360,1024,1802240,1835008,366066,393216,129,130⟩ C001.ok n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,365793,393216,64,65⟩ State.av004 107133460 := FitPiece.cutT 2 (by decide) 129 n0013 n0014
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,366339,393216,130,131⟩ State.av005 107772517 := FitPiece.plain (L002.paid State.av005)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,366612,393216,131,132⟩ State.av005 107772517 := FitPiece.plain (L003.paid State.av005)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,366339,393216,131,132⟩ State.av005 107772517 := FitPiece.clip (366612/655360) ⟨655360,1024,1802240,1835008,366612,393216,131,132⟩ C003.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,366339,393216,65,66⟩ State.av005 107772517 := FitPiece.cutT 2 (by decide) 131 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,366339,393216,65,66⟩ State.av004 107133460 := FitPiece.fee F005.valid n0018
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,365793,393216,65,66⟩ State.av004 107133460 := FitPiece.clip (366339/655360) ⟨655360,512,1802240,1835008,366339,393216,65,66⟩ C002.ok n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,365793,393216,32,33⟩ State.av004 107133460 := FitPiece.cutT 2 (by decide) 65 n0012 n0016
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,366884,393216,132,133⟩ State.av006 107772517 := FitPiece.plain (L004.paid State.av006)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,367156,393216,133,134⟩ State.av006 107772517 := FitPiece.plain (L005.paid State.av006)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,366884,393216,133,134⟩ State.av006 107772517 := FitPiece.clip (367156/655360) ⟨655360,1024,1802240,1835008,367156,393216,133,134⟩ C005.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,366884,393216,66,67⟩ State.av006 107772517 := FitPiece.cutT 2 (by decide) 133 n0026 n0027
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,367427,393216,134,135⟩ State.av006 107772517 := FitPiece.plain (L006.paid State.av006)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,367698,393216,135,136⟩ State.av006 107772517 := FitPiece.plain (L007.paid State.av006)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,367427,393216,135,136⟩ State.av006 107772517 := FitPiece.clip (367698/655360) ⟨655360,1024,1802240,1835008,367698,393216,135,136⟩ C007.ok n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,367427,393216,67,68⟩ State.av006 107772517 := FitPiece.cutT 2 (by decide) 135 n0031 n0032
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,366884,393216,67,68⟩ State.av006 107772517 := FitPiece.clip (367427/655360) ⟨655360,512,1802240,1835008,367427,393216,67,68⟩ C006.ok n0030
theorem n0024 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,366884,393216,33,34⟩ State.av006 107772517 := FitPiece.cutT 2 (by decide) 67 n0025 n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,366884,393216,33,34⟩ State.av004 107133460 := FitPiece.fee F006.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,365793,393216,33,34⟩ State.av004 107133460 := FitPiece.clip (366884/655360) ⟨655360,256,1802240,1835008,366884,393216,33,34⟩ C004.ok n0023
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,365793,393216,16,17⟩ State.av004 107133460 := FitPiece.cutT 2 (by decide) 33 n0011 n0022
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,365793,393216,16,17⟩ State.av003 106545875 := FitPiece.fee F004.valid n0010
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,367968,393216,136,137⟩ State.av007 108019772 := FitPiece.plain (L008.paid State.av007)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,368238,393216,137,138⟩ State.av007 108019772 := FitPiece.plain (L009.paid State.av007)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,367968,393216,137,138⟩ State.av007 108019772 := FitPiece.clip (368238/655360) ⟨655360,1024,1802240,1835008,368238,393216,137,138⟩ C009.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,367968,393216,68,69⟩ State.av007 108019772 := FitPiece.cutT 2 (by decide) 137 n0039 n0040
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,368508,393216,138,139⟩ State.av007 108019772 := FitPiece.plain (L010.paid State.av007)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,368777,393216,139,140⟩ State.av007 108019772 := FitPiece.plain (L011.paid State.av007)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,368508,393216,139,140⟩ State.av007 108019772 := FitPiece.clip (368777/655360) ⟨655360,1024,1802240,1835008,368777,393216,139,140⟩ C011.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,368508,393216,69,70⟩ State.av007 108019772 := FitPiece.cutT 2 (by decide) 139 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,367968,393216,69,70⟩ State.av007 108019772 := FitPiece.clip (368508/655360) ⟨655360,512,1802240,1835008,368508,393216,69,70⟩ C010.ok n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,367968,393216,34,35⟩ State.av007 108019772 := FitPiece.cutT 2 (by decide) 69 n0038 n0042
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,369046,393216,140,141⟩ State.av008 108174424 := FitPiece.plain (L012.paid State.av008)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,369315,393216,141,142⟩ State.av008 108174424 := FitPiece.plain (L013.paid State.av008)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,369046,393216,141,142⟩ State.av008 108174424 := FitPiece.clip (369315/655360) ⟨655360,1024,1802240,1835008,369315,393216,141,142⟩ C013.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,369046,393216,70,71⟩ State.av008 108174424 := FitPiece.cutT 2 (by decide) 141 n0051 n0052
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,369583,393216,142,143⟩ State.av008 108174424 := FitPiece.plain (L014.paid State.av008)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,369851,393216,143,144⟩ State.av008 108174424 := FitPiece.plain (L015.paid State.av008)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,369583,393216,143,144⟩ State.av008 108174424 := FitPiece.clip (369851/655360) ⟨655360,1024,1802240,1835008,369851,393216,143,144⟩ C015.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,369583,393216,71,72⟩ State.av008 108174424 := FitPiece.cutT 2 (by decide) 143 n0056 n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,369046,393216,71,72⟩ State.av008 108174424 := FitPiece.clip (369583/655360) ⟨655360,512,1802240,1835008,369583,393216,71,72⟩ C014.ok n0055
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,369046,393216,35,36⟩ State.av008 108174424 := FitPiece.cutT 2 (by decide) 71 n0050 n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,369046,393216,35,36⟩ State.av007 108019772 := FitPiece.fee F008.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,367968,393216,35,36⟩ State.av007 108019772 := FitPiece.clip (369046/655360) ⟨655360,256,1802240,1835008,369046,393216,35,36⟩ C012.ok n0048
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,367968,393216,17,18⟩ State.av007 108019772 := FitPiece.cutT 2 (by decide) 35 n0037 n0047
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,367968,393216,17,18⟩ State.av003 106545875 := FitPiece.fee F007.valid n0036
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,365793,393216,17,18⟩ State.av003 106545875 := FitPiece.clip (367968/655360) ⟨655360,128,1802240,1835008,367968,393216,17,18⟩ C008.ok n0035
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,365793,393216,8,9⟩ State.av003 106545875 := FitPiece.cutT 2 (by decide) 17 n0009 n0034
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,365793,393216,8,9⟩ State.av002 104812279 := FitPiece.fee F003.valid n0008
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,370118,393216,144,145⟩ State.av010 108655918 := FitPiece.plain (L016.paid State.av010)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,370385,393216,145,146⟩ State.av010 108655918 := FitPiece.plain (L017.paid State.av010)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,370118,393216,145,146⟩ State.av010 108655918 := FitPiece.clip (370385/655360) ⟨655360,1024,1802240,1835008,370385,393216,145,146⟩ C017.ok n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,370118,393216,72,73⟩ State.av010 108655918 := FitPiece.cutT 2 (by decide) 145 n0066 n0067
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,370651,393216,146,147⟩ State.av010 108655918 := FitPiece.plain (L018.paid State.av010)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,370917,393216,147,148⟩ State.av010 108655918 := FitPiece.plain (L019.paid State.av010)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,370651,393216,147,148⟩ State.av010 108655918 := FitPiece.clip (370917/655360) ⟨655360,1024,1802240,1835008,370917,393216,147,148⟩ C019.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,370651,393216,73,74⟩ State.av010 108655918 := FitPiece.cutT 2 (by decide) 147 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,370118,393216,73,74⟩ State.av010 108655918 := FitPiece.clip (370651/655360) ⟨655360,512,1802240,1835008,370651,393216,73,74⟩ C018.ok n0070
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,370118,393216,36,37⟩ State.av010 108655918 := FitPiece.cutT 2 (by decide) 73 n0065 n0069
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,371183,393216,148,149⟩ State.av010 108655918 := FitPiece.plain (L020.paid State.av010)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,2048,1802240,1835008,371448,393216,298,299⟩ State.av010 108655918 := FitPiece.plain (L021.paid State.av010)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,2048,1802240,1835008,371580,393216,299,300⟩ State.av010 108655918 := FitPiece.plain (L022.paid State.av010)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,2048,1802240,1835008,371448,393216,299,300⟩ State.av010 108655918 := FitPiece.clip (371580/655360) ⟨655360,2048,1802240,1835008,371580,393216,299,300⟩ C022.ok n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,371448,393216,149,150⟩ State.av010 108655918 := FitPiece.cutT 2 (by decide) 299 n0080 n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,371183,393216,149,150⟩ State.av010 108655918 := FitPiece.clip (371448/655360) ⟨655360,1024,1802240,1835008,371448,393216,149,150⟩ C021.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,371183,393216,74,75⟩ State.av010 108655918 := FitPiece.cutT 2 (by decide) 149 n0077 n0078
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,2048,1802240,1835008,371713,393216,300,301⟩ State.av010 108655918 := FitPiece.plain (L023.paid State.av010)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,2048,1802240,1835008,371845,393216,301,302⟩ State.av010 108655918 := FitPiece.plain (L024.paid State.av010)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,2048,1802240,1835008,371713,393216,301,302⟩ State.av010 108655918 := FitPiece.clip (371845/655360) ⟨655360,2048,1802240,1835008,371845,393216,301,302⟩ C024.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,371713,393216,150,151⟩ State.av010 108655918 := FitPiece.cutT 2 (by decide) 301 n0086 n0087
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,371977,393216,151,152⟩ State.av011 109206384 := FitPiece.plain (L025.paid State.av011)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,371977,393216,151,152⟩ State.av010 108655918 := FitPiece.fee F011.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,371713,393216,151,152⟩ State.av010 108655918 := FitPiece.clip (371977/655360) ⟨655360,1024,1802240,1835008,371977,393216,151,152⟩ C025.ok n0090
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,371713,393216,75,76⟩ State.av010 108655918 := FitPiece.cutT 2 (by decide) 151 n0085 n0089
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,371183,393216,75,76⟩ State.av010 108655918 := FitPiece.clip (371713/655360) ⟨655360,512,1802240,1835008,371713,393216,75,76⟩ C023.ok n0084
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,371183,393216,37,38⟩ State.av010 108655918 := FitPiece.cutT 2 (by decide) 75 n0076 n0083
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,370118,393216,37,38⟩ State.av010 108655918 := FitPiece.clip (371183/655360) ⟨655360,256,1802240,1835008,371183,393216,37,38⟩ C020.ok n0075
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,370118,393216,18,19⟩ State.av010 108655918 := FitPiece.cutT 2 (by decide) 37 n0064 n0074
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,370118,393216,18,19⟩ State.av009 108068333 := FitPiece.fee F010.valid n0063
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,372241,393216,152,153⟩ State.av012 109206384 := FitPiece.plain (L026.paid State.av012)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,372504,393216,153,154⟩ State.av012 109206384 := FitPiece.plain (L027.paid State.av012)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,372241,393216,153,154⟩ State.av012 109206384 := FitPiece.clip (372504/655360) ⟨655360,1024,1802240,1835008,372504,393216,153,154⟩ C027.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,372241,393216,76,77⟩ State.av012 109206384 := FitPiece.cutT 2 (by decide) 153 n0097 n0098
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,372768,393216,154,155⟩ State.av012 109206384 := FitPiece.plain (L028.paid State.av012)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,373030,393216,155,156⟩ State.av012 109206384 := FitPiece.plain (L029.paid State.av012)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,372768,393216,155,156⟩ State.av012 109206384 := FitPiece.clip (373030/655360) ⟨655360,1024,1802240,1835008,373030,393216,155,156⟩ C029.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,372768,393216,77,78⟩ State.av012 109206384 := FitPiece.cutT 2 (by decide) 155 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,372241,393216,77,78⟩ State.av012 109206384 := FitPiece.clip (372768/655360) ⟨655360,512,1802240,1835008,372768,393216,77,78⟩ C028.ok n0101
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,372241,393216,38,39⟩ State.av012 109206384 := FitPiece.cutT 2 (by decide) 77 n0096 n0100
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,373293,393216,156,157⟩ State.av013 109418088 := FitPiece.plain (L030.paid State.av013)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,373554,393216,157,158⟩ State.av013 109418088 := FitPiece.plain (L031.paid State.av013)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,373293,393216,157,158⟩ State.av013 109418088 := FitPiece.clip (373554/655360) ⟨655360,1024,1802240,1835008,373554,393216,157,158⟩ C031.ok n0111
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,373293,393216,78,79⟩ State.av013 109418088 := FitPiece.cutT 2 (by decide) 157 n0109 n0110
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,373816,393216,158,159⟩ State.av013 109418088 := FitPiece.plain (L032.paid State.av013)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,374077,393216,159,160⟩ State.av013 109418088 := FitPiece.plain (L033.paid State.av013)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,1024,1802240,1835008,373816,393216,159,160⟩ State.av013 109418088 := FitPiece.clip (374077/655360) ⟨655360,1024,1802240,1835008,374077,393216,159,160⟩ C033.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,373816,393216,79,80⟩ State.av013 109418088 := FitPiece.cutT 2 (by decide) 159 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,373293,393216,79,80⟩ State.av013 109418088 := FitPiece.clip (373816/655360) ⟨655360,512,1802240,1835008,373816,393216,79,80⟩ C032.ok n0113
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,373293,393216,39,40⟩ State.av013 109418088 := FitPiece.cutT 2 (by decide) 79 n0108 n0112
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,373293,393216,39,40⟩ State.av012 109206384 := FitPiece.fee F013.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,372241,393216,39,40⟩ State.av012 109206384 := FitPiece.clip (373293/655360) ⟨655360,256,1802240,1835008,373293,393216,39,40⟩ C030.ok n0106
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,372241,393216,19,20⟩ State.av012 109206384 := FitPiece.cutT 2 (by decide) 39 n0095 n0105
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,372241,393216,19,20⟩ State.av009 108068333 := FitPiece.fee F012.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,370118,393216,19,20⟩ State.av009 108068333 := FitPiece.clip (372241/655360) ⟨655360,128,1802240,1835008,372241,393216,19,20⟩ C026.ok n0093
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,370118,393216,9,10⟩ State.av009 108068333 := FitPiece.cutT 2 (by decide) 19 n0062 n0092
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,370118,393216,9,10⟩ State.av002 104812279 := FitPiece.fee F009.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,365793,393216,9,10⟩ State.av002 104812279 := FitPiece.clip (370118/655360) ⟨655360,64,1802240,1835008,370118,393216,9,10⟩ C016.ok n0060
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,365793,393216,4,5⟩ State.av002 104812279 := FitPiece.cutT 2 (by decide) 9 n0007 n0059
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,365793,393216,4,5⟩ State.av001 102610897 := FitPiece.fee F002.valid n0006
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,748674,786432,80,81⟩ State.av016 109581603 := FitPiece.plain (L034.paid State.av016)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,749714,786432,81,82⟩ State.av016 109581603 := FitPiece.plain (L035.paid State.av016)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,748674,786432,81,82⟩ State.av016 109581603 := FitPiece.clip (374857/655360) ⟨1310720,512,3604480,3637248,749714,786432,81,82⟩ C035.ok n0128
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,748674,786432,40,41⟩ State.av016 109581603 := FitPiece.cutT 2 (by decide) 81 n0126 n0127
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,748674,786432,40,41⟩ State.av017 110928755 := FitPiece.plain (L036.paid State.av017)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,748674,786432,40,41⟩ State.av016 109581603 := FitPiece.fee F017.valid n0130
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,374337,393216,40,41⟩ State.av016 109581603 := FitPiece.cutX 2 (by decide) 3637248 n0125 n0129
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,750752,786432,82,83⟩ State.av016 109581603 := FitPiece.plain (L037.paid State.av016)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,751784,786432,83,84⟩ State.av016 109581603 := FitPiece.plain (L038.paid State.av016)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,750752,786432,83,84⟩ State.av016 109581603 := FitPiece.clip (375892/655360) ⟨1310720,512,3604480,3637248,751784,786432,83,84⟩ C037.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,750752,786432,41,42⟩ State.av016 109581603 := FitPiece.cutT 2 (by decide) 83 n0134 n0135
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,750752,786432,41,42⟩ State.av018 110928755 := FitPiece.plain (L039.paid State.av018)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,750752,786432,41,42⟩ State.av016 109581603 := FitPiece.fee F018.valid n0138
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,375376,393216,41,42⟩ State.av016 109581603 := FitPiece.cutX 2 (by decide) 3637248 n0133 n0137
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,374337,393216,41,42⟩ State.av016 109581603 := FitPiece.clip (375376/655360) ⟨655360,256,1802240,1835008,375376,393216,41,42⟩ C036.ok n0132
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,374337,393216,20,21⟩ State.av016 109581603 := FitPiece.cutT 2 (by decide) 41 n0124 n0131
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,374337,393216,20,21⟩ State.av015 108994018 := FitPiece.fee F016.valid n0123
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,752814,786432,84,85⟩ State.av020 109612341 := FitPiece.plain (L040.paid State.av020)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,753842,786432,85,86⟩ State.av020 109612341 := FitPiece.plain (L041.paid State.av020)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,752814,786432,85,86⟩ State.av020 109612341 := FitPiece.clip (376921/655360) ⟨1310720,512,3604480,3637248,753842,786432,85,86⟩ C039.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,752814,786432,42,43⟩ State.av020 109612341 := FitPiece.cutT 2 (by decide) 85 n0145 n0146
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,752814,786432,42,43⟩ State.av021 110746541 := FitPiece.plain (L042.paid State.av021)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,752814,786432,42,43⟩ State.av020 109612341 := FitPiece.fee F021.valid n0149
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,376407,393216,42,43⟩ State.av020 109612341 := FitPiece.cutX 2 (by decide) 3637248 n0144 n0148
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,376407,393216,42,43⟩ State.av019 109024756 := FitPiece.fee F020.valid n0143
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,754864,786432,86,87⟩ State.av022 110093973 := FitPiece.plain (L043.paid State.av022)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,755884,786432,87,88⟩ State.av022 110093973 := FitPiece.plain (L044.paid State.av022)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,754864,786432,87,88⟩ State.av022 110093973 := FitPiece.clip (377942/655360) ⟨1310720,512,3604480,3637248,755884,786432,87,88⟩ C041.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,754864,786432,43,44⟩ State.av022 110093973 := FitPiece.cutT 2 (by decide) 87 n0154 n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,754864,786432,43,44⟩ State.av023 110742747 := FitPiece.plain (L045.paid State.av023)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,754864,786432,43,44⟩ State.av022 110093973 := FitPiece.fee F023.valid n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,377432,393216,43,44⟩ State.av022 110093973 := FitPiece.cutX 2 (by decide) 3637248 n0153 n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,377432,393216,43,44⟩ State.av019 109024756 := FitPiece.fee F022.valid n0152
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,376407,393216,43,44⟩ State.av019 109024756 := FitPiece.clip (377432/655360) ⟨655360,256,1802240,1835008,377432,393216,43,44⟩ C040.ok n0151
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,376407,393216,21,22⟩ State.av019 109024756 := FitPiece.cutT 2 (by decide) 43 n0142 n0150
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,376407,393216,21,22⟩ State.av015 108994018 := FitPiece.fee F019.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,374337,393216,21,22⟩ State.av015 108994018 := FitPiece.clip (376407/655360) ⟨655360,128,1802240,1835008,376407,393216,21,22⟩ C038.ok n0140
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,374337,393216,10,11⟩ State.av015 108994018 := FitPiece.cutT 2 (by decide) 21 n0122 n0139
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,374337,393216,10,11⟩ State.av014 107757127 := FitPiece.fee F015.valid n0121
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,756900,786432,88,89⟩ State.av025 110125328 := FitPiece.plain (L046.paid State.av025)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,757914,786432,89,90⟩ State.av025 110125328 := FitPiece.plain (L047.paid State.av025)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,756900,786432,89,90⟩ State.av025 110125328 := FitPiece.clip (378957/655360) ⟨1310720,512,3604480,3637248,757914,786432,89,90⟩ C043.ok n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,756900,786432,44,45⟩ State.av025 110125328 := FitPiece.cutT 2 (by decide) 89 n0166 n0167
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,756900,786432,44,45⟩ State.av026 110885484 := FitPiece.plain (L048.paid State.av026)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,756900,786432,44,45⟩ State.av025 110125328 := FitPiece.fee F026.valid n0170
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,378450,393216,44,45⟩ State.av025 110125328 := FitPiece.cutX 2 (by decide) 3637248 n0165 n0169
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,378450,393216,44,45⟩ State.av024 109537743 := FitPiece.fee F025.valid n0164
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,758924,786432,90,91⟩ State.av027 110125328 := FitPiece.plain (L049.paid State.av027)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,759930,786432,91,92⟩ State.av027 110125328 := FitPiece.plain (L050.paid State.av027)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,758924,786432,91,92⟩ State.av027 110125328 := FitPiece.clip (379965/655360) ⟨1310720,512,3604480,3637248,759930,786432,91,92⟩ C045.ok n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,758924,786432,45,46⟩ State.av027 110125328 := FitPiece.cutT 2 (by decide) 91 n0175 n0176
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,758924,786432,45,46⟩ State.av028 110885484 := FitPiece.plain (L051.paid State.av028)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,758924,786432,45,46⟩ State.av027 110125328 := FitPiece.fee F028.valid n0179
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,379462,393216,45,46⟩ State.av027 110125328 := FitPiece.cutX 2 (by decide) 3637248 n0174 n0178
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,379462,393216,45,46⟩ State.av024 109537743 := FitPiece.fee F027.valid n0173
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,378450,393216,45,46⟩ State.av024 109537743 := FitPiece.clip (379462/655360) ⟨655360,256,1802240,1835008,379462,393216,45,46⟩ C044.ok n0172
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,378450,393216,22,23⟩ State.av024 109537743 := FitPiece.cutT 2 (by decide) 45 n0163 n0171
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,760932,786432,92,93⟩ State.av029 110125328 := FitPiece.plain (L052.paid State.av029)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,761932,786432,93,94⟩ State.av029 110125328 := FitPiece.plain (L053.paid State.av029)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,760932,786432,93,94⟩ State.av029 110125328 := FitPiece.clip (380966/655360) ⟨1310720,512,3604480,3637248,761932,786432,93,94⟩ C047.ok n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,760932,786432,46,47⟩ State.av029 110125328 := FitPiece.cutT 2 (by decide) 93 n0185 n0186
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,760932,786432,46,47⟩ State.av030 110872660 := FitPiece.plain (L054.paid State.av030)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,760932,786432,46,47⟩ State.av029 110125328 := FitPiece.fee F030.valid n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,380466,393216,46,47⟩ State.av029 110125328 := FitPiece.cutX 2 (by decide) 3637248 n0184 n0188
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,380466,393216,46,47⟩ State.av024 109537743 := FitPiece.fee F029.valid n0183
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,762928,786432,94,95⟩ State.av031 110125328 := FitPiece.plain (L055.paid State.av031)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,763920,786432,95,96⟩ State.av031 110125328 := FitPiece.plain (L056.paid State.av031)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,762928,786432,95,96⟩ State.av031 110125328 := FitPiece.clip (381960/655360) ⟨1310720,512,3604480,3637248,763920,786432,95,96⟩ C049.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,762928,786432,47,48⟩ State.av031 110125328 := FitPiece.cutT 2 (by decide) 95 n0194 n0195
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,762928,786432,47,48⟩ State.av032 110554685 := FitPiece.plain (L057.paid State.av032)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,762928,786432,47,48⟩ State.av031 110125328 := FitPiece.fee F032.valid n0198
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,381464,393216,47,48⟩ State.av031 110125328 := FitPiece.cutX 2 (by decide) 3637248 n0193 n0197
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,381464,393216,47,48⟩ State.av024 109537743 := FitPiece.fee F031.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,380466,393216,47,48⟩ State.av024 109537743 := FitPiece.clip (381464/655360) ⟨655360,256,1802240,1835008,381464,393216,47,48⟩ C048.ok n0191
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,380466,393216,23,24⟩ State.av024 109537743 := FitPiece.cutT 2 (by decide) 47 n0182 n0190
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,378450,393216,23,24⟩ State.av024 109537743 := FitPiece.clip (380466/655360) ⟨655360,128,1802240,1835008,380466,393216,23,24⟩ C046.ok n0181
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,378450,393216,11,12⟩ State.av024 109537743 := FitPiece.cutT 2 (by decide) 23 n0162 n0180
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,378450,393216,11,12⟩ State.av014 107757127 := FitPiece.fee F024.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,374337,393216,11,12⟩ State.av014 107757127 := FitPiece.clip (378450/655360) ⟨655360,64,1802240,1835008,378450,393216,11,12⟩ C042.ok n0160
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,374337,393216,5,6⟩ State.av014 107757127 := FitPiece.cutT 2 (by decide) 11 n0120 n0159
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,374337,393216,5,6⟩ State.av001 102610897 := FitPiece.fee F014.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,365793,393216,5,6⟩ State.av001 102610897 := FitPiece.clip (374337/655360) ⟨655360,32,1802240,1835008,374337,393216,5,6⟩ C034.ok n0118
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,365793,393216,2,3⟩ State.av001 102610897 := FitPiece.cutT 2 (by decide) 5 n0005 n0117
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,365793,393216,2,3⟩ State.av000 100507062 := FitPiece.fee F001.valid n0004
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,764910,786432,96,97⟩ State.av036 110633642 := FitPiece.plain (L058.paid State.av036)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,765896,786432,97,98⟩ State.av036 110633642 := FitPiece.plain (L059.paid State.av036)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,764910,786432,97,98⟩ State.av036 110633642 := FitPiece.clip (382948/655360) ⟨1310720,512,3604480,3637248,765896,786432,97,98⟩ C051.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,764910,786432,48,49⟩ State.av036 110633642 := FitPiece.cutT 2 (by decide) 97 n0210 n0211
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,764910,786432,48,49⟩ State.av036 110633642 := FitPiece.plain (L060.paid State.av036)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,382455,393216,48,49⟩ State.av036 110633642 := FitPiece.cutX 2 (by decide) 3637248 n0209 n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,382455,393216,48,49⟩ State.av035 110046057 := FitPiece.fee F036.valid n0208
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,766878,786432,98,99⟩ State.av037 110633642 := FitPiece.plain (L061.paid State.av037)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,767856,786432,99,100⟩ State.av037 110633642 := FitPiece.plain (L062.paid State.av037)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,766878,786432,99,100⟩ State.av037 110633642 := FitPiece.clip (383928/655360) ⟨1310720,512,3604480,3637248,767856,786432,99,100⟩ C053.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,766878,786432,49,50⟩ State.av037 110633642 := FitPiece.cutT 2 (by decide) 99 n0218 n0219
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,766878,786432,49,50⟩ State.av037 110633642 := FitPiece.plain (L063.paid State.av037)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,383439,393216,49,50⟩ State.av037 110633642 := FitPiece.cutX 2 (by decide) 3637248 n0217 n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,383439,393216,49,50⟩ State.av035 110046057 := FitPiece.fee F037.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,382455,393216,49,50⟩ State.av035 110046057 := FitPiece.clip (383439/655360) ⟨655360,256,1802240,1835008,383439,393216,49,50⟩ C052.ok n0215
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,382455,393216,24,25⟩ State.av035 110046057 := FitPiece.cutT 2 (by decide) 49 n0207 n0214
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,768832,786432,100,101⟩ State.av038 110633642 := FitPiece.plain (L064.paid State.av038)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,769804,786432,101,102⟩ State.av038 110633642 := FitPiece.plain (L065.paid State.av038)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,768832,786432,101,102⟩ State.av038 110633642 := FitPiece.clip (384902/655360) ⟨1310720,512,3604480,3637248,769804,786432,101,102⟩ C055.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,768832,786432,50,51⟩ State.av038 110633642 := FitPiece.cutT 2 (by decide) 101 n0227 n0228
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,768832,786432,50,51⟩ State.av038 110633642 := FitPiece.plain (L066.paid State.av038)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,384416,393216,50,51⟩ State.av038 110633642 := FitPiece.cutX 2 (by decide) 3637248 n0226 n0230
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,384416,393216,50,51⟩ State.av035 110046057 := FitPiece.fee F038.valid n0225
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,770772,786432,102,103⟩ State.av035 110046057 := FitPiece.plain (L067.paid State.av035)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,771738,786432,103,104⟩ State.av035 110046057 := FitPiece.plain (L068.paid State.av035)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,512,3604480,3637248,770772,786432,103,104⟩ State.av035 110046057 := FitPiece.clip (385869/655360) ⟨1310720,512,3604480,3637248,771738,786432,103,104⟩ C057.ok n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,770772,786432,51,52⟩ State.av035 110046057 := FitPiece.cutT 2 (by decide) 103 n0234 n0235
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,770772,786432,51,52⟩ State.av039 110475414 := FitPiece.plain (L069.paid State.av039)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,770772,786432,51,52⟩ State.av035 110046057 := FitPiece.fee F039.valid n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,385386,393216,51,52⟩ State.av035 110046057 := FitPiece.cutX 2 (by decide) 3637248 n0233 n0237
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,384416,393216,51,52⟩ State.av035 110046057 := FitPiece.clip (385386/655360) ⟨655360,256,1802240,1835008,385386,393216,51,52⟩ C056.ok n0232
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,384416,393216,25,26⟩ State.av035 110046057 := FitPiece.cutT 2 (by decide) 51 n0224 n0231
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,382455,393216,25,26⟩ State.av035 110046057 := FitPiece.clip (384416/655360) ⟨655360,128,1802240,1835008,384416,393216,25,26⟩ C054.ok n0223
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,382455,393216,12,13⟩ State.av035 110046057 := FitPiece.cutT 2 (by decide) 25 n0206 n0222
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,382455,393216,12,13⟩ State.av034 108164193 := FitPiece.fee F035.valid n0205
theorem n0245 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,772700,786432,52,53⟩ State.av041 110633642 := FitPiece.plain (L070.paid State.av041)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,772700,786432,52,53⟩ State.av040 110046057 := FitPiece.fee F041.valid n0245
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,772700,786432,52,53⟩ State.av042 110475414 := FitPiece.plain (L071.paid State.av042)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,772700,786432,52,53⟩ State.av040 110046057 := FitPiece.fee F042.valid n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,386350,393216,52,53⟩ State.av040 110046057 := FitPiece.cutX 2 (by decide) 3637248 n0244 n0246
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,774612,786432,53,54⟩ State.av043 110633642 := FitPiece.plain (L072.paid State.av043)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,774612,786432,53,54⟩ State.av040 110046057 := FitPiece.fee F043.valid n0251
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,774612,786432,53,54⟩ State.av044 110475414 := FitPiece.plain (L073.paid State.av044)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,774612,786432,53,54⟩ State.av040 110046057 := FitPiece.fee F044.valid n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,387306,393216,53,54⟩ State.av040 110046057 := FitPiece.cutX 2 (by decide) 3637248 n0250 n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,386350,393216,53,54⟩ State.av040 110046057 := FitPiece.clip (387306/655360) ⟨655360,256,1802240,1835008,387306,393216,53,54⟩ C059.ok n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,386350,393216,26,27⟩ State.av040 110046057 := FitPiece.cutT 2 (by decide) 53 n0243 n0248
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,776512,786432,54,55⟩ State.av045 110633642 := FitPiece.plain (L074.paid State.av045)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,776512,786432,54,55⟩ State.av040 110046057 := FitPiece.fee F045.valid n0258
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,776512,786432,54,55⟩ State.av046 110475414 := FitPiece.plain (L075.paid State.av046)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,776512,786432,54,55⟩ State.av040 110046057 := FitPiece.fee F046.valid n0260
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,388256,393216,54,55⟩ State.av040 110046057 := FitPiece.cutX 2 (by decide) 3637248 n0257 n0259
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,778398,786432,55,56⟩ State.av047 110633642 := FitPiece.plain (L076.paid State.av047)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,778398,786432,55,56⟩ State.av040 110046057 := FitPiece.fee F047.valid n0264
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,778398,786432,55,56⟩ State.av048 110475414 := FitPiece.plain (L077.paid State.av048)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,778398,786432,55,56⟩ State.av040 110046057 := FitPiece.fee F048.valid n0266
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,389199,393216,55,56⟩ State.av040 110046057 := FitPiece.cutX 2 (by decide) 3637248 n0263 n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,388256,393216,55,56⟩ State.av040 110046057 := FitPiece.clip (389199/655360) ⟨655360,256,1802240,1835008,389199,393216,55,56⟩ C061.ok n0262
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,388256,393216,27,28⟩ State.av040 110046057 := FitPiece.cutT 2 (by decide) 55 n0256 n0261
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,386350,393216,27,28⟩ State.av040 110046057 := FitPiece.clip (388256/655360) ⟨655360,128,1802240,1835008,388256,393216,27,28⟩ C060.ok n0255
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,386350,393216,13,14⟩ State.av040 110046057 := FitPiece.cutT 2 (by decide) 27 n0242 n0254
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,386350,393216,13,14⟩ State.av034 108164193 := FitPiece.fee F040.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,382455,393216,13,14⟩ State.av034 108164193 := FitPiece.clip (386350/655360) ⟨655360,64,1802240,1835008,386350,393216,13,14⟩ C058.ok n0240
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,382455,393216,6,7⟩ State.av034 108164193 := FitPiece.cutT 2 (by decide) 13 n0204 n0239
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,382455,393216,6,7⟩ State.av033 105866540 := FitPiece.fee F034.valid n0203
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,780268,786432,56,57⟩ State.av053 110655109 := FitPiece.plain (L078.paid State.av053)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,780268,786432,56,57⟩ State.av052 110067524 := FitPiece.fee F053.valid n0277
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,780268,786432,56,57⟩ State.av052 110067524 := FitPiece.plain (L079.paid State.av052)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,390134,393216,56,57⟩ State.av052 110067524 := FitPiece.cutX 2 (by decide) 3637248 n0276 n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,390134,393216,56,57⟩ State.av051 109422551 := FitPiece.fee F052.valid n0275
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,782126,786432,57,58⟩ State.av055 110655109 := FitPiece.plain (L080.paid State.av055)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,782126,786432,57,58⟩ State.av054 110067524 := FitPiece.fee F055.valid n0283
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,782126,786432,57,58⟩ State.av054 110067524 := FitPiece.plain (L081.paid State.av054)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,391063,393216,57,58⟩ State.av054 110067524 := FitPiece.cutX 2 (by decide) 3637248 n0282 n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,391063,393216,57,58⟩ State.av051 109422551 := FitPiece.fee F054.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,390134,393216,57,58⟩ State.av051 109422551 := FitPiece.clip (391063/655360) ⟨655360,256,1802240,1835008,391063,393216,57,58⟩ C063.ok n0280
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,390134,393216,28,29⟩ State.av051 109422551 := FitPiece.cutT 2 (by decide) 57 n0274 n0279
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,390134,393216,28,29⟩ State.av050 108931378 := FitPiece.fee F051.valid n0273
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,391985,393216,116,117⟩ State.av057 110373867 := FitPiece.plain (L082.paid State.av057)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,391985,393216,116,117⟩ State.av056 109728894 := FitPiece.fee F057.valid n0290
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,392443,393216,117,118⟩ State.av058 110373867 := FitPiece.plain (L083.paid State.av058)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,392443,393216,117,118⟩ State.av056 109728894 := FitPiece.fee F058.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,512,1802240,1835008,391985,393216,117,118⟩ State.av056 109728894 := FitPiece.clip (392443/655360) ⟨655360,512,1802240,1835008,392443,393216,117,118⟩ C065.ok n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,391985,393216,58,59⟩ State.av056 109728894 := FitPiece.cutT 2 (by decide) 117 n0289 n0291
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,785800,786432,59,60⟩ State.av059 110316479 := FitPiece.plain (L084.paid State.av059)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,256,3604480,3637248,785800,786432,59,60⟩ State.av056 109728894 := FitPiece.fee F059.valid n0297
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,256,3637248,3670016,785800,786432,59,60⟩ State.av056 109728894 := FitPiece.plain (L085.paid State.av056)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,392900,393216,59,60⟩ State.av056 109728894 := FitPiece.cutX 2 (by decide) 3637248 n0296 n0298
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,256,1802240,1835008,391985,393216,59,60⟩ State.av056 109728894 := FitPiece.clip (392900/655360) ⟨655360,256,1802240,1835008,392900,393216,59,60⟩ C066.ok n0295
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,391985,393216,29,30⟩ State.av056 109728894 := FitPiece.cutT 2 (by decide) 59 n0288 n0294
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,391985,393216,29,30⟩ State.av050 108931378 := FitPiece.fee F056.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,128,1802240,1835008,390134,393216,29,30⟩ State.av050 108931378 := FitPiece.clip (391985/655360) ⟨655360,128,1802240,1835008,391985,393216,29,30⟩ C064.ok n0286
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,390134,393216,14,15⟩ State.av050 108931378 := FitPiece.cutT 2 (by decide) 29 n0272 n0285
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,390134,393216,14,15⟩ State.av049 107882051 := FitPiece.fee F050.valid n0271
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,64,1802240,1835008,390134,393216,15,16⟩ State.av049 107882051 := FitPiece.void (393808/655360) V000.ok
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,390134,393216,7,8⟩ State.av049 107882051 := FitPiece.cutT 2 (by decide) 15 n0270 n0299
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,390134,393216,7,8⟩ State.av033 105866540 := FitPiece.fee F049.valid n0269
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,32,1802240,1835008,382455,393216,7,8⟩ State.av033 105866540 := FitPiece.clip (390134/655360) ⟨655360,32,1802240,1835008,390134,393216,7,8⟩ C062.ok n0268
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,382455,393216,3,4⟩ State.av033 105866540 := FitPiece.cutT 2 (by decide) 7 n0202 n0267
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,382455,393216,3,4⟩ State.av000 100507062 := FitPiece.fee F033.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,16,1802240,1835008,365793,393216,3,4⟩ State.av000 100507062 := FitPiece.clip (382455/655360) ⟨655360,16,1802240,1835008,382455,393216,3,4⟩ C050.ok n0200
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,1802240,1835008,365793,393216,1,2⟩ State.av000 100507062 := FitPiece.cutT 2 (by decide) 3 n0003 n0199
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,1802240,1835008,365793,393216,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,55,56,11,12,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,1802240,1835008,365793,393216,1,2⟩ C000.ok n0001
def key : Key := ⟨55,11,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_55_11_3
