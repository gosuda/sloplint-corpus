import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_87_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,2,0,1,7,0,4,6145,4,2,1,2,1,1,0,2,3,4,0,0,0,5,2,3,1,0,0,0,0,2,1,0,2,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,7,7,7,1,5,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,7,5,7,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,7,7,1,5,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,2,0,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,0,0,0,0,1,12,12,0,2,1,0,0,0,0,2,0,0,0,1,4,1,0,0,2,0,0,0,0,0,0,0,0,0,0,2,2,2,0,0,0,4,7,0,0,0,0,2,0,0,0,0,0,1,0,0,1,3,0,0,2,0,0,0,4,1,0,4,0,0,0,0,1,0,2,0,0,4,0,2,0,0,0,0,0,2,0,0,0,2,0,5,0,4,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,0,1,0,3,0,0,0,0,0,0,2,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,2,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,2,0,0,3,3,1,17,5,2,0,3,1,1,0,0,7,1,4,1,0,2,0,8,0,2,0,0,4,0,0,8,0,1,0,4,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,2,0,4,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,4,12,2,1,7,0,1,0,10,7,20,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [22,5,16,15,2,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [11,7,41,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,1,0,2,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [30,3,1,5,0,5,4,1,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [21,1,38]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [12,1,0,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,29,3,1,5,0,5,4,1,2]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [11,4,28,12,6,0]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [21,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11,0,1,3,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [30,17,5,3]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [23]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [11,0,1,3,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,27,3,7,5,5,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [7,0,7,5,5,16,2,9,2,0,1,0,5,0]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,0,0,1,3,0,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,25,3,7,5,4,0,2]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [21,8]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [9,0,1,3,0,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,28,6,0,5,4,0,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [9,14,6,18]
noncomputable def av026 := keep p026 av018
def p027 : List ℕ := [21]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [8,0,0,1,4,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,27,6,0,5,3,0,2]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,19]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [7,0,0,1,4,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2,27,4,2,5,3,0,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,1,2,3,0,0,7,0,2,4,5,2,1,0,5,4,4,2,0,6,1,0,2,0,1,0,2,0,0,0,0,0,0,2,0]
noncomputable def av033 := keep p033 av001
def p034 : List ℕ := [17,0,5,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [6,1]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [18]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,0,0,1,3,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [2,25,4,2,4,3,0,1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [18,26]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [7,0,1,3,1,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [2,25,4,1,0,4,2,0,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [6,1,1,17,13,0,3]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [17]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,1,0,2,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [32,10,0]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [25,10,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [7,1,3,1,1,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [2,23,4,1,0,0,2,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,4,3,6,0,5,7,0,10,0,0,0,3]
noncomputable def av049 := keep p049 av033
def p050 : List ℕ := [6,12]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,0,0,3,1,1,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,23,4,1,0,0,2,0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [19,5,4]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [8,3,0,0,0,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [28,8,0]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [6,13,0,1,0,2,4,8]
noncomputable def av056 := keep p056 av049
def p057 : List ℕ := [8,0,2,1,0,0,1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,15,5,7,0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [6,1,3,1,1,0,0]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [0,0,20,0,2,0,0,0,2,0]
noncomputable def av060 := keep p060 av056
def p061 : List ℕ := [0,0,1,0,0,0,0,1,0,2,1,7,9,2,2,2,0,3,1,1,0,0,1,0,4,1,0,3,0,0,0,0,1,0,4,1,0,0,0,2,0,0,4,0,0,0,1,0,4,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0]
noncomputable def av061 := keep p061 av000
def p062 : List ℕ := [6,0,6,0,2,9,0,1,3,0,1,0,5,3,0,0,0,3,0,0,3]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [2,3,9,0,6,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,1,3,1,1,0,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,18,1,3,0,0,0,2,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [23]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [6,1,3,1,1,0,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [1,18,1,2,1,0,2,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [0,5,13,3,0,0]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [5,1,3,1,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,17,1,0,2,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [25,0]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [7,9]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,17,1,0,2]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [0,1,0,2,9,0,6,0,2,1,0,0,4,0]
noncomputable def av076 := keep p076 av062
def p077 : List ℕ := [7,5,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,18,0,0,2,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [7]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [24]
noncomputable def av080 := keep p080 av079
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,87,88,10,11,1,2⟩ ⟨655360,16,2850816,2883584,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,5701632,5734400,694962,720896,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85091564 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,1024,5734400,5767168,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83953824 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,694962,720896,65,66⟩ ⟨1310720,1024,5734400,5767168,695560,720896,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,1024,5734400,5767168,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83953824 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,347481,360448,33,34⟩ ⟨655360,512,2850816,2883584,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,5701632,5734400,696154,720896,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85113346 := PieceCheck.leaf _ _ _ _ 1000000000 997866326 65290081 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1310720,1024,5734400,5767168,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84041563 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,696154,720896,67,68⟩ ⟨1310720,1024,5734400,5767168,696750,720896,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨1310720,1024,5734400,5767168,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84041563 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,256,2850816,2883584,347481,360448,17,18⟩ ⟨655360,256,2850816,2883584,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,512,5701632,5734400,697344,720896,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85297512 := PieceCheck.leaf _ _ _ _ 1000000000 997737480 67230357 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,1024,5734400,5767168,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84241554 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,697344,720896,69,70⟩ ⟨1310720,1024,5734400,5767168,697936,720896,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,1024,5734400,5767168,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84241554 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,348672,360448,35,36⟩ ⟨655360,512,2850816,2883584,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,512,5701632,5734400,698528,720896,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85297512 := PieceCheck.leaf _ _ _ _ 1000000000 997604896 69169870 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,1024,5734400,5767168,698528,720896,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84300644 := PieceCheck.leaf _ _ _ _ 1000000000 997638392 68685065 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,698528,720896,71,72⟩ ⟨1310720,1024,5734400,5767168,699120,720896,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨1310720,1024,5734400,5767168,699120,720896,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84300644 := PieceCheck.leaf _ _ _ _ 1000000000 997571166 69654627 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,128,2850816,2883584,347481,360448,9,10⟩ ⟨655360,128,2850816,2883584,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,512,5701632,5734400,699712,720896,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85585705 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,1024,5734400,5767168,699712,720896,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84495870 := PieceCheck.leaf _ _ _ _ 1000000000 997503008 70623992 hor ver (by decide +kernel)
end L013
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,699712,720896,73,74⟩ ⟨1310720,1024,5734400,5767168,700302,720896,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C009
namespace L014
def region : Geom := ⟨1310720,1024,5734400,5767168,700302,720896,73,74⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84495870 := PieceCheck.leaf _ _ _ _ 1000000000 997433917 71593157 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,349856,360448,37,38⟩ ⟨655360,512,2850816,2883584,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,512,5701632,5734400,700892,720896,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85626415 := PieceCheck.leaf _ _ _ _ 1000000000 997328534 73046523 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1310720,1024,5734400,5767168,700892,720896,74,75⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84630182 := PieceCheck.leaf _ _ _ _ 1000000000 997363894 72562119 hor ver (by decide +kernel)
end L016
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,700892,720896,75,76⟩ ⟨1310720,1024,5734400,5767168,701480,720896,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C011
namespace L017
def region : Geom := ⟨1310720,1024,5734400,5767168,701480,720896,75,76⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84630182 := PieceCheck.leaf _ _ _ _ 1000000000 997292941 73530876 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,2850816,2883584,349856,360448,19,20⟩ ⟨655360,256,2850816,2883584,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨1310720,512,5701632,5734400,702068,720896,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85735346 := PieceCheck.leaf _ _ _ _ 1000000000 997184765 74983620 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,1024,5734400,5767168,702068,720896,76,77⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84753794 := PieceCheck.leaf _ _ _ _ 1000000000 997221056 74499424 hor ver (by decide +kernel)
end L019
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,702068,720896,77,78⟩ ⟨1310720,1024,5734400,5767168,702656,720896,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C013
namespace L020
def region : Geom := ⟨1310720,1024,5734400,5767168,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462372199645269962260491)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84753794 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L020
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,351034,360448,39,40⟩ ⟨655360,512,2850816,2883584,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C014
namespace L021
def region : Geom := ⟨1310720,512,5701632,5734400,703242,720896,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85811808 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,1024,5734400,5767168,703242,720896,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575658870675865600),(0,9442427791233146421248),(0,2473462372199645269962260491)]
noncomputable def ver := Physical.table [(77,3),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84859763 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L022
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,703242,720896,79,80⟩ ⟨1310720,1024,5734400,5767168,703828,720896,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C015
namespace L023
def region : Geom := ⟨1310720,1024,5734400,5767168,703828,720896,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462372199645269962260491)]
noncomputable def ver := Physical.table [(77,3),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84859763 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L023
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,64,2850816,2883584,347481,360448,5,6⟩ ⟨655360,64,2850816,2883584,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C016
namespace L024
def region : Geom := ⟨1310720,512,5701632,5734400,704412,720896,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86000665 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,1024,5734400,5767168,704412,720896,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462372199645269962260491)]
noncomputable def ver := Physical.table [(77,3),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85048620 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L025
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,704412,720896,81,82⟩ ⟨1310720,1024,5734400,5767168,704996,720896,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C017
namespace L026
def region : Geom := ⟨1310720,1024,5734400,5767168,704996,720896,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575662718966562816),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(77,4),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85048620 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L026
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,352206,360448,41,42⟩ ⟨655360,512,2850816,2883584,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C018
namespace L027
def region : Geom := ⟨1310720,512,5701632,5734400,705580,720896,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86015468 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,1024,5734400,5767168,705580,720896,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462372199645269962260491)]
noncomputable def ver := Physical.table [(77,4),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85226332 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L028
namespace C019
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,705580,720896,83,84⟩ ⟨1310720,1024,5734400,5767168,706164,720896,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C019
namespace L029
def region : Geom := ⟨1310720,1024,5734400,5767168,706164,720896,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462925601967481248808971)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85226332 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L029
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,256,2850816,2883584,352206,360448,21,22⟩ ⟨655360,256,2850816,2883584,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C020
namespace L030
def region : Geom := ⟨2621440,512,11403264,11501568,1413492,1441792,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86195414 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2621440,512,11501568,11534336,1413492,1441792,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85749448 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L031
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,353373,360448,43,44⟩ ⟨655360,512,2850816,2883584,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C021
namespace L032
def region : Geom := ⟨1310720,512,5701632,5734400,707906,720896,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86305154 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,1024,5734400,5767168,707906,720896,86,87⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85688251 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,707906,720896,87,88⟩ ⟨1310720,1024,5734400,5767168,708486,720896,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨1310720,1024,5734400,5767168,708486,720896,87,88⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85688251 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L034
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,2850816,2883584,352206,360448,11,12⟩ ⟨655360,128,2850816,2883584,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C023
namespace L035
def region : Geom := ⟨1310720,512,5701632,5734400,709066,720896,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86578566 := PieceCheck.leaf _ _ _ _ 1000000000 996244237 86587633 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1310720,1024,5734400,5767168,709066,720896,88,89⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85764713 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L036
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,709066,720896,89,90⟩ ⟨1310720,1024,5734400,5767168,709644,720896,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C024
namespace L037
def region : Geom := ⟨1310720,1024,5734400,5767168,709644,720896,89,90⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462372199645269962260491)]
noncomputable def ver := Physical.table [(78,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85764713 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L037
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,354533,360448,45,46⟩ ⟨655360,512,2850816,2883584,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C025
namespace L038
def region : Geom := ⟨2621440,512,11403264,11501568,1420444,1441792,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86636156 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,512,11501568,11534336,1420444,1441792,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462372199645269962260491)]
noncomputable def ver := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86160733 := PieceCheck.leaf _ _ _ _ 1000000000 996074546 88518343 hor ver (by decide +kernel)
end L039
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,256,2850816,2883584,354533,360448,23,24⟩ ⟨655360,256,2850816,2883584,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C026
namespace L040
def region : Geom := ⟨2621440,512,11403264,11501568,1422748,1441792,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86730563 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,512,11501568,11534336,1422748,1441792,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86280129 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L041
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,355687,360448,47,48⟩ ⟨655360,512,2850816,2883584,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C027
namespace L042
def region : Geom := ⟨1310720,512,5701632,5734400,712524,720896,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87006115 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,1024,5734400,5767168,712524,720896,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462372199645269962260491)]
noncomputable def ver := Physical.table [(77,4),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86244568 := PieceCheck.leaf _ _ _ _ 1000000000 995768732 91894673 hor ver (by decide +kernel)
end L043
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,712524,720896,95,96⟩ ⟨1310720,1024,5734400,5767168,713096,720896,95,96⟩ 9 (356548/655360) = true := by decide +kernel
end C028
namespace L044
def region : Geom := ⟨1310720,1024,5734400,5767168,713096,720896,95,96⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462372199645269962260491)]
noncomputable def ver := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86244568 := PieceCheck.leaf _ _ _ _ 1000000000 995679290 92858761 hor ver (by decide +kernel)
end L044
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,32,2850816,2883584,347481,360448,3,4⟩ ⟨655360,32,2850816,2883584,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C029
namespace L045
def region : Geom := ⟨1310720,512,5701632,5734400,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87066320 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,1024,5734400,5767168,713670,720896,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462372199645269962260491)]
noncomputable def ver := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86382920 := PieceCheck.leaf _ _ _ _ 1000000000 995588932 93822589 hor ver (by decide +kernel)
end L046
namespace C030
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,713670,720896,97,98⟩ ⟨1310720,1024,5734400,5767168,714242,720896,97,98⟩ 9 (357121/655360) = true := by decide +kernel
end C030
namespace L047
def region : Geom := ⟨1310720,1024,5734400,5767168,714242,720896,97,98⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,4),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86382920 := PieceCheck.leaf _ _ _ _ 1000000000 995497656 94786153 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,356835,360448,49,50⟩ ⟨655360,512,2850816,2883584,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨1310720,512,5701632,5734400,714812,720896,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87198298 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,1024,5734400,5767168,714812,720896,98,99⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575662718966562816),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,4),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86380586 := PieceCheck.leaf _ _ _ _ 1000000000 995405466 95749451 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,714812,720896,99,100⟩ ⟨1310720,1024,5734400,5767168,715384,720896,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨1310720,1024,5734400,5767168,715384,720896,99,100⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86380586 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L050
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,2850816,2883584,356835,360448,25,26⟩ ⟨655360,256,2850816,2883584,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C033
namespace L051
def region : Geom := ⟨1310720,512,5701632,5734400,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87444543 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,1024,5734400,5767168,715954,720896,100,101⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86729610 := PieceCheck.leaf _ _ _ _ 1000000000 995218341 97675237 hor ver (by decide +kernel)
end L052
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,1024,5734400,5767168,715954,720896,101,102⟩ ⟨1310720,1024,5734400,5767168,716522,720896,101,102⟩ 9 (358261/655360) = true := by decide +kernel
end C034
namespace L053
def region : Geom := ⟨1310720,1024,5734400,5767168,716522,720896,101,102⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86729610 := PieceCheck.leaf _ _ _ _ 1000000000 995123409 98637720 hor ver (by decide +kernel)
end L053
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,512,2850816,2883584,357977,360448,51,52⟩ ⟨655360,512,2850816,2883584,358545,360448,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C035
namespace L054
def region : Geom := ⟨1310720,512,5701632,5734400,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87794376 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,512,5734400,5767168,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,7),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87853485 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L055
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,2850816,2883584,356835,360448,13,14⟩ ⟨655360,128,2850816,2883584,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C036
namespace L056
def region : Geom := ⟨1310720,512,5701632,5734400,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88125901 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L056
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,512,5701632,5734400,718224,720896,53,54⟩ ⟨1310720,512,5701632,5734400,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C037
namespace L057
def region : Geom := ⟨1310720,512,5701632,5734400,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850978664448),(0,4575663268722376704),(0,9442427791233146421248),(0,2473462962495455628667912203)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88125901 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,512,5734400,5767168,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(77,8),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87885982 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L058
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,512,5734400,5767168,718224,720896,53,54⟩ ⟨1310720,512,5734400,5767168,719356,720896,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C038
namespace L059
def region : Geom := ⟨1310720,512,5734400,5767168,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462335306157122543157259)]
noncomputable def ver := Physical.table [(77,12),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87885982 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L059
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,2850816,2883584,359112,360448,27,28⟩ ⟨655360,256,2850816,2883584,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C039
namespace L060
def region : Geom := ⟨655360,1024,2850816,2883584,360241,360448,108,109⟩
noncomputable def hor := Physical.table [(14,12288),(0,2113929216),(0,35150012350464),(0,561850441793536),(0,4575658320920051712),(0,9442427791233146421248),(0,2473462925601967481248808971)]
noncomputable def ver := Physical.table [(77,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87155660 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L060
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2850816,2883584,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2850816,2883584,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2850816,2883584,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 66277200 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,2850816,2883584,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 66277200 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2850816,2883584,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 66277200 75616326 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2850816,2883584,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 75616326 80217122 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2850816,2883584,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 80217122 80834405 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 80834405 81212480 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 81212480 81948597 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 81948597 85091564 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 81948597 83953824 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 81212480 81970379 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 81970379 85113346 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 81970379 84041563 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,2850816,2883584,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 66277200 75616326 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,2850816,2883584,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 75616326 80217122 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,2850816,2883584,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 80217122 80834405 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,347481,360448,16,17⟩ (99780237/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 80834405 81212480 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,347481,360448,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 81212480 81948597 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 81948597 85091564 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,694962,720896,32,33⟩ (498964673/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av005 81948597 83953824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,348077,360448,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av004 81212480 81970379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av008 81970379 85113346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,696154,720896,33,34⟩ (99780237/100000000) (997929347/1000000000) (498964673/500000000) State.p010 State.av008 81970379 84041563 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2850816,2883584,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av003 80834405 82193878 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 82193878 82929995 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 82929995 85297512 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av012 82929995 84241554 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av011 82193878 82397972 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p016 State.av015 82397972 85297512 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p017 State.av015 82397972 84300644 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2850816,2883584,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av002 80217122 82048013 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 82048013 82248943 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 82248943 82453037 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 82453037 85585705 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p022 State.av020 82453037 84495870 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p023 State.av019 82248943 82726875 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p024 State.av023 82726875 85626415 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p025 State.av023 82726875 84630182 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p011 State.av003 80834405 82193878 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,348672,360448,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av011 82193878 82929995 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 82929995 85297512 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,697344,720896,34,35⟩ (199534331/200000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av012 82929995 84241554 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p015 State.av011 82193878 82397972 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p016 State.av015 82397972 85297512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,698528,720896,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p017 State.av015 82397972 84300644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,2850816,2883584,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av002 80217122 82048013 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 82048013 82248943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,349856,360448,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p020 State.av019 82248943 82453037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p021 State.av020 82453037 85585705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,699712,720896,36,37⟩ (498699511/500000000) (199507441/200000000) (249384301/250000000) State.p022 State.av020 82453037 84495870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p023 State.av019 82248943 82726875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p024 State.av023 82726875 85626415 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,700892,720896,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p025 State.av023 82726875 84630182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2850816,2883584,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p026 State.av018 82048013 82646393 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p027 State.av026 82646393 82850487 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p028 State.av027 82850487 85735346 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p029 State.av027 82850487 84753794 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p030 State.av026 82646393 82926949 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p031 State.av030 82926949 85811808 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p032 State.av030 82926949 84859763 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2850816,2883584,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av001 75616326 81245023 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2850816,2883584,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 81245023 82667200 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 82667200 82911712 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 82911712 83115806 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 83115806 86000665 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av036 83115806 85048620 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p039 State.av035 82911712 83159206 = true) := by decide +kernel
end G003
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p026 State.av018 82048013 82646393 = true := And.left (G003.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,351034,360448,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p027 State.av026 82646393 82850487 = true := And.left (And.right (G003.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p028 State.av027 82850487 85735346 = true := And.left (And.right (And.right (G003.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,702068,720896,38,39⟩ (498555743/500000000) (249314279/250000000) (199451423/200000000) State.p029 State.av027 82850487 84753794 = true := And.left (And.right (And.right (And.right (G003.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,351621,360448,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p030 State.av026 82646393 82926949 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p031 State.av030 82926949 85811808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p032 State.av030 82926949 84859763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,64,2850816,2883584,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av001 75616326 81245023 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,128,2850816,2883584,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av033 81245023 82667200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,352206,360448,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p035 State.av034 82667200 82911712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p036 State.av035 82911712 83115806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p037 State.av036 83115806 86000665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p038 State.av036 83115806 85048620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,352790,360448,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p039 State.av035 82911712 83159206 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F039
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p040 State.av039 83159206 86015468 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p041 State.av039 83159206 85226332 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p042 State.av034 82667200 84086415 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p043 State.av042 84086415 84290509 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11403264,11501568,1413492,1441792,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p044 State.av043 84290509 86195414 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11501568,11534336,1413492,1441792,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p045 State.av043 84290509 85749448 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p046 State.av042 84086415 84158881 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p047 State.av046 84158881 86305154 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p048 State.av046 84158881 85688251 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2850816,2883584,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av033 81245023 83363200 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p050 State.av049 83363200 84235343 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av050 84235343 86578566 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av050 84235343 85764713 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p053 State.av050 84235343 84701794 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11403264,11501568,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p054 State.av053 84701794 86636156 = true) := by decide +kernel
end G004
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p040 State.av039 83159206 86015468 = true := And.left (G004.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p041 State.av039 83159206 85226332 = true := And.left (And.right (G004.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,353373,360448,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p042 State.av034 82667200 84086415 = true := And.left (And.right (And.right (G004.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,353373,360448,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p043 State.av042 84086415 84290509 = true := And.left (And.right (And.right (And.right (G004.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,512,11403264,11501568,1413492,1441792,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p044 State.av043 84290509 86195414 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,512,11501568,11534336,1413492,1441792,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p045 State.av043 84290509 85749448 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,353953,360448,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p046 State.av042 84086415 84158881 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p047 State.av046 84158881 86305154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p048 State.av046 84158881 85688251 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,128,2850816,2883584,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av033 81245023 83363200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p050 State.av049 83363200 84235343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av050 84235343 86578566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,709066,720896,44,45⟩ (249039963/250000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av050 84235343 85764713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,355111,360448,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p053 State.av050 84235343 84701794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,11403264,11501568,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p054 State.av053 84701794 86636156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,512,11501568,11534336,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p055 State.av053 84701794 86160733 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p056 State.av049 83363200 84188629 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11403264,11501568,1422748,1441792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p057 State.av056 84188629 86730563 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11501568,11534336,1422748,1441792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p058 State.av056 84188629 86280129 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p059 State.av056 84188629 87006115 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p060 State.av056 84188629 86244568 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2850816,2883584,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av000 66277200 80025580 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,512,11501568,11534336,1420444,1441792,45,46⟩ (6224927/6250000) (996159853/1000000000) (249039963/250000000) State.p055 State.av053 84701794 86160733 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p056 State.av049 83363200 84188629 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,512,11403264,11501568,1422748,1441792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p057 State.av056 84188629 86730563 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,512,11501568,11534336,1422748,1441792,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p058 State.av056 84188629 86280129 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p059 State.av056 84188629 87006115 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p060 State.av056 84188629 86244568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,32,2850816,2883584,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p061 State.av000 66277200 80025580 = true := And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F061
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2850816,2883584,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 80025580 83113726 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2850816,2883584,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 83113726 84047904 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 84047904 84248834 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 84248834 87066320 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av064 84248834 86382920 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p067 State.av064 84248834 84380812 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p068 State.av067 84380812 87198298 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p069 State.av067 84380812 86380586 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p070 State.av063 84047904 85035682 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p071 State.av070 85035682 87444543 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p072 State.av070 85035682 86729610 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2850816,2883584,358545,360448,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p073 State.av070 85035682 86392552 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5701632,5734400,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p074 State.av073 86392552 87794376 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5734400,5767168,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p075 State.av073 86392552 87853485 = true) := by decide +kernel
end G006
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,2850816,2883584,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p062 State.av061 80025580 83113726 = true := And.left (G006.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,128,2850816,2883584,356835,360448,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p063 State.av062 83113726 84047904 = true := And.left (And.right (G006.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p064 State.av063 84047904 84248834 = true := And.left (And.right (And.right (G006.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p065 State.av064 84248834 87066320 = true := And.left (And.right (And.right (And.right (G006.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p066 State.av064 84248834 86382920 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p067 State.av064 84248834 84380812 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p068 State.av067 84380812 87198298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p069 State.av067 84380812 86380586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p070 State.av063 84047904 85035682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p071 State.av070 85035682 87444543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p072 State.av070 85035682 86729610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,512,2850816,2883584,358545,360448,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p073 State.av070 85035682 86392552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,512,5701632,5734400,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p074 State.av073 86392552 87794376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,512,5734400,5767168,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p075 State.av073 86392552 87853485 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F075
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2850816,2883584,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av062 83113726 86192054 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5701632,5734400,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av076 86192054 88125901 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5734400,5767168,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av076 86192054 87885982 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2850816,2883584,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p079 State.av076 86192054 86922665 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2850816,2883584,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p080 State.av079 86922665 87155660 = true) := by decide +kernel
end G007
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,128,2850816,2883584,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p076 State.av062 83113726 86192054 = true := And.left (G007.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,256,5701632,5734400,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p077 State.av076 86192054 88125901 = true := And.left (And.right (G007.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,256,5734400,5767168,718224,720896,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p078 State.av076 86192054 87885982 = true := And.left (And.right (And.right (G007.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,256,2850816,2883584,360241,360448,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p079 State.av076 86192054 86922665 = true := And.left (And.right (And.right (And.right (G007.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,1024,2850816,2883584,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p080 State.av079 86922665 87155660 = true := And.right (And.right (And.right (And.right (G007.all))))
end F080
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,694962,720896,32,33⟩ State.av006 85091564 := FitPiece.plain (L000.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,694962,720896,32,33⟩ State.av005 81948597 := FitPiece.fee F006.valid n0014
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,694962,720896,64,65⟩ State.av007 83953824 := FitPiece.plain (L001.paid State.av007)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,695560,720896,65,66⟩ State.av007 83953824 := FitPiece.plain (L002.paid State.av007)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,694962,720896,65,66⟩ State.av007 83953824 := FitPiece.clip (347780/655360) ⟨1310720,1024,5734400,5767168,695560,720896,65,66⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,694962,720896,32,33⟩ State.av007 83953824 := FitPiece.cutT 2 (by decide) 65 n0017 n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,694962,720896,32,33⟩ State.av005 81948597 := FitPiece.fee F007.valid n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,347481,360448,32,33⟩ State.av005 81948597 := FitPiece.cutX 2 (by decide) 5734400 n0013 n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,347481,360448,32,33⟩ State.av004 81212480 := FitPiece.fee F005.valid n0012
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,696154,720896,33,34⟩ State.av009 85113346 := FitPiece.plain (L003.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,696154,720896,33,34⟩ State.av008 81970379 := FitPiece.fee F009.valid n0024
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,696154,720896,66,67⟩ State.av010 84041563 := FitPiece.plain (L004.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,696750,720896,67,68⟩ State.av010 84041563 := FitPiece.plain (L005.paid State.av010)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,696154,720896,67,68⟩ State.av010 84041563 := FitPiece.clip (348375/655360) ⟨1310720,1024,5734400,5767168,696750,720896,67,68⟩ C003.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,696154,720896,33,34⟩ State.av010 84041563 := FitPiece.cutT 2 (by decide) 67 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,696154,720896,33,34⟩ State.av008 81970379 := FitPiece.fee F010.valid n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,348077,360448,33,34⟩ State.av008 81970379 := FitPiece.cutX 2 (by decide) 5734400 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,348077,360448,33,34⟩ State.av004 81212480 := FitPiece.fee F008.valid n0022
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,347481,360448,33,34⟩ State.av004 81212480 := FitPiece.clip (348077/655360) ⟨655360,512,2850816,2883584,348077,360448,33,34⟩ C002.ok n0021
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,347481,360448,16,17⟩ State.av004 81212480 := FitPiece.cutT 2 (by decide) 33 n0011 n0020
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,347481,360448,16,17⟩ State.av003 80834405 := FitPiece.fee F004.valid n0010
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,697344,720896,34,35⟩ State.av013 85297512 := FitPiece.plain (L006.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,697344,720896,34,35⟩ State.av012 82929995 := FitPiece.fee F013.valid n0036
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,697344,720896,68,69⟩ State.av014 84241554 := FitPiece.plain (L007.paid State.av014)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,697936,720896,69,70⟩ State.av014 84241554 := FitPiece.plain (L008.paid State.av014)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,697344,720896,69,70⟩ State.av014 84241554 := FitPiece.clip (348968/655360) ⟨1310720,1024,5734400,5767168,697936,720896,69,70⟩ C005.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,697344,720896,34,35⟩ State.av014 84241554 := FitPiece.cutT 2 (by decide) 69 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,697344,720896,34,35⟩ State.av012 82929995 := FitPiece.fee F014.valid n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,348672,360448,34,35⟩ State.av012 82929995 := FitPiece.cutX 2 (by decide) 5734400 n0035 n0037
theorem n0033 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,348672,360448,34,35⟩ State.av011 82193878 := FitPiece.fee F012.valid n0034
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,698528,720896,35,36⟩ State.av016 85297512 := FitPiece.plain (L009.paid State.av016)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,698528,720896,35,36⟩ State.av015 82397972 := FitPiece.fee F016.valid n0046
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,698528,720896,70,71⟩ State.av017 84300644 := FitPiece.plain (L010.paid State.av017)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,699120,720896,71,72⟩ State.av017 84300644 := FitPiece.plain (L011.paid State.av017)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,698528,720896,71,72⟩ State.av017 84300644 := FitPiece.clip (349560/655360) ⟨1310720,1024,5734400,5767168,699120,720896,71,72⟩ C007.ok n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,698528,720896,35,36⟩ State.av017 84300644 := FitPiece.cutT 2 (by decide) 71 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,698528,720896,35,36⟩ State.av015 82397972 := FitPiece.fee F017.valid n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,349264,360448,35,36⟩ State.av015 82397972 := FitPiece.cutX 2 (by decide) 5734400 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,349264,360448,35,36⟩ State.av011 82193878 := FitPiece.fee F015.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,348672,360448,35,36⟩ State.av011 82193878 := FitPiece.clip (349264/655360) ⟨655360,512,2850816,2883584,349264,360448,35,36⟩ C006.ok n0043
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,348672,360448,17,18⟩ State.av011 82193878 := FitPiece.cutT 2 (by decide) 35 n0033 n0042
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,348672,360448,17,18⟩ State.av003 80834405 := FitPiece.fee F011.valid n0032
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,347481,360448,17,18⟩ State.av003 80834405 := FitPiece.clip (348672/655360) ⟨655360,256,2850816,2883584,348672,360448,17,18⟩ C004.ok n0031
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,347481,360448,8,9⟩ State.av003 80834405 := FitPiece.cutT 2 (by decide) 17 n0009 n0030
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,347481,360448,8,9⟩ State.av002 80217122 := FitPiece.fee F003.valid n0008
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,699712,720896,36,37⟩ State.av021 85585705 := FitPiece.plain (L012.paid State.av021)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,699712,720896,36,37⟩ State.av020 82453037 := FitPiece.fee F021.valid n0060
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,699712,720896,72,73⟩ State.av022 84495870 := FitPiece.plain (L013.paid State.av022)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,700302,720896,73,74⟩ State.av022 84495870 := FitPiece.plain (L014.paid State.av022)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,699712,720896,73,74⟩ State.av022 84495870 := FitPiece.clip (350151/655360) ⟨1310720,1024,5734400,5767168,700302,720896,73,74⟩ C009.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,699712,720896,36,37⟩ State.av022 84495870 := FitPiece.cutT 2 (by decide) 73 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,699712,720896,36,37⟩ State.av020 82453037 := FitPiece.fee F022.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,349856,360448,36,37⟩ State.av020 82453037 := FitPiece.cutX 2 (by decide) 5734400 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,349856,360448,36,37⟩ State.av019 82248943 := FitPiece.fee F020.valid n0058
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,700892,720896,37,38⟩ State.av024 85626415 := FitPiece.plain (L015.paid State.av024)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,700892,720896,37,38⟩ State.av023 82726875 := FitPiece.fee F024.valid n0070
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,700892,720896,74,75⟩ State.av025 84630182 := FitPiece.plain (L016.paid State.av025)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,701480,720896,75,76⟩ State.av025 84630182 := FitPiece.plain (L017.paid State.av025)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,700892,720896,75,76⟩ State.av025 84630182 := FitPiece.clip (350740/655360) ⟨1310720,1024,5734400,5767168,701480,720896,75,76⟩ C011.ok n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,700892,720896,37,38⟩ State.av025 84630182 := FitPiece.cutT 2 (by decide) 75 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,700892,720896,37,38⟩ State.av023 82726875 := FitPiece.fee F025.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,350446,360448,37,38⟩ State.av023 82726875 := FitPiece.cutX 2 (by decide) 5734400 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,350446,360448,37,38⟩ State.av019 82248943 := FitPiece.fee F023.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,349856,360448,37,38⟩ State.av019 82248943 := FitPiece.clip (350446/655360) ⟨655360,512,2850816,2883584,350446,360448,37,38⟩ C010.ok n0067
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,349856,360448,18,19⟩ State.av019 82248943 := FitPiece.cutT 2 (by decide) 37 n0057 n0066
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,349856,360448,18,19⟩ State.av018 82048013 := FitPiece.fee F019.valid n0056
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,702068,720896,38,39⟩ State.av028 85735346 := FitPiece.plain (L018.paid State.av028)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,702068,720896,38,39⟩ State.av027 82850487 := FitPiece.fee F028.valid n0082
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,702068,720896,76,77⟩ State.av029 84753794 := FitPiece.plain (L019.paid State.av029)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,702656,720896,77,78⟩ State.av029 84753794 := FitPiece.plain (L020.paid State.av029)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,702068,720896,77,78⟩ State.av029 84753794 := FitPiece.clip (351328/655360) ⟨1310720,1024,5734400,5767168,702656,720896,77,78⟩ C013.ok n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,702068,720896,38,39⟩ State.av029 84753794 := FitPiece.cutT 2 (by decide) 77 n0085 n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,702068,720896,38,39⟩ State.av027 82850487 := FitPiece.fee F029.valid n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,351034,360448,38,39⟩ State.av027 82850487 := FitPiece.cutX 2 (by decide) 5734400 n0081 n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,351034,360448,38,39⟩ State.av026 82646393 := FitPiece.fee F027.valid n0080
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,703242,720896,39,40⟩ State.av031 85811808 := FitPiece.plain (L021.paid State.av031)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,703242,720896,39,40⟩ State.av030 82926949 := FitPiece.fee F031.valid n0092
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,703242,720896,78,79⟩ State.av032 84859763 := FitPiece.plain (L022.paid State.av032)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,703828,720896,79,80⟩ State.av032 84859763 := FitPiece.plain (L023.paid State.av032)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,703242,720896,79,80⟩ State.av032 84859763 := FitPiece.clip (351914/655360) ⟨1310720,1024,5734400,5767168,703828,720896,79,80⟩ C015.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,703242,720896,39,40⟩ State.av032 84859763 := FitPiece.cutT 2 (by decide) 79 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,703242,720896,39,40⟩ State.av030 82926949 := FitPiece.fee F032.valid n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,351621,360448,39,40⟩ State.av030 82926949 := FitPiece.cutX 2 (by decide) 5734400 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,351621,360448,39,40⟩ State.av026 82646393 := FitPiece.fee F030.valid n0090
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,351034,360448,39,40⟩ State.av026 82646393 := FitPiece.clip (351621/655360) ⟨655360,512,2850816,2883584,351621,360448,39,40⟩ C014.ok n0089
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,351034,360448,19,20⟩ State.av026 82646393 := FitPiece.cutT 2 (by decide) 39 n0079 n0088
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,351034,360448,19,20⟩ State.av018 82048013 := FitPiece.fee F026.valid n0078
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,349856,360448,19,20⟩ State.av018 82048013 := FitPiece.clip (351034/655360) ⟨655360,256,2850816,2883584,351034,360448,19,20⟩ C012.ok n0077
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,349856,360448,9,10⟩ State.av018 82048013 := FitPiece.cutT 2 (by decide) 19 n0055 n0076
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,349856,360448,9,10⟩ State.av002 80217122 := FitPiece.fee F018.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,347481,360448,9,10⟩ State.av002 80217122 := FitPiece.clip (349856/655360) ⟨655360,128,2850816,2883584,349856,360448,9,10⟩ C008.ok n0053
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,2850816,2883584,347481,360448,4,5⟩ State.av002 80217122 := FitPiece.cutT 2 (by decide) 9 n0007 n0052
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,2850816,2883584,347481,360448,4,5⟩ State.av001 75616326 := FitPiece.fee F002.valid n0006
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,704412,720896,40,41⟩ State.av037 86000665 := FitPiece.plain (L024.paid State.av037)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,704412,720896,40,41⟩ State.av036 83115806 := FitPiece.fee F037.valid n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,704412,720896,80,81⟩ State.av038 85048620 := FitPiece.plain (L025.paid State.av038)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,704996,720896,81,82⟩ State.av038 85048620 := FitPiece.plain (L026.paid State.av038)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,704412,720896,81,82⟩ State.av038 85048620 := FitPiece.clip (352498/655360) ⟨1310720,1024,5734400,5767168,704996,720896,81,82⟩ C017.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,704412,720896,40,41⟩ State.av038 85048620 := FitPiece.cutT 2 (by decide) 81 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,704412,720896,40,41⟩ State.av036 83115806 := FitPiece.fee F038.valid n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,352206,360448,40,41⟩ State.av036 83115806 := FitPiece.cutX 2 (by decide) 5734400 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,352206,360448,40,41⟩ State.av035 82911712 := FitPiece.fee F036.valid n0106
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,705580,720896,41,42⟩ State.av040 86015468 := FitPiece.plain (L027.paid State.av040)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,705580,720896,41,42⟩ State.av039 83159206 := FitPiece.fee F040.valid n0118
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,705580,720896,82,83⟩ State.av041 85226332 := FitPiece.plain (L028.paid State.av041)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,706164,720896,83,84⟩ State.av041 85226332 := FitPiece.plain (L029.paid State.av041)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,705580,720896,83,84⟩ State.av041 85226332 := FitPiece.clip (353082/655360) ⟨1310720,1024,5734400,5767168,706164,720896,83,84⟩ C019.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,705580,720896,41,42⟩ State.av041 85226332 := FitPiece.cutT 2 (by decide) 83 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,705580,720896,41,42⟩ State.av039 83159206 := FitPiece.fee F041.valid n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,352790,360448,41,42⟩ State.av039 83159206 := FitPiece.cutX 2 (by decide) 5734400 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,352790,360448,41,42⟩ State.av035 82911712 := FitPiece.fee F039.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,352206,360448,41,42⟩ State.av035 82911712 := FitPiece.clip (352790/655360) ⟨655360,512,2850816,2883584,352790,360448,41,42⟩ C018.ok n0115
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,352206,360448,20,21⟩ State.av035 82911712 := FitPiece.cutT 2 (by decide) 41 n0105 n0114
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,352206,360448,20,21⟩ State.av034 82667200 := FitPiece.fee F035.valid n0104
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,512,11403264,11501568,1413492,1441792,42,43⟩ State.av044 86195414 := FitPiece.plain (L030.paid State.av044)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,512,11403264,11501568,1413492,1441792,42,43⟩ State.av043 84290509 := FitPiece.fee F044.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,11501568,11534336,1413492,1441792,42,43⟩ State.av045 85749448 := FitPiece.plain (L031.paid State.av045)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,11501568,11534336,1413492,1441792,42,43⟩ State.av043 84290509 := FitPiece.fee F045.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,353373,360448,42,43⟩ State.av043 84290509 := FitPiece.cutX 4 (by decide) 11501568 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,353373,360448,42,43⟩ State.av042 84086415 := FitPiece.fee F043.valid n0128
theorem n0137 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,707906,720896,43,44⟩ State.av047 86305154 := FitPiece.plain (L032.paid State.av047)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,707906,720896,43,44⟩ State.av046 84158881 := FitPiece.fee F047.valid n0137
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,707906,720896,86,87⟩ State.av048 85688251 := FitPiece.plain (L033.paid State.av048)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,708486,720896,87,88⟩ State.av048 85688251 := FitPiece.plain (L034.paid State.av048)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,707906,720896,87,88⟩ State.av048 85688251 := FitPiece.clip (354243/655360) ⟨1310720,1024,5734400,5767168,708486,720896,87,88⟩ C022.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,707906,720896,43,44⟩ State.av048 85688251 := FitPiece.cutT 2 (by decide) 87 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,707906,720896,43,44⟩ State.av046 84158881 := FitPiece.fee F048.valid n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,353953,360448,43,44⟩ State.av046 84158881 := FitPiece.cutX 2 (by decide) 5734400 n0136 n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,353953,360448,43,44⟩ State.av042 84086415 := FitPiece.fee F046.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,353373,360448,43,44⟩ State.av042 84086415 := FitPiece.clip (353953/655360) ⟨655360,512,2850816,2883584,353953,360448,43,44⟩ C021.ok n0134
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,353373,360448,21,22⟩ State.av042 84086415 := FitPiece.cutT 2 (by decide) 43 n0127 n0133
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,353373,360448,21,22⟩ State.av034 82667200 := FitPiece.fee F042.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,352206,360448,21,22⟩ State.av034 82667200 := FitPiece.clip (353373/655360) ⟨655360,256,2850816,2883584,353373,360448,21,22⟩ C020.ok n0125
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,352206,360448,10,11⟩ State.av034 82667200 := FitPiece.cutT 2 (by decide) 21 n0103 n0124
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,352206,360448,10,11⟩ State.av033 81245023 := FitPiece.fee F034.valid n0102
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,709066,720896,44,45⟩ State.av051 86578566 := FitPiece.plain (L035.paid State.av051)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,709066,720896,44,45⟩ State.av050 84235343 := FitPiece.fee F051.valid n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,709066,720896,88,89⟩ State.av052 85764713 := FitPiece.plain (L036.paid State.av052)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,709644,720896,89,90⟩ State.av052 85764713 := FitPiece.plain (L037.paid State.av052)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,709066,720896,89,90⟩ State.av052 85764713 := FitPiece.clip (354822/655360) ⟨1310720,1024,5734400,5767168,709644,720896,89,90⟩ C024.ok n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,709066,720896,44,45⟩ State.av052 85764713 := FitPiece.cutT 2 (by decide) 89 n0153 n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,709066,720896,44,45⟩ State.av050 84235343 := FitPiece.fee F052.valid n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,354533,360448,44,45⟩ State.av050 84235343 := FitPiece.cutX 2 (by decide) 5734400 n0149 n0151
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,512,11403264,11501568,1420444,1441792,45,46⟩ State.av054 86636156 := FitPiece.plain (L038.paid State.av054)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,512,11403264,11501568,1420444,1441792,45,46⟩ State.av053 84701794 := FitPiece.fee F054.valid n0160
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,512,11501568,11534336,1420444,1441792,45,46⟩ State.av055 86160733 := FitPiece.plain (L039.paid State.av055)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,512,11501568,11534336,1420444,1441792,45,46⟩ State.av053 84701794 := FitPiece.fee F055.valid n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,355111,360448,45,46⟩ State.av053 84701794 := FitPiece.cutX 4 (by decide) 11501568 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,355111,360448,45,46⟩ State.av050 84235343 := FitPiece.fee F053.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,354533,360448,45,46⟩ State.av050 84235343 := FitPiece.clip (355111/655360) ⟨655360,512,2850816,2883584,355111,360448,45,46⟩ C025.ok n0157
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,354533,360448,22,23⟩ State.av050 84235343 := FitPiece.cutT 2 (by decide) 45 n0148 n0156
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,354533,360448,22,23⟩ State.av049 83363200 := FitPiece.fee F050.valid n0147
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,512,11403264,11501568,1422748,1441792,46,47⟩ State.av057 86730563 := FitPiece.plain (L040.paid State.av057)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,512,11403264,11501568,1422748,1441792,46,47⟩ State.av056 84188629 := FitPiece.fee F057.valid n0168
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,512,11501568,11534336,1422748,1441792,46,47⟩ State.av058 86280129 := FitPiece.plain (L041.paid State.av058)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,512,11501568,11534336,1422748,1441792,46,47⟩ State.av056 84188629 := FitPiece.fee F058.valid n0170
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,355687,360448,46,47⟩ State.av056 84188629 := FitPiece.cutX 4 (by decide) 11501568 n0167 n0169
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,712524,720896,47,48⟩ State.av059 87006115 := FitPiece.plain (L042.paid State.av059)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,712524,720896,47,48⟩ State.av056 84188629 := FitPiece.fee F059.valid n0174
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,712524,720896,94,95⟩ State.av060 86244568 := FitPiece.plain (L043.paid State.av060)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,713096,720896,95,96⟩ State.av060 86244568 := FitPiece.plain (L044.paid State.av060)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,712524,720896,95,96⟩ State.av060 86244568 := FitPiece.clip (356548/655360) ⟨1310720,1024,5734400,5767168,713096,720896,95,96⟩ C028.ok n0179
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,712524,720896,47,48⟩ State.av060 86244568 := FitPiece.cutT 2 (by decide) 95 n0177 n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,712524,720896,47,48⟩ State.av056 84188629 := FitPiece.fee F060.valid n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,356262,360448,47,48⟩ State.av056 84188629 := FitPiece.cutX 2 (by decide) 5734400 n0173 n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,355687,360448,47,48⟩ State.av056 84188629 := FitPiece.clip (356262/655360) ⟨655360,512,2850816,2883584,356262,360448,47,48⟩ C027.ok n0172
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,355687,360448,23,24⟩ State.av056 84188629 := FitPiece.cutT 2 (by decide) 47 n0166 n0171
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,355687,360448,23,24⟩ State.av049 83363200 := FitPiece.fee F056.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,354533,360448,23,24⟩ State.av049 83363200 := FitPiece.clip (355687/655360) ⟨655360,256,2850816,2883584,355687,360448,23,24⟩ C026.ok n0164
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,354533,360448,11,12⟩ State.av049 83363200 := FitPiece.cutT 2 (by decide) 23 n0146 n0163
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,354533,360448,11,12⟩ State.av033 81245023 := FitPiece.fee F049.valid n0145
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,352206,360448,11,12⟩ State.av033 81245023 := FitPiece.clip (354533/655360) ⟨655360,128,2850816,2883584,354533,360448,11,12⟩ C023.ok n0144
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,64,2850816,2883584,352206,360448,5,6⟩ State.av033 81245023 := FitPiece.cutT 2 (by decide) 11 n0101 n0143
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,64,2850816,2883584,352206,360448,5,6⟩ State.av001 75616326 := FitPiece.fee F033.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,64,2850816,2883584,347481,360448,5,6⟩ State.av001 75616326 := FitPiece.clip (352206/655360) ⟨655360,64,2850816,2883584,352206,360448,5,6⟩ C016.ok n0099
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,2850816,2883584,347481,360448,2,3⟩ State.av001 75616326 := FitPiece.cutT 2 (by decide) 5 n0005 n0098
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,2850816,2883584,347481,360448,2,3⟩ State.av000 66277200 := FitPiece.fee F001.valid n0004
theorem n0191 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,713670,720896,48,49⟩ State.av065 87066320 := FitPiece.plain (L045.paid State.av065)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,713670,720896,48,49⟩ State.av064 84248834 := FitPiece.fee F065.valid n0191
theorem n0194 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,713670,720896,96,97⟩ State.av066 86382920 := FitPiece.plain (L046.paid State.av066)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,714242,720896,97,98⟩ State.av066 86382920 := FitPiece.plain (L047.paid State.av066)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,713670,720896,97,98⟩ State.av066 86382920 := FitPiece.clip (357121/655360) ⟨1310720,1024,5734400,5767168,714242,720896,97,98⟩ C030.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,713670,720896,48,49⟩ State.av066 86382920 := FitPiece.cutT 2 (by decide) 97 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,713670,720896,48,49⟩ State.av064 84248834 := FitPiece.fee F066.valid n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,356835,360448,48,49⟩ State.av064 84248834 := FitPiece.cutX 2 (by decide) 5734400 n0190 n0192
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,714812,720896,49,50⟩ State.av068 87198298 := FitPiece.plain (L048.paid State.av068)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,714812,720896,49,50⟩ State.av067 84380812 := FitPiece.fee F068.valid n0201
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,714812,720896,98,99⟩ State.av069 86380586 := FitPiece.plain (L049.paid State.av069)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,715384,720896,99,100⟩ State.av069 86380586 := FitPiece.plain (L050.paid State.av069)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,714812,720896,99,100⟩ State.av069 86380586 := FitPiece.clip (357692/655360) ⟨1310720,1024,5734400,5767168,715384,720896,99,100⟩ C032.ok n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,714812,720896,49,50⟩ State.av069 86380586 := FitPiece.cutT 2 (by decide) 99 n0204 n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,714812,720896,49,50⟩ State.av067 84380812 := FitPiece.fee F069.valid n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,357406,360448,49,50⟩ State.av067 84380812 := FitPiece.cutX 2 (by decide) 5734400 n0200 n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,357406,360448,49,50⟩ State.av064 84248834 := FitPiece.fee F067.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,356835,360448,49,50⟩ State.av064 84248834 := FitPiece.clip (357406/655360) ⟨655360,512,2850816,2883584,357406,360448,49,50⟩ C031.ok n0198
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,356835,360448,24,25⟩ State.av064 84248834 := FitPiece.cutT 2 (by decide) 49 n0189 n0197
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,356835,360448,24,25⟩ State.av063 84047904 := FitPiece.fee F064.valid n0188
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,715954,720896,50,51⟩ State.av071 87444543 := FitPiece.plain (L051.paid State.av071)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,715954,720896,50,51⟩ State.av070 85035682 := FitPiece.fee F071.valid n0212
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,715954,720896,100,101⟩ State.av072 86729610 := FitPiece.plain (L052.paid State.av072)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,716522,720896,101,102⟩ State.av072 86729610 := FitPiece.plain (L053.paid State.av072)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,1024,5734400,5767168,715954,720896,101,102⟩ State.av072 86729610 := FitPiece.clip (358261/655360) ⟨1310720,1024,5734400,5767168,716522,720896,101,102⟩ C034.ok n0217
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,715954,720896,50,51⟩ State.av072 86729610 := FitPiece.cutT 2 (by decide) 101 n0215 n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,715954,720896,50,51⟩ State.av070 85035682 := FitPiece.fee F072.valid n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,357977,360448,50,51⟩ State.av070 85035682 := FitPiece.cutX 2 (by decide) 5734400 n0211 n0213
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,717090,720896,51,52⟩ State.av074 87794376 := FitPiece.plain (L054.paid State.av074)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,717090,720896,51,52⟩ State.av073 86392552 := FitPiece.fee F074.valid n0222
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,717090,720896,51,52⟩ State.av075 87853485 := FitPiece.plain (L055.paid State.av075)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,717090,720896,51,52⟩ State.av073 86392552 := FitPiece.fee F075.valid n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,358545,360448,51,52⟩ State.av073 86392552 := FitPiece.cutX 2 (by decide) 5734400 n0221 n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,358545,360448,51,52⟩ State.av070 85035682 := FitPiece.fee F073.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,512,2850816,2883584,357977,360448,51,52⟩ State.av070 85035682 := FitPiece.clip (358545/655360) ⟨655360,512,2850816,2883584,358545,360448,51,52⟩ C035.ok n0219
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,357977,360448,25,26⟩ State.av070 85035682 := FitPiece.cutT 2 (by decide) 51 n0210 n0218
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,357977,360448,25,26⟩ State.av063 84047904 := FitPiece.fee F070.valid n0209
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,356835,360448,25,26⟩ State.av063 84047904 := FitPiece.clip (357977/655360) ⟨655360,256,2850816,2883584,357977,360448,25,26⟩ C033.ok n0208
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,356835,360448,12,13⟩ State.av063 84047904 := FitPiece.cutT 2 (by decide) 25 n0187 n0207
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,356835,360448,12,13⟩ State.av062 83113726 := FitPiece.fee F063.valid n0186
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,718224,720896,52,53⟩ State.av077 88125901 := FitPiece.plain (L056.paid State.av077)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,719356,720896,53,54⟩ State.av077 88125901 := FitPiece.plain (L057.paid State.av077)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,512,5701632,5734400,718224,720896,53,54⟩ State.av077 88125901 := FitPiece.clip (359678/655360) ⟨1310720,512,5701632,5734400,719356,720896,53,54⟩ C037.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,5701632,5734400,718224,720896,26,27⟩ State.av077 88125901 := FitPiece.cutT 2 (by decide) 53 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,256,5701632,5734400,718224,720896,26,27⟩ State.av076 86192054 := FitPiece.fee F077.valid n0230
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,718224,720896,52,53⟩ State.av078 87885982 := FitPiece.plain (L058.paid State.av078)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,719356,720896,53,54⟩ State.av078 87885982 := FitPiece.plain (L059.paid State.av078)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,512,5734400,5767168,718224,720896,53,54⟩ State.av078 87885982 := FitPiece.clip (359678/655360) ⟨1310720,512,5734400,5767168,719356,720896,53,54⟩ C038.ok n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,5734400,5767168,718224,720896,26,27⟩ State.av078 87885982 := FitPiece.cutT 2 (by decide) 53 n0236 n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,256,5734400,5767168,718224,720896,26,27⟩ State.av076 86192054 := FitPiece.fee F078.valid n0235
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,359112,360448,26,27⟩ State.av076 86192054 := FitPiece.cutX 2 (by decide) 5734400 n0229 n0234
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,360241,360448,108,109⟩ State.av080 87155660 := FitPiece.plain (L060.paid State.av080)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,360241,360448,108,109⟩ State.av079 86922665 := FitPiece.fee F080.valid n0243
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,1024,2850816,2883584,360241,360448,109,112⟩ State.av079 86922665 := FitPiece.void (360523/655360) V000.ok
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,360241,360448,27,28⟩ State.av079 86922665 := FitPiece.cutT 4 (by decide) 109 n0242 n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,360241,360448,27,28⟩ State.av076 86192054 := FitPiece.fee F079.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,256,2850816,2883584,359112,360448,27,28⟩ State.av076 86192054 := FitPiece.clip (360241/655360) ⟨655360,256,2850816,2883584,360241,360448,27,28⟩ C039.ok n0240
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,359112,360448,13,14⟩ State.av076 86192054 := FitPiece.cutT 2 (by decide) 27 n0228 n0239
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,359112,360448,13,14⟩ State.av062 83113726 := FitPiece.fee F076.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,128,2850816,2883584,356835,360448,13,14⟩ State.av062 83113726 := FitPiece.clip (359112/655360) ⟨655360,128,2850816,2883584,359112,360448,13,14⟩ C036.ok n0226
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,64,2850816,2883584,356835,360448,6,7⟩ State.av062 83113726 := FitPiece.cutT 2 (by decide) 13 n0185 n0225
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,64,2850816,2883584,356835,360448,6,7⟩ State.av061 80025580 := FitPiece.fee F062.valid n0184
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,64,2850816,2883584,356835,360448,7,8⟩ State.av061 80025580 := FitPiece.void (361364/655360) V001.ok
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,32,2850816,2883584,356835,360448,3,4⟩ State.av061 80025580 := FitPiece.cutT 2 (by decide) 7 n0183 n0245
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,32,2850816,2883584,356835,360448,3,4⟩ State.av000 66277200 := FitPiece.fee F061.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,32,2850816,2883584,347481,360448,3,4⟩ State.av000 66277200 := FitPiece.clip (356835/655360) ⟨655360,32,2850816,2883584,356835,360448,3,4⟩ C029.ok n0181
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,2850816,2883584,347481,360448,1,2⟩ State.av000 66277200 := FitPiece.cutT 2 (by decide) 3 n0003 n0180
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,2850816,2883584,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,87,88,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,2850816,2883584,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨87,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_87_10_2
