import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_60_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [161,16,1,8,14,5,11,5,10,10,0,2,0,2,1,1,0,1,4,0,3,0,14,0,12,18,10,3,1,1,0,7,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,44,31,13,19,4339,35,10,89,109,9,16,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,7,2,0,4,2,2,54,13,5,3,43,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,1,2,0,0,0,1,0,0,0,0,0,1,1,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,2,1,0,5,2,1,13,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,1,0,6,0,1,0,5,1,11,0,2,8,1,12,12,6]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [5,0,0,0,0,0,2,1,0,0,1,0,0,1,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,52,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,1,1,0,0,1,0,2,0,0,0,0,2,0,1,1,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,9,0,0,0,0,0,8,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [15,7,6,8,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,7,3,0,1,0,1,0,1,1,0,0,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,3,1,0,3,0,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,0,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,0,1,0,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [0,0,2,0,1,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,9]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,0,0,0,0,2,0,1,0,0,0,0,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [5,3,1,0,3]
noncomputable def av015 := keep p015 av003
def p016 : List ℕ := [0,16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,0,0,0,3,0,3,0,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [0,0,0,0,0,3,0,1,2,0,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,0,0,0,0,3,0,0,4]
noncomputable def av021 := keep p021 av015
def p022 : List ℕ := [1,0,0,0,0,5,4]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [0,11,0,1,2,0,1,16]
noncomputable def av023 := keep p023 av002
def p024 : List ℕ := [7,2,1,1,3,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [5,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0,0,0,7,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,0,0]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [5,4]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [1,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [7,4,1]
noncomputable def av031 := keep p031 av023
def p032 : List ℕ := [9,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [18]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [2,6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [30]
noncomputable def av037 := keep p037 av001
def p038 : List ℕ := [0,14,6,15,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [7,3,0,4,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [2,6,12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,6]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [17,0,15,0,0,0,2,2,0,0,0,0,3,0,1,0,1,2,2,1]
noncomputable def av042 := keep p042 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,60,61,13,14,1,2⟩ ⟨655360,2,1966080,1998848,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,3932160,3964928,879256,917504,128,129⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167894 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3964928,879256,917504,129,130⟩ ⟨1310720,256,3932160,3964928,880166,917504,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,256,3932160,3964928,880166,917504,129,130⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109167894 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,128,3964928,3997696,879256,917504,64,65⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110584283 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,439628,458752,65,66⟩ ⟨655360,128,1966080,1998848,440533,458752,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,256,3932160,3964928,881066,917504,130,131⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109031659 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3964928,881066,917504,131,132⟩ ⟨1310720,256,3932160,3964928,881954,917504,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,256,3932160,3964928,881954,917504,131,132⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109031659 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,128,3964928,3997696,881066,917504,65,66⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110472401 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,439628,458752,33,34⟩ ⟨655360,64,1966080,1998848,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,256,3932160,3964928,882830,917504,132,133⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108891164 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3964928,882830,917504,133,134⟩ ⟨1310720,256,3932160,3964928,883694,917504,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,256,3932160,3964928,883694,917504,133,134⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108891164 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,128,3964928,3997696,882830,917504,66,67⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110448033 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,441415,458752,67,68⟩ ⟨655360,128,1966080,1998848,442274,458752,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨655360,512,1966080,1998848,442274,458752,268,269⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108891164 := PieceCheck.leaf _ _ _ _ 1000000000 885611374 464427058 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,1966080,1998848,442274,458752,269,270⟩ ⟨655360,512,1966080,1998848,442486,458752,269,270⟩ 9 (442486/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨655360,512,1966080,1998848,442486,458752,269,270⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108891164 := PieceCheck.leaf _ _ _ _ 1000000000 884899476 465782048 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,442274,458752,135,136⟩ ⟨655360,256,1966080,1998848,442696,458752,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨655360,512,1966080,1998848,442696,458752,270,271⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,144110785197506560),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108891164 := PieceCheck.leaf _ _ _ _ 1000000000 884186655 467133769 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,1966080,1998848,442696,458752,271,272⟩ ⟨655360,512,1966080,1998848,442904,458752,271,272⟩ 9 (442904/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨655360,512,1966080,1998848,442904,458752,271,272⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,144101989104484352),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108891164 := PieceCheck.leaf _ _ _ _ 1000000000 883472923 468482223 hor ver (by decide +kernel)
end L012
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,1966080,1998848,439628,458752,17,18⟩ ⟨655360,32,1966080,1998848,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C010
namespace L013
def region : Geom := ⟨1310720,256,3932160,3964928,886224,917504,136,137⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108533446 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L013
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3964928,886224,917504,137,138⟩ ⟨1310720,256,3932160,3964928,887044,917504,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C011
namespace L014
def region : Geom := ⟨1310720,256,3932160,3964928,887044,917504,137,138⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,274877710336),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108533446 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,128,3964928,3997696,886224,917504,68,69⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,12884893696),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110297104 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,443112,458752,69,70⟩ ⟨655360,128,1966080,1998848,443927,458752,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨1310720,256,3932160,3964928,887854,917504,138,139⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108533446 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,256,3932160,3964928,887854,917504,139,140⟩ ⟨1310720,256,3932160,3964928,888654,917504,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨1310720,256,3932160,3964928,888654,917504,139,140⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108533446 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1310720,128,3964928,3997696,887854,917504,69,70⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,5),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110155422 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,443112,458752,35,36⟩ ⟨655360,64,1966080,1998848,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨1310720,128,3932160,3964928,889442,917504,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108380041 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,128,3964928,3997696,889442,917504,70,71⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109966284 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,444721,458752,71,72⟩ ⟨655360,128,1966080,1998848,445494,458752,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨1310720,128,3932160,3964928,890988,917504,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108380041 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,128,3964928,3997696,890988,917504,71,72⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109778644 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L022
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,16,1966080,1998848,439628,458752,9,10⟩ ⟨655360,16,1966080,1998848,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C016
namespace L023
def region : Geom := ⟨1310720,128,3932160,3964928,892492,917504,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,127),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108368804 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,128,3964928,3997696,892492,917504,72,73⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109629244 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L024
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,446246,458752,73,74⟩ ⟨655360,128,1966080,1998848,446977,458752,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C017
namespace L025
def region : Geom := ⟨1310720,128,3932160,3964928,893954,917504,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,29),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108368804 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,128,3964928,3997696,893954,917504,73,74⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109391407 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,446246,458752,37,38⟩ ⟨655360,64,1966080,1998848,447688,458752,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨1310720,128,3932160,3964928,895376,917504,74,75⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108368804 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,128,3964928,3997696,895376,917504,74,75⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109250912 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,128,1966080,1998848,447688,458752,75,76⟩ ⟨655360,128,1966080,1998848,448379,458752,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨655360,256,1966080,1998848,448379,458752,150,151⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108288099 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,1966080,1998848,448379,458752,151,152⟩ ⟨655360,256,1966080,1998848,448717,458752,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨655360,256,1966080,1998848,448717,458752,151,152⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108288099 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L030
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,32,1966080,1998848,446246,458752,19,20⟩ ⟨655360,32,1966080,1998848,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C021
namespace L031
def region : Geom := ⟨1310720,64,3932160,3964928,898100,917504,38,39⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,36024394140614656),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,15),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107744958 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,3964928,3997696,898100,917504,152,153⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,72053053720625152),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108392952 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L032
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,256,3964928,3997696,898100,917504,153,154⟩ ⟨1310720,256,3964928,3997696,898756,917504,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C022
namespace L033
def region : Geom := ⟨1310720,256,3964928,3997696,898756,917504,153,154⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,72044257627602944),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108392952 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L033
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,128,3964928,3997696,898100,917504,77,78⟩ ⟨1310720,128,3964928,3997696,899402,917504,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C023
namespace L034
def region : Geom := ⟨1310720,256,3964928,3997696,899402,917504,154,155⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,21474828288),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,5),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108392952 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L034
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,256,3964928,3997696,899402,917504,155,156⟩ ⟨1310720,256,3964928,3997696,900040,917504,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C024
namespace L035
def region : Geom := ⟨1310720,256,3964928,3997696,900040,917504,155,156⟩
noncomputable def hor := Physical.table [(14,3840),(0,8387968),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,144110647758553088),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,31),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108392952 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,449050,458752,39,40⟩ ⟨655360,64,1966080,1998848,450334,458752,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨1310720,64,3932160,3964928,900668,917504,39,40⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,4294959104),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107555032 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,128,3964928,3997696,900668,917504,78,79⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,12884893696),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,31),(0,5),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108392952 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,3964928,3997696,900668,917504,79,80⟩ ⟨1310720,128,3964928,3997696,901894,917504,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨1310720,128,3964928,3997696,901894,917504,79,80⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,12884893696),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,1),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,31),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108045021 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L038
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,8,1966080,1998848,439628,458752,5,6⟩ ⟨655360,8,1966080,1998848,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C027
namespace L039
def region : Geom := ⟨1310720,32,3932160,3964928,903084,917504,20,21⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,31),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106638755 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,128,3964928,3997696,903084,917504,80,81⟩
noncomputable def hor := Physical.table [(14,3840),(0,8388480),(0,34359730176),(0,549755617280),(0,9007196905930752),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(47,17),(0,63),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,127),(0,31),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107521094 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L040
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,128,3964928,3997696,903084,917504,81,82⟩ ⟨1310720,128,3964928,3997696,904236,917504,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C028
namespace L041
def region : Geom := ⟨1310720,128,3964928,3997696,904236,917504,81,82⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107521094 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L041
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,64,3964928,3997696,903084,917504,41,42⟩ ⟨1310720,64,3964928,3997696,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C029
namespace L042
def region : Geom := ⟨1310720,64,3964928,3997696,905352,917504,41,42⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107521094 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L042
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,32,1966080,1998848,451542,458752,21,22⟩ ⟨655360,32,1966080,1998848,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C030
namespace L043
def region : Geom := ⟨655360,64,1966080,1998848,453739,458752,42,43⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105850050 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L043
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,64,1966080,1998848,453739,458752,43,44⟩ ⟨655360,64,1966080,1998848,454734,458752,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C031
namespace L044
def region : Geom := ⟨655360,64,1966080,1998848,454734,458752,43,44⟩
noncomputable def hor := Physical.table [(14,3840),(0,33553792),(0,34359730176),(0,549755617280),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,63),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,7),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105850050 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L044
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,16,1966080,1998848,451542,458752,11,12⟩ ⟨655360,16,1966080,1998848,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C032
namespace L045
def region : Geom := ⟨655360,32,1966080,1998848,455662,458752,22,23⟩
noncomputable def hor := Physical.table [(14,3840),(0,33554304),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101851665530880),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104182055 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L045
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,32,1966080,1998848,455662,458752,23,24⟩ ⟨655360,32,1966080,1998848,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C033
namespace L046
def region : Geom := ⟨655360,32,1966080,1998848,457327,458752,23,24⟩
noncomputable def hor := Physical.table [(14,3840),(0,33554304),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104182055 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L046
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,4,1966080,1998848,439628,458752,3,4⟩ ⟨655360,4,1966080,1998848,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C034
namespace L047
def region : Geom := ⟨655360,4,1966080,1998848,458752,458752,3,4⟩
noncomputable def hor := Physical.table [(14,3840),(0,33554304),(0,34359730176),(0,549754306560),(0,18014396160671744),(0,144101576787623936),(0,75557863407055955558411),(0,510),(0,4032),(0,224)]
noncomputable def ver := Physical.table [(48,31),(0,31),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,8388607),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,255),(0,31),(0,31),(0,15),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101613999 := PieceCheck.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L047
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1966080,1998848,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 88125563 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1966080,1998848,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 88125563 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1966080,1998848,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 88125563 103915716 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1966080,1998848,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103915716 104837812 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1966080,1998848,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 104837812 106940596 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 106940596 108426724 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 108426724 108891164 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 108891164 109167894 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,879256,917504,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 109167894 110584283 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p008 State.av005 108891164 109031659 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,881066,917504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av008 109031659 110472401 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av004 108426724 108543233 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 108543233 108891164 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 108891164 110448033 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1966080,1998848,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 88125563 103915716 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1966080,1998848,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 103915716 104837812 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1966080,1998848,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 104837812 106940596 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 106940596 108426724 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 108426724 108891164 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 108891164 109167894 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,879256,917504,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 109167894 110584283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p008 State.av005 108891164 109031659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,881066,917504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av008 109031659 110472401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av004 108426724 108543233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 108543233 108891164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 108891164 110448033 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,1966080,1998848,442274,458752,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p013 State.av010 108543233 108891164 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1966080,1998848,442696,458752,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p014 State.av010 108543233 108891164 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av003 106940596 108380041 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 108380041 108431844 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,443112,458752,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 108431844 108533446 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,886224,917504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 108533446 110297104 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,443927,458752,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p019 State.av016 108431844 108533446 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p020 State.av019 108533446 110155422 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av015 108380041 109966284 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p022 State.av015 108380041 109778644 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1966080,1998848,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av002 104837812 106604211 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 106604211 107761511 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,446246,458752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 107761511 108368804 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,892492,917504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 108368804 109629244 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,893954,917504,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p027 State.av025 108368804 109391407 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,447688,458752,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p028 State.av024 107761511 108368804 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,442274,458752,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p013 State.av010 108543233 108891164 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,256,1966080,1998848,442696,458752,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p014 State.av010 108543233 108891164 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av003 106940596 108380041 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p016 State.av015 108380041 108431844 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,443112,458752,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av016 108431844 108533446 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,886224,917504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 108533446 110297104 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,443927,458752,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p019 State.av016 108431844 108533446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p020 State.av019 108533446 110155422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p021 State.av015 108380041 109966284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p022 State.av015 108380041 109778644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,16,1966080,1998848,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av002 104837812 106604211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 106604211 107761511 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,446246,458752,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p025 State.av024 107761511 108368804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,892492,917504,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 108368804 109629244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,893954,917504,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p027 State.av025 108368804 109391407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,447688,458752,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p028 State.av024 107761511 108368804 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p029 State.av028 108368804 109250912 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1966080,1998848,448379,458752,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p030 State.av024 107761511 108288099 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av023 106604211 107162682 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 107162682 107744958 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3964928,3997696,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p033 State.av032 107744958 108392952 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1966080,1998848,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p034 State.av031 107162682 107555032 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3964928,3997696,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p035 State.av034 107555032 108045021 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3964928,3997696,900668,917504,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p036 State.av035 108045021 108392952 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1966080,1998848,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av001 103915716 104182055 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1966080,1998848,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 104182055 105300680 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 105300680 106638755 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3964928,3997696,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 106638755 107521094 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1966080,1998848,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av038 105300680 105850050 = true) ∧ (PieceCheck.feeOK ⟨655360,4,1966080,1998848,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av000 88125563 101613999 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,895376,917504,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p029 State.av028 108368804 109250912 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,128,1966080,1998848,448379,458752,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p030 State.av024 107761511 108288099 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p031 State.av023 106604211 107162682 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p032 State.av031 107162682 107744958 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,64,3964928,3997696,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p033 State.av032 107744958 108392952 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,64,1966080,1998848,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p034 State.av031 107162682 107555032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,64,3964928,3997696,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p035 State.av034 107555032 108045021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,128,3964928,3997696,900668,917504,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p036 State.av035 108045021 108392952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,8,1966080,1998848,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av001 103915716 104182055 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,16,1966080,1998848,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av037 104182055 105300680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 105300680 106638755 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,32,3964928,3997696,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 106638755 107521094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,32,1966080,1998848,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p041 State.av038 105300680 105850050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,4,1966080,1998848,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av000 88125563 101613999 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F042
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,879256,917504,128,129⟩ State.av006 109167894 := FitPiece.plain (L000.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,880166,917504,129,130⟩ State.av006 109167894 := FitPiece.plain (L001.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,879256,917504,129,130⟩ State.av006 109167894 := FitPiece.clip (440083/655360) ⟨1310720,256,3932160,3964928,880166,917504,129,130⟩ C001.ok n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,879256,917504,64,65⟩ State.av006 109167894 := FitPiece.cutT 2 (by decide) 129 n0016 n0017
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,879256,917504,64,65⟩ State.av007 110584283 := FitPiece.plain (L002.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,879256,917504,64,65⟩ State.av006 109167894 := FitPiece.fee F007.valid n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,439628,458752,64,65⟩ State.av006 109167894 := FitPiece.cutX 2 (by decide) 3964928 n0015 n0019
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,439628,458752,64,65⟩ State.av005 108891164 := FitPiece.fee F006.valid n0014
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,881066,917504,130,131⟩ State.av008 109031659 := FitPiece.plain (L003.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,881954,917504,131,132⟩ State.av008 109031659 := FitPiece.plain (L004.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,881066,917504,131,132⟩ State.av008 109031659 := FitPiece.clip (440977/655360) ⟨1310720,256,3932160,3964928,881954,917504,131,132⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,881066,917504,65,66⟩ State.av008 109031659 := FitPiece.cutT 2 (by decide) 131 n0025 n0026
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,881066,917504,65,66⟩ State.av009 110472401 := FitPiece.plain (L005.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,881066,917504,65,66⟩ State.av008 109031659 := FitPiece.fee F009.valid n0029
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,440533,458752,65,66⟩ State.av008 109031659 := FitPiece.cutX 2 (by decide) 3964928 n0024 n0028
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,440533,458752,65,66⟩ State.av005 108891164 := FitPiece.fee F008.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,439628,458752,65,66⟩ State.av005 108891164 := FitPiece.clip (440533/655360) ⟨655360,128,1966080,1998848,440533,458752,65,66⟩ C002.ok n0022
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,439628,458752,32,33⟩ State.av005 108891164 := FitPiece.cutT 2 (by decide) 65 n0013 n0021
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,439628,458752,32,33⟩ State.av004 108426724 := FitPiece.fee F005.valid n0012
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,882830,917504,132,133⟩ State.av011 108891164 := FitPiece.plain (L006.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,883694,917504,133,134⟩ State.av011 108891164 := FitPiece.plain (L007.paid State.av011)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,882830,917504,133,134⟩ State.av011 108891164 := FitPiece.clip (441847/655360) ⟨1310720,256,3932160,3964928,883694,917504,133,134⟩ C005.ok n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,882830,917504,66,67⟩ State.av011 108891164 := FitPiece.cutT 2 (by decide) 133 n0036 n0037
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,882830,917504,66,67⟩ State.av012 110448033 := FitPiece.plain (L008.paid State.av012)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,882830,917504,66,67⟩ State.av011 108891164 := FitPiece.fee F012.valid n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,441415,458752,66,67⟩ State.av011 108891164 := FitPiece.cutX 2 (by decide) 3964928 n0035 n0039
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,441415,458752,66,67⟩ State.av010 108543233 := FitPiece.fee F011.valid n0034
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,442274,458752,268,269⟩ State.av013 108891164 := FitPiece.plain (L009.paid State.av013)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,442486,458752,269,270⟩ State.av013 108891164 := FitPiece.plain (L010.paid State.av013)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,442274,458752,269,270⟩ State.av013 108891164 := FitPiece.clip (442486/655360) ⟨655360,512,1966080,1998848,442486,458752,269,270⟩ C007.ok n0047
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,442274,458752,134,135⟩ State.av013 108891164 := FitPiece.cutT 2 (by decide) 269 n0045 n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,442274,458752,134,135⟩ State.av010 108543233 := FitPiece.fee F013.valid n0044
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,442696,458752,270,271⟩ State.av014 108891164 := FitPiece.plain (L011.paid State.av014)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,442904,458752,271,272⟩ State.av014 108891164 := FitPiece.plain (L012.paid State.av014)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,1966080,1998848,442696,458752,271,272⟩ State.av014 108891164 := FitPiece.clip (442904/655360) ⟨655360,512,1966080,1998848,442904,458752,271,272⟩ C009.ok n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,442696,458752,135,136⟩ State.av014 108891164 := FitPiece.cutT 2 (by decide) 271 n0051 n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,442696,458752,135,136⟩ State.av010 108543233 := FitPiece.fee F014.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,442274,458752,135,136⟩ State.av010 108543233 := FitPiece.clip (442696/655360) ⟨655360,256,1966080,1998848,442696,458752,135,136⟩ C008.ok n0049
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,442274,458752,67,68⟩ State.av010 108543233 := FitPiece.cutT 2 (by decide) 135 n0043 n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,441415,458752,67,68⟩ State.av010 108543233 := FitPiece.clip (442274/655360) ⟨655360,128,1966080,1998848,442274,458752,67,68⟩ C006.ok n0042
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,441415,458752,33,34⟩ State.av010 108543233 := FitPiece.cutT 2 (by decide) 67 n0033 n0041
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,441415,458752,33,34⟩ State.av004 108426724 := FitPiece.fee F010.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,439628,458752,33,34⟩ State.av004 108426724 := FitPiece.clip (441415/655360) ⟨655360,64,1966080,1998848,441415,458752,33,34⟩ C004.ok n0031
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,439628,458752,16,17⟩ State.av004 108426724 := FitPiece.cutT 2 (by decide) 33 n0011 n0030
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,439628,458752,16,17⟩ State.av003 106940596 := FitPiece.fee F004.valid n0010
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,886224,917504,136,137⟩ State.av017 108533446 := FitPiece.plain (L013.paid State.av017)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,887044,917504,137,138⟩ State.av017 108533446 := FitPiece.plain (L014.paid State.av017)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,886224,917504,137,138⟩ State.av017 108533446 := FitPiece.clip (443522/655360) ⟨1310720,256,3932160,3964928,887044,917504,137,138⟩ C011.ok n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,886224,917504,68,69⟩ State.av017 108533446 := FitPiece.cutT 2 (by decide) 137 n0062 n0063
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,886224,917504,68,69⟩ State.av018 110297104 := FitPiece.plain (L015.paid State.av018)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,886224,917504,68,69⟩ State.av017 108533446 := FitPiece.fee F018.valid n0066
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,443112,458752,68,69⟩ State.av017 108533446 := FitPiece.cutX 2 (by decide) 3964928 n0061 n0065
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,443112,458752,68,69⟩ State.av016 108431844 := FitPiece.fee F017.valid n0060
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,887854,917504,138,139⟩ State.av019 108533446 := FitPiece.plain (L016.paid State.av019)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,888654,917504,139,140⟩ State.av019 108533446 := FitPiece.plain (L017.paid State.av019)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,256,3932160,3964928,887854,917504,139,140⟩ State.av019 108533446 := FitPiece.clip (444327/655360) ⟨1310720,256,3932160,3964928,888654,917504,139,140⟩ C013.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,887854,917504,69,70⟩ State.av019 108533446 := FitPiece.cutT 2 (by decide) 139 n0071 n0072
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,887854,917504,69,70⟩ State.av020 110155422 := FitPiece.plain (L018.paid State.av020)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,887854,917504,69,70⟩ State.av019 108533446 := FitPiece.fee F020.valid n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,443927,458752,69,70⟩ State.av019 108533446 := FitPiece.cutX 2 (by decide) 3964928 n0070 n0074
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,443927,458752,69,70⟩ State.av016 108431844 := FitPiece.fee F019.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,443112,458752,69,70⟩ State.av016 108431844 := FitPiece.clip (443927/655360) ⟨655360,128,1966080,1998848,443927,458752,69,70⟩ C012.ok n0068
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,443112,458752,34,35⟩ State.av016 108431844 := FitPiece.cutT 2 (by decide) 69 n0059 n0067
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,443112,458752,34,35⟩ State.av015 108380041 := FitPiece.fee F016.valid n0058
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,889442,917504,70,71⟩ State.av015 108380041 := FitPiece.plain (L019.paid State.av015)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,889442,917504,70,71⟩ State.av021 109966284 := FitPiece.plain (L020.paid State.av021)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,889442,917504,70,71⟩ State.av015 108380041 := FitPiece.fee F021.valid n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,444721,458752,70,71⟩ State.av015 108380041 := FitPiece.cutX 2 (by decide) 3964928 n0079 n0080
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,890988,917504,71,72⟩ State.av015 108380041 := FitPiece.plain (L021.paid State.av015)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,890988,917504,71,72⟩ State.av022 109778644 := FitPiece.plain (L022.paid State.av022)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,890988,917504,71,72⟩ State.av015 108380041 := FitPiece.fee F022.valid n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,445494,458752,71,72⟩ State.av015 108380041 := FitPiece.cutX 2 (by decide) 3964928 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,444721,458752,71,72⟩ State.av015 108380041 := FitPiece.clip (445494/655360) ⟨655360,128,1966080,1998848,445494,458752,71,72⟩ C015.ok n0083
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,444721,458752,35,36⟩ State.av015 108380041 := FitPiece.cutT 2 (by decide) 71 n0078 n0082
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,443112,458752,35,36⟩ State.av015 108380041 := FitPiece.clip (444721/655360) ⟨655360,64,1966080,1998848,444721,458752,35,36⟩ C014.ok n0077
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,443112,458752,17,18⟩ State.av015 108380041 := FitPiece.cutT 2 (by decide) 35 n0057 n0076
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,443112,458752,17,18⟩ State.av003 106940596 := FitPiece.fee F015.valid n0056
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,439628,458752,17,18⟩ State.av003 106940596 := FitPiece.clip (443112/655360) ⟨655360,32,1966080,1998848,443112,458752,17,18⟩ C010.ok n0055
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,439628,458752,8,9⟩ State.av003 106940596 := FitPiece.cutT 2 (by decide) 17 n0009 n0054
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,439628,458752,8,9⟩ State.av002 104837812 := FitPiece.fee F003.valid n0008
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,892492,917504,72,73⟩ State.av025 108368804 := FitPiece.plain (L023.paid State.av025)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,892492,917504,72,73⟩ State.av026 109629244 := FitPiece.plain (L024.paid State.av026)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,892492,917504,72,73⟩ State.av025 108368804 := FitPiece.fee F026.valid n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,446246,458752,72,73⟩ State.av025 108368804 := FitPiece.cutX 2 (by decide) 3964928 n0095 n0096
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,893954,917504,73,74⟩ State.av025 108368804 := FitPiece.plain (L025.paid State.av025)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,893954,917504,73,74⟩ State.av027 109391407 := FitPiece.plain (L026.paid State.av027)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,893954,917504,73,74⟩ State.av025 108368804 := FitPiece.fee F027.valid n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,446977,458752,73,74⟩ State.av025 108368804 := FitPiece.cutX 2 (by decide) 3964928 n0100 n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,446246,458752,73,74⟩ State.av025 108368804 := FitPiece.clip (446977/655360) ⟨655360,128,1966080,1998848,446977,458752,73,74⟩ C017.ok n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,446246,458752,36,37⟩ State.av025 108368804 := FitPiece.cutT 2 (by decide) 73 n0094 n0098
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,446246,458752,36,37⟩ State.av024 107761511 := FitPiece.fee F025.valid n0093
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,128,3932160,3964928,895376,917504,74,75⟩ State.av028 108368804 := FitPiece.plain (L027.paid State.av028)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,895376,917504,74,75⟩ State.av029 109250912 := FitPiece.plain (L028.paid State.av029)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,895376,917504,74,75⟩ State.av028 108368804 := FitPiece.fee F029.valid n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,447688,458752,74,75⟩ State.av028 108368804 := FitPiece.cutX 2 (by decide) 3964928 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,447688,458752,74,75⟩ State.av024 107761511 := FitPiece.fee F028.valid n0106
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,448379,458752,150,151⟩ State.av030 108288099 := FitPiece.plain (L029.paid State.av030)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,448717,458752,151,152⟩ State.av030 108288099 := FitPiece.plain (L030.paid State.av030)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,1966080,1998848,448379,458752,151,152⟩ State.av030 108288099 := FitPiece.clip (448717/655360) ⟨655360,256,1966080,1998848,448717,458752,151,152⟩ C020.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,448379,458752,75,76⟩ State.av030 108288099 := FitPiece.cutT 2 (by decide) 151 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,448379,458752,75,76⟩ State.av024 107761511 := FitPiece.fee F030.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,128,1966080,1998848,447688,458752,75,76⟩ State.av024 107761511 := FitPiece.clip (448379/655360) ⟨655360,128,1966080,1998848,448379,458752,75,76⟩ C019.ok n0111
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,447688,458752,37,38⟩ State.av024 107761511 := FitPiece.cutT 2 (by decide) 75 n0105 n0110
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,446246,458752,37,38⟩ State.av024 107761511 := FitPiece.clip (447688/655360) ⟨655360,64,1966080,1998848,447688,458752,37,38⟩ C018.ok n0104
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,446246,458752,18,19⟩ State.av024 107761511 := FitPiece.cutT 2 (by decide) 37 n0092 n0103
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,446246,458752,18,19⟩ State.av023 106604211 := FitPiece.fee F024.valid n0091
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,64,3932160,3964928,898100,917504,38,39⟩ State.av032 107744958 := FitPiece.plain (L031.paid State.av032)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,898100,917504,152,153⟩ State.av033 108392952 := FitPiece.plain (L032.paid State.av033)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,898756,917504,153,154⟩ State.av033 108392952 := FitPiece.plain (L033.paid State.av033)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,898100,917504,153,154⟩ State.av033 108392952 := FitPiece.clip (449378/655360) ⟨1310720,256,3964928,3997696,898756,917504,153,154⟩ C022.ok n0127
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,898100,917504,76,77⟩ State.av033 108392952 := FitPiece.cutT 2 (by decide) 153 n0125 n0126
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,899402,917504,154,155⟩ State.av033 108392952 := FitPiece.plain (L034.paid State.av033)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,900040,917504,155,156⟩ State.av033 108392952 := FitPiece.plain (L035.paid State.av033)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,3964928,3997696,899402,917504,155,156⟩ State.av033 108392952 := FitPiece.clip (450020/655360) ⟨1310720,256,3964928,3997696,900040,917504,155,156⟩ C024.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,899402,917504,77,78⟩ State.av033 108392952 := FitPiece.cutT 2 (by decide) 155 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,898100,917504,77,78⟩ State.av033 108392952 := FitPiece.clip (449701/655360) ⟨1310720,128,3964928,3997696,899402,917504,77,78⟩ C023.ok n0129
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,64,3964928,3997696,898100,917504,38,39⟩ State.av033 108392952 := FitPiece.cutT 2 (by decide) 77 n0124 n0128
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,64,3964928,3997696,898100,917504,38,39⟩ State.av032 107744958 := FitPiece.fee F033.valid n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,449050,458752,38,39⟩ State.av032 107744958 := FitPiece.cutX 2 (by decide) 3964928 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,449050,458752,38,39⟩ State.av031 107162682 := FitPiece.fee F032.valid n0120
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,64,3932160,3964928,900668,917504,39,40⟩ State.av034 107555032 := FitPiece.plain (L036.paid State.av034)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,900668,917504,78,79⟩ State.av036 108392952 := FitPiece.plain (L037.paid State.av036)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,900668,917504,78,79⟩ State.av035 108045021 := FitPiece.fee F036.valid n0140
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,901894,917504,79,80⟩ State.av035 108045021 := FitPiece.plain (L038.paid State.av035)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,900668,917504,79,80⟩ State.av035 108045021 := FitPiece.clip (450947/655360) ⟨1310720,128,3964928,3997696,901894,917504,79,80⟩ C026.ok n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,64,3964928,3997696,900668,917504,39,40⟩ State.av035 108045021 := FitPiece.cutT 2 (by decide) 79 n0139 n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,64,3964928,3997696,900668,917504,39,40⟩ State.av034 107555032 := FitPiece.fee F035.valid n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,450334,458752,39,40⟩ State.av034 107555032 := FitPiece.cutX 2 (by decide) 3964928 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,450334,458752,39,40⟩ State.av031 107162682 := FitPiece.fee F034.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,449050,458752,39,40⟩ State.av031 107162682 := FitPiece.clip (450334/655360) ⟨655360,64,1966080,1998848,450334,458752,39,40⟩ C025.ok n0134
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,449050,458752,19,20⟩ State.av031 107162682 := FitPiece.cutT 2 (by decide) 39 n0119 n0133
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,449050,458752,19,20⟩ State.av023 106604211 := FitPiece.fee F031.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,446246,458752,19,20⟩ State.av023 106604211 := FitPiece.clip (449050/655360) ⟨655360,32,1966080,1998848,449050,458752,19,20⟩ C021.ok n0117
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,446246,458752,9,10⟩ State.av023 106604211 := FitPiece.cutT 2 (by decide) 19 n0090 n0116
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,446246,458752,9,10⟩ State.av002 104837812 := FitPiece.fee F023.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,439628,458752,9,10⟩ State.av002 104837812 := FitPiece.clip (446246/655360) ⟨655360,16,1966080,1998848,446246,458752,9,10⟩ C016.ok n0088
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1966080,1998848,439628,458752,4,5⟩ State.av002 104837812 := FitPiece.cutT 2 (by decide) 9 n0007 n0087
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1966080,1998848,439628,458752,4,5⟩ State.av001 103915716 := FitPiece.fee F002.valid n0006
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,32,3932160,3964928,903084,917504,20,21⟩ State.av039 106638755 := FitPiece.plain (L039.paid State.av039)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,903084,917504,80,81⟩ State.av040 107521094 := FitPiece.plain (L040.paid State.av040)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,904236,917504,81,82⟩ State.av040 107521094 := FitPiece.plain (L041.paid State.av040)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,128,3964928,3997696,903084,917504,81,82⟩ State.av040 107521094 := FitPiece.clip (452118/655360) ⟨1310720,128,3964928,3997696,904236,917504,81,82⟩ C028.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,64,3964928,3997696,903084,917504,40,41⟩ State.av040 107521094 := FitPiece.cutT 2 (by decide) 81 n0154 n0155
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,64,3964928,3997696,905352,917504,41,42⟩ State.av040 107521094 := FitPiece.plain (L042.paid State.av040)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,64,3964928,3997696,903084,917504,41,42⟩ State.av040 107521094 := FitPiece.clip (452676/655360) ⟨1310720,64,3964928,3997696,905352,917504,41,42⟩ C029.ok n0158
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,32,3964928,3997696,903084,917504,20,21⟩ State.av040 107521094 := FitPiece.cutT 2 (by decide) 41 n0153 n0157
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,32,3964928,3997696,903084,917504,20,21⟩ State.av039 106638755 := FitPiece.fee F040.valid n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,451542,458752,20,21⟩ State.av039 106638755 := FitPiece.cutX 2 (by decide) 3964928 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,451542,458752,20,21⟩ State.av038 105300680 := FitPiece.fee F039.valid n0149
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,453739,458752,42,43⟩ State.av041 105850050 := FitPiece.plain (L043.paid State.av041)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,454734,458752,43,44⟩ State.av041 105850050 := FitPiece.plain (L044.paid State.av041)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,64,1966080,1998848,453739,458752,43,44⟩ State.av041 105850050 := FitPiece.clip (454734/655360) ⟨655360,64,1966080,1998848,454734,458752,43,44⟩ C031.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,453739,458752,21,22⟩ State.av041 105850050 := FitPiece.cutT 2 (by decide) 43 n0162 n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,453739,458752,21,22⟩ State.av038 105300680 := FitPiece.fee F041.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,451542,458752,21,22⟩ State.av038 105300680 := FitPiece.clip (453739/655360) ⟨655360,32,1966080,1998848,453739,458752,21,22⟩ C030.ok n0160
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,451542,458752,10,11⟩ State.av038 105300680 := FitPiece.cutT 2 (by decide) 21 n0148 n0159
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,451542,458752,10,11⟩ State.av037 104182055 := FitPiece.fee F038.valid n0147
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,455662,458752,22,23⟩ State.av037 104182055 := FitPiece.plain (L045.paid State.av037)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,457327,458752,23,24⟩ State.av037 104182055 := FitPiece.plain (L046.paid State.av037)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,32,1966080,1998848,455662,458752,23,24⟩ State.av037 104182055 := FitPiece.clip (457327/655360) ⟨655360,32,1966080,1998848,457327,458752,23,24⟩ C033.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,455662,458752,11,12⟩ State.av037 104182055 := FitPiece.cutT 2 (by decide) 23 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,16,1966080,1998848,451542,458752,11,12⟩ State.av037 104182055 := FitPiece.clip (455662/655360) ⟨655360,16,1966080,1998848,455662,458752,11,12⟩ C032.ok n0166
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,8,1966080,1998848,451542,458752,5,6⟩ State.av037 104182055 := FitPiece.cutT 2 (by decide) 11 n0146 n0165
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,8,1966080,1998848,451542,458752,5,6⟩ State.av001 103915716 := FitPiece.fee F037.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,8,1966080,1998848,439628,458752,5,6⟩ State.av001 103915716 := FitPiece.clip (451542/655360) ⟨655360,8,1966080,1998848,451542,458752,5,6⟩ C027.ok n0144
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1966080,1998848,439628,458752,2,3⟩ State.av001 103915716 := FitPiece.cutT 2 (by decide) 5 n0005 n0143
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1966080,1998848,439628,458752,2,3⟩ State.av000 88125563 := FitPiece.fee F001.valid n0004
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,4,1966080,1998848,458752,458752,3,4⟩ State.av042 101613999 := FitPiece.plain (L047.paid State.av042)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,4,1966080,1998848,458752,458752,3,4⟩ State.av000 88125563 := FitPiece.fee F042.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,4,1966080,1998848,439628,458752,3,4⟩ State.av000 88125563 := FitPiece.clip (458752/655360) ⟨655360,4,1966080,1998848,458752,458752,3,4⟩ C034.ok n0171
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1966080,1998848,439628,458752,1,2⟩ State.av000 88125563 := FitPiece.cutT 2 (by decide) 3 n0003 n0170
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1966080,1998848,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,60,61,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1966080,1998848,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨60,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_60_13_5
