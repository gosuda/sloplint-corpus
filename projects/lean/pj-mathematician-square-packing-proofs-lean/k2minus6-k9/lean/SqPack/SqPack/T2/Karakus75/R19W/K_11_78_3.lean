import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_78_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,0,0,0,2,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,1,1,1,1,4,0,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,32,5642,1,14,11,2,25,1,3,2,3,1,2,0,0,1,10,0,1,2,6,2,4,7,3,0,1,23,0,1,2,0,6,1,0,0,4,3,1,0,0,0,2,0,0,1,10,6,3,17,2,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,2,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,1,1,0,0,0,0,0,0,0,3,1,0,0,0,0,1,0,0,0,0,2,2,0,2,0,0,0,0,1,2,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,3,1,4,1,0,1,1,0,2,1,0,0,3,0,4,3,0,1,1,0,1,0,0,0,0,0,0,0,5,0,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,8,6,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,2,6,1,0,0,0,0,1,4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,18,0,0,4,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,1,0,2,0,0,0,0,1,0,0,3,0,0,0,0,1,0,0,0,0,2,3,2,0,1,3,0,1,0,2,2,3,0,2,1,1,1,1,1,0,0,0,0,0,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,4,3,2,3,10,17,4,0,0,0,0,1,0,1,2,1,10,5,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,1,4,0,11,16,6,0,0,7,1,3,5,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,4,33,3,4,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [37,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [3,36]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [39]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,2,32,5,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [39]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [15,5,8]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [37]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [3,37,6]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [13,1,5,8]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,36]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [14,5,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,35]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [1,1,18,5,8,1,1,0,0,6]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [0,38]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [32]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [2,30,5]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [1,0,4,2,13,5,10,0,1,0,1,2,4,2]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [0,40]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,30,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,1,2,9]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [32]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [30,9]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [10,1,6,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [31]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,0,24,3,0,2,7]
noncomputable def av031 := keep p031 av024
def p032 : List ℕ := [8,0,4,3,5]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [26]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [26,2,2,2,0]
noncomputable def av035 := keep p035 av031
def p036 : List ℕ := [1,12]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0,0,0,4,0,0,2,7,3,2,1,3,3,0,3,1,0,0,2,1,2,1,2,0,2,1,0,0,3]
noncomputable def av037 := keep p037 av001
def p038 : List ℕ := [2,28,1,0,0,2,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [28]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [23]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,20,2,4,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,20,1]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [10,3,3,2,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [0,2,23,4]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [2,0,2,9,10,3,1,0,0,0,1,4]
noncomputable def av047 := keep p047 av037
def p048 : List ℕ := [9,0,5,2,1]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [19]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [24]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [19,5]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [15]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,0,22,1,0,2,0]
noncomputable def av054 := keep p054 av047
def p055 : List ℕ := [0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,7,5]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [20,8]
noncomputable def av058 := keep p058 av037
def p059 : List ℕ := [1,1,0,1,1,3,0,1,0,1,8,0,1,1,0,2,1,0,2,0,0,2,0,1,1,0,0,0,0,0,1,0,1,0,0,0,1,3,4,1,2,0,1,0,0,1,0,4]
noncomputable def av059 := keep p059 av000
def p060 : List ℕ := [1,0,2,3,0,21,2,0,0,2,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,15,3,1,1,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,0,5,0,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,13,4]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [20]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [8,6,0,0,3,1]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [9]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,1,17,0,0,0,1,0,1]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,12,1,1,1,0,0,1,2,1,0]
noncomputable def av069 := keep p069 av060
def p070 : List ℕ := [5,2,1,1,0,1,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9,1,3]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [5,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0,1,6,3]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [0,1,16,0,1,0,0]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [1,0,2,2,0,8,0,1,1,3,2,1,2,0,0,2,0,0,0,1]
noncomputable def av076 := keep p076 av059
def p077 : List ℕ := [16,2,0,1,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,0,2,1,1,0,0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [6,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [17,0,1]
noncomputable def av082 := keep p082 av077
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,78,79,1,2⟩ ⟨655360,8,365793,393216,2555904,2588672,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,1024,731586,786432,5111808,5144576,128,129⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92095193 := PieceCheck.leaf _ _ _ _ 1000000000 992218133 124511748 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,731586,786432,5111808,5144576,129,130⟩ ⟨1310720,1024,732132,786432,5111808,5144576,129,130⟩ 9 (366066/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,1024,732132,786432,5111808,5144576,129,130⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92095193 := PieceCheck.leaf _ _ _ _ 1000000000 992097981 125465516 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,512,731586,786432,5144576,5177344,64,65⟩
noncomputable def hor := Physical.table [(70,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93371596 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,2555904,2588672,65,66⟩ ⟨655360,512,366339,393216,2555904,2588672,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,732678,786432,5111808,5144576,65,66⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92846538 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,1024,732678,786432,5144576,5177344,130,131⟩
noncomputable def hor := Physical.table [(70,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92425799 := PieceCheck.leaf _ _ _ _ 1000000000 991976941 126418936 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,732678,786432,5144576,5177344,131,132⟩ ⟨1310720,1024,733224,786432,5144576,5177344,131,132⟩ 9 (366612/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,733224,786432,5144576,5177344,131,132⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,38)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92425799 := PieceCheck.leaf _ _ _ _ 1000000000 991855015 127372006 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,2555904,2588672,33,34⟩ ⟨655360,256,366884,393216,2555904,2588672,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,733768,786432,5111808,5144576,66,67⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,27)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93012375 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,733768,786432,5144576,5177344,132,133⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,39)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92728347 := PieceCheck.leaf _ _ _ _ 1000000000 991732204 128324723 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,733768,786432,5144576,5177344,133,134⟩ ⟨1310720,1024,734312,786432,5144576,5177344,133,134⟩ 9 (367156/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,1024,734312,786432,5144576,5177344,133,134⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,39)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92728347 := PieceCheck.leaf _ _ _ _ 1000000000 991608508 129277085 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,2555904,2588672,67,68⟩ ⟨655360,512,367427,393216,2555904,2588672,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,512,734854,786432,5111808,5144576,67,68⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,27)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92964891 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,734854,786432,5144576,5177344,134,135⟩
noncomputable def hor := Physical.table [(70,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92826063 := PieceCheck.leaf _ _ _ _ 1000000000 991483930 130229090 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,734854,786432,5144576,5177344,135,136⟩ ⟨1310720,1024,735396,786432,5144576,5177344,135,136⟩ 9 (367698/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,1024,735396,786432,5144576,5177344,135,136⟩
noncomputable def hor := Physical.table [(70,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92826063 := PieceCheck.leaf _ _ _ _ 1000000000 991358469 131180734 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,2555904,2588672,17,18⟩ ⟨655360,128,367968,393216,2555904,2588672,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨10485760,512,5887488,5937984,40894464,41156608,68,69⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93072426 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,1024,5887488,5937984,41156608,41418752,136,137⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93072426 := PieceCheck.leaf _ _ _ _ 1000000000 991232127 132132016 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5887488,5937984,41156608,41418752,137,138⟩ ⟨10485760,1024,5891808,5937984,41156608,41418752,137,138⟩ 9 (368238/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨10485760,1024,5891808,5937984,41156608,41418752,137,138⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93072426 := PieceCheck.leaf _ _ _ _ 1000000000 991104904 133082934 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,512,2943744,2968992,20447232,20709376,69,70⟩ ⟨5242880,512,2948064,2968992,20447232,20709376,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨10485760,512,5896128,5937984,40894464,41156608,69,70⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93101581 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,1024,5896128,5937984,41156608,41418752,138,139⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,23)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93436211 := PieceCheck.leaf _ _ _ _ 1000000000 990976803 134033483 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5896128,5937984,41156608,41418752,139,140⟩ ⟨10485760,1024,5900432,5937984,41156608,41418752,139,140⟩ 9 (368777/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨10485760,1024,5900432,5937984,41156608,41418752,139,140⟩
noncomputable def hor := Physical.table [(69,1),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93436211 := PieceCheck.leaf _ _ _ _ 1000000000 990847824 134983663 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,2943744,2968992,20447232,20709376,35,36⟩ ⟨5242880,256,2952368,2968992,20447232,20709376,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨10485760,512,5904736,5937984,40894464,41156608,70,71⟩
noncomputable def hor := Physical.table [(69,15),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93464776 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,5904736,5937984,40894464,41156608,71,72⟩ ⟨10485760,512,5913328,5937984,40894464,41156608,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨10485760,512,5913328,5937984,40894464,41156608,71,72⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93464776 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,512,11809472,11875968,82313216,82575360,70,71⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93853433 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,512,11809472,11875968,82313216,82575360,71,72⟩ ⟨20971520,512,11826656,11875968,82313216,82575360,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨20971520,512,11826656,11875968,82313216,82575360,71,72⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93853433 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,256,11809472,11875968,82575360,82837504,35,36⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93853433 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,128,2968992,3145728,20447232,20709376,17,18⟩
noncomputable def hor := Physical.table [(69,4),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92754150 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,2555904,2588672,9,10⟩ ⟨655360,64,370118,393216,2555904,2588672,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨10485760,512,5921888,5968084,40894464,41156608,72,73⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93859804 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,512,5921888,5968084,40894464,41156608,73,74⟩ ⟨10485760,512,5930416,5968084,40894464,41156608,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨10485760,512,5930416,5968084,40894464,41156608,73,74⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93859804 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,512,11843776,11936168,82313216,82575360,72,73⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93436211 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,512,11843776,11936168,82313216,82575360,73,74⟩ ⟨20971520,512,11860832,11936168,82313216,82575360,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨20971520,512,11860832,11936168,82313216,82575360,73,74⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93436211 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20971520,256,11843776,11936168,82575360,82837504,36,37⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93436211 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,2960944,2984042,20447232,20709376,37,38⟩ ⟨5242880,256,2969464,2984042,20447232,20709376,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨10485760,512,5938928,5968084,40894464,41156608,74,75⟩
noncomputable def hor := Physical.table [(69,1),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94016800 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,5938928,5968084,40894464,41156608,75,76⟩ ⟨10485760,512,5947408,5968084,40894464,41156608,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨10485760,512,5947408,5968084,40894464,41156608,75,76⟩
noncomputable def hor := Physical.table [(69,1),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94016800 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨20971520,512,11877856,11936168,82313216,82575360,74,75⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93584147 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,512,11877856,11936168,82313216,82575360,75,76⟩ ⟨20971520,512,11894816,11936168,82313216,82575360,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨20971520,512,11894816,11936168,82313216,82575360,75,76⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93584147 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,256,11877856,11936168,82575360,82837504,37,38⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93584147 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,128,2984042,3007140,20447232,20709376,18,19⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93101581 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,1480472,1503570,10223616,10354688,19,20⟩ ⟨2621440,128,1488964,1503570,10223616,10354688,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨5242880,512,2977928,3007140,20447232,20578304,76,77⟩
noncomputable def hor := Physical.table [(69,1),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94126610 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,2977928,3007140,20447232,20578304,77,78⟩ ⟨5242880,512,2982144,3007140,20447232,20578304,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨5242880,512,2982144,3007140,20447232,20578304,77,78⟩
noncomputable def hor := Physical.table [(69,1),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94258581 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L036
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3007140,20447232,20578304,39,40⟩ ⟨5242880,256,2986344,3007140,20447232,20578304,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C023
namespace L037
def region : Geom := ⟨5242880,1024,2986344,3007140,20447232,20578304,156,157⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93734260 := PieceCheck.leaf _ _ _ _ 1000000000 988521874 151077806 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2986344,3007140,20447232,20578304,157,158⟩ ⟨5242880,1024,2988432,3007140,20447232,20578304,157,158⟩ 9 (373554/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨5242880,1024,2988432,3007140,20447232,20578304,157,158⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93734260 := PieceCheck.leaf _ _ _ _ 1000000000 988377276 152020918 hor ver (by decide +kernel)
end L038
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,512,2986344,3007140,20447232,20578304,79,80⟩ ⟨5242880,512,2990528,3007140,20447232,20578304,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C025
namespace L039
def region : Geom := ⟨5242880,1024,2990528,3007140,20447232,20578304,158,159⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93734260 := PieceCheck.leaf _ _ _ _ 1000000000 988231820 152963616 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,1024,2990528,3007140,20447232,20578304,159,160⟩ ⟨5242880,1024,2992616,3007140,20447232,20578304,159,160⟩ 9 (374077/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨5242880,1024,2992616,3007140,20447232,20578304,159,160⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93734260 := PieceCheck.leaf _ _ _ _ 1000000000 988085509 153905897 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,512,5955856,6014280,41156608,41287680,76,77⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94174663 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,512,5955856,6014280,41156608,41287680,77,78⟩ ⟨10485760,512,5964288,6014280,41156608,41287680,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨10485760,512,5964288,6014280,41156608,41287680,77,78⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94174663 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,256,5955856,6014280,41287680,41418752,38,39⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94174663 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,256,2977928,3007140,20578304,20709376,39,40⟩ ⟨5242880,256,2986344,3007140,20578304,20709376,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨20971520,512,11945376,12028560,82313216,82444288,78,79⟩
noncomputable def hor := Physical.table [(70,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94463163 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨20971520,512,11945376,12028560,82313216,82444288,79,80⟩ ⟨20971520,512,11962112,12028560,82313216,82444288,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨20971520,512,11962112,12028560,82313216,82444288,79,80⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94463163 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨20971520,256,11945376,12028560,82444288,82837504,39,40⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94463163 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,64,1503570,1572864,10223616,10354688,9,10⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92328624 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L047
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,2555904,2588672,5,6⟩ ⟨655360,32,374337,393216,2555904,2588672,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C030
namespace L048
def region : Geom := ⟨10485760,1024,5989392,6027150,40894464,41156608,160,161⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,29)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93691139 := PieceCheck.leaf _ _ _ _ 1000000000 987938344 154847758 hor ver (by decide +kernel)
end L048
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5989392,6027150,40894464,41156608,161,162⟩ ⟨10485760,1024,5993568,6027150,40894464,41156608,161,162⟩ 9 (374598/655360) = true := by decide +kernel
end C031
namespace L049
def region : Geom := ⟨10485760,1024,5993568,6027150,40894464,41156608,161,162⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93691139 := PieceCheck.leaf _ _ _ _ 1000000000 987790325 155789196 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6027150,40894464,41156608,81,82⟩ ⟨10485760,512,5997712,6027150,40894464,41156608,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨10485760,1024,5997712,6027150,40894464,41156608,162,163⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93691139 := PieceCheck.leaf _ _ _ _ 1000000000 987641453 156730211 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,1024,5997712,6027150,40894464,41156608,163,164⟩ ⟨10485760,1024,6001872,6027150,40894464,41156608,163,164⟩ 9 (375117/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨10485760,1024,6001872,6027150,40894464,41156608,163,164⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93691139 := PieceCheck.leaf _ _ _ _ 1000000000 987491731 157670798 hor ver (by decide +kernel)
end L051
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,256,5989392,6027150,40894464,41156608,41,42⟩ ⟨10485760,256,6006016,6027150,40894464,41156608,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C034
namespace L052
def region : Geom := ⟨10485760,1024,6006016,6027150,40894464,41156608,164,165⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93691139 := PieceCheck.leaf _ _ _ _ 1000000000 987341158 158610957 hor ver (by decide +kernel)
end L052
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6006016,6027150,40894464,41156608,165,166⟩ ⟨10485760,1024,6010144,6027150,40894464,41156608,165,166⟩ 9 (375634/655360) = true := by decide +kernel
end C035
namespace L053
def region : Geom := ⟨10485760,1024,6010144,6027150,40894464,41156608,165,166⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93691139 := PieceCheck.leaf _ _ _ _ 1000000000 987189738 159550685 hor ver (by decide +kernel)
end L053
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6027150,40894464,41156608,83,84⟩ ⟨10485760,512,6014272,6027150,40894464,41156608,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C036
namespace L054
def region : Geom := ⟨10485760,1024,6014272,6027150,40894464,41156608,166,167⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93691139 := PieceCheck.leaf _ _ _ _ 1000000000 987037469 160489979 hor ver (by decide +kernel)
end L054
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,1024,6014272,6027150,40894464,41156608,167,168⟩ ⟨10485760,1024,6018400,6027150,40894464,41156608,167,168⟩ 9 (376150/655360) = true := by decide +kernel
end C037
namespace L055
def region : Geom := ⟨10485760,1024,6018400,6027150,40894464,41156608,167,168⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93691139 := PieceCheck.leaf _ _ _ _ 1000000000 986884355 161428837 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨41943040,512,23957568,24108600,164626432,164888576,80,81⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94294066 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L056
namespace C038
theorem ok : FittedWindow.clipOK ⟨41943040,512,23957568,24108600,164626432,164888576,81,82⟩ ⟨41943040,512,23990848,24108600,164626432,164888576,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C038
namespace L057
def region : Geom := ⟨41943040,512,23990848,24108600,164626432,164888576,81,82⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94294066 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨41943040,256,23957568,24108600,164888576,165675008,40,41⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94294066 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L058
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,256,5989392,6027150,41156608,41418752,41,42⟩ ⟨10485760,256,6006016,6027150,41156608,41418752,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C039
namespace L059
def region : Geom := ⟨41943040,512,24024064,24108600,164626432,164888576,82,83⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94545138 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L059
namespace C040
theorem ok : FittedWindow.clipOK ⟨41943040,512,24024064,24108600,164626432,164888576,83,84⟩ ⟨41943040,512,24057088,24108600,164626432,164888576,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C040
namespace L060
def region : Geom := ⟨41943040,512,24057088,24108600,164626432,164888576,83,84⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94545138 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨41943040,256,24024064,24108600,164888576,165675008,41,42⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94545138 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10485760,128,6027150,6064908,40894464,41156608,20,21⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93225983 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,128,6027150,6064908,41156608,41418752,20,21⟩
noncomputable def hor := Physical.table [(69,1),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,120)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93225983 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L063
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1516227,10223616,10354688,21,22⟩ ⟨2621440,128,1505628,1516227,10223616,10354688,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C041
namespace L064
def region : Geom := ⟨5242880,1024,3011256,3032454,20447232,20578304,168,169⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93996079 := PieceCheck.leaf _ _ _ _ 1000000000 986730395 162367257 hor ver (by decide +kernel)
end L064
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3011256,3032454,20447232,20578304,169,170⟩ ⟨5242880,1024,3013312,3032454,20447232,20578304,169,170⟩ 9 (376664/655360) = true := by decide +kernel
end C042
namespace L065
def region : Geom := ⟨5242880,1024,3013312,3032454,20447232,20578304,169,170⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93996079 := PieceCheck.leaf _ _ _ _ 1000000000 986575592 163305237 hor ver (by decide +kernel)
end L065
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,512,3011256,3032454,20447232,20578304,85,86⟩ ⟨5242880,512,3015368,3032454,20447232,20578304,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C043
namespace L066
def region : Geom := ⟨5242880,1024,3015368,3032454,20447232,20578304,170,171⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93996079 := PieceCheck.leaf _ _ _ _ 1000000000 986419946 164242774 hor ver (by decide +kernel)
end L066
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3015368,3032454,20447232,20578304,171,172⟩ ⟨5242880,1024,3017416,3032454,20447232,20578304,171,172⟩ 9 (377177/655360) = true := by decide +kernel
end C044
namespace L067
def region : Geom := ⟨5242880,1024,3017416,3032454,20447232,20578304,171,172⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93996079 := PieceCheck.leaf _ _ _ _ 1000000000 986263459 165179866 hor ver (by decide +kernel)
end L067
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,20447232,20578304,43,44⟩ ⟨5242880,256,3019456,3032454,20447232,20578304,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C045
namespace L068
def region : Geom := ⟨5242880,1024,3019456,3032454,20447232,20578304,172,173⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93996079 := PieceCheck.leaf _ _ _ _ 1000000000 986106132 166116511 hor ver (by decide +kernel)
end L068
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3019456,3032454,20447232,20578304,173,174⟩ ⟨5242880,1024,3021496,3032454,20447232,20578304,173,174⟩ 9 (377687/655360) = true := by decide +kernel
end C046
namespace L069
def region : Geom := ⟨5242880,1024,3021496,3032454,20447232,20578304,173,174⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93996079 := PieceCheck.leaf _ _ _ _ 1000000000 985947966 167052707 hor ver (by decide +kernel)
end L069
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,512,3019456,3032454,20447232,20578304,87,88⟩ ⟨5242880,512,3023536,3032454,20447232,20578304,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C047
namespace L070
def region : Geom := ⟨5242880,1024,3023536,3032454,20447232,20578304,174,175⟩
noncomputable def hor := Physical.table [(69,3),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93996079 := PieceCheck.leaf _ _ _ _ 1000000000 985788963 167988451 hor ver (by decide +kernel)
end L070
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3023536,3032454,20447232,20578304,175,176⟩ ⟨5242880,1024,3025568,3032454,20447232,20578304,175,176⟩ 9 (378196/655360) = true := by decide +kernel
end C048
namespace L071
def region : Geom := ⟨5242880,1024,3025568,3032454,20447232,20578304,175,176⟩
noncomputable def hor := Physical.table [(69,13),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93996079 := PieceCheck.leaf _ _ _ _ 1000000000 985629123 168923741 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,512,3011256,3032454,20578304,20709376,84,85⟩
noncomputable def hor := Physical.table [(69,1),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94364829 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L072
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,512,3011256,3032454,20578304,20709376,85,86⟩ ⟨5242880,512,3015368,3032454,20578304,20709376,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C049
namespace L073
def region : Geom := ⟨5242880,512,3015368,3032454,20578304,20709376,85,86⟩
noncomputable def hor := Physical.table [(69,1),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94364829 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L073
namespace C050
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,20578304,20709376,43,44⟩ ⟨5242880,256,3019456,3032454,20578304,20709376,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C050
namespace L074
def region : Geom := ⟨5242880,512,3019456,3032454,20578304,20709376,86,87⟩
noncomputable def hor := Physical.table [(70,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94364829 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L074
namespace C051
theorem ok : FittedWindow.clipOK ⟨5242880,512,3019456,3032454,20578304,20709376,87,88⟩ ⟨5242880,512,3023536,3032454,20578304,20709376,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C051
namespace L075
def region : Geom := ⟨5242880,512,3023536,3032454,20578304,20709376,87,88⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94364829 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,64,3032454,3070212,20447232,20578304,10,11⟩
noncomputable def hor := Physical.table [(69,9),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92845858 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,64,3032454,3070212,20578304,20709376,10,11⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92845858 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L077
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,64,748674,767553,5111808,5177344,11,12⟩ ⟨1310720,64,756900,767553,5111808,5177344,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C052
namespace L078
def region : Geom := ⟨2621440,1024,1513800,1535106,10223616,10289152,176,177⟩
noncomputable def hor := Physical.table [(69,9),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94161835 := PieceCheck.leaf _ _ _ _ 1000000000 985468449 169858575 hor ver (by decide +kernel)
end L078
namespace C053
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1513800,1535106,10223616,10289152,177,178⟩ ⟨2621440,1024,1514816,1535106,10223616,10289152,177,178⟩ 9 (378704/655360) = true := by decide +kernel
end C053
namespace L079
def region : Geom := ⟨2621440,1024,1514816,1535106,10223616,10289152,177,178⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94161835 := PieceCheck.leaf _ _ _ _ 1000000000 985306940 170792951 hor ver (by decide +kernel)
end L079
namespace C054
theorem ok : FittedWindow.clipOK ⟨2621440,512,1513800,1535106,10223616,10289152,89,90⟩ ⟨2621440,512,1515828,1535106,10223616,10289152,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C054
namespace L080
def region : Geom := ⟨2621440,1024,1515828,1535106,10223616,10289152,178,179⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94161835 := PieceCheck.leaf _ _ _ _ 1000000000 985144600 171726866 hor ver (by decide +kernel)
end L080
namespace C055
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1515828,1535106,10223616,10289152,179,180⟩ ⟨2621440,1024,1516836,1535106,10223616,10289152,179,180⟩ 9 (379209/655360) = true := by decide +kernel
end C055
namespace L081
def region : Geom := ⟨2621440,1024,1516836,1535106,10223616,10289152,179,180⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94161835 := PieceCheck.leaf _ _ _ _ 1000000000 984981428 172660318 hor ver (by decide +kernel)
end L081
namespace C056
theorem ok : FittedWindow.clipOK ⟨2621440,256,1513800,1535106,10223616,10289152,45,46⟩ ⟨2621440,256,1517848,1535106,10223616,10289152,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C056
namespace L082
def region : Geom := ⟨2621440,1024,1517848,1535106,10223616,10289152,180,181⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94357140 := PieceCheck.leaf _ _ _ _ 1000000000 984817426 173593306 hor ver (by decide +kernel)
end L082
namespace C057
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1517848,1535106,10223616,10289152,181,182⟩ ⟨2621440,1024,1518852,1535106,10223616,10289152,181,182⟩ 9 (379713/655360) = true := by decide +kernel
end C057
namespace L083
def region : Geom := ⟨2621440,1024,1518852,1535106,10223616,10289152,181,182⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94357140 := PieceCheck.leaf _ _ _ _ 1000000000 984652596 174525826 hor ver (by decide +kernel)
end L083
namespace C058
theorem ok : FittedWindow.clipOK ⟨2621440,512,1517848,1535106,10223616,10289152,91,92⟩ ⟨2621440,512,1519860,1535106,10223616,10289152,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C058
namespace L084
def region : Geom := ⟨2621440,1024,1519860,1535106,10223616,10289152,182,183⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94357140 := PieceCheck.leaf _ _ _ _ 1000000000 984486939 175457877 hor ver (by decide +kernel)
end L084
namespace C059
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1519860,1535106,10223616,10289152,183,184⟩ ⟨2621440,1024,1520864,1535106,10223616,10289152,183,184⟩ 9 (380216/655360) = true := by decide +kernel
end C059
namespace L085
def region : Geom := ⟨2621440,1024,1520864,1535106,10223616,10289152,183,184⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94357140 := PieceCheck.leaf _ _ _ _ 1000000000 984320455 176389456 hor ver (by decide +kernel)
end L085
namespace C060
theorem ok : FittedWindow.clipOK ⟨2621440,128,1513800,1535106,10223616,10289152,23,24⟩ ⟨2621440,128,1521864,1535106,10223616,10289152,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C060
namespace L086
def region : Geom := ⟨2621440,1024,1521864,1535106,10223616,10289152,184,185⟩
noncomputable def hor := Physical.table [(69,1),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94357140 := PieceCheck.leaf _ _ _ _ 1000000000 984153147 177320562 hor ver (by decide +kernel)
end L086
namespace C061
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1521864,1535106,10223616,10289152,185,186⟩ ⟨2621440,1024,1522864,1535106,10223616,10289152,185,186⟩ 9 (380716/655360) = true := by decide +kernel
end C061
namespace L087
def region : Geom := ⟨2621440,1024,1522864,1535106,10223616,10289152,185,186⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94357140 := PieceCheck.leaf _ _ _ _ 1000000000 983985016 178251191 hor ver (by decide +kernel)
end L087
namespace C062
theorem ok : FittedWindow.clipOK ⟨2621440,512,1521864,1535106,10223616,10289152,93,94⟩ ⟨2621440,512,1523864,1535106,10223616,10289152,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C062
namespace L088
def region : Geom := ⟨2621440,1024,1523864,1535106,10223616,10289152,186,187⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,3)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94647908 := PieceCheck.leaf _ _ _ _ 1000000000 983816063 179181343 hor ver (by decide +kernel)
end L088
namespace C063
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1523864,1535106,10223616,10289152,187,188⟩ ⟨2621440,1024,1524860,1535106,10223616,10289152,187,188⟩ 9 (381215/655360) = true := by decide +kernel
end C063
namespace L089
def region : Geom := ⟨2621440,1024,1524860,1535106,10223616,10289152,187,188⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94647908 := PieceCheck.leaf _ _ _ _ 1000000000 983646289 180111014 hor ver (by decide +kernel)
end L089
namespace C064
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1535106,10223616,10289152,47,48⟩ ⟨2621440,256,1525856,1535106,10223616,10289152,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C064
namespace L090
def region : Geom := ⟨2621440,1024,1525856,1535106,10223616,10289152,188,189⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94647908 := PieceCheck.leaf _ _ _ _ 1000000000 983475695 181040203 hor ver (by decide +kernel)
end L090
namespace C065
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1525856,1535106,10223616,10289152,189,190⟩ ⟨2621440,1024,1526848,1535106,10223616,10289152,189,190⟩ 9 (381712/655360) = true := by decide +kernel
end C065
namespace L091
def region : Geom := ⟨2621440,1024,1526848,1535106,10223616,10289152,189,190⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94647908 := PieceCheck.leaf _ _ _ _ 1000000000 983304284 181968908 hor ver (by decide +kernel)
end L091
namespace C066
theorem ok : FittedWindow.clipOK ⟨2621440,512,1525856,1535106,10223616,10289152,95,96⟩ ⟨2621440,512,1527840,1535106,10223616,10289152,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C066
namespace L092
def region : Geom := ⟨2621440,1024,1527840,1535106,10223616,10289152,190,191⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94647908 := PieceCheck.leaf _ _ _ _ 1000000000 983132056 182897125 hor ver (by decide +kernel)
end L092
namespace C067
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1527840,1535106,10223616,10289152,191,192⟩ ⟨2621440,1024,1528832,1535106,10223616,10289152,191,192⟩ 9 (382208/655360) = true := by decide +kernel
end C067
namespace L093
def region : Geom := ⟨2621440,1024,1528832,1535106,10223616,10289152,191,192⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94647908 := PieceCheck.leaf _ _ _ _ 1000000000 982959013 183824854 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2621440,512,1513800,1535106,10289152,10354688,88,89⟩
noncomputable def hor := Physical.table [(70,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94921319 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L094
namespace C068
theorem ok : FittedWindow.clipOK ⟨2621440,512,1513800,1535106,10289152,10354688,89,90⟩ ⟨2621440,512,1515828,1535106,10289152,10354688,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C068
namespace L095
def region : Geom := ⟨2621440,512,1515828,1535106,10289152,10354688,89,90⟩
noncomputable def hor := Physical.table [(69,1),(0,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94921319 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L095
namespace C069
theorem ok : FittedWindow.clipOK ⟨2621440,256,1513800,1535106,10289152,10354688,45,46⟩ ⟨2621440,256,1517848,1535106,10289152,10354688,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C069
namespace L096
def region : Geom := ⟨2621440,256,1517848,1535106,10289152,10354688,45,46⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95185559 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L096
namespace C070
theorem ok : FittedWindow.clipOK ⟨2621440,128,1513800,1535106,10289152,10354688,23,24⟩ ⟨2621440,128,1521864,1535106,10289152,10354688,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C070
namespace L097
def region : Geom := ⟨2621440,256,1521864,1535106,10289152,10354688,46,47⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95344541 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L097
namespace C071
theorem ok : FittedWindow.clipOK ⟨2621440,256,1521864,1535106,10289152,10354688,47,48⟩ ⟨2621440,256,1525856,1535106,10289152,10354688,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C071
namespace L098
def region : Geom := ⟨2621440,256,1525856,1535106,10289152,10354688,47,48⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95344541 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1310720,64,767553,786432,5111808,5177344,10,11⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,19)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93122402 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1310720,64,767553,786432,5111808,5177344,11,12⟩
noncomputable def hor := Physical.table [(69,4),(0,95),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,29952),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93122402 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L100
namespace C072
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,2555904,2588672,3,4⟩ ⟨655360,16,382455,393216,2555904,2588672,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C072
namespace L101
def region : Geom := ⟨2621440,1024,1529820,1551342,10223616,10289152,192,193⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94833529 := PieceCheck.leaf _ _ _ _ 1000000000 982785156 184752092 hor ver (by decide +kernel)
end L101
namespace C073
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1529820,1551342,10223616,10289152,193,194⟩ ⟨2621440,1024,1530804,1551342,10223616,10289152,193,194⟩ 9 (382701/655360) = true := by decide +kernel
end C073
namespace L102
def region : Geom := ⟨2621440,1024,1530804,1551342,10223616,10289152,193,194⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94833529 := PieceCheck.leaf _ _ _ _ 1000000000 982610487 185678837 hor ver (by decide +kernel)
end L102
namespace C074
theorem ok : FittedWindow.clipOK ⟨2621440,512,1529820,1551342,10223616,10289152,97,98⟩ ⟨2621440,512,1531792,1551342,10223616,10289152,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C074
namespace L103
def region : Geom := ⟨2621440,1024,1531792,1551342,10223616,10289152,194,195⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94833529 := PieceCheck.leaf _ _ _ _ 1000000000 982435006 186605086 hor ver (by decide +kernel)
end L103
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1531792,1551342,10223616,10289152,195,196⟩ ⟨2621440,1024,1532772,1551342,10223616,10289152,195,196⟩ 9 (383193/655360) = true := by decide +kernel
end C075
namespace L104
def region : Geom := ⟨2621440,1024,1532772,1551342,10223616,10289152,195,196⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94833529 := PieceCheck.leaf _ _ _ _ 1000000000 982258715 187530838 hor ver (by decide +kernel)
end L104
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,10223616,10289152,49,50⟩ ⟨2621440,256,1533756,1551342,10223616,10289152,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C076
namespace L105
def region : Geom := ⟨2621440,1024,1533756,1551342,10223616,10289152,196,197⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95013838 := PieceCheck.leaf _ _ _ _ 1000000000 982081616 188456091 hor ver (by decide +kernel)
end L105
namespace C077
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1533756,1551342,10223616,10289152,197,198⟩ ⟨2621440,1024,1534736,1551342,10223616,10289152,197,198⟩ 9 (383684/655360) = true := by decide +kernel
end C077
namespace L106
def region : Geom := ⟨2621440,1024,1534736,1551342,10223616,10289152,197,198⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95013838 := PieceCheck.leaf _ _ _ _ 1000000000 981903710 189380842 hor ver (by decide +kernel)
end L106
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,512,1533756,1551342,10223616,10289152,99,100⟩ ⟨2621440,512,1535712,1551342,10223616,10289152,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C078
namespace L107
def region : Geom := ⟨2621440,1024,1535712,1551342,10223616,10289152,198,199⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95013838 := PieceCheck.leaf _ _ _ _ 1000000000 981724998 190305090 hor ver (by decide +kernel)
end L107
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1535712,1551342,10223616,10289152,199,200⟩ ⟨2621440,1024,1536688,1551342,10223616,10289152,199,200⟩ 9 (384172/655360) = true := by decide +kernel
end C079
namespace L108
def region : Geom := ⟨2621440,1024,1536688,1551342,10223616,10289152,199,200⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95013838 := PieceCheck.leaf _ _ _ _ 1000000000 981545482 191228831 hor ver (by decide +kernel)
end L108
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,128,1529820,1551342,10223616,10289152,25,26⟩ ⟨2621440,128,1537664,1551342,10223616,10289152,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C080
namespace L109
def region : Geom := ⟨2621440,1024,1537664,1551342,10223616,10289152,200,201⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95279873 := PieceCheck.leaf _ _ _ _ 1000000000 981365163 192152065 hor ver (by decide +kernel)
end L109
namespace C081
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1537664,1551342,10223616,10289152,201,202⟩ ⟨2621440,1024,1538636,1551342,10223616,10289152,201,202⟩ 9 (384659/655360) = true := by decide +kernel
end C081
namespace L110
def region : Geom := ⟨2621440,1024,1538636,1551342,10223616,10289152,201,202⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95279873 := PieceCheck.leaf _ _ _ _ 1000000000 981184042 193074789 hor ver (by decide +kernel)
end L110
namespace C082
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1551342,10223616,10289152,101,102⟩ ⟨2621440,512,1539608,1551342,10223616,10289152,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C082
namespace L111
def region : Geom := ⟨2621440,1024,1539608,1551342,10223616,10289152,202,203⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95279873 := PieceCheck.leaf _ _ _ _ 1000000000 981002121 193997001 hor ver (by decide +kernel)
end L111
namespace C083
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1539608,1551342,10223616,10289152,203,204⟩ ⟨2621440,1024,1540576,1551342,10223616,10289152,203,204⟩ 9 (385144/655360) = true := by decide +kernel
end C083
namespace L112
def region : Geom := ⟨2621440,1024,1540576,1551342,10223616,10289152,203,204⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95279873 := PieceCheck.leaf _ _ _ _ 1000000000 980819402 194918699 hor ver (by decide +kernel)
end L112
namespace C084
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,10223616,10289152,51,52⟩ ⟨2621440,256,1541544,1551342,10223616,10289152,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C084
namespace L113
def region : Geom := ⟨2621440,1024,1541544,1551342,10223616,10289152,204,205⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95279873 := PieceCheck.leaf _ _ _ _ 1000000000 980635885 195839881 hor ver (by decide +kernel)
end L113
namespace C085
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1541544,1551342,10223616,10289152,205,206⟩ ⟨2621440,1024,1542512,1551342,10223616,10289152,205,206⟩ 9 (385628/655360) = true := by decide +kernel
end C085
namespace L114
def region : Geom := ⟨2621440,1024,1542512,1551342,10223616,10289152,205,206⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95279873 := PieceCheck.leaf _ _ _ _ 1000000000 980451573 196760545 hor ver (by decide +kernel)
end L114
namespace C086
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1551342,10223616,10289152,103,104⟩ ⟨2621440,512,1543476,1551342,10223616,10289152,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C086
namespace L115
def region : Geom := ⟨2621440,1024,1543476,1551342,10223616,10289152,206,207⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95656488 := PieceCheck.leaf _ _ _ _ 1000000000 980266466 197680688 hor ver (by decide +kernel)
end L115
namespace C087
theorem ok : FittedWindow.clipOK ⟨2621440,1024,1543476,1551342,10223616,10289152,207,208⟩ ⟨2621440,1024,1544436,1551342,10223616,10289152,207,208⟩ 9 (386109/655360) = true := by decide +kernel
end C087
namespace L116
def region : Geom := ⟨2621440,1024,1544436,1551342,10223616,10289152,207,208⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95656488 := PieceCheck.leaf _ _ _ _ 1000000000 980080566 198600310 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2621440,256,1529820,1551342,10289152,10354688,48,49⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95665054 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L117
namespace C088
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,10289152,10354688,49,50⟩ ⟨2621440,256,1533756,1551342,10289152,10354688,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C088
namespace L118
def region : Geom := ⟨2621440,512,1533756,1551342,10289152,10354688,98,99⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95665054 := PieceCheck.leaf _ _ _ _ 1000000000 981992764 188918529 hor ver (by decide +kernel)
end L118
namespace C089
theorem ok : FittedWindow.clipOK ⟨2621440,512,1533756,1551342,10289152,10354688,99,100⟩ ⟨2621440,512,1535712,1551342,10289152,10354688,99,100⟩ 9 (383928/655360) = true := by decide +kernel
end C089
namespace L119
def region : Geom := ⟨2621440,512,1535712,1551342,10289152,10354688,99,100⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95665054 := PieceCheck.leaf _ _ _ _ 1000000000 981635340 190767024 hor ver (by decide +kernel)
end L119
namespace C090
theorem ok : FittedWindow.clipOK ⟨2621440,128,1529820,1551342,10289152,10354688,25,26⟩ ⟨2621440,128,1537664,1551342,10289152,10354688,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C090
namespace L120
def region : Geom := ⟨2621440,512,1537664,1551342,10289152,10354688,100,101⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95413982 := PieceCheck.leaf _ _ _ _ 1000000000 981274703 192613491 hor ver (by decide +kernel)
end L120
namespace C091
theorem ok : FittedWindow.clipOK ⟨2621440,512,1537664,1551342,10289152,10354688,101,102⟩ ⟨2621440,512,1539608,1551342,10289152,10354688,101,102⟩ 9 (384902/655360) = true := by decide +kernel
end C091
namespace L121
def region : Geom := ⟨2621440,512,1539608,1551342,10289152,10354688,101,102⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95413982 := PieceCheck.leaf _ _ _ _ 1000000000 980910862 194457915 hor ver (by decide +kernel)
end L121
namespace C092
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,10289152,10354688,51,52⟩ ⟨2621440,256,1541544,1551342,10289152,10354688,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C092
namespace L122
def region : Geom := ⟨2621440,512,1541544,1551342,10289152,10354688,102,103⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95413982 := PieceCheck.leaf _ _ _ _ 1000000000 980543829 196300278 hor ver (by decide +kernel)
end L122
namespace C093
theorem ok : FittedWindow.clipOK ⟨2621440,512,1541544,1551342,10289152,10354688,103,104⟩ ⟨2621440,512,1543476,1551342,10289152,10354688,103,104⟩ 9 (385869/655360) = true := by decide +kernel
end C093
namespace L123
def region : Geom := ⟨2621440,512,1543476,1551342,10289152,10354688,103,104⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95413982 := PieceCheck.leaf _ _ _ _ 1000000000 980173615 198140564 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2621440,64,1551342,1572864,10223616,10289152,12,13⟩
noncomputable def hor := Physical.table [(69,1),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,7)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93566722 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,64,1551342,1572864,10289152,10354688,12,13⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,1237940036979541663736135691),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93566722 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L125
namespace C094
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,2555904,2588672,13,14⟩ ⟨655360,64,386350,393216,2555904,2588672,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C094
namespace L126
def region : Geom := ⟨1310720,512,772700,786432,5111808,5144576,104,105⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96507779 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L126
namespace C095
theorem ok : FittedWindow.clipOK ⟨1310720,512,772700,786432,5111808,5144576,105,106⟩ ⟨1310720,512,773658,786432,5111808,5144576,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C095
namespace L127
def region : Geom := ⟨1310720,512,773658,786432,5111808,5144576,105,106⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96507779 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L127
namespace C096
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,5111808,5144576,53,54⟩ ⟨1310720,256,774612,786432,5111808,5144576,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C096
namespace L128
def region : Geom := ⟨1310720,512,774612,786432,5111808,5144576,106,107⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96507779 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L128
namespace C097
theorem ok : FittedWindow.clipOK ⟨1310720,512,774612,786432,5111808,5144576,107,108⟩ ⟨1310720,512,775564,786432,5111808,5144576,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C097
namespace L129
def region : Geom := ⟨1310720,512,775564,786432,5111808,5144576,107,108⟩
noncomputable def hor := Physical.table [(69,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96507779 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L129
namespace C098
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,5111808,5144576,27,28⟩ ⟨1310720,128,776512,786432,5111808,5144576,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C098
namespace L130
def region : Geom := ⟨2621440,256,1553024,1572864,10223616,10256384,54,55⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97376145 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L130
namespace C099
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1572864,10223616,10256384,55,56⟩ ⟨2621440,256,1556796,1572864,10223616,10256384,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C099
namespace L131
def region : Geom := ⟨2621440,256,1556796,1572864,10223616,10256384,55,56⟩
noncomputable def hor := Physical.table [(69,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,29952)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97376145 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨2621440,128,1553024,1572864,10256384,10289152,27,28⟩
noncomputable def hor := Physical.table [(69,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97273900 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1310720,512,772700,786432,5144576,5177344,104,105⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95936603 := PieceCheck.leaf _ _ _ _ 1000000000 979800232 199978758 hor ver (by decide +kernel)
end L133
namespace C100
theorem ok : FittedWindow.clipOK ⟨1310720,512,772700,786432,5144576,5177344,105,106⟩ ⟨1310720,512,773658,786432,5144576,5177344,105,106⟩ 9 (386829/655360) = true := by decide +kernel
end C100
namespace L134
def region : Geom := ⟨1310720,512,773658,786432,5144576,5177344,105,106⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95936603 := PieceCheck.leaf _ _ _ _ 1000000000 979423692 201814842 hor ver (by decide +kernel)
end L134
namespace C101
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,5144576,5177344,53,54⟩ ⟨1310720,256,774612,786432,5144576,5177344,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C101
namespace L135
def region : Geom := ⟨1310720,512,774612,786432,5144576,5177344,106,107⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95936603 := PieceCheck.leaf _ _ _ _ 1000000000 979044005 203648802 hor ver (by decide +kernel)
end L135
namespace C102
theorem ok : FittedWindow.clipOK ⟨1310720,512,774612,786432,5144576,5177344,107,108⟩ ⟨1310720,512,775564,786432,5144576,5177344,107,108⟩ 9 (387782/655360) = true := by decide +kernel
end C102
namespace L136
def region : Geom := ⟨1310720,512,775564,786432,5144576,5177344,107,108⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95936603 := PieceCheck.leaf _ _ _ _ 1000000000 978661184 205480619 hor ver (by decide +kernel)
end L136
namespace C103
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,5144576,5177344,27,28⟩ ⟨1310720,128,776512,786432,5144576,5177344,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C103
namespace L137
def region : Geom := ⟨1310720,512,776512,786432,5144576,5177344,108,109⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95936603 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L137
namespace C104
theorem ok : FittedWindow.clipOK ⟨1310720,512,776512,786432,5144576,5177344,109,110⟩ ⟨1310720,512,777456,786432,5144576,5177344,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C104
namespace L138
def region : Geom := ⟨1310720,512,777456,786432,5144576,5177344,109,110⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95936603 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L138
namespace C105
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,5144576,5177344,55,56⟩ ⟨1310720,256,778398,786432,5144576,5177344,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C105
namespace L139
def region : Geom := ⟨1310720,512,778398,786432,5144576,5177344,110,111⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95936603 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L139
namespace C106
theorem ok : FittedWindow.clipOK ⟨1310720,512,778398,786432,5144576,5177344,111,112⟩ ⟨1310720,512,779334,786432,5144576,5177344,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C106
namespace L140
def region : Geom := ⟨1310720,512,779334,786432,5144576,5177344,111,112⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95936603 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L140
namespace C107
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,2555904,2588672,7,8⟩ ⟨655360,32,390134,393216,2555904,2588672,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C107
namespace L141
def region : Geom := ⟨2621440,256,1560536,1572864,10223616,10256384,56,57⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97445174 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L141
namespace C108
theorem ok : FittedWindow.clipOK ⟨2621440,256,1560536,1572864,10223616,10256384,57,58⟩ ⟨2621440,256,1564252,1572864,10223616,10256384,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C108
namespace L142
def region : Geom := ⟨2621440,256,1564252,1572864,10223616,10256384,57,58⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,16)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97445174 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2621440,128,1560536,1572864,10256384,10289152,28,29⟩
noncomputable def hor := Physical.table [(69,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96837349 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L143
namespace C109
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,5111808,5144576,29,30⟩ ⟨1310720,128,783970,786432,5111808,5144576,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C109
namespace L144
def region : Geom := ⟨1310720,512,783970,786432,5111808,5144576,116,117⟩
noncomputable def hor := Physical.table [(68,1),(0,5),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,8)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96837349 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L144
namespace C110
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,5111808,5144576,117,118⟩ ⟨1310720,512,784886,786432,5111808,5144576,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C110
namespace L145
def region : Geom := ⟨1310720,512,784886,786432,5111808,5144576,117,118⟩
noncomputable def hor := Physical.table [(69,1),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,10)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96837349 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L145
namespace C111
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5111808,5144576,59,60⟩ ⟨1310720,256,785800,786432,5111808,5144576,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C111
namespace L146
def region : Geom := ⟨1310720,512,785800,786432,5111808,5144576,118,119⟩
noncomputable def hor := Physical.table [(68,1),(0,7),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,309485007515506457561792523),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96837349 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L146
namespace V000
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,5111808,5144576,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L147
def region : Geom := ⟨1310720,512,780268,786432,5144576,5177344,112,113⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96711996 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L147
namespace C112
theorem ok : FittedWindow.clipOK ⟨1310720,512,780268,786432,5144576,5177344,113,114⟩ ⟨1310720,512,781200,786432,5144576,5177344,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C112
namespace L148
def region : Geom := ⟨1310720,512,781200,786432,5144576,5177344,113,114⟩
noncomputable def hor := Physical.table [(70,31),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512),(0,21760)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96711996 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L148
namespace C113
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,5144576,5177344,57,58⟩ ⟨1310720,256,782126,786432,5144576,5177344,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C113
namespace L149
def region : Geom := ⟨1310720,512,782126,786432,5144576,5177344,114,115⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96711996 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L149
namespace C114
theorem ok : FittedWindow.clipOK ⟨1310720,512,782126,786432,5144576,5177344,115,116⟩ ⟨1310720,512,783050,786432,5144576,5177344,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C114
namespace L150
def region : Geom := ⟨1310720,512,783050,786432,5144576,5177344,115,116⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96711996 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L150
namespace C115
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,5144576,5177344,29,30⟩ ⟨1310720,128,783970,786432,5144576,5177344,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C115
namespace L151
def region : Geom := ⟨1310720,512,783970,786432,5144576,5177344,116,117⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96711996 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L151
namespace C116
theorem ok : FittedWindow.clipOK ⟨1310720,512,783970,786432,5144576,5177344,117,118⟩ ⟨1310720,512,784886,786432,5144576,5177344,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C116
namespace L152
def region : Geom := ⟨1310720,512,784886,786432,5144576,5177344,117,118⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96711996 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L152
namespace C117
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,5144576,5177344,59,60⟩ ⟨1310720,256,785800,786432,5144576,5177344,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C117
namespace L153
def region : Geom := ⟨1310720,512,785800,786432,5144576,5177344,118,119⟩
noncomputable def hor := Physical.table [(70,31),(0,63),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,9)]
noncomputable def ver := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618970017336851526286573579),(0,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96711996 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L153
namespace V001
theorem ok : FittedWindow.empty ⟨1310720,512,785800,786432,5144576,5177344,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,2555904,2588672,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,2555904,2588672,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 84345009 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,2555904,2588672,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 84345009 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,2555904,2588672,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 84345009 88400357 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,2555904,2588672,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 88400357 90719476 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,2555904,2588672,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 90719476 91584579 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,2555904,2588672,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91584579 91971436 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,2555904,2588672,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 91971436 92045992 = true) ∧ (PieceCheck.feeOK ⟨655360,512,365793,393216,2555904,2588672,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 92045992 92095193 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,731586,786432,5144576,5177344,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 92095193 93371596 = true) ∧ (PieceCheck.feeOK ⟨655360,512,366339,393216,2555904,2588672,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av005 92045992 92095193 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,5111808,5144576,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 92095193 92846538 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,5144576,5177344,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 92095193 92425799 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,2555904,2588672,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 91971436 92115830 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,5111808,5144576,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 92115830 93012375 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,5144576,5177344,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av011 92115830 92728347 = true) ∧ (PieceCheck.feeOK ⟨655360,512,367427,393216,2555904,2588672,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av011 92115830 92213546 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,5111808,5144576,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av014 92213546 92964891 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,5144576,5177344,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av014 92213546 92826063 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,2555904,2588672,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 84345009 88400357 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,2555904,2588672,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 88400357 90719476 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,2555904,2588672,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 90719476 91584579 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,2555904,2588672,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 91584579 91971436 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,2555904,2588672,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 91971436 92045992 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,365793,393216,2555904,2588672,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 92045992 92095193 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,731586,786432,5144576,5177344,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 92095193 93371596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,366339,393216,2555904,2588672,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p008 State.av005 92045992 92095193 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,5111808,5144576,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av008 92095193 92846538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,5144576,5177344,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av008 92095193 92425799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,2555904,2588672,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p011 State.av004 91971436 92115830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,5111808,5144576,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p012 State.av011 92115830 93012375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,5144576,5177344,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av011 92115830 92728347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,512,367427,393216,2555904,2588672,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p014 State.av011 92115830 92213546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,5111808,5144576,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av014 92213546 92964891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,5144576,5177344,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av014 92213546 92826063 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,367968,393216,2555904,2588672,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av003 91584579 92754150 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2943744,2968992,20447232,20709376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 92754150 93072426 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2948064,2968992,20447232,20709376,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p019 State.av018 93072426 93101581 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,5896128,5937984,41156608,41418752,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p020 State.av019 93101581 93436211 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5937984,40894464,41156608,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p021 State.av018 93072426 93464776 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5904736,5937984,41156608,41418752,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av018 93072426 93853433 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,2555904,2588672,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av002 90719476 92328624 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1480472,1503570,10223616,10354688,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 92328624 92646900 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1480472,1503570,10223616,10354688,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 92646900 93101581 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,5968084,40894464,41156608,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 93101581 93859804 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5921888,5968084,41156608,41418752,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 93101581 93436211 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2969464,2984042,20447232,20709376,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p028 State.av025 93101581 93249517 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5968084,40894464,41156608,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p029 State.av028 93249517 94016800 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5938928,5968084,41156608,41418752,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p030 State.av028 93249517 93584147 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1488964,1503570,10223616,10354688,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p031 State.av024 92646900 93298202 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,20447232,20578304,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p032 State.av031 93298202 93734260 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,2555904,2588672,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av003 91584579 92754150 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,2943744,2968992,20447232,20709376,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 92754150 93072426 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,512,2948064,2968992,20447232,20709376,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p019 State.av018 93072426 93101581 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,512,5896128,5937984,41156608,41418752,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p020 State.av019 93101581 93436211 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5937984,40894464,41156608,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p021 State.av018 93072426 93464776 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,256,5904736,5937984,41156608,41418752,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p022 State.av018 93072426 93853433 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,2555904,2588672,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p023 State.av002 90719476 92328624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,64,1480472,1503570,10223616,10354688,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p024 State.av023 92328624 92646900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,128,1480472,1503570,10223616,10354688,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av024 92646900 93101581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,5968084,40894464,41156608,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 93101581 93859804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨10485760,256,5921888,5968084,41156608,41418752,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 93101581 93436211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,256,2969464,2984042,20447232,20709376,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p028 State.av025 93101581 93249517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5968084,40894464,41156608,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p029 State.av028 93249517 94016800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,256,5938928,5968084,41156608,41418752,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p030 State.av028 93249517 93584147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,128,1488964,1503570,10223616,10354688,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p031 State.av024 92646900 93298202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,20447232,20578304,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p032 State.av031 93298202 93734260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,2977928,3007140,20447232,20578304,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p033 State.av032 93734260 94126610 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,2982144,3007140,20447232,20578304,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p034 State.av033 94126610 94258581 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2977928,3007140,20578304,20709376,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av031 93298202 94174663 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,2986344,3007140,20578304,20709376,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p036 State.av035 94174663 94463163 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,2555904,2588672,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av001 88400357 92478037 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,748674,767553,5111808,5177344,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 92478037 92845858 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1516227,10223616,10354688,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 92845858 93225983 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,2994696,3013575,20447232,20709376,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av039 93225983 93507894 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5989392,6027150,40894464,41156608,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 93507894 93691139 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5989392,6027150,41156608,41418752,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av040 93507894 94294066 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6006016,6027150,41156608,41418752,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p043 State.av042 94294066 94545138 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1505628,1516227,10223616,10354688,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av038 92845858 93301911 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,20447232,20578304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av044 93301911 93996079 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,20578304,20709376,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av044 93301911 94364829 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,756900,767553,5111808,5177344,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av037 92478037 92962628 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,256,2977928,3007140,20447232,20578304,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p033 State.av032 93734260 94126610 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,512,2982144,3007140,20447232,20578304,77,78⟩ (247148463/250000000) (494439807/500000000) (988879613/1000000000) State.p034 State.av033 94126610 94258581 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,128,2977928,3007140,20578304,20709376,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p035 State.av031 93298202 94174663 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,256,2986344,3007140,20578304,20709376,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p036 State.av035 94174663 94463163 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,2555904,2588672,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p037 State.av001 88400357 92478037 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,748674,767553,5111808,5177344,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av037 92478037 92845858 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1516227,10223616,10354688,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 92845858 93225983 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,2994696,3013575,20447232,20709376,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av039 93225983 93507894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,128,5989392,6027150,40894464,41156608,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 93507894 93691139 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,128,5989392,6027150,41156608,41418752,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av040 93507894 94294066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,256,6006016,6027150,41156608,41418752,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p043 State.av042 94294066 94545138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,1505628,1516227,10223616,10354688,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p044 State.av038 92845858 93301911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,20447232,20578304,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av044 93301911 93996079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,20578304,20709376,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p046 State.av044 93301911 94364829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,64,756900,767553,5111808,5177344,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av037 92478037 92962628 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1513800,1535106,10223616,10289152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 92962628 93781710 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1535106,10223616,10289152,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 93781710 94161835 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1517848,1535106,10223616,10289152,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p050 State.av049 94161835 94357140 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1535106,10223616,10289152,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p051 State.av048 93781710 94357140 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1523864,1535106,10223616,10289152,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p052 State.av051 94357140 94647908 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1525856,1535106,10223616,10289152,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p053 State.av051 94357140 94647908 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1513800,1535106,10289152,10354688,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av047 92962628 94670247 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1535106,10289152,10354688,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av054 94670247 94921319 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1517848,1535106,10289152,10354688,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p056 State.av055 94921319 95185559 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1521864,1535106,10289152,10354688,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p057 State.av054 94670247 95344541 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,767553,786432,5111808,5177344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av037 92478037 93122402 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,2555904,2588672,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av000 84345009 91257333 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,2555904,2588672,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 91257333 92906405 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,2555904,2588672,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 92906405 93566722 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,64,1513800,1535106,10223616,10289152,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p048 State.av047 92962628 93781710 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1535106,10223616,10289152,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p049 State.av048 93781710 94161835 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,256,1517848,1535106,10223616,10289152,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p050 State.av049 94161835 94357140 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1535106,10223616,10289152,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p051 State.av048 93781710 94357140 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,512,1523864,1535106,10223616,10289152,93,94⟩ (491780547/500000000) (983900643/1000000000) (491950321/500000000) State.p052 State.av051 94357140 94647908 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1535106,10223616,10289152,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p053 State.av051 94357140 94647908 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,1513800,1535106,10289152,10354688,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p054 State.av047 92962628 94670247 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1535106,10289152,10354688,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av054 94670247 94921319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,256,1517848,1535106,10289152,10354688,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p056 State.av055 94921319 95185559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,1521864,1535106,10289152,10354688,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p057 State.av054 94670247 95344541 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,32,767553,786432,5111808,5177344,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p058 State.av037 92478037 93122402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,2555904,2588672,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p059 State.av000 84345009 91257333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,2555904,2588672,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p060 State.av059 91257333 92906405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,2555904,2588672,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p061 State.av060 92906405 93566722 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F061
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1529820,1551342,10223616,10289152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 93566722 94317996 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,10223616,10289152,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 94317996 94833529 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1551342,10223616,10289152,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p064 State.av063 94833529 95013838 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,10223616,10289152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p065 State.av062 94317996 95279873 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,1543476,1551342,10223616,10289152,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p066 State.av065 95279873 95656488 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1529820,1551342,10289152,10354688,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av061 93566722 95413982 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,10289152,10354688,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 95413982 95665054 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,2555904,2588672,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av060 92906405 94354127 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,5111808,5144576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 94354127 96127654 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,5111808,5144576,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 96127654 96507779 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,5111808,5144576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av070 96127654 96837349 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,10223616,10256384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p073 State.av072 96837349 97376145 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,10256384,10289152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p074 State.av072 96837349 97273900 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,5144576,5177344,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av069 94354127 95936603 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,2555904,2588672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av059 91257333 95032228 = true) := by decide +kernel
end G005
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,64,1529820,1551342,10223616,10289152,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av061 93566722 94317996 = true := And.left (G005.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,10223616,10289152,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 94317996 94833529 = true := And.left (And.right (G005.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1551342,10223616,10289152,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p064 State.av063 94833529 95013838 = true := And.left (And.right (And.right (G005.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,10223616,10289152,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p065 State.av062 94317996 95279873 = true := And.left (And.right (And.right (And.right (G005.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,512,1543476,1551342,10223616,10289152,103,104⟩ (979987319/1000000000) (12254489/12500000) (980359119/1000000000) State.p066 State.av065 95279873 95656488 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,1529820,1551342,10289152,10354688,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p067 State.av061 93566722 95413982 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,10289152,10354688,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 95413982 95665054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,2555904,2588672,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av060 92906405 94354127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,5111808,5144576,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 94354127 96127654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,5111808,5144576,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p071 State.av070 96127654 96507779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,5111808,5144576,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p072 State.av070 96127654 96837349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,10223616,10256384,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p073 State.av072 96837349 97376145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,10256384,10289152,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p074 State.av072 96837349 97273900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,5144576,5177344,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p075 State.av069 94354127 95936603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,2555904,2588672,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p076 State.av059 91257333 95032228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,390134,393216,2555904,2588672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 95032228 95688170 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,5111808,5144576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 95688170 96457224 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,5111808,5144576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 96457224 96837349 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,10223616,10256384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 96837349 97445174 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,5111808,5144576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av078 96457224 96837349 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,5144576,5177344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av077 95688170 96711996 = true) := by decide +kernel
end G006
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,2555904,2588672,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 95032228 95688170 = true := And.left (G006.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,5111808,5144576,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 95688170 96457224 = true := And.left (And.right (G006.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,5111808,5144576,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 96457224 96837349 = true := And.left (And.right (And.right (G006.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,10223616,10256384,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 96837349 97445174 = true := And.left (And.right (And.right (And.right (G006.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,5111808,5144576,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p081 State.av078 96457224 96837349 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,5144576,5177344,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av077 95688170 96711996 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F082
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,1024,731586,786432,5111808,5144576,128,129⟩ State.av006 92095193 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732132,786432,5111808,5144576,129,130⟩ State.av006 92095193 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,731586,786432,5111808,5144576,129,130⟩ State.av006 92095193 := FitPiece.clip (366066/655360) ⟨1310720,1024,732132,786432,5111808,5144576,129,130⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,5111808,5144576,64,65⟩ State.av006 92095193 := FitPiece.cutT 2 (by decide) 129 n0016 n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,5144576,5177344,64,65⟩ State.av007 93371596 := FitPiece.plain (L002.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,5144576,5177344,64,65⟩ State.av006 92095193 := FitPiece.fee F007.valid n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2555904,2588672,64,65⟩ State.av006 92095193 := FitPiece.cutY 2 (by decide) 5144576 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2555904,2588672,64,65⟩ State.av005 92045992 := FitPiece.fee F006.valid n0014
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5111808,5144576,65,66⟩ State.av009 92846538 := FitPiece.plain (L003.paid State.av009)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5111808,5144576,65,66⟩ State.av008 92095193 := FitPiece.fee F009.valid n0025
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732678,786432,5144576,5177344,130,131⟩ State.av010 92425799 := FitPiece.plain (L004.paid State.av010)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733224,786432,5144576,5177344,131,132⟩ State.av010 92425799 := FitPiece.plain (L005.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,732678,786432,5144576,5177344,131,132⟩ State.av010 92425799 := FitPiece.clip (366612/655360) ⟨1310720,1024,733224,786432,5144576,5177344,131,132⟩ C003.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5144576,5177344,65,66⟩ State.av010 92425799 := FitPiece.cutT 2 (by decide) 131 n0028 n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,5144576,5177344,65,66⟩ State.av008 92095193 := FitPiece.fee F010.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2555904,2588672,65,66⟩ State.av008 92095193 := FitPiece.cutY 2 (by decide) 5144576 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,2555904,2588672,65,66⟩ State.av005 92045992 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,2555904,2588672,65,66⟩ State.av005 92045992 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,2555904,2588672,65,66⟩ C002.ok n0022
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2555904,2588672,32,33⟩ State.av005 92045992 := FitPiece.cutT 2 (by decide) 65 n0013 n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2555904,2588672,32,33⟩ State.av004 91971436 := FitPiece.fee F005.valid n0012
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5111808,5144576,66,67⟩ State.av012 93012375 := FitPiece.plain (L006.paid State.av012)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5111808,5144576,66,67⟩ State.av011 92115830 := FitPiece.fee F012.valid n0036
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733768,786432,5144576,5177344,132,133⟩ State.av013 92728347 := FitPiece.plain (L007.paid State.av013)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734312,786432,5144576,5177344,133,134⟩ State.av013 92728347 := FitPiece.plain (L008.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,733768,786432,5144576,5177344,133,134⟩ State.av013 92728347 := FitPiece.clip (367156/655360) ⟨1310720,1024,734312,786432,5144576,5177344,133,134⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5144576,5177344,66,67⟩ State.av013 92728347 := FitPiece.cutT 2 (by decide) 133 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,5144576,5177344,66,67⟩ State.av011 92115830 := FitPiece.fee F013.valid n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2555904,2588672,66,67⟩ State.av011 92115830 := FitPiece.cutY 2 (by decide) 5144576 n0035 n0037
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5111808,5144576,67,68⟩ State.av015 92964891 := FitPiece.plain (L009.paid State.av015)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5111808,5144576,67,68⟩ State.av014 92213546 := FitPiece.fee F015.valid n0046
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734854,786432,5144576,5177344,134,135⟩ State.av016 92826063 := FitPiece.plain (L010.paid State.av016)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,735396,786432,5144576,5177344,135,136⟩ State.av016 92826063 := FitPiece.plain (L011.paid State.av016)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,734854,786432,5144576,5177344,135,136⟩ State.av016 92826063 := FitPiece.clip (367698/655360) ⟨1310720,1024,735396,786432,5144576,5177344,135,136⟩ C007.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5144576,5177344,67,68⟩ State.av016 92826063 := FitPiece.cutT 2 (by decide) 135 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,5144576,5177344,67,68⟩ State.av014 92213546 := FitPiece.fee F016.valid n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,2555904,2588672,67,68⟩ State.av014 92213546 := FitPiece.cutY 2 (by decide) 5144576 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,2555904,2588672,67,68⟩ State.av011 92115830 := FitPiece.fee F014.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,2555904,2588672,67,68⟩ State.av011 92115830 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,2555904,2588672,67,68⟩ C006.ok n0043
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2555904,2588672,33,34⟩ State.av011 92115830 := FitPiece.cutT 2 (by decide) 67 n0034 n0042
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,2555904,2588672,33,34⟩ State.av004 91971436 := FitPiece.fee F011.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,2555904,2588672,33,34⟩ State.av004 91971436 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,2555904,2588672,33,34⟩ C004.ok n0032
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2555904,2588672,16,17⟩ State.av004 91971436 := FitPiece.cutT 2 (by decide) 33 n0011 n0031
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2555904,2588672,16,17⟩ State.av003 91584579 := FitPiece.fee F004.valid n0010
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5937984,40894464,41156608,68,69⟩ State.av018 93072426 := FitPiece.plain (L012.paid State.av018)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5887488,5937984,41156608,41418752,136,137⟩ State.av018 93072426 := FitPiece.plain (L013.paid State.av018)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5891808,5937984,41156608,41418752,137,138⟩ State.av018 93072426 := FitPiece.plain (L014.paid State.av018)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5887488,5937984,41156608,41418752,137,138⟩ State.av018 93072426 := FitPiece.clip (368238/655360) ⟨10485760,1024,5891808,5937984,41156608,41418752,137,138⟩ C009.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,5887488,5937984,41156608,41418752,68,69⟩ State.av018 93072426 := FitPiece.cutT 2 (by decide) 137 n0061 n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2968992,20447232,20709376,68,69⟩ State.av018 93072426 := FitPiece.cutY 2 (by decide) 41156608 n0059 n0060
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5937984,40894464,41156608,69,70⟩ State.av019 93101581 := FitPiece.plain (L015.paid State.av019)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5896128,5937984,41156608,41418752,138,139⟩ State.av020 93436211 := FitPiece.plain (L016.paid State.av020)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5900432,5937984,41156608,41418752,139,140⟩ State.av020 93436211 := FitPiece.plain (L017.paid State.av020)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5896128,5937984,41156608,41418752,139,140⟩ State.av020 93436211 := FitPiece.clip (368777/655360) ⟨10485760,1024,5900432,5937984,41156608,41418752,139,140⟩ C011.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5937984,41156608,41418752,69,70⟩ State.av020 93436211 := FitPiece.cutT 2 (by decide) 139 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,512,5896128,5937984,41156608,41418752,69,70⟩ State.av019 93101581 := FitPiece.fee F020.valid n0069
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2968992,20447232,20709376,69,70⟩ State.av019 93101581 := FitPiece.cutY 2 (by decide) 41156608 n0067 n0068
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,512,2948064,2968992,20447232,20709376,69,70⟩ State.av018 93072426 := FitPiece.fee F019.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,512,2943744,2968992,20447232,20709376,69,70⟩ State.av018 93072426 := FitPiece.clip (368508/655360) ⟨5242880,512,2948064,2968992,20447232,20709376,69,70⟩ C010.ok n0065
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2968992,20447232,20709376,34,35⟩ State.av018 93072426 := FitPiece.cutT 2 (by decide) 69 n0058 n0064
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,40894464,41156608,70,71⟩ State.av021 93464776 := FitPiece.plain (L018.paid State.av021)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,512,5913328,5937984,40894464,41156608,71,72⟩ State.av021 93464776 := FitPiece.plain (L019.paid State.av021)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,512,5904736,5937984,40894464,41156608,71,72⟩ State.av021 93464776 := FitPiece.clip (369583/655360) ⟨10485760,512,5913328,5937984,40894464,41156608,71,72⟩ C013.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,40894464,41156608,35,36⟩ State.av021 93464776 := FitPiece.cutT 2 (by decide) 71 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,40894464,41156608,35,36⟩ State.av018 93072426 := FitPiece.fee F021.valid n0076
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11875968,82313216,82575360,70,71⟩ State.av022 93853433 := FitPiece.plain (L020.paid State.av022)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20971520,512,11826656,11875968,82313216,82575360,71,72⟩ State.av022 93853433 := FitPiece.plain (L021.paid State.av022)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20971520,512,11809472,11875968,82313216,82575360,71,72⟩ State.av022 93853433 := FitPiece.clip (369583/655360) ⟨20971520,512,11826656,11875968,82313216,82575360,71,72⟩ C014.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11875968,82313216,82575360,35,36⟩ State.av022 93853433 := FitPiece.cutT 2 (by decide) 71 n0083 n0084
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,256,11809472,11875968,82575360,82837504,35,36⟩ State.av022 93853433 := FitPiece.plain (L022.paid State.av022)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,41156608,41418752,35,36⟩ State.av022 93853433 := FitPiece.cutY 2 (by decide) 82575360 n0082 n0086
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,256,5904736,5937984,41156608,41418752,35,36⟩ State.av018 93072426 := FitPiece.fee F022.valid n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,256,2952368,2968992,20447232,20709376,35,36⟩ State.av018 93072426 := FitPiece.cutY 2 (by decide) 41156608 n0075 n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,2943744,2968992,20447232,20709376,35,36⟩ State.av018 93072426 := FitPiece.clip (369046/655360) ⟨5242880,256,2952368,2968992,20447232,20709376,35,36⟩ C012.ok n0074
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2968992,20447232,20709376,17,18⟩ State.av018 93072426 := FitPiece.cutT 2 (by decide) 35 n0057 n0073
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,2943744,2968992,20447232,20709376,17,18⟩ State.av017 92754150 := FitPiece.fee F018.valid n0056
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,128,2968992,3145728,20447232,20709376,17,18⟩ State.av017 92754150 := FitPiece.plain (L023.paid State.av017)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2555904,2588672,17,18⟩ State.av017 92754150 := FitPiece.cutX 8 (by decide) 2968992 n0055 n0087
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,2555904,2588672,17,18⟩ State.av003 91584579 := FitPiece.fee F017.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,2555904,2588672,17,18⟩ State.av003 91584579 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,2555904,2588672,17,18⟩ C008.ok n0053
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2555904,2588672,8,9⟩ State.av003 91584579 := FitPiece.cutT 2 (by decide) 17 n0009 n0052
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2555904,2588672,8,9⟩ State.av002 90719476 := FitPiece.fee F003.valid n0008
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5968084,40894464,41156608,72,73⟩ State.av026 93859804 := FitPiece.plain (L024.paid State.av026)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,512,5930416,5968084,40894464,41156608,73,74⟩ State.av026 93859804 := FitPiece.plain (L025.paid State.av026)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,512,5921888,5968084,40894464,41156608,73,74⟩ State.av026 93859804 := FitPiece.clip (370651/655360) ⟨10485760,512,5930416,5968084,40894464,41156608,73,74⟩ C016.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,40894464,41156608,36,37⟩ State.av026 93859804 := FitPiece.cutT 2 (by decide) 73 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,40894464,41156608,36,37⟩ State.av025 93101581 := FitPiece.fee F026.valid n0098
theorem n0105 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11936168,82313216,82575360,72,73⟩ State.av027 93436211 := FitPiece.plain (L026.paid State.av027)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨20971520,512,11860832,11936168,82313216,82575360,73,74⟩ State.av027 93436211 := FitPiece.plain (L027.paid State.av027)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20971520,512,11843776,11936168,82313216,82575360,73,74⟩ State.av027 93436211 := FitPiece.clip (370651/655360) ⟨20971520,512,11860832,11936168,82313216,82575360,73,74⟩ C017.ok n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,82313216,82575360,36,37⟩ State.av027 93436211 := FitPiece.cutT 2 (by decide) 73 n0105 n0106
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20971520,256,11843776,11936168,82575360,82837504,36,37⟩ State.av027 93436211 := FitPiece.plain (L028.paid State.av027)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,41156608,41418752,36,37⟩ State.av027 93436211 := FitPiece.cutY 2 (by decide) 82575360 n0104 n0108
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,256,5921888,5968084,41156608,41418752,36,37⟩ State.av025 93101581 := FitPiece.fee F027.valid n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,20447232,20709376,36,37⟩ State.av025 93101581 := FitPiece.cutY 2 (by decide) 41156608 n0097 n0102
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,40894464,41156608,74,75⟩ State.av029 94016800 := FitPiece.plain (L029.paid State.av029)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,512,5947408,5968084,40894464,41156608,75,76⟩ State.av029 94016800 := FitPiece.plain (L030.paid State.av029)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,512,5938928,5968084,40894464,41156608,75,76⟩ State.av029 94016800 := FitPiece.clip (371713/655360) ⟨10485760,512,5947408,5968084,40894464,41156608,75,76⟩ C019.ok n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,40894464,41156608,37,38⟩ State.av029 94016800 := FitPiece.cutT 2 (by decide) 75 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,40894464,41156608,37,38⟩ State.av028 93249517 := FitPiece.fee F029.valid n0113
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11936168,82313216,82575360,74,75⟩ State.av030 93584147 := FitPiece.plain (L031.paid State.av030)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,512,11894816,11936168,82313216,82575360,75,76⟩ State.av030 93584147 := FitPiece.plain (L032.paid State.av030)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,512,11877856,11936168,82313216,82575360,75,76⟩ State.av030 93584147 := FitPiece.clip (371713/655360) ⟨20971520,512,11894816,11936168,82313216,82575360,75,76⟩ C020.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,82313216,82575360,37,38⟩ State.av030 93584147 := FitPiece.cutT 2 (by decide) 75 n0120 n0121
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,256,11877856,11936168,82575360,82837504,37,38⟩ State.av030 93584147 := FitPiece.plain (L033.paid State.av030)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,41156608,41418752,37,38⟩ State.av030 93584147 := FitPiece.cutY 2 (by decide) 82575360 n0119 n0123
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,256,5938928,5968084,41156608,41418752,37,38⟩ State.av028 93249517 := FitPiece.fee F030.valid n0118
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2984042,20447232,20709376,37,38⟩ State.av028 93249517 := FitPiece.cutY 2 (by decide) 41156608 n0112 n0117
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,256,2969464,2984042,20447232,20709376,37,38⟩ State.av025 93101581 := FitPiece.fee F028.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,256,2960944,2984042,20447232,20709376,37,38⟩ State.av025 93101581 := FitPiece.clip (371183/655360) ⟨5242880,256,2969464,2984042,20447232,20709376,37,38⟩ C018.ok n0110
theorem n0095 : FitPiece.Good Runs9.All.table ⟨5242880,128,2960944,2984042,20447232,20709376,18,19⟩ State.av025 93101581 := FitPiece.cutT 2 (by decide) 37 n0096 n0109
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,128,2984042,3007140,20447232,20709376,18,19⟩ State.av025 93101581 := FitPiece.plain (L034.paid State.av025)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,10223616,10354688,18,19⟩ State.av025 93101581 := FitPiece.cutX 2 (by decide) 2984042 n0095 n0124
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,10223616,10354688,18,19⟩ State.av024 92646900 := FitPiece.fee F025.valid n0094
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3007140,20447232,20578304,76,77⟩ State.av033 94126610 := FitPiece.plain (L035.paid State.av033)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,512,2982144,3007140,20447232,20578304,77,78⟩ State.av034 94258581 := FitPiece.plain (L036.paid State.av034)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,512,2982144,3007140,20447232,20578304,77,78⟩ State.av033 94126610 := FitPiece.fee F034.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,512,2977928,3007140,20447232,20578304,77,78⟩ State.av033 94126610 := FitPiece.clip (372768/655360) ⟨5242880,512,2982144,3007140,20447232,20578304,77,78⟩ C022.ok n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,20447232,20578304,38,39⟩ State.av033 94126610 := FitPiece.cutT 2 (by decide) 77 n0132 n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,20447232,20578304,38,39⟩ State.av032 93734260 := FitPiece.fee F033.valid n0131
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2986344,3007140,20447232,20578304,156,157⟩ State.av032 93734260 := FitPiece.plain (L037.paid State.av032)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2988432,3007140,20447232,20578304,157,158⟩ State.av032 93734260 := FitPiece.plain (L038.paid State.av032)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2986344,3007140,20447232,20578304,157,158⟩ State.av032 93734260 := FitPiece.clip (373554/655360) ⟨5242880,1024,2988432,3007140,20447232,20578304,157,158⟩ C024.ok n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3007140,20447232,20578304,78,79⟩ State.av032 93734260 := FitPiece.cutT 2 (by decide) 157 n0139 n0140
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2990528,3007140,20447232,20578304,158,159⟩ State.av032 93734260 := FitPiece.plain (L039.paid State.av032)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2992616,3007140,20447232,20578304,159,160⟩ State.av032 93734260 := FitPiece.plain (L040.paid State.av032)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,1024,2990528,3007140,20447232,20578304,159,160⟩ State.av032 93734260 := FitPiece.clip (374077/655360) ⟨5242880,1024,2992616,3007140,20447232,20578304,159,160⟩ C026.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,512,2990528,3007140,20447232,20578304,79,80⟩ State.av032 93734260 := FitPiece.cutT 2 (by decide) 159 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,512,2986344,3007140,20447232,20578304,79,80⟩ State.av032 93734260 := FitPiece.clip (373816/655360) ⟨5242880,512,2990528,3007140,20447232,20578304,79,80⟩ C025.ok n0143
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,20447232,20578304,39,40⟩ State.av032 93734260 := FitPiece.cutT 2 (by decide) 79 n0138 n0142
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,20447232,20578304,39,40⟩ State.av032 93734260 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3007140,20447232,20578304,39,40⟩ C023.ok n0137
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,20447232,20578304,19,20⟩ State.av032 93734260 := FitPiece.cutT 2 (by decide) 39 n0130 n0136
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,20447232,20578304,19,20⟩ State.av031 93298202 := FitPiece.fee F032.valid n0129
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,41156608,41287680,76,77⟩ State.av035 94174663 := FitPiece.plain (L041.paid State.av035)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,512,5964288,6014280,41156608,41287680,77,78⟩ State.av035 94174663 := FitPiece.plain (L042.paid State.av035)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,512,5955856,6014280,41156608,41287680,77,78⟩ State.av035 94174663 := FitPiece.clip (372768/655360) ⟨10485760,512,5964288,6014280,41156608,41287680,77,78⟩ C027.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,41156608,41287680,38,39⟩ State.av035 94174663 := FitPiece.cutT 2 (by decide) 77 n0151 n0152
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,256,5955856,6014280,41287680,41418752,38,39⟩ State.av035 94174663 := FitPiece.plain (L043.paid State.av035)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,20578304,20709376,38,39⟩ State.av035 94174663 := FitPiece.cutY 2 (by decide) 41287680 n0150 n0154
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12028560,82313216,82444288,78,79⟩ State.av036 94463163 := FitPiece.plain (L044.paid State.av036)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,512,11962112,12028560,82313216,82444288,79,80⟩ State.av036 94463163 := FitPiece.plain (L045.paid State.av036)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,512,11945376,12028560,82313216,82444288,79,80⟩ State.av036 94463163 := FitPiece.clip (373816/655360) ⟨20971520,512,11962112,12028560,82313216,82444288,79,80⟩ C029.ok n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,82313216,82444288,39,40⟩ State.av036 94463163 := FitPiece.cutT 2 (by decide) 79 n0159 n0160
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,256,11945376,12028560,82444288,82837504,39,40⟩ State.av036 94463163 := FitPiece.plain (L046.paid State.av036)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,20578304,20709376,39,40⟩ State.av036 94463163 := FitPiece.cutY 4 (by decide) 82444288 n0158 n0162
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,2986344,3007140,20578304,20709376,39,40⟩ State.av035 94174663 := FitPiece.fee F036.valid n0157
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,2977928,3007140,20578304,20709376,39,40⟩ State.av035 94174663 := FitPiece.clip (373293/655360) ⟨5242880,256,2986344,3007140,20578304,20709376,39,40⟩ C028.ok n0156
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,20578304,20709376,19,20⟩ State.av035 94174663 := FitPiece.cutT 2 (by decide) 39 n0149 n0155
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,2977928,3007140,20578304,20709376,19,20⟩ State.av031 93298202 := FitPiece.fee F035.valid n0148
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,10223616,10354688,19,20⟩ State.av031 93298202 := FitPiece.cutY 2 (by decide) 20578304 n0128 n0147
theorem n0126 : FitPiece.Good Runs9.All.table ⟨2621440,128,1488964,1503570,10223616,10354688,19,20⟩ State.av024 92646900 := FitPiece.fee F031.valid n0127
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,128,1480472,1503570,10223616,10354688,19,20⟩ State.av024 92646900 := FitPiece.clip (372241/655360) ⟨2621440,128,1488964,1503570,10223616,10354688,19,20⟩ C021.ok n0126
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,64,1480472,1503570,10223616,10354688,9,10⟩ State.av024 92646900 := FitPiece.cutT 2 (by decide) 19 n0093 n0125
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,64,1480472,1503570,10223616,10354688,9,10⟩ State.av023 92328624 := FitPiece.fee F024.valid n0092
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,1503570,1572864,10223616,10354688,9,10⟩ State.av023 92328624 := FitPiece.plain (L047.paid State.av023)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2555904,2588672,9,10⟩ State.av023 92328624 := FitPiece.cutX 4 (by decide) 1503570 n0091 n0163
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,2555904,2588672,9,10⟩ State.av002 90719476 := FitPiece.fee F023.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,2555904,2588672,9,10⟩ State.av002 90719476 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,2555904,2588672,9,10⟩ C015.ok n0089
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2555904,2588672,4,5⟩ State.av002 90719476 := FitPiece.cutT 2 (by decide) 9 n0007 n0088
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2555904,2588672,4,5⟩ State.av001 88400357 := FitPiece.fee F002.valid n0006
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5989392,6027150,40894464,41156608,160,161⟩ State.av041 93691139 := FitPiece.plain (L048.paid State.av041)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5993568,6027150,40894464,41156608,161,162⟩ State.av041 93691139 := FitPiece.plain (L049.paid State.av041)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5989392,6027150,40894464,41156608,161,162⟩ State.av041 93691139 := FitPiece.clip (374598/655360) ⟨10485760,1024,5993568,6027150,40894464,41156608,161,162⟩ C031.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,40894464,41156608,80,81⟩ State.av041 93691139 := FitPiece.cutT 2 (by decide) 161 n0179 n0180
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5997712,6027150,40894464,41156608,162,163⟩ State.av041 93691139 := FitPiece.plain (L050.paid State.av041)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6001872,6027150,40894464,41156608,163,164⟩ State.av041 93691139 := FitPiece.plain (L051.paid State.av041)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,1024,5997712,6027150,40894464,41156608,163,164⟩ State.av041 93691139 := FitPiece.clip (375117/655360) ⟨10485760,1024,6001872,6027150,40894464,41156608,163,164⟩ C033.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6027150,40894464,41156608,81,82⟩ State.av041 93691139 := FitPiece.cutT 2 (by decide) 163 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,40894464,41156608,81,82⟩ State.av041 93691139 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6027150,40894464,41156608,81,82⟩ C032.ok n0183
theorem n0177 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,40894464,41156608,40,41⟩ State.av041 93691139 := FitPiece.cutT 2 (by decide) 81 n0178 n0182
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6006016,6027150,40894464,41156608,164,165⟩ State.av041 93691139 := FitPiece.plain (L052.paid State.av041)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6010144,6027150,40894464,41156608,165,166⟩ State.av041 93691139 := FitPiece.plain (L053.paid State.av041)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6006016,6027150,40894464,41156608,165,166⟩ State.av041 93691139 := FitPiece.clip (375634/655360) ⟨10485760,1024,6010144,6027150,40894464,41156608,165,166⟩ C035.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6027150,40894464,41156608,82,83⟩ State.av041 93691139 := FitPiece.cutT 2 (by decide) 165 n0190 n0191
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6014272,6027150,40894464,41156608,166,167⟩ State.av041 93691139 := FitPiece.plain (L054.paid State.av041)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6018400,6027150,40894464,41156608,167,168⟩ State.av041 93691139 := FitPiece.plain (L055.paid State.av041)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,1024,6014272,6027150,40894464,41156608,167,168⟩ State.av041 93691139 := FitPiece.clip (376150/655360) ⟨10485760,1024,6018400,6027150,40894464,41156608,167,168⟩ C037.ok n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6027150,40894464,41156608,83,84⟩ State.av041 93691139 := FitPiece.cutT 2 (by decide) 167 n0195 n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6027150,40894464,41156608,83,84⟩ State.av041 93691139 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6027150,40894464,41156608,83,84⟩ C036.ok n0194
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6027150,40894464,41156608,41,42⟩ State.av041 93691139 := FitPiece.cutT 2 (by decide) 83 n0189 n0193
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,40894464,41156608,41,42⟩ State.av041 93691139 := FitPiece.clip (375376/655360) ⟨10485760,256,6006016,6027150,40894464,41156608,41,42⟩ C034.ok n0188
theorem n0176 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6027150,40894464,41156608,20,21⟩ State.av041 93691139 := FitPiece.cutT 2 (by decide) 41 n0177 n0187
theorem n0175 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6027150,40894464,41156608,20,21⟩ State.av040 93507894 := FitPiece.fee F041.valid n0176
theorem n0202 : FitPiece.Good Runs9.All.table ⟨41943040,512,23957568,24108600,164626432,164888576,80,81⟩ State.av042 94294066 := FitPiece.plain (L056.paid State.av042)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨41943040,512,23990848,24108600,164626432,164888576,81,82⟩ State.av042 94294066 := FitPiece.plain (L057.paid State.av042)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨41943040,512,23957568,24108600,164626432,164888576,81,82⟩ State.av042 94294066 := FitPiece.clip (374857/655360) ⟨41943040,512,23990848,24108600,164626432,164888576,81,82⟩ C038.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨41943040,256,23957568,24108600,164626432,164888576,40,41⟩ State.av042 94294066 := FitPiece.cutT 2 (by decide) 81 n0202 n0203
theorem n0205 : FitPiece.Good Runs9.All.table ⟨41943040,256,23957568,24108600,164888576,165675008,40,41⟩ State.av042 94294066 := FitPiece.plain (L058.paid State.av042)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,41156608,41418752,40,41⟩ State.av042 94294066 := FitPiece.cutY 4 (by decide) 164888576 n0201 n0205
theorem n0210 : FitPiece.Good Runs9.All.table ⟨41943040,512,24024064,24108600,164626432,164888576,82,83⟩ State.av043 94545138 := FitPiece.plain (L059.paid State.av043)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨41943040,512,24057088,24108600,164626432,164888576,83,84⟩ State.av043 94545138 := FitPiece.plain (L060.paid State.av043)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨41943040,512,24024064,24108600,164626432,164888576,83,84⟩ State.av043 94545138 := FitPiece.clip (375892/655360) ⟨41943040,512,24057088,24108600,164626432,164888576,83,84⟩ C040.ok n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨41943040,256,24024064,24108600,164626432,164888576,41,42⟩ State.av043 94545138 := FitPiece.cutT 2 (by decide) 83 n0210 n0211
theorem n0213 : FitPiece.Good Runs9.All.table ⟨41943040,256,24024064,24108600,164888576,165675008,41,42⟩ State.av043 94545138 := FitPiece.plain (L061.paid State.av043)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6027150,41156608,41418752,41,42⟩ State.av043 94545138 := FitPiece.cutY 4 (by decide) 164888576 n0209 n0213
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6027150,41156608,41418752,41,42⟩ State.av042 94294066 := FitPiece.fee F043.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,41156608,41418752,41,42⟩ State.av042 94294066 := FitPiece.clip (375376/655360) ⟨10485760,256,6006016,6027150,41156608,41418752,41,42⟩ C039.ok n0207
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6027150,41156608,41418752,20,21⟩ State.av042 94294066 := FitPiece.cutT 2 (by decide) 41 n0200 n0206
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6027150,41156608,41418752,20,21⟩ State.av040 93507894 := FitPiece.fee F042.valid n0199
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3013575,20447232,20709376,20,21⟩ State.av040 93507894 := FitPiece.cutY 2 (by decide) 41156608 n0175 n0198
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3013575,20447232,20709376,20,21⟩ State.av039 93225983 := FitPiece.fee F040.valid n0174
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,128,6027150,6064908,40894464,41156608,20,21⟩ State.av039 93225983 := FitPiece.plain (L062.paid State.av039)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,128,6027150,6064908,41156608,41418752,20,21⟩ State.av039 93225983 := FitPiece.plain (L063.paid State.av039)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,128,3013575,3032454,20447232,20709376,20,21⟩ State.av039 93225983 := FitPiece.cutY 2 (by decide) 41156608 n0215 n0216
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,10223616,10354688,20,21⟩ State.av039 93225983 := FitPiece.cutX 2 (by decide) 3013575 n0173 n0214
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,10223616,10354688,20,21⟩ State.av038 92845858 := FitPiece.fee F039.valid n0172
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3011256,3032454,20447232,20578304,168,169⟩ State.av045 93996079 := FitPiece.plain (L064.paid State.av045)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3013312,3032454,20447232,20578304,169,170⟩ State.av045 93996079 := FitPiece.plain (L065.paid State.av045)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3011256,3032454,20447232,20578304,169,170⟩ State.av045 93996079 := FitPiece.clip (376664/655360) ⟨5242880,1024,3013312,3032454,20447232,20578304,169,170⟩ C042.ok n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,20447232,20578304,84,85⟩ State.av045 93996079 := FitPiece.cutT 2 (by decide) 169 n0224 n0225
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3015368,3032454,20447232,20578304,170,171⟩ State.av045 93996079 := FitPiece.plain (L066.paid State.av045)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3017416,3032454,20447232,20578304,171,172⟩ State.av045 93996079 := FitPiece.plain (L067.paid State.av045)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3015368,3032454,20447232,20578304,171,172⟩ State.av045 93996079 := FitPiece.clip (377177/655360) ⟨5242880,1024,3017416,3032454,20447232,20578304,171,172⟩ C044.ok n0231
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,512,3015368,3032454,20447232,20578304,85,86⟩ State.av045 93996079 := FitPiece.cutT 2 (by decide) 171 n0229 n0230
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,20447232,20578304,85,86⟩ State.av045 93996079 := FitPiece.clip (376921/655360) ⟨5242880,512,3015368,3032454,20447232,20578304,85,86⟩ C043.ok n0228
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,20447232,20578304,42,43⟩ State.av045 93996079 := FitPiece.cutT 2 (by decide) 85 n0223 n0227
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3019456,3032454,20447232,20578304,172,173⟩ State.av045 93996079 := FitPiece.plain (L068.paid State.av045)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3021496,3032454,20447232,20578304,173,174⟩ State.av045 93996079 := FitPiece.plain (L069.paid State.av045)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3019456,3032454,20447232,20578304,173,174⟩ State.av045 93996079 := FitPiece.clip (377687/655360) ⟨5242880,1024,3021496,3032454,20447232,20578304,173,174⟩ C046.ok n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,20447232,20578304,86,87⟩ State.av045 93996079 := FitPiece.cutT 2 (by decide) 173 n0235 n0236
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3023536,3032454,20447232,20578304,174,175⟩ State.av045 93996079 := FitPiece.plain (L070.paid State.av045)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3025568,3032454,20447232,20578304,175,176⟩ State.av045 93996079 := FitPiece.plain (L071.paid State.av045)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3023536,3032454,20447232,20578304,175,176⟩ State.av045 93996079 := FitPiece.clip (378196/655360) ⟨5242880,1024,3025568,3032454,20447232,20578304,175,176⟩ C048.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,512,3023536,3032454,20447232,20578304,87,88⟩ State.av045 93996079 := FitPiece.cutT 2 (by decide) 175 n0240 n0241
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,20447232,20578304,87,88⟩ State.av045 93996079 := FitPiece.clip (377942/655360) ⟨5242880,512,3023536,3032454,20447232,20578304,87,88⟩ C047.ok n0239
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,20447232,20578304,43,44⟩ State.av045 93996079 := FitPiece.cutT 2 (by decide) 87 n0234 n0238
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,20447232,20578304,43,44⟩ State.av045 93996079 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,20447232,20578304,43,44⟩ C045.ok n0233
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,20447232,20578304,21,22⟩ State.av045 93996079 := FitPiece.cutT 2 (by decide) 43 n0222 n0232
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,20447232,20578304,21,22⟩ State.av044 93301911 := FitPiece.fee F045.valid n0221
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,20578304,20709376,84,85⟩ State.av046 94364829 := FitPiece.plain (L072.paid State.av046)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,3015368,3032454,20578304,20709376,85,86⟩ State.av046 94364829 := FitPiece.plain (L073.paid State.av046)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,20578304,20709376,85,86⟩ State.av046 94364829 := FitPiece.clip (376921/655360) ⟨5242880,512,3015368,3032454,20578304,20709376,85,86⟩ C049.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,20578304,20709376,42,43⟩ State.av046 94364829 := FitPiece.cutT 2 (by decide) 85 n0246 n0247
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,20578304,20709376,86,87⟩ State.av046 94364829 := FitPiece.plain (L074.paid State.av046)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,3023536,3032454,20578304,20709376,87,88⟩ State.av046 94364829 := FitPiece.plain (L075.paid State.av046)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,3019456,3032454,20578304,20709376,87,88⟩ State.av046 94364829 := FitPiece.clip (377942/655360) ⟨5242880,512,3023536,3032454,20578304,20709376,87,88⟩ C051.ok n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,20578304,20709376,43,44⟩ State.av046 94364829 := FitPiece.cutT 2 (by decide) 87 n0251 n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,20578304,20709376,43,44⟩ State.av046 94364829 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,20578304,20709376,43,44⟩ C050.ok n0250
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,20578304,20709376,21,22⟩ State.av046 94364829 := FitPiece.cutT 2 (by decide) 43 n0245 n0249
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,20578304,20709376,21,22⟩ State.av044 93301911 := FitPiece.fee F046.valid n0244
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,10223616,10354688,21,22⟩ State.av044 93301911 := FitPiece.cutY 2 (by decide) 20578304 n0220 n0243
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,10223616,10354688,21,22⟩ State.av038 92845858 := FitPiece.fee F044.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,10223616,10354688,21,22⟩ State.av038 92845858 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1516227,10223616,10354688,21,22⟩ C041.ok n0218
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1516227,10223616,10354688,10,11⟩ State.av038 92845858 := FitPiece.cutT 2 (by decide) 21 n0171 n0217
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,20447232,20578304,10,11⟩ State.av038 92845858 := FitPiece.plain (L076.paid State.av038)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,64,3032454,3070212,20578304,20709376,10,11⟩ State.av038 92845858 := FitPiece.plain (L077.paid State.av038)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,10223616,10354688,10,11⟩ State.av038 92845858 := FitPiece.cutY 2 (by decide) 20578304 n0255 n0256
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,5111808,5177344,10,11⟩ State.av038 92845858 := FitPiece.cutX 2 (by decide) 1516227 n0170 n0254
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,5111808,5177344,10,11⟩ State.av037 92478037 := FitPiece.fee F038.valid n0169
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1513800,1535106,10223616,10289152,176,177⟩ State.av049 94161835 := FitPiece.plain (L078.paid State.av049)
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1514816,1535106,10223616,10289152,177,178⟩ State.av049 94161835 := FitPiece.plain (L079.paid State.av049)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1513800,1535106,10223616,10289152,177,178⟩ State.av049 94161835 := FitPiece.clip (378704/655360) ⟨2621440,1024,1514816,1535106,10223616,10289152,177,178⟩ C053.ok n0268
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,512,1513800,1535106,10223616,10289152,88,89⟩ State.av049 94161835 := FitPiece.cutT 2 (by decide) 177 n0266 n0267
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1515828,1535106,10223616,10289152,178,179⟩ State.av049 94161835 := FitPiece.plain (L080.paid State.av049)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1516836,1535106,10223616,10289152,179,180⟩ State.av049 94161835 := FitPiece.plain (L081.paid State.av049)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1515828,1535106,10223616,10289152,179,180⟩ State.av049 94161835 := FitPiece.clip (379209/655360) ⟨2621440,1024,1516836,1535106,10223616,10289152,179,180⟩ C055.ok n0273
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,512,1515828,1535106,10223616,10289152,89,90⟩ State.av049 94161835 := FitPiece.cutT 2 (by decide) 179 n0271 n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,512,1513800,1535106,10223616,10289152,89,90⟩ State.av049 94161835 := FitPiece.clip (378957/655360) ⟨2621440,512,1515828,1535106,10223616,10289152,89,90⟩ C054.ok n0270
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1535106,10223616,10289152,44,45⟩ State.av049 94161835 := FitPiece.cutT 2 (by decide) 89 n0265 n0269
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1517848,1535106,10223616,10289152,180,181⟩ State.av050 94357140 := FitPiece.plain (L082.paid State.av050)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1518852,1535106,10223616,10289152,181,182⟩ State.av050 94357140 := FitPiece.plain (L083.paid State.av050)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1517848,1535106,10223616,10289152,181,182⟩ State.av050 94357140 := FitPiece.clip (379713/655360) ⟨2621440,1024,1518852,1535106,10223616,10289152,181,182⟩ C057.ok n0280
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,512,1517848,1535106,10223616,10289152,90,91⟩ State.av050 94357140 := FitPiece.cutT 2 (by decide) 181 n0278 n0279
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1519860,1535106,10223616,10289152,182,183⟩ State.av050 94357140 := FitPiece.plain (L084.paid State.av050)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1520864,1535106,10223616,10289152,183,184⟩ State.av050 94357140 := FitPiece.plain (L085.paid State.av050)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1519860,1535106,10223616,10289152,183,184⟩ State.av050 94357140 := FitPiece.clip (380216/655360) ⟨2621440,1024,1520864,1535106,10223616,10289152,183,184⟩ C059.ok n0285
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,512,1519860,1535106,10223616,10289152,91,92⟩ State.av050 94357140 := FitPiece.cutT 2 (by decide) 183 n0283 n0284
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,512,1517848,1535106,10223616,10289152,91,92⟩ State.av050 94357140 := FitPiece.clip (379965/655360) ⟨2621440,512,1519860,1535106,10223616,10289152,91,92⟩ C058.ok n0282
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1535106,10223616,10289152,45,46⟩ State.av050 94357140 := FitPiece.cutT 2 (by decide) 91 n0277 n0281
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1535106,10223616,10289152,45,46⟩ State.av049 94161835 := FitPiece.fee F050.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1535106,10223616,10289152,45,46⟩ State.av049 94161835 := FitPiece.clip (379462/655360) ⟨2621440,256,1517848,1535106,10223616,10289152,45,46⟩ C056.ok n0275
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,10223616,10289152,22,23⟩ State.av049 94161835 := FitPiece.cutT 2 (by decide) 45 n0264 n0274
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,10223616,10289152,22,23⟩ State.av048 93781710 := FitPiece.fee F049.valid n0263
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1521864,1535106,10223616,10289152,184,185⟩ State.av051 94357140 := FitPiece.plain (L086.paid State.av051)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1522864,1535106,10223616,10289152,185,186⟩ State.av051 94357140 := FitPiece.plain (L087.paid State.av051)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1521864,1535106,10223616,10289152,185,186⟩ State.av051 94357140 := FitPiece.clip (380716/655360) ⟨2621440,1024,1522864,1535106,10223616,10289152,185,186⟩ C061.ok n0293
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,512,1521864,1535106,10223616,10289152,92,93⟩ State.av051 94357140 := FitPiece.cutT 2 (by decide) 185 n0291 n0292
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1523864,1535106,10223616,10289152,186,187⟩ State.av052 94647908 := FitPiece.plain (L088.paid State.av052)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1524860,1535106,10223616,10289152,187,188⟩ State.av052 94647908 := FitPiece.plain (L089.paid State.av052)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1523864,1535106,10223616,10289152,187,188⟩ State.av052 94647908 := FitPiece.clip (381215/655360) ⟨2621440,1024,1524860,1535106,10223616,10289152,187,188⟩ C063.ok n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,512,1523864,1535106,10223616,10289152,93,94⟩ State.av052 94647908 := FitPiece.cutT 2 (by decide) 187 n0297 n0298
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,512,1523864,1535106,10223616,10289152,93,94⟩ State.av051 94357140 := FitPiece.fee F052.valid n0296
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,512,1521864,1535106,10223616,10289152,93,94⟩ State.av051 94357140 := FitPiece.clip (380966/655360) ⟨2621440,512,1523864,1535106,10223616,10289152,93,94⟩ C062.ok n0295
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1535106,10223616,10289152,46,47⟩ State.av051 94357140 := FitPiece.cutT 2 (by decide) 93 n0290 n0294
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1525856,1535106,10223616,10289152,188,189⟩ State.av053 94647908 := FitPiece.plain (L090.paid State.av053)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1526848,1535106,10223616,10289152,189,190⟩ State.av053 94647908 := FitPiece.plain (L091.paid State.av053)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1525856,1535106,10223616,10289152,189,190⟩ State.av053 94647908 := FitPiece.clip (381712/655360) ⟨2621440,1024,1526848,1535106,10223616,10289152,189,190⟩ C065.ok n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1535106,10223616,10289152,94,95⟩ State.av053 94647908 := FitPiece.cutT 2 (by decide) 189 n0304 n0305
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1527840,1535106,10223616,10289152,190,191⟩ State.av053 94647908 := FitPiece.plain (L092.paid State.av053)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1528832,1535106,10223616,10289152,191,192⟩ State.av053 94647908 := FitPiece.plain (L093.paid State.av053)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1527840,1535106,10223616,10289152,191,192⟩ State.av053 94647908 := FitPiece.clip (382208/655360) ⟨2621440,1024,1528832,1535106,10223616,10289152,191,192⟩ C067.ok n0311
theorem n0308 : FitPiece.Good Runs9.All.table ⟨2621440,512,1527840,1535106,10223616,10289152,95,96⟩ State.av053 94647908 := FitPiece.cutT 2 (by decide) 191 n0309 n0310
theorem n0307 : FitPiece.Good Runs9.All.table ⟨2621440,512,1525856,1535106,10223616,10289152,95,96⟩ State.av053 94647908 := FitPiece.clip (381960/655360) ⟨2621440,512,1527840,1535106,10223616,10289152,95,96⟩ C066.ok n0308
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1535106,10223616,10289152,47,48⟩ State.av053 94647908 := FitPiece.cutT 2 (by decide) 95 n0303 n0307
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1535106,10223616,10289152,47,48⟩ State.av051 94357140 := FitPiece.fee F053.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1535106,10223616,10289152,47,48⟩ State.av051 94357140 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1535106,10223616,10289152,47,48⟩ C064.ok n0301
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1535106,10223616,10289152,23,24⟩ State.av051 94357140 := FitPiece.cutT 2 (by decide) 47 n0289 n0300
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1535106,10223616,10289152,23,24⟩ State.av048 93781710 := FitPiece.fee F051.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,10223616,10289152,23,24⟩ State.av048 93781710 := FitPiece.clip (380466/655360) ⟨2621440,128,1521864,1535106,10223616,10289152,23,24⟩ C060.ok n0287
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1535106,10223616,10289152,11,12⟩ State.av048 93781710 := FitPiece.cutT 2 (by decide) 23 n0262 n0286
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1535106,10223616,10289152,11,12⟩ State.av047 92962628 := FitPiece.fee F048.valid n0261
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,512,1513800,1535106,10289152,10354688,88,89⟩ State.av055 94921319 := FitPiece.plain (L094.paid State.av055)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨2621440,512,1515828,1535106,10289152,10354688,89,90⟩ State.av055 94921319 := FitPiece.plain (L095.paid State.av055)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨2621440,512,1513800,1535106,10289152,10354688,89,90⟩ State.av055 94921319 := FitPiece.clip (378957/655360) ⟨2621440,512,1515828,1535106,10289152,10354688,89,90⟩ C068.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1535106,10289152,10354688,44,45⟩ State.av055 94921319 := FitPiece.cutT 2 (by decide) 89 n0317 n0318
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1535106,10289152,10354688,45,46⟩ State.av056 95185559 := FitPiece.plain (L096.paid State.av056)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1535106,10289152,10354688,45,46⟩ State.av055 94921319 := FitPiece.fee F056.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,256,1513800,1535106,10289152,10354688,45,46⟩ State.av055 94921319 := FitPiece.clip (379462/655360) ⟨2621440,256,1517848,1535106,10289152,10354688,45,46⟩ C069.ok n0321
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,10289152,10354688,22,23⟩ State.av055 94921319 := FitPiece.cutT 2 (by decide) 45 n0316 n0320
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,10289152,10354688,22,23⟩ State.av054 94670247 := FitPiece.fee F055.valid n0315
theorem n0326 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1535106,10289152,10354688,46,47⟩ State.av057 95344541 := FitPiece.plain (L097.paid State.av057)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1535106,10289152,10354688,47,48⟩ State.av057 95344541 := FitPiece.plain (L098.paid State.av057)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1535106,10289152,10354688,47,48⟩ State.av057 95344541 := FitPiece.clip (381464/655360) ⟨2621440,256,1525856,1535106,10289152,10354688,47,48⟩ C071.ok n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1535106,10289152,10354688,23,24⟩ State.av057 95344541 := FitPiece.cutT 2 (by decide) 47 n0326 n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,128,1521864,1535106,10289152,10354688,23,24⟩ State.av054 94670247 := FitPiece.fee F057.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1535106,10289152,10354688,23,24⟩ State.av054 94670247 := FitPiece.clip (380466/655360) ⟨2621440,128,1521864,1535106,10289152,10354688,23,24⟩ C070.ok n0324
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1535106,10289152,10354688,11,12⟩ State.av054 94670247 := FitPiece.cutT 2 (by decide) 23 n0314 n0323
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,64,1513800,1535106,10289152,10354688,11,12⟩ State.av047 92962628 := FitPiece.fee F054.valid n0313
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,767553,5111808,5177344,11,12⟩ State.av047 92962628 := FitPiece.cutY 2 (by decide) 10289152 n0260 n0312
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,64,756900,767553,5111808,5177344,11,12⟩ State.av037 92478037 := FitPiece.fee F047.valid n0259
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,5111808,5177344,11,12⟩ State.av037 92478037 := FitPiece.clip (378450/655360) ⟨1310720,64,756900,767553,5111808,5177344,11,12⟩ C052.ok n0258
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,32,748674,767553,5111808,5177344,5,6⟩ State.av037 92478037 := FitPiece.cutT 2 (by decide) 11 n0168 n0257
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,5111808,5177344,10,11⟩ State.av058 93122402 := FitPiece.plain (L099.paid State.av058)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,5111808,5177344,11,12⟩ State.av058 93122402 := FitPiece.plain (L100.paid State.av058)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,32,767553,786432,5111808,5177344,5,6⟩ State.av058 93122402 := FitPiece.cutT 2 (by decide) 11 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,32,767553,786432,5111808,5177344,5,6⟩ State.av037 92478037 := FitPiece.fee F058.valid n0330
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2555904,2588672,5,6⟩ State.av037 92478037 := FitPiece.cutX 2 (by decide) 767553 n0167 n0329
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,2555904,2588672,5,6⟩ State.av001 88400357 := FitPiece.fee F037.valid n0166
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,2555904,2588672,5,6⟩ State.av001 88400357 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,2555904,2588672,5,6⟩ C030.ok n0165
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2555904,2588672,2,3⟩ State.av001 88400357 := FitPiece.cutT 2 (by decide) 5 n0005 n0164
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2555904,2588672,2,3⟩ State.av000 84345009 := FitPiece.fee F001.valid n0004
theorem n0347 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1529820,1551342,10223616,10289152,192,193⟩ State.av063 94833529 := FitPiece.plain (L101.paid State.av063)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1530804,1551342,10223616,10289152,193,194⟩ State.av063 94833529 := FitPiece.plain (L102.paid State.av063)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1529820,1551342,10223616,10289152,193,194⟩ State.av063 94833529 := FitPiece.clip (382701/655360) ⟨2621440,1024,1530804,1551342,10223616,10289152,193,194⟩ C073.ok n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,10223616,10289152,96,97⟩ State.av063 94833529 := FitPiece.cutT 2 (by decide) 193 n0347 n0348
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1531792,1551342,10223616,10289152,194,195⟩ State.av063 94833529 := FitPiece.plain (L103.paid State.av063)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1532772,1551342,10223616,10289152,195,196⟩ State.av063 94833529 := FitPiece.plain (L104.paid State.av063)
theorem n0353 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1531792,1551342,10223616,10289152,195,196⟩ State.av063 94833529 := FitPiece.clip (383193/655360) ⟨2621440,1024,1532772,1551342,10223616,10289152,195,196⟩ C075.ok n0354
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,512,1531792,1551342,10223616,10289152,97,98⟩ State.av063 94833529 := FitPiece.cutT 2 (by decide) 195 n0352 n0353
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,10223616,10289152,97,98⟩ State.av063 94833529 := FitPiece.clip (382948/655360) ⟨2621440,512,1531792,1551342,10223616,10289152,97,98⟩ C074.ok n0351
theorem n0345 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,10223616,10289152,48,49⟩ State.av063 94833529 := FitPiece.cutT 2 (by decide) 97 n0346 n0350
theorem n0359 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1533756,1551342,10223616,10289152,196,197⟩ State.av064 95013838 := FitPiece.plain (L105.paid State.av064)
theorem n0361 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1534736,1551342,10223616,10289152,197,198⟩ State.av064 95013838 := FitPiece.plain (L106.paid State.av064)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1533756,1551342,10223616,10289152,197,198⟩ State.av064 95013838 := FitPiece.clip (383684/655360) ⟨2621440,1024,1534736,1551342,10223616,10289152,197,198⟩ C077.ok n0361
theorem n0358 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,10223616,10289152,98,99⟩ State.av064 95013838 := FitPiece.cutT 2 (by decide) 197 n0359 n0360
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1535712,1551342,10223616,10289152,198,199⟩ State.av064 95013838 := FitPiece.plain (L107.paid State.av064)
theorem n0366 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1536688,1551342,10223616,10289152,199,200⟩ State.av064 95013838 := FitPiece.plain (L108.paid State.av064)
theorem n0365 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1535712,1551342,10223616,10289152,199,200⟩ State.av064 95013838 := FitPiece.clip (384172/655360) ⟨2621440,1024,1536688,1551342,10223616,10289152,199,200⟩ C079.ok n0366
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1551342,10223616,10289152,99,100⟩ State.av064 95013838 := FitPiece.cutT 2 (by decide) 199 n0364 n0365
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,10223616,10289152,99,100⟩ State.av064 95013838 := FitPiece.clip (383928/655360) ⟨2621440,512,1535712,1551342,10223616,10289152,99,100⟩ C078.ok n0363
theorem n0357 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,10223616,10289152,49,50⟩ State.av064 95013838 := FitPiece.cutT 2 (by decide) 99 n0358 n0362
theorem n0356 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,10223616,10289152,49,50⟩ State.av063 94833529 := FitPiece.fee F064.valid n0357
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,10223616,10289152,49,50⟩ State.av063 94833529 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,10223616,10289152,49,50⟩ C076.ok n0356
theorem n0344 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,10223616,10289152,24,25⟩ State.av063 94833529 := FitPiece.cutT 2 (by decide) 49 n0345 n0355
theorem n0343 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,10223616,10289152,24,25⟩ State.av062 94317996 := FitPiece.fee F063.valid n0344
theorem n0372 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1537664,1551342,10223616,10289152,200,201⟩ State.av065 95279873 := FitPiece.plain (L109.paid State.av065)
theorem n0374 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1538636,1551342,10223616,10289152,201,202⟩ State.av065 95279873 := FitPiece.plain (L110.paid State.av065)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1537664,1551342,10223616,10289152,201,202⟩ State.av065 95279873 := FitPiece.clip (384659/655360) ⟨2621440,1024,1538636,1551342,10223616,10289152,201,202⟩ C081.ok n0374
theorem n0371 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,10223616,10289152,100,101⟩ State.av065 95279873 := FitPiece.cutT 2 (by decide) 201 n0372 n0373
theorem n0377 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1539608,1551342,10223616,10289152,202,203⟩ State.av065 95279873 := FitPiece.plain (L111.paid State.av065)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1540576,1551342,10223616,10289152,203,204⟩ State.av065 95279873 := FitPiece.plain (L112.paid State.av065)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1539608,1551342,10223616,10289152,203,204⟩ State.av065 95279873 := FitPiece.clip (385144/655360) ⟨2621440,1024,1540576,1551342,10223616,10289152,203,204⟩ C083.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1551342,10223616,10289152,101,102⟩ State.av065 95279873 := FitPiece.cutT 2 (by decide) 203 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,10223616,10289152,101,102⟩ State.av065 95279873 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1551342,10223616,10289152,101,102⟩ C082.ok n0376
theorem n0370 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,10223616,10289152,50,51⟩ State.av065 95279873 := FitPiece.cutT 2 (by decide) 101 n0371 n0375
theorem n0383 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1541544,1551342,10223616,10289152,204,205⟩ State.av065 95279873 := FitPiece.plain (L113.paid State.av065)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1542512,1551342,10223616,10289152,205,206⟩ State.av065 95279873 := FitPiece.plain (L114.paid State.av065)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1541544,1551342,10223616,10289152,205,206⟩ State.av065 95279873 := FitPiece.clip (385628/655360) ⟨2621440,1024,1542512,1551342,10223616,10289152,205,206⟩ C085.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,10223616,10289152,102,103⟩ State.av065 95279873 := FitPiece.cutT 2 (by decide) 205 n0383 n0384
theorem n0389 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1543476,1551342,10223616,10289152,206,207⟩ State.av066 95656488 := FitPiece.plain (L115.paid State.av066)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1544436,1551342,10223616,10289152,207,208⟩ State.av066 95656488 := FitPiece.plain (L116.paid State.av066)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨2621440,1024,1543476,1551342,10223616,10289152,207,208⟩ State.av066 95656488 := FitPiece.clip (386109/655360) ⟨2621440,1024,1544436,1551342,10223616,10289152,207,208⟩ C087.ok n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1551342,10223616,10289152,103,104⟩ State.av066 95656488 := FitPiece.cutT 2 (by decide) 207 n0389 n0390
theorem n0387 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1551342,10223616,10289152,103,104⟩ State.av065 95279873 := FitPiece.fee F066.valid n0388
theorem n0386 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,10223616,10289152,103,104⟩ State.av065 95279873 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1551342,10223616,10289152,103,104⟩ C086.ok n0387
theorem n0381 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,10223616,10289152,51,52⟩ State.av065 95279873 := FitPiece.cutT 2 (by decide) 103 n0382 n0386
theorem n0380 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,10223616,10289152,51,52⟩ State.av065 95279873 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,10223616,10289152,51,52⟩ C084.ok n0381
theorem n0369 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,10223616,10289152,25,26⟩ State.av065 95279873 := FitPiece.cutT 2 (by decide) 51 n0370 n0380
theorem n0368 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,10223616,10289152,25,26⟩ State.av062 94317996 := FitPiece.fee F065.valid n0369
theorem n0367 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,10223616,10289152,25,26⟩ State.av062 94317996 := FitPiece.clip (384416/655360) ⟨2621440,128,1537664,1551342,10223616,10289152,25,26⟩ C080.ok n0368
theorem n0342 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,10223616,10289152,12,13⟩ State.av062 94317996 := FitPiece.cutT 2 (by decide) 25 n0343 n0367
theorem n0341 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,10223616,10289152,12,13⟩ State.av061 93566722 := FitPiece.fee F062.valid n0342
theorem n0396 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,10289152,10354688,48,49⟩ State.av068 95665054 := FitPiece.plain (L117.paid State.av068)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,10289152,10354688,98,99⟩ State.av068 95665054 := FitPiece.plain (L118.paid State.av068)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨2621440,512,1535712,1551342,10289152,10354688,99,100⟩ State.av068 95665054 := FitPiece.plain (L119.paid State.av068)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨2621440,512,1533756,1551342,10289152,10354688,99,100⟩ State.av068 95665054 := FitPiece.clip (383928/655360) ⟨2621440,512,1535712,1551342,10289152,10354688,99,100⟩ C089.ok n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,10289152,10354688,49,50⟩ State.av068 95665054 := FitPiece.cutT 2 (by decide) 99 n0399 n0400
theorem n0397 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,10289152,10354688,49,50⟩ State.av068 95665054 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,10289152,10354688,49,50⟩ C088.ok n0398
theorem n0395 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,10289152,10354688,24,25⟩ State.av068 95665054 := FitPiece.cutT 2 (by decide) 49 n0396 n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,10289152,10354688,24,25⟩ State.av067 95413982 := FitPiece.fee F068.valid n0395
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,10289152,10354688,100,101⟩ State.av067 95413982 := FitPiece.plain (L120.paid State.av067)
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,512,1539608,1551342,10289152,10354688,101,102⟩ State.av067 95413982 := FitPiece.plain (L121.paid State.av067)
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,512,1537664,1551342,10289152,10354688,101,102⟩ State.av067 95413982 := FitPiece.clip (384902/655360) ⟨2621440,512,1539608,1551342,10289152,10354688,101,102⟩ C091.ok n0407
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,10289152,10354688,50,51⟩ State.av067 95413982 := FitPiece.cutT 2 (by decide) 101 n0405 n0406
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,10289152,10354688,102,103⟩ State.av067 95413982 := FitPiece.plain (L122.paid State.av067)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,512,1543476,1551342,10289152,10354688,103,104⟩ State.av067 95413982 := FitPiece.plain (L123.paid State.av067)
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,512,1541544,1551342,10289152,10354688,103,104⟩ State.av067 95413982 := FitPiece.clip (385869/655360) ⟨2621440,512,1543476,1551342,10289152,10354688,103,104⟩ C093.ok n0412
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,10289152,10354688,51,52⟩ State.av067 95413982 := FitPiece.cutT 2 (by decide) 103 n0410 n0411
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,10289152,10354688,51,52⟩ State.av067 95413982 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,10289152,10354688,51,52⟩ C092.ok n0409
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,10289152,10354688,25,26⟩ State.av067 95413982 := FitPiece.cutT 2 (by decide) 51 n0404 n0408
theorem n0402 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,10289152,10354688,25,26⟩ State.av067 95413982 := FitPiece.clip (384416/655360) ⟨2621440,128,1537664,1551342,10289152,10354688,25,26⟩ C090.ok n0403
theorem n0393 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,10289152,10354688,12,13⟩ State.av067 95413982 := FitPiece.cutT 2 (by decide) 25 n0394 n0402
theorem n0392 : FitPiece.Good Runs9.All.table ⟨2621440,64,1529820,1551342,10289152,10354688,12,13⟩ State.av061 93566722 := FitPiece.fee F067.valid n0393
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,5111808,5177344,12,13⟩ State.av061 93566722 := FitPiece.cutY 2 (by decide) 10289152 n0341 n0392
theorem n0414 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,10223616,10289152,12,13⟩ State.av061 93566722 := FitPiece.plain (L124.paid State.av061)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨2621440,64,1551342,1572864,10289152,10354688,12,13⟩ State.av061 93566722 := FitPiece.plain (L125.paid State.av061)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,5111808,5177344,12,13⟩ State.av061 93566722 := FitPiece.cutY 2 (by decide) 10289152 n0414 n0415
theorem n0339 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2555904,2588672,12,13⟩ State.av061 93566722 := FitPiece.cutX 2 (by decide) 775671 n0340 n0413
theorem n0338 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2555904,2588672,12,13⟩ State.av060 92906405 := FitPiece.fee F061.valid n0339
theorem n0424 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,5111808,5144576,104,105⟩ State.av071 96507779 := FitPiece.plain (L126.paid State.av071)
theorem n0426 : FitPiece.Good Runs9.All.table ⟨1310720,512,773658,786432,5111808,5144576,105,106⟩ State.av071 96507779 := FitPiece.plain (L127.paid State.av071)
theorem n0425 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,5111808,5144576,105,106⟩ State.av071 96507779 := FitPiece.clip (386829/655360) ⟨1310720,512,773658,786432,5111808,5144576,105,106⟩ C095.ok n0426
theorem n0423 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5111808,5144576,52,53⟩ State.av071 96507779 := FitPiece.cutT 2 (by decide) 105 n0424 n0425
theorem n0429 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,5111808,5144576,106,107⟩ State.av071 96507779 := FitPiece.plain (L128.paid State.av071)
theorem n0431 : FitPiece.Good Runs9.All.table ⟨1310720,512,775564,786432,5111808,5144576,107,108⟩ State.av071 96507779 := FitPiece.plain (L129.paid State.av071)
theorem n0430 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,5111808,5144576,107,108⟩ State.av071 96507779 := FitPiece.clip (387782/655360) ⟨1310720,512,775564,786432,5111808,5144576,107,108⟩ C097.ok n0431
theorem n0428 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,5111808,5144576,53,54⟩ State.av071 96507779 := FitPiece.cutT 2 (by decide) 107 n0429 n0430
theorem n0427 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5111808,5144576,53,54⟩ State.av071 96507779 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,5111808,5144576,53,54⟩ C096.ok n0428
theorem n0422 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5111808,5144576,26,27⟩ State.av071 96507779 := FitPiece.cutT 2 (by decide) 53 n0423 n0427
theorem n0421 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5111808,5144576,26,27⟩ State.av070 96127654 := FitPiece.fee F071.valid n0422
theorem n0437 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,10223616,10256384,54,55⟩ State.av073 97376145 := FitPiece.plain (L130.paid State.av073)
theorem n0439 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,10223616,10256384,55,56⟩ State.av073 97376145 := FitPiece.plain (L131.paid State.av073)
theorem n0438 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,10223616,10256384,55,56⟩ State.av073 97376145 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1572864,10223616,10256384,55,56⟩ C099.ok n0439
theorem n0436 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,10223616,10256384,27,28⟩ State.av073 97376145 := FitPiece.cutT 2 (by decide) 55 n0437 n0438
theorem n0435 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,10223616,10256384,27,28⟩ State.av072 96837349 := FitPiece.fee F073.valid n0436
theorem n0441 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,10256384,10289152,27,28⟩ State.av074 97273900 := FitPiece.plain (L132.paid State.av074)
theorem n0440 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,10256384,10289152,27,28⟩ State.av072 96837349 := FitPiece.fee F074.valid n0441
theorem n0434 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5111808,5144576,27,28⟩ State.av072 96837349 := FitPiece.cutY 2 (by decide) 10256384 n0435 n0440
theorem n0433 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5111808,5144576,27,28⟩ State.av070 96127654 := FitPiece.fee F072.valid n0434
theorem n0432 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5111808,5144576,27,28⟩ State.av070 96127654 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,5111808,5144576,27,28⟩ C098.ok n0433
theorem n0420 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5111808,5144576,13,14⟩ State.av070 96127654 := FitPiece.cutT 2 (by decide) 27 n0421 n0432
theorem n0419 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5111808,5144576,13,14⟩ State.av069 94354127 := FitPiece.fee F070.valid n0420
theorem n0446 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,5144576,5177344,104,105⟩ State.av075 95936603 := FitPiece.plain (L133.paid State.av075)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨1310720,512,773658,786432,5144576,5177344,105,106⟩ State.av075 95936603 := FitPiece.plain (L134.paid State.av075)
theorem n0447 : FitPiece.Good Runs9.All.table ⟨1310720,512,772700,786432,5144576,5177344,105,106⟩ State.av075 95936603 := FitPiece.clip (386829/655360) ⟨1310720,512,773658,786432,5144576,5177344,105,106⟩ C100.ok n0448
theorem n0445 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5144576,5177344,52,53⟩ State.av075 95936603 := FitPiece.cutT 2 (by decide) 105 n0446 n0447
theorem n0451 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,5144576,5177344,106,107⟩ State.av075 95936603 := FitPiece.plain (L135.paid State.av075)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨1310720,512,775564,786432,5144576,5177344,107,108⟩ State.av075 95936603 := FitPiece.plain (L136.paid State.av075)
theorem n0452 : FitPiece.Good Runs9.All.table ⟨1310720,512,774612,786432,5144576,5177344,107,108⟩ State.av075 95936603 := FitPiece.clip (387782/655360) ⟨1310720,512,775564,786432,5144576,5177344,107,108⟩ C102.ok n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,5144576,5177344,53,54⟩ State.av075 95936603 := FitPiece.cutT 2 (by decide) 107 n0451 n0452
theorem n0449 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,5144576,5177344,53,54⟩ State.av075 95936603 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,5144576,5177344,53,54⟩ C101.ok n0450
theorem n0444 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5144576,5177344,26,27⟩ State.av075 95936603 := FitPiece.cutT 2 (by decide) 53 n0445 n0449
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,5144576,5177344,108,109⟩ State.av075 95936603 := FitPiece.plain (L137.paid State.av075)
theorem n0459 : FitPiece.Good Runs9.All.table ⟨1310720,512,777456,786432,5144576,5177344,109,110⟩ State.av075 95936603 := FitPiece.plain (L138.paid State.av075)
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,512,776512,786432,5144576,5177344,109,110⟩ State.av075 95936603 := FitPiece.clip (388728/655360) ⟨1310720,512,777456,786432,5144576,5177344,109,110⟩ C104.ok n0459
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5144576,5177344,54,55⟩ State.av075 95936603 := FitPiece.cutT 2 (by decide) 109 n0457 n0458
theorem n0462 : FitPiece.Good Runs9.All.table ⟨1310720,512,778398,786432,5144576,5177344,110,111⟩ State.av075 95936603 := FitPiece.plain (L139.paid State.av075)
theorem n0464 : FitPiece.Good Runs9.All.table ⟨1310720,512,779334,786432,5144576,5177344,111,112⟩ State.av075 95936603 := FitPiece.plain (L140.paid State.av075)
theorem n0463 : FitPiece.Good Runs9.All.table ⟨1310720,512,778398,786432,5144576,5177344,111,112⟩ State.av075 95936603 := FitPiece.clip (389667/655360) ⟨1310720,512,779334,786432,5144576,5177344,111,112⟩ C106.ok n0464
theorem n0461 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,5144576,5177344,55,56⟩ State.av075 95936603 := FitPiece.cutT 2 (by decide) 111 n0462 n0463
theorem n0460 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,5144576,5177344,55,56⟩ State.av075 95936603 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,5144576,5177344,55,56⟩ C105.ok n0461
theorem n0455 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,5144576,5177344,27,28⟩ State.av075 95936603 := FitPiece.cutT 2 (by decide) 55 n0456 n0460
theorem n0454 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,5144576,5177344,27,28⟩ State.av075 95936603 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,5144576,5177344,27,28⟩ C103.ok n0455
theorem n0443 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5144576,5177344,13,14⟩ State.av075 95936603 := FitPiece.cutT 2 (by decide) 27 n0444 n0454
theorem n0442 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,5144576,5177344,13,14⟩ State.av069 94354127 := FitPiece.fee F075.valid n0443
theorem n0418 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2555904,2588672,13,14⟩ State.av069 94354127 := FitPiece.cutY 2 (by decide) 5144576 n0419 n0442
theorem n0417 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,2555904,2588672,13,14⟩ State.av060 92906405 := FitPiece.fee F069.valid n0418
theorem n0416 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,2555904,2588672,13,14⟩ State.av060 92906405 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,2555904,2588672,13,14⟩ C094.ok n0417
theorem n0337 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2555904,2588672,6,7⟩ State.av060 92906405 := FitPiece.cutT 2 (by decide) 13 n0338 n0416
theorem n0336 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2555904,2588672,6,7⟩ State.av059 91257333 := FitPiece.fee F060.valid n0337
theorem n0476 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,10223616,10256384,56,57⟩ State.av080 97445174 := FitPiece.plain (L141.paid State.av080)
theorem n0478 : FitPiece.Good Runs9.All.table ⟨2621440,256,1564252,1572864,10223616,10256384,57,58⟩ State.av080 97445174 := FitPiece.plain (L142.paid State.av080)
theorem n0477 : FitPiece.Good Runs9.All.table ⟨2621440,256,1560536,1572864,10223616,10256384,57,58⟩ State.av080 97445174 := FitPiece.clip (391063/655360) ⟨2621440,256,1564252,1572864,10223616,10256384,57,58⟩ C108.ok n0478
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,10223616,10256384,28,29⟩ State.av080 97445174 := FitPiece.cutT 2 (by decide) 57 n0476 n0477
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,10223616,10256384,28,29⟩ State.av079 96837349 := FitPiece.fee F080.valid n0475
theorem n0479 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,10256384,10289152,28,29⟩ State.av079 96837349 := FitPiece.plain (L143.paid State.av079)
theorem n0473 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5111808,5144576,28,29⟩ State.av079 96837349 := FitPiece.cutY 2 (by decide) 10256384 n0474 n0479
theorem n0472 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5111808,5144576,28,29⟩ State.av078 96457224 := FitPiece.fee F079.valid n0473
theorem n0484 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,5111808,5144576,116,117⟩ State.av081 96837349 := FitPiece.plain (L144.paid State.av081)
theorem n0486 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,5111808,5144576,117,118⟩ State.av081 96837349 := FitPiece.plain (L145.paid State.av081)
theorem n0485 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,5111808,5144576,117,118⟩ State.av081 96837349 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,5111808,5144576,117,118⟩ C110.ok n0486
theorem n0483 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5111808,5144576,58,59⟩ State.av081 96837349 := FitPiece.cutT 2 (by decide) 117 n0484 n0485
theorem n0489 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,5111808,5144576,118,119⟩ State.av081 96837349 := FitPiece.plain (L146.paid State.av081)
theorem n0490 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,5111808,5144576,119,120⟩ State.av081 96837349 := FitPiece.void (393355/655360) V000.ok
theorem n0488 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5111808,5144576,59,60⟩ State.av081 96837349 := FitPiece.cutT 2 (by decide) 119 n0489 n0490
theorem n0487 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5111808,5144576,59,60⟩ State.av081 96837349 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5111808,5144576,59,60⟩ C111.ok n0488
theorem n0482 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5111808,5144576,29,30⟩ State.av081 96837349 := FitPiece.cutT 2 (by decide) 59 n0483 n0487
theorem n0481 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5111808,5144576,29,30⟩ State.av078 96457224 := FitPiece.fee F081.valid n0482
theorem n0480 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5111808,5144576,29,30⟩ State.av078 96457224 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,5111808,5144576,29,30⟩ C109.ok n0481
theorem n0471 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5111808,5144576,14,15⟩ State.av078 96457224 := FitPiece.cutT 2 (by decide) 29 n0472 n0480
theorem n0470 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5111808,5144576,14,15⟩ State.av077 95688170 := FitPiece.fee F078.valid n0471
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,5144576,5177344,112,113⟩ State.av082 96711996 := FitPiece.plain (L147.paid State.av082)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,512,781200,786432,5144576,5177344,113,114⟩ State.av082 96711996 := FitPiece.plain (L148.paid State.av082)
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,512,780268,786432,5144576,5177344,113,114⟩ State.av082 96711996 := FitPiece.clip (390600/655360) ⟨1310720,512,781200,786432,5144576,5177344,113,114⟩ C112.ok n0497
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5144576,5177344,56,57⟩ State.av082 96711996 := FitPiece.cutT 2 (by decide) 113 n0495 n0496
theorem n0500 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,5144576,5177344,114,115⟩ State.av082 96711996 := FitPiece.plain (L149.paid State.av082)
theorem n0502 : FitPiece.Good Runs9.All.table ⟨1310720,512,783050,786432,5144576,5177344,115,116⟩ State.av082 96711996 := FitPiece.plain (L150.paid State.av082)
theorem n0501 : FitPiece.Good Runs9.All.table ⟨1310720,512,782126,786432,5144576,5177344,115,116⟩ State.av082 96711996 := FitPiece.clip (391525/655360) ⟨1310720,512,783050,786432,5144576,5177344,115,116⟩ C114.ok n0502
theorem n0499 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,5144576,5177344,57,58⟩ State.av082 96711996 := FitPiece.cutT 2 (by decide) 115 n0500 n0501
theorem n0498 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,5144576,5177344,57,58⟩ State.av082 96711996 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,5144576,5177344,57,58⟩ C113.ok n0499
theorem n0493 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5144576,5177344,28,29⟩ State.av082 96711996 := FitPiece.cutT 2 (by decide) 57 n0494 n0498
theorem n0506 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,5144576,5177344,116,117⟩ State.av082 96711996 := FitPiece.plain (L151.paid State.av082)
theorem n0508 : FitPiece.Good Runs9.All.table ⟨1310720,512,784886,786432,5144576,5177344,117,118⟩ State.av082 96711996 := FitPiece.plain (L152.paid State.av082)
theorem n0507 : FitPiece.Good Runs9.All.table ⟨1310720,512,783970,786432,5144576,5177344,117,118⟩ State.av082 96711996 := FitPiece.clip (392443/655360) ⟨1310720,512,784886,786432,5144576,5177344,117,118⟩ C116.ok n0508
theorem n0505 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5144576,5177344,58,59⟩ State.av082 96711996 := FitPiece.cutT 2 (by decide) 117 n0506 n0507
theorem n0511 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,5144576,5177344,118,119⟩ State.av082 96711996 := FitPiece.plain (L153.paid State.av082)
theorem n0512 : FitPiece.Good Runs9.All.table ⟨1310720,512,785800,786432,5144576,5177344,119,120⟩ State.av082 96711996 := FitPiece.void (393355/655360) V001.ok
theorem n0510 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,5144576,5177344,59,60⟩ State.av082 96711996 := FitPiece.cutT 2 (by decide) 119 n0511 n0512
theorem n0509 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,5144576,5177344,59,60⟩ State.av082 96711996 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,5144576,5177344,59,60⟩ C117.ok n0510
theorem n0504 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,5144576,5177344,29,30⟩ State.av082 96711996 := FitPiece.cutT 2 (by decide) 59 n0505 n0509
theorem n0503 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,5144576,5177344,29,30⟩ State.av082 96711996 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,5144576,5177344,29,30⟩ C115.ok n0504
theorem n0492 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5144576,5177344,14,15⟩ State.av082 96711996 := FitPiece.cutT 2 (by decide) 29 n0493 n0503
theorem n0491 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,5144576,5177344,14,15⟩ State.av077 95688170 := FitPiece.fee F082.valid n0492
theorem n0469 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2555904,2588672,14,15⟩ State.av077 95688170 := FitPiece.cutY 2 (by decide) 5144576 n0470 n0491
theorem n0468 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2555904,2588672,14,15⟩ State.av076 95032228 := FitPiece.fee F077.valid n0469
theorem n0513 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,2555904,2588672,15,16⟩ State.av076 95032228 := FitPiece.void (393808/655360) V002.ok
theorem n0467 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2555904,2588672,7,8⟩ State.av076 95032228 := FitPiece.cutT 2 (by decide) 15 n0468 n0513
theorem n0466 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,2555904,2588672,7,8⟩ State.av059 91257333 := FitPiece.fee F076.valid n0467
theorem n0465 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,2555904,2588672,7,8⟩ State.av059 91257333 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,2555904,2588672,7,8⟩ C107.ok n0466
theorem n0335 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2555904,2588672,3,4⟩ State.av059 91257333 := FitPiece.cutT 2 (by decide) 7 n0336 n0465
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,2555904,2588672,3,4⟩ State.av000 84345009 := FitPiece.fee F059.valid n0335
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,2555904,2588672,3,4⟩ State.av000 84345009 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,2555904,2588672,3,4⟩ C072.ok n0334
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2555904,2588672,1,2⟩ State.av000 84345009 := FitPiece.cutT 2 (by decide) 3 n0003 n0333
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,2555904,2588672,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,78,79,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,2555904,2588672,1,2⟩ C000.ok n0001
def key : Key := ⟨11,78,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_78_3
