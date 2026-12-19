import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_46_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [402,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,104,1,21,2642,16,2,3,51,2,2,8,1,6,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,11,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,1,2,3,2,2,2,3,0,0,0,0,4,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,7,1,0,2,5,10,2,0,2,0,0,1,0,3,2,3,0,2,4,2,14,3,13,8,0,1,18,2,28,5,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,1,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,6,3,2,8,4,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,2,1,0,0,0,0,0,3,0,0,1,0,1,0,1,0,6,1,5,0,6,2,0,4,10,0,3,0,6,11]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,3,0,4,1,4,1,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,5,5,7,11,9,0,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [21,27]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,0,14,2,0,1,0,0,0,1,4,1,5,2,5,2,10,14]
noncomputable def av004 := keep p004 av000
def p005 : List ℕ := [1,7,1,4,1,0,0,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,6,27]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,1,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [43,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,5,3,15,12,7,7]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [12,13]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [1,6,3,0,0,4,6,7,3,9]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [29]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,0,0,8,0,0,1,1,0,0,0,1,1,0,1,4,0,5,1,2,0,0,3,3,2,4]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [21,5,8]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [20,2,0,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [11,3,0,1,0,1,2,0,3,0,4,1,1]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [14,0,3,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,17,15,3,17,2,4]
noncomputable def av020 := keep p020 av006
def p021 : List ℕ := [3,5,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [3,1,0,0,34]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [3,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,6,18]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [6,4,0,0,3,0,1,4,7,3,3]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [27]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [27]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [3,7,6]
noncomputable def av031 := keep p031 av022
def p032 : List ℕ := [3,3,3,3,0,5,6,11,0]
noncomputable def av032 := keep p032 av021
def p033 : List ℕ := [3,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,3,5,11,3,1,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [29]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [9,16,2]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [0,0,10,0,0,1,1,0,0,1,1,0,1,4,5,0,0,1,0,0,0,0,0,0,0,3,0]
noncomputable def av037 := keep p037 av020
def p038 : List ℕ := [1,6,14,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,7,2,3,0,0,0,0,0,3,4,1,1,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [21]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [21]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,6,8,5,7,3]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [28]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [28]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,8,1,3,0,0,0,0,0,0,5,0,2,0]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [28]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [19]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [12,7,15,3,17]
noncomputable def av049 := keep p049 av005
def p050 : List ℕ := [9,9,6,6,11,0,9,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [16,1,0,16,3,0,0,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,0,15,0,0,1,0,0,6,0,0,5,6,0,3,8,4,3,2,4]
noncomputable def av052 := keep p052 av004
def p053 : List ℕ := [7,1,0,3,1,28]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [3,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [7,0,3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [3,1,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8,1,5,10,0,2,0,0,5]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [3,9,21]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [8,1,6,10,0,2,0,5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,4,3,5,9,5]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [10,1,4,3,4,1,0,2,0,0,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1,10,0,0,1,1,1,1,1,2,4,1,0,0,0,1,0,0,0,3,0,0,2,1,1]
noncomputable def av063 := keep p063 av053
def p064 : List ℕ := [9,12]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [27]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [12,0,0,1,1,6,1,1,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [19,2,1,4]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [9,10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [26]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [26]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [9,7,6]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [10,7,5,15]
noncomputable def av072 := keep p072 av053
def p073 : List ℕ := [36,0,11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7,1,0,3,1,6,5,2,6,0,4,0,0,0,4]
noncomputable def av074 := keep p074 av052
def p075 : List ℕ := [3,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11,1,14,2,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [11,1,12,1,2,8,0]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [7,4,14,9]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [3,13,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10,1,4,0,3,3,2,4,2,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,10,0,0,1,0,3,0,1,1,2,0,0,0,1,0,2,1,1,0,0,1]
noncomputable def av082 := keep p082 av074
def p083 : List ℕ := [9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [9]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [12,1,0,7,0,0]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [14,14]
noncomputable def av086 := keep p086 av074
def p087 : List ℕ := [10]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [15,7,8,5,2,0]
noncomputable def av088 := keep p088 av086
end State
namespace L000
def region : Geom := ⟨20,32,46,47,13,14,8,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134189056),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86168959 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,92,93,26,28,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90613178 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,93,94,26,28,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93597946 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,368,372,104,106,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93300668 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,2944,2952,832,840,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94368849 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1280,64,2952,2960,832,840,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96615192 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1280,64,2960,2968,832,840,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99652882 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1280,64,2968,2976,832,840,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100962066 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,736,744,210,212,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94368849 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,372,376,104,106,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(35,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102528273 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,2976,2984,832,840,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103633190 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,2984,2992,832,840,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106011672 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,2992,3000,832,840,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108452929 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,3000,3008,832,840,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110031327 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,744,752,210,212,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103316682 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L014
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,184,188,52,53,13,14⟩ ⟨655360,32,1507328,1540096,426915,434176,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L015
def region : Geom := ⟨41943040,128,96468992,96534528,27322560,27554912,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94900159 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨41943040,128,96534528,96993280,27322560,27554912,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97283203 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L016
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,128,12058624,12124160,3415320,3444364,53,54⟩ ⟨5242880,128,12058624,12124160,3424888,3444364,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L017
def region : Geom := ⟨5242880,256,12058624,12124160,3424888,3444364,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96394439 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L017
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,256,12058624,12124160,3424888,3444364,107,108⟩ ⟨5242880,256,12058624,12124160,3429600,3444364,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C002
namespace L018
def region : Geom := ⟨5242880,256,12058624,12124160,3429600,3444364,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96394439 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,256,12124160,12189696,3415320,3444364,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100557836 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L019
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,12124160,12189696,3415320,3444364,105,106⟩ ⟨5242880,256,12124160,12189696,3420128,3444364,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C003
namespace L020
def region : Geom := ⟨5242880,256,12124160,12189696,3420128,3444364,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100557836 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L020
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,128,12124160,12189696,3415320,3444364,53,54⟩ ⟨5242880,128,12124160,12189696,3424888,3444364,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C004
namespace L021
def region : Geom := ⟨5242880,256,12124160,12189696,3424888,3444364,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101686703 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L021
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,12124160,12189696,3424888,3444364,107,108⟩ ⟨5242880,256,12124160,12189696,3429600,3444364,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C005
namespace L022
def region : Geom := ⟨5242880,256,12124160,12189696,3429600,3444364,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101686703 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,64,6029312,6094848,1722182,1736704,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96652439 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L023
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,64,3014656,3047424,853830,868352,27,28⟩ ⟨1310720,64,3014656,3047424,858562,868352,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C006
namespace L024
def region : Geom := ⟨2621440,128,6029312,6062080,1717124,1736704,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98517255 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L024
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6062080,1717124,1736704,55,56⟩ ⟨2621440,128,6029312,6062080,1721704,1736704,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C007
namespace L025
def region : Geom := ⟨2621440,128,6029312,6062080,1721704,1736704,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98517255 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,256,6062080,6094848,1717124,1736704,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102438842 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L026
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,256,6062080,6094848,1717124,1736704,109,110⟩ ⟨2621440,256,6062080,6094848,1719428,1736704,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C008
namespace L027
def region : Geom := ⟨2621440,256,6062080,6094848,1719428,1736704,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102438842 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L027
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,6062080,6094848,1717124,1736704,55,56⟩ ⟨2621440,128,6062080,6094848,1721704,1736704,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C009
namespace L028
def region : Geom := ⟨2621440,128,6062080,6094848,1721704,1736704,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103519763 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,256,12189696,12255232,3415320,3444364,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826835 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L029
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,12189696,12255232,3415320,3444364,105,106⟩ ⟨5242880,256,12189696,12255232,3420128,3444364,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C010
namespace L030
def region : Geom := ⟨5242880,256,12189696,12255232,3420128,3444364,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826835 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L030
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,12189696,12255232,3415320,3444364,53,54⟩ ⟨5242880,128,12189696,12255232,3424888,3444364,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C011
namespace L031
def region : Geom := ⟨5242880,256,12189696,12255232,3424888,3444364,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106143343 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L031
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,12189696,12255232,3424888,3444364,107,108⟩ ⟨5242880,256,12189696,12255232,3429600,3444364,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C012
namespace L032
def region : Geom := ⟨5242880,256,12189696,12255232,3429600,3444364,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106143343 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5242880,256,12255232,12320768,3415320,3444364,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109569941 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L033
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,12255232,12320768,3415320,3444364,105,106⟩ ⟨5242880,256,12255232,12320768,3420128,3444364,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C013
namespace L034
def region : Geom := ⟨5242880,256,12255232,12320768,3420128,3444364,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109569941 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L034
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,128,12255232,12320768,3415320,3444364,53,54⟩ ⟨5242880,128,12255232,12320768,3424888,3444364,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C014
namespace L035
def region : Geom := ⟨5242880,256,12255232,12320768,3424888,3444364,106,107⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109569941 := PieceCheck.leaf _ _ _ _ 1000000000 923290189 384103145 hor ver (by decide +kernel)
end L035
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,256,12255232,12320768,3424888,3444364,107,108⟩ ⟨5242880,256,12255232,12320768,3429600,3444364,107,108⟩ 9 (428700/655360) = true := by decide +kernel
end C015
namespace L036
def region : Geom := ⟨5242880,256,12255232,12320768,3429600,3444364,107,108⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109569941 := PieceCheck.leaf _ _ _ _ 1000000000 922007820 387171252 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,64,6094848,6160384,1722182,1736704,26,27⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105826835 := PieceCheck.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L037
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,64,3047424,3080192,853830,868352,27,28⟩ ⟨1310720,64,3047424,3080192,858562,868352,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C016
namespace L038
def region : Geom := ⟨5242880,256,12189696,12255232,3434248,3453828,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106263618 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L038
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,12189696,12255232,3434248,3453828,109,110⟩ ⟨5242880,256,12189696,12255232,3438856,3453828,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C017
namespace L039
def region : Geom := ⟨5242880,256,12189696,12255232,3438856,3453828,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107147694 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L039
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,12189696,12255232,3434248,3453828,55,56⟩ ⟨5242880,128,12189696,12255232,3443408,3453828,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C018
namespace L040
def region : Geom := ⟨5242880,256,12189696,12255232,3443408,3453828,110,111⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107147694 := PieceCheck.leaf _ _ _ _ 1000000000 918121674 396298613 hor ver (by decide +kernel)
end L040
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,12189696,12255232,3443408,3453828,111,112⟩ ⟨5242880,256,12189696,12255232,3447912,3453828,111,112⟩ 9 (430989/655360) = true := by decide +kernel
end C019
namespace L041
def region : Geom := ⟨5242880,256,12189696,12255232,3447912,3453828,111,112⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107147694 := PieceCheck.leaf _ _ _ _ 1000000000 916813652 399315321 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,256,12255232,12320768,3434248,3453828,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110695107 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L042
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,12255232,12320768,3434248,3453828,109,110⟩ ⟨5242880,256,12255232,12320768,3438856,3453828,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C020
namespace L043
def region : Geom := ⟨5242880,256,12255232,12320768,3438856,3453828,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110695107 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L043
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,12255232,12320768,3434248,3453828,55,56⟩ ⟨5242880,128,12255232,12320768,3443408,3453828,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C021
namespace L044
def region : Geom := ⟨5242880,128,12255232,12320768,3443408,3453828,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110695107 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,128,6094848,6160384,1726914,1736704,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107147694 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2621440,128,6094848,6160384,1726914,1736704,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107447813 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,32,184,188,53,54,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92413764 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,368,372,106,108,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96900469 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,372,376,106,108,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,43)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102220038 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨40,16,92,94,27,28,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592141987840),(0,1152921496115478539),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89410858 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L050
namespace C022
theorem ok : FittedWindow.clipOK ⟨20,16,46,47,13,14,7,8⟩ ⟨655360,16,1507328,1540096,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C022
namespace L051
def region : Geom := ⟨10485760,128,24117248,24248320,6904736,7013560,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98910675 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,128,24248320,24379392,6904736,7013560,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104048611 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L052
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,12058624,12189696,3452368,3506780,57,58⟩ ⟨5242880,128,12058624,12189696,3461128,3506780,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C023
namespace L053
def region : Geom := ⟨10485760,128,24117248,24248320,6922256,7013560,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99754902 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,128,24248320,24379392,6922256,7013560,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104375988 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L054
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,64,12058624,12189696,3452368,3506780,29,30⟩ ⟨5242880,64,12058624,12189696,3469688,3506780,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C024
namespace L055
def region : Geom := ⟨10485760,128,24117248,24248320,6939376,7013560,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99903025 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L055
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,128,24117248,24248320,6939376,7013560,59,60⟩ ⟨10485760,128,24117248,24248320,6956112,7013560,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C025
namespace L056
def region : Geom := ⟨10485760,128,24117248,24248320,6956112,7013560,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99903025 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,128,24248320,24379392,6939376,7013560,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105211533 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L057
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,128,24248320,24379392,6939376,7013560,59,60⟩ ⟨10485760,128,24248320,24379392,6956112,7013560,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C026
namespace L058
def region : Geom := ⟨10485760,128,24248320,24379392,6956112,7013560,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105211533 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,256,24379392,24510464,6904736,7013560,112,113⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107670855 := PieceCheck.leaf _ _ _ _ 1000000000 915499497 402319115 hor ver (by decide +kernel)
end L059
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,256,24379392,24510464,6904736,7013560,113,114⟩ ⟨10485760,256,24379392,24510464,6913552,7013560,113,114⟩ 9 (432097/655360) = true := by decide +kernel
end C027
namespace L060
def region : Geom := ⟨10485760,256,24379392,24510464,6913552,7013560,113,114⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107670855 := PieceCheck.leaf _ _ _ _ 1000000000 914179318 405309971 hor ver (by decide +kernel)
end L060
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,128,24379392,24510464,6904736,7013560,57,58⟩ ⟨10485760,128,24379392,24510464,6922256,7013560,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C028
namespace L061
def region : Geom := ⟨10485760,256,24379392,24510464,6922256,7013560,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108257508 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L061
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,24379392,24510464,6922256,7013560,115,116⟩ ⟨10485760,256,24379392,24510464,6930864,7013560,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C029
namespace L062
def region : Geom := ⟨10485760,256,24379392,24510464,6930864,7013560,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108257508 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,64,24510464,24641536,6904736,7013560,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(1,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113223439 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L063
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,64,12189696,12320768,3452368,3506780,29,30⟩ ⟨5242880,64,12189696,12320768,3469688,3506780,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C030
namespace L064
def region : Geom := ⟨5242880,256,12189696,12320768,3469688,3506780,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109171906 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L064
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,256,12189696,12320768,3469688,3506780,117,118⟩ ⟨5242880,256,12189696,12320768,3473896,3506780,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C031
namespace L065
def region : Geom := ⟨5242880,256,12189696,12320768,3473896,3506780,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109171906 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L065
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,128,12189696,12320768,3469688,3506780,59,60⟩ ⟨5242880,128,12189696,12320768,3478056,3506780,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C032
namespace L066
def region : Geom := ⟨5242880,128,12189696,12320768,3478056,3506780,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110449399 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5242880,32,12058624,12189696,3506780,3561192,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99610809 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,32,12189696,12320768,3506780,3561192,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102570141 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,32,3014656,3080192,890298,917504,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,1152921496115478539),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95913261 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L069
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1540096,431546,458752,15,16⟩ ⟨655360,32,1507328,1540096,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C033
namespace L070
def region : Geom := ⟨10485760,128,24117248,24248320,6972464,7064356,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592141987840),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102099358 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10485760,128,24248320,24379392,6972464,7064356,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105487316 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L071
namespace C034
theorem ok : FittedWindow.clipOK ⟨5242880,128,12058624,12189696,3486232,3532178,61,62⟩ ⟨5242880,128,12058624,12189696,3494208,3532178,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C034
namespace L072
def region : Geom := ⟨10485760,128,24117248,24248320,6988416,7064356,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,29),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102099358 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10485760,128,24248320,24379392,6988416,7064356,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106374088 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L073
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,64,12058624,12189696,3486232,3532178,31,32⟩ ⟨5242880,64,12058624,12189696,3502000,3532178,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C035
namespace L074
def region : Geom := ⟨10485760,128,24117248,24248320,7004000,7064356,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102530850 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L074
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,128,24117248,24248320,7004000,7064356,63,64⟩ ⟨10485760,128,24117248,24248320,7019216,7064356,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C036
namespace L075
def region : Geom := ⟨10485760,128,24117248,24248320,7019216,7064356,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103477816 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,128,24248320,24379392,7004000,7064356,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108732841 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L076
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,128,24248320,24379392,7004000,7064356,63,64⟩ ⟨10485760,128,24248320,24379392,7019216,7064356,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C037
namespace L077
def region : Geom := ⟨10485760,128,24248320,24379392,7019216,7064356,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108732841 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5242880,128,12189696,12320768,3486232,3532178,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110997061 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L078
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,128,12189696,12320768,3486232,3532178,61,62⟩ ⟨5242880,128,12189696,12320768,3494208,3532178,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C038
namespace L079
def region : Geom := ⟨5242880,128,12189696,12320768,3494208,3532178,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110997061 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L079
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,64,12189696,12320768,3486232,3532178,31,32⟩ ⟨5242880,64,12189696,12320768,3502000,3532178,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C039
namespace L080
def region : Geom := ⟨5242880,128,12189696,12320768,3502000,3532178,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112320368 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L080
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,128,12189696,12320768,3502000,3532178,63,64⟩ ⟨5242880,128,12189696,12320768,3509608,3532178,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C040
namespace L081
def region : Geom := ⟨5242880,128,12189696,12320768,3509608,3532178,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112320368 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5242880,32,12058624,12189696,3532178,3578124,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102379046 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,32,12189696,12320768,3532178,3578124,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105082251 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1310720,32,3014656,3080192,894531,917504,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,1152921496115478539),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99677347 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L084
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,46,47,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71349268 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,46,47,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 71349268 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,46,47,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 71349268 86168959 = true) ∧ (PieceCheck.feeOK ⟨20,32,46,47,13,14,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 86168959 90613178 = true) ∧ (PieceCheck.feeOK ⟨40,32,93,94,26,28,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av002 90613178 93597946 = true) ∧ (PieceCheck.feeOK ⟨20,8,46,47,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 71349268 82700384 = true) ∧ (PieceCheck.feeOK ⟨20,16,46,47,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 82700384 89410858 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,188,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 89410858 89604633 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,188,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 89604633 92035761 = true) ∧ (PieceCheck.feeOK ⟨160,32,368,372,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 92035761 92414048 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,372,104,106,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 92414048 93300668 = true) ∧ (PieceCheck.feeOK ⟨160,64,368,372,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av008 92414048 94368849 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2952,2960,832,840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p011 State.av010 94368849 96615192 = true) ∧ (PieceCheck.feeOK ⟨640,64,1480,1488,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p012 State.av010 94368849 99652882 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2968,2976,832,840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p013 State.av012 99652882 100962066 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 71349268 86168959 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,46,47,13,14,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 86168959 90613178 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,93,94,26,28,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p003 State.av002 90613178 93597946 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,46,47,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av000 71349268 82700384 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,46,47,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 82700384 89410858 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,184,188,52,53,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 89410858 89604633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,184,188,52,53,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 89604633 92035761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,368,372,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 92035761 92414048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,368,372,104,106,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 92414048 93300668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,368,372,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av008 92414048 94368849 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1280,64,2952,2960,832,840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p011 State.av010 94368849 96615192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,64,1480,1488,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p012 State.av010 94368849 99652882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1280,64,2968,2976,832,840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p013 State.av012 99652882 100962066 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F013
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,372,376,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av007 92035761 102528273 = true) ∧ (PieceCheck.feeOK ⟨160,64,372,376,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p015 State.av014 102528273 103316682 = true) ∧ (PieceCheck.feeOK ⟨640,64,1488,1496,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p016 State.av015 103316682 103633190 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2984,2992,832,840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p017 State.av016 103633190 106011672 = true) ∧ (PieceCheck.feeOK ⟨640,64,1496,1504,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av015 103316682 108452929 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3000,3008,832,840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av018 108452929 110031327 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1507328,1540096,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av006 89604633 91141875 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3014656,3047424,853830,868352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 91141875 93444745 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3014656,3047424,853830,868352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 93444745 94538538 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12058624,12124160,3415320,3444364,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 94538538 94718855 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12058624,12124160,3415320,3444364,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 94718855 94900159 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,96534528,96993280,27322560,27554912,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 94900159 97283203 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12058624,12124160,3424888,3444364,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p026 State.av023 94718855 96394439 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12124160,12189696,3415320,3444364,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p027 State.av022 94538538 100377519 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12124160,12189696,3415320,3444364,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 100377519 100557836 = true) := by decide +kernel
end G002
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,104,106,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p014 State.av007 92035761 102528273 = true := And.left (G002.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,372,376,104,106,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p015 State.av014 102528273 103316682 = true := And.left (And.right (G002.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1488,1496,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p016 State.av015 103316682 103633190 = true := And.left (And.right (And.right (G002.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1280,64,2984,2992,832,840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p017 State.av016 103633190 106011672 = true := And.left (And.right (And.right (And.right (G002.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,1496,1504,416,420,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p018 State.av015 103316682 108452929 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,64,3000,3008,832,840,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p019 State.av018 108452929 110031327 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,426915,434176,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p020 State.av006 89604633 91141875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,32,3014656,3047424,853830,868352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p021 State.av020 91141875 93444745 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,64,3014656,3047424,853830,868352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p022 State.av021 93444745 94538538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,64,12058624,12124160,3415320,3444364,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p023 State.av022 94538538 94718855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,12058624,12124160,3415320,3444364,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p024 State.av023 94718855 94900159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,128,96534528,96993280,27322560,27554912,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p025 State.av024 94900159 97283203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,128,12058624,12124160,3424888,3444364,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p026 State.av023 94718855 96394439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,12124160,12189696,3415320,3444364,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p027 State.av022 94538538 100377519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,12124160,12189696,3415320,3444364,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p028 State.av027 100377519 100557836 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,12124160,12189696,3424888,3444364,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p029 State.av027 100377519 101686703 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12124160,12189696,3429600,3444364,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p030 State.av027 100377519 101686703 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1722182,1736704,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p031 State.av022 94538538 96652439 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3014656,3047424,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av021 93444745 98323251 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1717124,1736704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av032 98323251 98517255 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6062080,6094848,1717124,1736704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av032 98323251 101129658 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6062080,6094848,1717124,1736704,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av034 101129658 102438842 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6062080,6094848,1721704,1736704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p036 State.av034 101129658 103519763 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3047424,3080192,853830,868352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av020 91141875 103021994 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3047424,3080192,853830,868352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p038 State.av037 103021994 105826835 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12189696,12255232,3424888,3444364,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p039 State.av038 105826835 106143343 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12255232,12320768,3415320,3444364,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p040 State.av038 105826835 109271282 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12255232,12320768,3415320,3444364,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 109271282 109569941 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12255232,12320768,3424888,3444364,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p042 State.av040 109271282 109569941 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3047424,3080192,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av037 103021994 106263618 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12189696,12255232,3438856,3453828,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p044 State.av043 106263618 107147694 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,256,12124160,12189696,3424888,3444364,106,107⟩ (461324917/500000000) (923928871/1000000000) (92392887/100000000) State.p029 State.av027 100377519 101686703 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,256,12124160,12189696,3429600,3444364,107,108⟩ (2879263/3125000) (184529967/200000000) (461324917/500000000) State.p030 State.av027 100377519 101686703 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1722182,1736704,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p031 State.av022 94538538 96652439 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,64,3014656,3047424,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p032 State.av021 93444745 98323251 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1717124,1736704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p033 State.av032 98323251 98517255 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨2621440,64,6062080,6094848,1717124,1736704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p034 State.av032 98323251 101129658 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,128,6062080,6094848,1717124,1736704,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p035 State.av034 101129658 102438842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,128,6062080,6094848,1721704,1736704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p036 State.av034 101129658 103519763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,32,3047424,3080192,853830,868352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p037 State.av020 91141875 103021994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,3047424,3080192,853830,868352,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p038 State.av037 103021994 105826835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨5242880,128,12189696,12255232,3424888,3444364,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p039 State.av038 105826835 106143343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,64,12255232,12320768,3415320,3444364,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p040 State.av038 105826835 109271282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,12255232,12320768,3415320,3444364,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p041 State.av040 109271282 109569941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,128,12255232,12320768,3424888,3444364,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p042 State.av040 109271282 109569941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,64,3047424,3080192,858562,868352,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p043 State.av037 103021994 106263618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,256,12189696,12255232,3438856,3453828,109,110⟩ (18375467/20000000) (920071963/1000000000) (460035981/500000000) State.p044 State.av043 106263618 107147694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,12189696,12255232,3443408,3453828,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p045 State.av043 106263618 107147694 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12255232,12320768,3434248,3453828,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av043 106263618 110695107 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6094848,6160384,1726914,1736704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av043 106263618 107147694 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6094848,6160384,1726914,1736704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p048 State.av047 107147694 107447813 = true) ∧ (PieceCheck.feeOK ⟨80,16,184,188,53,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av005 89410858 92413764 = true) ∧ (PieceCheck.feeOK ⟨80,32,184,188,53,54,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p050 State.av049 92413764 96900469 = true) ∧ (PieceCheck.feeOK ⟨160,32,372,376,106,108,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av050 96900469 102220038 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1507328,1540096,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p052 State.av004 82700384 93814839 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1507328,1540096,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p053 State.av052 93814839 95913261 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,12058624,12189696,3452368,3506780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 95913261 98210874 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12058624,12189696,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 98210874 98388621 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12058624,12189696,3452368,3506780,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p056 State.av055 98388621 98730358 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,24117248,24248320,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 98730358 98910675 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,24248320,24379392,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p058 State.av056 98730358 104048611 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12058624,12189696,3461128,3506780,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p059 State.av055 98388621 99754902 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,128,12189696,12255232,3443408,3453828,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p045 State.av043 106263618 107147694 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,64,12255232,12320768,3434248,3453828,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p046 State.av043 106263618 110695107 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨2621440,64,6094848,6160384,1726914,1736704,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p047 State.av043 106263618 107147694 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,6094848,6160384,1726914,1736704,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p048 State.av047 107147694 107447813 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨80,16,184,188,53,54,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p049 State.av005 89410858 92413764 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨80,32,184,188,53,54,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p050 State.av049 92413764 96900469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,32,372,376,106,108,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p051 State.av050 96900469 102220038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,16,1507328,1540096,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p052 State.av004 82700384 93814839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p053 State.av052 93814839 95913261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,32,12058624,12189696,3452368,3506780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p054 State.av053 95913261 98210874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,64,12058624,12189696,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p055 State.av054 98210874 98388621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,12058624,12189696,3452368,3506780,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p056 State.av055 98388621 98730358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,128,24117248,24248320,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p057 State.av056 98730358 98910675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,128,24248320,24379392,6904736,7013560,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p058 State.av056 98730358 104048611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,12058624,12189696,3461128,3506780,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p059 State.av055 98388621 99754902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F059
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,24248320,24379392,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p060 State.av059 99754902 104375988 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12058624,12189696,3469688,3506780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p061 State.av054 98210874 99903025 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,24248320,24379392,6939376,7013560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p062 State.av061 99903025 105211533 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,12189696,12320768,3452368,3506780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p063 State.av053 95913261 105098139 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12189696,12320768,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 105098139 107670855 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,24379392,24510464,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p065 State.av064 107670855 108257508 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,24510464,24641536,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p066 State.av064 107670855 113223439 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12189696,12320768,3469688,3506780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p067 State.av063 105098139 106443459 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12189696,12320768,3469688,3506780,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p068 State.av067 106443459 108870758 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12189696,12320768,3469688,3506780,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p069 State.av068 108870758 109171906 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12189696,12320768,3473896,3506780,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p070 State.av068 108870758 109171906 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12189696,12320768,3478056,3506780,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p071 State.av067 106443459 110449399 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6029312,6160384,1753390,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p072 State.av053 95913261 99610809 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,12189696,12320768,3506780,3561192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 99610809 102570141 = true) := by decide +kernel
end G005
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,128,24248320,24379392,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p060 State.av059 99754902 104375988 = true := And.left (G005.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,64,12058624,12189696,3469688,3506780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p061 State.av054 98210874 99903025 = true := And.left (And.right (G005.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,64,24248320,24379392,6939376,7013560,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p062 State.av061 99903025 105211533 = true := And.left (And.right (And.right (G005.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,32,12189696,12320768,3452368,3506780,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p063 State.av053 95913261 105098139 = true := And.left (And.right (And.right (And.right (G005.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,64,12189696,12320768,3452368,3506780,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p064 State.av063 105098139 107670855 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,128,24379392,24510464,6922256,7013560,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p065 State.av064 107670855 108257508 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,64,24510464,24641536,6904736,7013560,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p066 State.av064 107670855 113223439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,64,12189696,12320768,3469688,3506780,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p067 State.av063 105098139 106443459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,128,12189696,12320768,3469688,3506780,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p068 State.av067 106443459 108870758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,256,12189696,12320768,3469688,3506780,116,117⟩ (454756427/500000000) (910853247/1000000000) (455426623/500000000) State.p069 State.av068 108870758 109171906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,256,12189696,12320768,3473896,3506780,117,118⟩ (908166933/1000000000) (181902571/200000000) (454756427/500000000) State.p070 State.av068 108870758 109171906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,128,12189696,12320768,3478056,3506780,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p071 State.av067 106443459 110449399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,32,6029312,6160384,1753390,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p072 State.av053 95913261 99610809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,32,12189696,12320768,3506780,3561192,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p073 State.av072 99610809 102570141 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,1507328,1540096,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p074 State.av052 93814839 99677347 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,12058624,12189696,3486232,3532178,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av074 99677347 101974960 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12058624,12189696,3486232,3532178,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p076 State.av075 101974960 102099358 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,24248320,24379392,6972464,7064356,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p077 State.av076 102099358 105487316 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,24248320,24379392,6988416,7064356,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p078 State.av076 102099358 106374088 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12058624,12189696,3502000,3532178,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p079 State.av075 101974960 102530850 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,24117248,24248320,7019216,7064356,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p080 State.av079 102530850 103477816 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,24248320,24379392,7004000,7064356,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p081 State.av079 102530850 108732841 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,12189696,12320768,3486232,3532178,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p082 State.av074 99677347 108719879 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12189696,12320768,3486232,3532178,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p083 State.av082 108719879 110997061 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12189696,12320768,3494208,3532178,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p084 State.av082 108719879 110997061 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12189696,12320768,3502000,3532178,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av082 108719879 112320368 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6029312,6160384,1766089,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p086 State.av074 99677347 100101864 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,12058624,12189696,3532178,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p087 State.av086 100101864 102379046 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,12189696,12320768,3532178,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p088 State.av086 100101864 105082251 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p074 State.av052 93814839 99677347 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,32,12058624,12189696,3486232,3532178,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p075 State.av074 99677347 101974960 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,64,12058624,12189696,3486232,3532178,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p076 State.av075 101974960 102099358 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,128,24248320,24379392,6972464,7064356,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p077 State.av076 102099358 105487316 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨10485760,128,24248320,24379392,6988416,7064356,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p078 State.av076 102099358 106374088 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,64,12058624,12189696,3502000,3532178,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p079 State.av075 101974960 102530850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,128,24117248,24248320,7019216,7064356,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p080 State.av079 102530850 103477816 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,64,24248320,24379392,7004000,7064356,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p081 State.av079 102530850 108732841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,32,12189696,12320768,3486232,3532178,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p082 State.av074 99677347 108719879 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,128,12189696,12320768,3486232,3532178,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p083 State.av082 108719879 110997061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,128,12189696,12320768,3494208,3532178,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p084 State.av082 108719879 110997061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,64,12189696,12320768,3502000,3532178,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p085 State.av082 108719879 112320368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,32,6029312,6160384,1766089,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p086 State.av074 99677347 100101864 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,32,12058624,12189696,3532178,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p087 State.av086 100101864 102379046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,32,12189696,12320768,3532178,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p088 State.av086 100101864 105082251 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F088
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,46,47,13,14,8,11⟩ State.av001 86168959 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,32,92,93,26,28,11,12⟩ State.av002 90613178 := FitPiece.plain (L001.paid State.av002)
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,32,93,94,26,28,11,12⟩ State.av003 93597946 := FitPiece.plain (L002.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,32,93,94,26,28,11,12⟩ State.av002 90613178 := FitPiece.fee F003.valid n0009
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,46,47,13,14,11,12⟩ State.av002 90613178 := FitPiece.cutX 2 (by decide) 93 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,46,47,13,14,11,12⟩ State.av001 86168959 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,46,47,13,14,2,3⟩ State.av001 86168959 := FitPiece.cutT 4 (by decide) 11 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,46,47,13,14,2,3⟩ State.av000 71349268 := FitPiece.fee F001.valid n0003
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,64,368,372,104,106,24,25⟩ State.av009 93300668 := FitPiece.plain (L003.paid State.av009)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,64,368,372,104,106,24,25⟩ State.av008 92414048 := FitPiece.fee F009.valid n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1280,64,2944,2952,832,840,25,26⟩ State.av010 94368849 := FitPiece.plain (L004.paid State.av010)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨1280,64,2952,2960,832,840,25,26⟩ State.av011 96615192 := FitPiece.plain (L005.paid State.av011)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨1280,64,2952,2960,832,840,25,26⟩ State.av010 94368849 := FitPiece.fee F011.valid n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨640,64,1472,1480,416,420,25,26⟩ State.av010 94368849 := FitPiece.cutX 2 (by decide) 2952 n0027 n0028
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1280,64,2960,2968,832,840,25,26⟩ State.av012 99652882 := FitPiece.plain (L006.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1280,64,2968,2976,832,840,25,26⟩ State.av013 100962066 := FitPiece.plain (L007.paid State.av013)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1280,64,2968,2976,832,840,25,26⟩ State.av012 99652882 := FitPiece.fee F013.valid n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨640,64,1480,1488,416,420,25,26⟩ State.av012 99652882 := FitPiece.cutX 2 (by decide) 2968 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨640,64,1480,1488,416,420,25,26⟩ State.av010 94368849 := FitPiece.fee F012.valid n0031
theorem n0025 : FitPiece.Good Runs9.All.table ⟨320,64,736,744,208,210,25,26⟩ State.av010 94368849 := FitPiece.cutX 2 (by decide) 1480 n0026 n0030
theorem n0035 : FitPiece.Good Runs9.All.table ⟨320,64,736,744,210,212,25,26⟩ State.av010 94368849 := FitPiece.plain (L008.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,368,372,104,106,25,26⟩ State.av010 94368849 := FitPiece.cutY 2 (by decide) 210 n0025 n0035
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,368,372,104,106,25,26⟩ State.av008 92414048 := FitPiece.fee F010.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,32,368,372,104,106,12,13⟩ State.av008 92414048 := FitPiece.cutT 2 (by decide) 25 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,32,368,372,104,106,12,13⟩ State.av007 92035761 := FitPiece.fee F008.valid n0020
theorem n0038 : FitPiece.Good Runs9.All.table ⟨160,64,372,376,104,106,24,25⟩ State.av014 102528273 := FitPiece.plain (L009.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1280,64,2976,2984,832,840,25,26⟩ State.av016 103633190 := FitPiece.plain (L010.paid State.av016)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1280,64,2984,2992,832,840,25,26⟩ State.av017 106011672 := FitPiece.plain (L011.paid State.av017)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1280,64,2984,2992,832,840,25,26⟩ State.av016 103633190 := FitPiece.fee F017.valid n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,64,1488,1496,416,420,25,26⟩ State.av016 103633190 := FitPiece.cutX 2 (by decide) 2984 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,64,1488,1496,416,420,25,26⟩ State.av015 103316682 := FitPiece.fee F016.valid n0043
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1280,64,2992,3000,832,840,25,26⟩ State.av018 108452929 := FitPiece.plain (L012.paid State.av018)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1280,64,3000,3008,832,840,25,26⟩ State.av019 110031327 := FitPiece.plain (L013.paid State.av019)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1280,64,3000,3008,832,840,25,26⟩ State.av018 108452929 := FitPiece.fee F019.valid n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,64,1496,1504,416,420,25,26⟩ State.av018 108452929 := FitPiece.cutX 2 (by decide) 3000 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,64,1496,1504,416,420,25,26⟩ State.av015 103316682 := FitPiece.fee F018.valid n0048
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,64,744,752,208,210,25,26⟩ State.av015 103316682 := FitPiece.cutX 2 (by decide) 1496 n0042 n0047
theorem n0052 : FitPiece.Good Runs9.All.table ⟨320,64,744,752,210,212,25,26⟩ State.av015 103316682 := FitPiece.plain (L014.paid State.av015)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,64,372,376,104,106,25,26⟩ State.av015 103316682 := FitPiece.cutY 2 (by decide) 210 n0041 n0052
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,64,372,376,104,106,25,26⟩ State.av014 102528273 := FitPiece.fee F015.valid n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨160,32,372,376,104,106,12,13⟩ State.av014 102528273 := FitPiece.cutT 2 (by decide) 25 n0038 n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,32,372,376,104,106,12,13⟩ State.av007 92035761 := FitPiece.fee F014.valid n0037
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,52,53,12,13⟩ State.av007 92035761 := FitPiece.cutX 2 (by decide) 372 n0019 n0036
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,52,53,12,13⟩ State.av006 89604633 := FitPiece.fee F007.valid n0018
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,128,96468992,96534528,27322560,27554912,52,53⟩ State.av024 94900159 := FitPiece.plain (L015.paid State.av024)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨41943040,128,96534528,96993280,27322560,27554912,52,53⟩ State.av025 97283203 := FitPiece.plain (L016.paid State.av025)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,128,96534528,96993280,27322560,27554912,52,53⟩ State.av024 94900159 := FitPiece.fee F025.valid n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3415320,3444364,52,53⟩ State.av024 94900159 := FitPiece.cutX 8 (by decide) 96534528 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3415320,3444364,52,53⟩ State.av023 94718855 := FitPiece.fee F024.valid n0064
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3424888,3444364,106,107⟩ State.av026 96394439 := FitPiece.plain (L017.paid State.av026)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3429600,3444364,107,108⟩ State.av026 96394439 := FitPiece.plain (L018.paid State.av026)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3424888,3444364,107,108⟩ State.av026 96394439 := FitPiece.clip (428700/655360) ⟨5242880,256,12058624,12124160,3429600,3444364,107,108⟩ C002.ok n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3424888,3444364,53,54⟩ State.av026 96394439 := FitPiece.cutT 2 (by decide) 107 n0071 n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3424888,3444364,53,54⟩ State.av023 94718855 := FitPiece.fee F026.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3415320,3444364,53,54⟩ State.av023 94718855 := FitPiece.clip (428111/655360) ⟨5242880,128,12058624,12124160,3424888,3444364,53,54⟩ C001.ok n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12124160,3415320,3444364,26,27⟩ State.av023 94718855 := FitPiece.cutT 2 (by decide) 53 n0063 n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12124160,3415320,3444364,26,27⟩ State.av022 94538538 := FitPiece.fee F023.valid n0062
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,256,12124160,12189696,3415320,3444364,104,105⟩ State.av028 100557836 := FitPiece.plain (L019.paid State.av028)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,256,12124160,12189696,3420128,3444364,105,106⟩ State.av028 100557836 := FitPiece.plain (L020.paid State.av028)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,256,12124160,12189696,3415320,3444364,105,106⟩ State.av028 100557836 := FitPiece.clip (427516/655360) ⟨5242880,256,12124160,12189696,3420128,3444364,105,106⟩ C003.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3415320,3444364,52,53⟩ State.av028 100557836 := FitPiece.cutT 2 (by decide) 105 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3415320,3444364,52,53⟩ State.av027 100377519 := FitPiece.fee F028.valid n0077
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,12124160,12189696,3424888,3444364,106,107⟩ State.av029 101686703 := FitPiece.plain (L021.paid State.av029)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,12124160,12189696,3424888,3444364,106,107⟩ State.av027 100377519 := FitPiece.fee F029.valid n0084
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,12124160,12189696,3429600,3444364,107,108⟩ State.av030 101686703 := FitPiece.plain (L022.paid State.av030)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,12124160,12189696,3429600,3444364,107,108⟩ State.av027 100377519 := FitPiece.fee F030.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,12124160,12189696,3424888,3444364,107,108⟩ State.av027 100377519 := FitPiece.clip (428700/655360) ⟨5242880,256,12124160,12189696,3429600,3444364,107,108⟩ C005.ok n0086
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3424888,3444364,53,54⟩ State.av027 100377519 := FitPiece.cutT 2 (by decide) 107 n0083 n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3415320,3444364,53,54⟩ State.av027 100377519 := FitPiece.clip (428111/655360) ⟨5242880,128,12124160,12189696,3424888,3444364,53,54⟩ C004.ok n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,64,12124160,12189696,3415320,3444364,26,27⟩ State.av027 100377519 := FitPiece.cutT 2 (by decide) 53 n0076 n0081
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,64,12124160,12189696,3415320,3444364,26,27⟩ State.av022 94538538 := FitPiece.fee F027.valid n0075
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1707660,1722182,26,27⟩ State.av022 94538538 := FitPiece.cutX 2 (by decide) 12124160 n0061 n0074
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1722182,1736704,26,27⟩ State.av031 96652439 := FitPiece.plain (L023.paid State.av031)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1722182,1736704,26,27⟩ State.av022 94538538 := FitPiece.fee F031.valid n0089
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,853830,868352,26,27⟩ State.av022 94538538 := FitPiece.cutY 2 (by decide) 1722182 n0060 n0088
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,853830,868352,26,27⟩ State.av021 93444745 := FitPiece.fee F022.valid n0059
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1717124,1736704,54,55⟩ State.av033 98517255 := FitPiece.plain (L024.paid State.av033)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1721704,1736704,55,56⟩ State.av033 98517255 := FitPiece.plain (L025.paid State.av033)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1717124,1736704,55,56⟩ State.av033 98517255 := FitPiece.clip (430426/655360) ⟨2621440,128,6029312,6062080,1721704,1736704,55,56⟩ C007.ok n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1717124,1736704,27,28⟩ State.av033 98517255 := FitPiece.cutT 2 (by decide) 55 n0095 n0096
theorem n0093 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1717124,1736704,27,28⟩ State.av032 98323251 := FitPiece.fee F033.valid n0094
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,6062080,6094848,1717124,1736704,108,109⟩ State.av035 102438842 := FitPiece.plain (L026.paid State.av035)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,6062080,6094848,1719428,1736704,109,110⟩ State.av035 102438842 := FitPiece.plain (L027.paid State.av035)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,6062080,6094848,1717124,1736704,109,110⟩ State.av035 102438842 := FitPiece.clip (429857/655360) ⟨2621440,256,6062080,6094848,1719428,1736704,109,110⟩ C008.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,128,6062080,6094848,1717124,1736704,54,55⟩ State.av035 102438842 := FitPiece.cutT 2 (by decide) 109 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,128,6062080,6094848,1717124,1736704,54,55⟩ State.av034 101129658 := FitPiece.fee F035.valid n0101
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,128,6062080,6094848,1721704,1736704,55,56⟩ State.av036 103519763 := FitPiece.plain (L028.paid State.av036)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,128,6062080,6094848,1721704,1736704,55,56⟩ State.av034 101129658 := FitPiece.fee F036.valid n0107
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,128,6062080,6094848,1717124,1736704,55,56⟩ State.av034 101129658 := FitPiece.clip (430426/655360) ⟨2621440,128,6062080,6094848,1721704,1736704,55,56⟩ C009.ok n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1717124,1736704,27,28⟩ State.av034 101129658 := FitPiece.cutT 2 (by decide) 55 n0100 n0105
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1717124,1736704,27,28⟩ State.av032 98323251 := FitPiece.fee F034.valid n0099
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,858562,868352,27,28⟩ State.av032 98323251 := FitPiece.cutX 2 (by decide) 6062080 n0093 n0098
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,858562,868352,27,28⟩ State.av021 93444745 := FitPiece.fee F032.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,853830,868352,27,28⟩ State.av021 93444745 := FitPiece.clip (429281/655360) ⟨1310720,64,3014656,3047424,858562,868352,27,28⟩ C006.ok n0091
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,853830,868352,13,14⟩ State.av021 93444745 := FitPiece.cutT 2 (by decide) 27 n0058 n0090
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,853830,868352,13,14⟩ State.av020 91141875 := FitPiece.fee F021.valid n0057
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3415320,3444364,104,105⟩ State.av038 105826835 := FitPiece.plain (L029.paid State.av038)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3420128,3444364,105,106⟩ State.av038 105826835 := FitPiece.plain (L030.paid State.av038)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3415320,3444364,105,106⟩ State.av038 105826835 := FitPiece.clip (427516/655360) ⟨5242880,256,12189696,12255232,3420128,3444364,105,106⟩ C010.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12255232,3415320,3444364,52,53⟩ State.av038 105826835 := FitPiece.cutT 2 (by decide) 105 n0115 n0116
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3424888,3444364,106,107⟩ State.av039 106143343 := FitPiece.plain (L031.paid State.av039)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3429600,3444364,107,108⟩ State.av039 106143343 := FitPiece.plain (L032.paid State.av039)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3424888,3444364,107,108⟩ State.av039 106143343 := FitPiece.clip (428700/655360) ⟨5242880,256,12189696,12255232,3429600,3444364,107,108⟩ C012.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12255232,3424888,3444364,53,54⟩ State.av039 106143343 := FitPiece.cutT 2 (by decide) 107 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12255232,3424888,3444364,53,54⟩ State.av038 105826835 := FitPiece.fee F039.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12255232,3415320,3444364,53,54⟩ State.av038 105826835 := FitPiece.clip (428111/655360) ⟨5242880,128,12189696,12255232,3424888,3444364,53,54⟩ C011.ok n0119
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,64,12189696,12255232,3415320,3444364,26,27⟩ State.av038 105826835 := FitPiece.cutT 2 (by decide) 53 n0114 n0118
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3415320,3444364,104,105⟩ State.av041 109569941 := FitPiece.plain (L033.paid State.av041)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3420128,3444364,105,106⟩ State.av041 109569941 := FitPiece.plain (L034.paid State.av041)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3415320,3444364,105,106⟩ State.av041 109569941 := FitPiece.clip (427516/655360) ⟨5242880,256,12255232,12320768,3420128,3444364,105,106⟩ C013.ok n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,128,12255232,12320768,3415320,3444364,52,53⟩ State.av041 109569941 := FitPiece.cutT 2 (by decide) 105 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,12255232,12320768,3415320,3444364,52,53⟩ State.av040 109271282 := FitPiece.fee F041.valid n0127
theorem n0134 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3424888,3444364,106,107⟩ State.av042 109569941 := FitPiece.plain (L035.paid State.av042)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3429600,3444364,107,108⟩ State.av042 109569941 := FitPiece.plain (L036.paid State.av042)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3424888,3444364,107,108⟩ State.av042 109569941 := FitPiece.clip (428700/655360) ⟨5242880,256,12255232,12320768,3429600,3444364,107,108⟩ C015.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨5242880,128,12255232,12320768,3424888,3444364,53,54⟩ State.av042 109569941 := FitPiece.cutT 2 (by decide) 107 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,12255232,12320768,3424888,3444364,53,54⟩ State.av040 109271282 := FitPiece.fee F042.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,12255232,12320768,3415320,3444364,53,54⟩ State.av040 109271282 := FitPiece.clip (428111/655360) ⟨5242880,128,12255232,12320768,3424888,3444364,53,54⟩ C014.ok n0132
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,64,12255232,12320768,3415320,3444364,26,27⟩ State.av040 109271282 := FitPiece.cutT 2 (by decide) 53 n0126 n0131
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,64,12255232,12320768,3415320,3444364,26,27⟩ State.av038 105826835 := FitPiece.fee F040.valid n0125
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1707660,1722182,26,27⟩ State.av038 105826835 := FitPiece.cutX 2 (by decide) 12255232 n0113 n0124
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1722182,1736704,26,27⟩ State.av038 105826835 := FitPiece.plain (L037.paid State.av038)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,64,3047424,3080192,853830,868352,26,27⟩ State.av038 105826835 := FitPiece.cutY 2 (by decide) 1722182 n0112 n0137
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,64,3047424,3080192,853830,868352,26,27⟩ State.av037 103021994 := FitPiece.fee F038.valid n0111
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3434248,3453828,108,109⟩ State.av043 106263618 := FitPiece.plain (L038.paid State.av043)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3438856,3453828,109,110⟩ State.av044 107147694 := FitPiece.plain (L039.paid State.av044)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3438856,3453828,109,110⟩ State.av043 106263618 := FitPiece.fee F044.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3434248,3453828,109,110⟩ State.av043 106263618 := FitPiece.clip (429857/655360) ⟨5242880,256,12189696,12255232,3438856,3453828,109,110⟩ C017.ok n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12255232,3434248,3453828,54,55⟩ State.av043 106263618 := FitPiece.cutT 2 (by decide) 109 n0144 n0145
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3443408,3453828,110,111⟩ State.av045 107147694 := FitPiece.plain (L040.paid State.av045)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3447912,3453828,111,112⟩ State.av045 107147694 := FitPiece.plain (L041.paid State.av045)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12255232,3443408,3453828,111,112⟩ State.av045 107147694 := FitPiece.clip (430989/655360) ⟨5242880,256,12189696,12255232,3447912,3453828,111,112⟩ C019.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12255232,3443408,3453828,55,56⟩ State.av045 107147694 := FitPiece.cutT 2 (by decide) 111 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12255232,3443408,3453828,55,56⟩ State.av043 106263618 := FitPiece.fee F045.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12255232,3434248,3453828,55,56⟩ State.av043 106263618 := FitPiece.clip (430426/655360) ⟨5242880,128,12189696,12255232,3443408,3453828,55,56⟩ C018.ok n0149
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,64,12189696,12255232,3434248,3453828,27,28⟩ State.av043 106263618 := FitPiece.cutT 2 (by decide) 55 n0143 n0148
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3434248,3453828,108,109⟩ State.av046 110695107 := FitPiece.plain (L042.paid State.av046)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3438856,3453828,109,110⟩ State.av046 110695107 := FitPiece.plain (L043.paid State.av046)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,12255232,12320768,3434248,3453828,109,110⟩ State.av046 110695107 := FitPiece.clip (429857/655360) ⟨5242880,256,12255232,12320768,3438856,3453828,109,110⟩ C020.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,128,12255232,12320768,3434248,3453828,54,55⟩ State.av046 110695107 := FitPiece.cutT 2 (by decide) 109 n0157 n0158
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,128,12255232,12320768,3443408,3453828,55,56⟩ State.av046 110695107 := FitPiece.plain (L044.paid State.av046)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,12255232,12320768,3434248,3453828,55,56⟩ State.av046 110695107 := FitPiece.clip (430426/655360) ⟨5242880,128,12255232,12320768,3443408,3453828,55,56⟩ C021.ok n0161
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,64,12255232,12320768,3434248,3453828,27,28⟩ State.av046 110695107 := FitPiece.cutT 2 (by decide) 55 n0156 n0160
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,64,12255232,12320768,3434248,3453828,27,28⟩ State.av043 106263618 := FitPiece.fee F046.valid n0155
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1717124,1726914,27,28⟩ State.av043 106263618 := FitPiece.cutX 2 (by decide) 12255232 n0142 n0154
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1726914,1736704,54,55⟩ State.av047 107147694 := FitPiece.plain (L045.paid State.av047)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1726914,1736704,55,56⟩ State.av048 107447813 := FitPiece.plain (L046.paid State.av048)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1726914,1736704,55,56⟩ State.av047 107147694 := FitPiece.fee F048.valid n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1726914,1736704,27,28⟩ State.av047 107147694 := FitPiece.cutT 2 (by decide) 55 n0164 n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1726914,1736704,27,28⟩ State.av043 106263618 := FitPiece.fee F047.valid n0163
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,64,3047424,3080192,858562,868352,27,28⟩ State.av043 106263618 := FitPiece.cutY 2 (by decide) 1726914 n0141 n0162
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,64,3047424,3080192,858562,868352,27,28⟩ State.av037 103021994 := FitPiece.fee F043.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,64,3047424,3080192,853830,868352,27,28⟩ State.av037 103021994 := FitPiece.clip (429281/655360) ⟨1310720,64,3047424,3080192,858562,868352,27,28⟩ C016.ok n0139
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,32,3047424,3080192,853830,868352,13,14⟩ State.av037 103021994 := FitPiece.cutT 2 (by decide) 27 n0110 n0138
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,32,3047424,3080192,853830,868352,13,14⟩ State.av020 91141875 := FitPiece.fee F037.valid n0109
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,426915,434176,13,14⟩ State.av020 91141875 := FitPiece.cutX 2 (by decide) 3047424 n0056 n0108
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,426915,434176,13,14⟩ State.av006 89604633 := FitPiece.fee F020.valid n0055
theorem n0053 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,52,53,13,14⟩ State.av006 89604633 := FitPiece.clip (426915/655360) ⟨655360,32,1507328,1540096,426915,434176,13,14⟩ C000.ok n0054
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,184,188,52,53,6,7⟩ State.av006 89604633 := FitPiece.cutT 2 (by decide) 13 n0017 n0053
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,16,184,188,52,53,6,7⟩ State.av005 89410858 := FitPiece.fee F006.valid n0016
theorem n0169 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,53,54,12,13⟩ State.av049 92413764 := FitPiece.plain (L047.paid State.av049)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨160,32,368,372,106,108,13,14⟩ State.av050 96900469 := FitPiece.plain (L048.paid State.av050)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨160,32,372,376,106,108,13,14⟩ State.av051 102220038 := FitPiece.plain (L049.paid State.av051)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨160,32,372,376,106,108,13,14⟩ State.av050 96900469 := FitPiece.fee F051.valid n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,53,54,13,14⟩ State.av050 96900469 := FitPiece.cutX 2 (by decide) 372 n0172 n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨80,32,184,188,53,54,13,14⟩ State.av049 92413764 := FitPiece.fee F050.valid n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨80,16,184,188,53,54,6,7⟩ State.av049 92413764 := FitPiece.cutT 2 (by decide) 13 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨80,16,184,188,53,54,6,7⟩ State.av005 89410858 := FitPiece.fee F049.valid n0168
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,92,94,26,27,6,7⟩ State.av005 89410858 := FitPiece.cutY 2 (by decide) 53 n0015 n0167
theorem n0175 : FitPiece.Good Runs9.All.table ⟨40,16,92,94,27,28,6,7⟩ State.av005 89410858 := FitPiece.plain (L050.paid State.av005)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,16,46,47,13,14,6,7⟩ State.av005 89410858 := FitPiece.cutY 2 (by decide) 27 n0014 n0175
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,16,46,47,13,14,6,7⟩ State.av004 82700384 := FitPiece.fee F005.valid n0013
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,6904736,7013560,56,57⟩ State.av057 98910675 := FitPiece.plain (L051.paid State.av057)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,6904736,7013560,56,57⟩ State.av056 98730358 := FitPiece.fee F057.valid n0190
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,6904736,7013560,56,57⟩ State.av058 104048611 := FitPiece.plain (L052.paid State.av058)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,6904736,7013560,56,57⟩ State.av056 98730358 := FitPiece.fee F058.valid n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12189696,3452368,3506780,56,57⟩ State.av056 98730358 := FitPiece.cutX 2 (by decide) 24248320 n0189 n0191
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12189696,3452368,3506780,56,57⟩ State.av055 98388621 := FitPiece.fee F056.valid n0188
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,6922256,7013560,57,58⟩ State.av059 99754902 := FitPiece.plain (L053.paid State.av059)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,6922256,7013560,57,58⟩ State.av060 104375988 := FitPiece.plain (L054.paid State.av060)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,6922256,7013560,57,58⟩ State.av059 99754902 := FitPiece.fee F060.valid n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12189696,3461128,3506780,57,58⟩ State.av059 99754902 := FitPiece.cutX 2 (by decide) 24248320 n0196 n0197
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12189696,3461128,3506780,57,58⟩ State.av055 98388621 := FitPiece.fee F059.valid n0195
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12189696,3452368,3506780,57,58⟩ State.av055 98388621 := FitPiece.clip (432641/655360) ⟨5242880,128,12058624,12189696,3461128,3506780,57,58⟩ C023.ok n0194
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3452368,3506780,28,29⟩ State.av055 98388621 := FitPiece.cutT 2 (by decide) 57 n0187 n0193
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3452368,3506780,28,29⟩ State.av054 98210874 := FitPiece.fee F055.valid n0186
theorem n0203 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,6939376,7013560,58,59⟩ State.av061 99903025 := FitPiece.plain (L055.paid State.av061)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,6956112,7013560,59,60⟩ State.av061 99903025 := FitPiece.plain (L056.paid State.av061)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,6939376,7013560,59,60⟩ State.av061 99903025 := FitPiece.clip (434757/655360) ⟨10485760,128,24117248,24248320,6956112,7013560,59,60⟩ C025.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨10485760,64,24117248,24248320,6939376,7013560,29,30⟩ State.av061 99903025 := FitPiece.cutT 2 (by decide) 59 n0203 n0204
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,6939376,7013560,58,59⟩ State.av062 105211533 := FitPiece.plain (L057.paid State.av062)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,6956112,7013560,59,60⟩ State.av062 105211533 := FitPiece.plain (L058.paid State.av062)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,6939376,7013560,59,60⟩ State.av062 105211533 := FitPiece.clip (434757/655360) ⟨10485760,128,24248320,24379392,6956112,7013560,59,60⟩ C026.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,64,24248320,24379392,6939376,7013560,29,30⟩ State.av062 105211533 := FitPiece.cutT 2 (by decide) 59 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,64,24248320,24379392,6939376,7013560,29,30⟩ State.av061 99903025 := FitPiece.fee F062.valid n0207
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3469688,3506780,29,30⟩ State.av061 99903025 := FitPiece.cutX 2 (by decide) 24248320 n0202 n0206
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3469688,3506780,29,30⟩ State.av054 98210874 := FitPiece.fee F061.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3452368,3506780,29,30⟩ State.av054 98210874 := FitPiece.clip (433711/655360) ⟨5242880,64,12058624,12189696,3469688,3506780,29,30⟩ C024.ok n0200
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,32,12058624,12189696,3452368,3506780,14,15⟩ State.av054 98210874 := FitPiece.cutT 2 (by decide) 29 n0185 n0199
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,32,12058624,12189696,3452368,3506780,14,15⟩ State.av053 95913261 := FitPiece.fee F054.valid n0184
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,256,24379392,24510464,6904736,7013560,112,113⟩ State.av064 107670855 := FitPiece.plain (L059.paid State.av064)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,256,24379392,24510464,6913552,7013560,113,114⟩ State.av064 107670855 := FitPiece.plain (L060.paid State.av064)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,256,24379392,24510464,6904736,7013560,113,114⟩ State.av064 107670855 := FitPiece.clip (432097/655360) ⟨10485760,256,24379392,24510464,6913552,7013560,113,114⟩ C027.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,128,24379392,24510464,6904736,7013560,56,57⟩ State.av064 107670855 := FitPiece.cutT 2 (by decide) 113 n0217 n0218
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,24379392,24510464,6922256,7013560,114,115⟩ State.av065 108257508 := FitPiece.plain (L061.paid State.av065)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,24379392,24510464,6930864,7013560,115,116⟩ State.av065 108257508 := FitPiece.plain (L062.paid State.av065)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,24379392,24510464,6922256,7013560,115,116⟩ State.av065 108257508 := FitPiece.clip (433179/655360) ⟨10485760,256,24379392,24510464,6930864,7013560,115,116⟩ C029.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,128,24379392,24510464,6922256,7013560,57,58⟩ State.av065 108257508 := FitPiece.cutT 2 (by decide) 115 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,128,24379392,24510464,6922256,7013560,57,58⟩ State.av064 107670855 := FitPiece.fee F065.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,128,24379392,24510464,6904736,7013560,57,58⟩ State.av064 107670855 := FitPiece.clip (432641/655360) ⟨10485760,128,24379392,24510464,6922256,7013560,57,58⟩ C028.ok n0221
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,64,24379392,24510464,6904736,7013560,28,29⟩ State.av064 107670855 := FitPiece.cutT 2 (by decide) 57 n0216 n0220
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,64,24510464,24641536,6904736,7013560,28,29⟩ State.av066 113223439 := FitPiece.plain (L063.paid State.av066)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,64,24510464,24641536,6904736,7013560,28,29⟩ State.av064 107670855 := FitPiece.fee F066.valid n0227
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,64,12189696,12320768,3452368,3506780,28,29⟩ State.av064 107670855 := FitPiece.cutX 2 (by decide) 24510464 n0215 n0226
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,64,12189696,12320768,3452368,3506780,28,29⟩ State.av063 105098139 := FitPiece.fee F064.valid n0214
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12320768,3469688,3506780,116,117⟩ State.av069 109171906 := FitPiece.plain (L064.paid State.av069)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12320768,3469688,3506780,116,117⟩ State.av068 108870758 := FitPiece.fee F069.valid n0234
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12320768,3473896,3506780,117,118⟩ State.av070 109171906 := FitPiece.plain (L065.paid State.av070)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12320768,3473896,3506780,117,118⟩ State.av068 108870758 := FitPiece.fee F070.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,256,12189696,12320768,3469688,3506780,117,118⟩ State.av068 108870758 := FitPiece.clip (434237/655360) ⟨5242880,256,12189696,12320768,3473896,3506780,117,118⟩ C031.ok n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3469688,3506780,58,59⟩ State.av068 108870758 := FitPiece.cutT 2 (by decide) 117 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3469688,3506780,58,59⟩ State.av067 106443459 := FitPiece.fee F068.valid n0232
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3478056,3506780,59,60⟩ State.av071 110449399 := FitPiece.plain (L066.paid State.av071)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3478056,3506780,59,60⟩ State.av067 106443459 := FitPiece.fee F071.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3469688,3506780,59,60⟩ State.av067 106443459 := FitPiece.clip (434757/655360) ⟨5242880,128,12189696,12320768,3478056,3506780,59,60⟩ C032.ok n0239
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,64,12189696,12320768,3469688,3506780,29,30⟩ State.av067 106443459 := FitPiece.cutT 2 (by decide) 59 n0231 n0238
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,64,12189696,12320768,3469688,3506780,29,30⟩ State.av063 105098139 := FitPiece.fee F067.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,64,12189696,12320768,3452368,3506780,29,30⟩ State.av063 105098139 := FitPiece.clip (433711/655360) ⟨5242880,64,12189696,12320768,3469688,3506780,29,30⟩ C030.ok n0229
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,32,12189696,12320768,3452368,3506780,14,15⟩ State.av063 105098139 := FitPiece.cutT 2 (by decide) 29 n0213 n0228
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,32,12189696,12320768,3452368,3506780,14,15⟩ State.av053 95913261 := FitPiece.fee F063.valid n0212
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6160384,1726184,1753390,14,15⟩ State.av053 95913261 := FitPiece.cutX 2 (by decide) 12189696 n0183 n0211
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,32,12058624,12189696,3506780,3561192,14,15⟩ State.av072 99610809 := FitPiece.plain (L067.paid State.av072)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,32,12189696,12320768,3506780,3561192,14,15⟩ State.av073 102570141 := FitPiece.plain (L068.paid State.av073)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,32,12189696,12320768,3506780,3561192,14,15⟩ State.av072 99610809 := FitPiece.fee F073.valid n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6160384,1753390,1780596,14,15⟩ State.av072 99610809 := FitPiece.cutX 2 (by decide) 12189696 n0243 n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6160384,1753390,1780596,14,15⟩ State.av053 95913261 := FitPiece.fee F072.valid n0242
theorem n0181 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3080192,863092,890298,14,15⟩ State.av053 95913261 := FitPiece.cutY 2 (by decide) 1753390 n0182 n0241
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3080192,890298,917504,14,15⟩ State.av053 95913261 := FitPiece.plain (L069.paid State.av053)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,431546,458752,14,15⟩ State.av053 95913261 := FitPiece.cutY 2 (by decide) 890298 n0181 n0246
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,431546,458752,14,15⟩ State.av052 93814839 := FitPiece.fee F053.valid n0180
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,6972464,7064356,60,61⟩ State.av076 102099358 := FitPiece.plain (L070.paid State.av076)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,6972464,7064356,60,61⟩ State.av077 105487316 := FitPiece.plain (L071.paid State.av077)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,6972464,7064356,60,61⟩ State.av076 102099358 := FitPiece.fee F077.valid n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12189696,3486232,3532178,60,61⟩ State.av076 102099358 := FitPiece.cutX 2 (by decide) 24248320 n0257 n0258
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,6988416,7064356,61,62⟩ State.av076 102099358 := FitPiece.plain (L072.paid State.av076)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,6988416,7064356,61,62⟩ State.av078 106374088 := FitPiece.plain (L073.paid State.av078)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,6988416,7064356,61,62⟩ State.av076 102099358 := FitPiece.fee F078.valid n0264
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12189696,3494208,3532178,61,62⟩ State.av076 102099358 := FitPiece.cutX 2 (by decide) 24248320 n0262 n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12189696,3486232,3532178,61,62⟩ State.av076 102099358 := FitPiece.clip (436776/655360) ⟨5242880,128,12058624,12189696,3494208,3532178,61,62⟩ C034.ok n0261
theorem n0255 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3486232,3532178,30,31⟩ State.av076 102099358 := FitPiece.cutT 2 (by decide) 61 n0256 n0260
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3486232,3532178,30,31⟩ State.av075 101974960 := FitPiece.fee F076.valid n0255
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,7004000,7064356,62,63⟩ State.av079 102530850 := FitPiece.plain (L074.paid State.av079)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,7019216,7064356,63,64⟩ State.av080 103477816 := FitPiece.plain (L075.paid State.av080)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,7019216,7064356,63,64⟩ State.av079 102530850 := FitPiece.fee F080.valid n0272
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,7004000,7064356,63,64⟩ State.av079 102530850 := FitPiece.clip (438701/655360) ⟨10485760,128,24117248,24248320,7019216,7064356,63,64⟩ C036.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,64,24117248,24248320,7004000,7064356,31,32⟩ State.av079 102530850 := FitPiece.cutT 2 (by decide) 63 n0269 n0270
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,7004000,7064356,62,63⟩ State.av081 108732841 := FitPiece.plain (L076.paid State.av081)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,7019216,7064356,63,64⟩ State.av081 108732841 := FitPiece.plain (L077.paid State.av081)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,7004000,7064356,63,64⟩ State.av081 108732841 := FitPiece.clip (438701/655360) ⟨10485760,128,24248320,24379392,7019216,7064356,63,64⟩ C037.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,64,24248320,24379392,7004000,7064356,31,32⟩ State.av081 108732841 := FitPiece.cutT 2 (by decide) 63 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,64,24248320,24379392,7004000,7064356,31,32⟩ State.av079 102530850 := FitPiece.fee F081.valid n0274
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3502000,3532178,31,32⟩ State.av079 102530850 := FitPiece.cutX 2 (by decide) 24248320 n0268 n0273
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3502000,3532178,31,32⟩ State.av075 101974960 := FitPiece.fee F079.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3486232,3532178,31,32⟩ State.av075 101974960 := FitPiece.clip (437750/655360) ⟨5242880,64,12058624,12189696,3502000,3532178,31,32⟩ C035.ok n0266
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,32,12058624,12189696,3486232,3532178,15,16⟩ State.av075 101974960 := FitPiece.cutT 2 (by decide) 31 n0254 n0265
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,32,12058624,12189696,3486232,3532178,15,16⟩ State.av074 99677347 := FitPiece.fee F075.valid n0253
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3486232,3532178,60,61⟩ State.av083 110997061 := FitPiece.plain (L078.paid State.av083)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3486232,3532178,60,61⟩ State.av082 108719879 := FitPiece.fee F083.valid n0282
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3494208,3532178,61,62⟩ State.av084 110997061 := FitPiece.plain (L079.paid State.av084)
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3494208,3532178,61,62⟩ State.av082 108719879 := FitPiece.fee F084.valid n0285
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3486232,3532178,61,62⟩ State.av082 108719879 := FitPiece.clip (436776/655360) ⟨5242880,128,12189696,12320768,3494208,3532178,61,62⟩ C038.ok n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,64,12189696,12320768,3486232,3532178,30,31⟩ State.av082 108719879 := FitPiece.cutT 2 (by decide) 61 n0281 n0283
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3502000,3532178,62,63⟩ State.av085 112320368 := FitPiece.plain (L080.paid State.av085)
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3509608,3532178,63,64⟩ State.av085 112320368 := FitPiece.plain (L081.paid State.av085)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,128,12189696,12320768,3502000,3532178,63,64⟩ State.av085 112320368 := FitPiece.clip (438701/655360) ⟨5242880,128,12189696,12320768,3509608,3532178,63,64⟩ C040.ok n0291
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,64,12189696,12320768,3502000,3532178,31,32⟩ State.av085 112320368 := FitPiece.cutT 2 (by decide) 63 n0289 n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,64,12189696,12320768,3502000,3532178,31,32⟩ State.av082 108719879 := FitPiece.fee F085.valid n0288
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,64,12189696,12320768,3486232,3532178,31,32⟩ State.av082 108719879 := FitPiece.clip (437750/655360) ⟨5242880,64,12189696,12320768,3502000,3532178,31,32⟩ C039.ok n0287
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,32,12189696,12320768,3486232,3532178,15,16⟩ State.av082 108719879 := FitPiece.cutT 2 (by decide) 31 n0280 n0286
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,32,12189696,12320768,3486232,3532178,15,16⟩ State.av074 99677347 := FitPiece.fee F082.valid n0279
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6160384,1743116,1766089,15,16⟩ State.av074 99677347 := FitPiece.cutX 2 (by decide) 12189696 n0252 n0278
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,32,12058624,12189696,3532178,3578124,15,16⟩ State.av087 102379046 := FitPiece.plain (L082.paid State.av087)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,32,12058624,12189696,3532178,3578124,15,16⟩ State.av086 100101864 := FitPiece.fee F087.valid n0295
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,32,12189696,12320768,3532178,3578124,15,16⟩ State.av088 105082251 := FitPiece.plain (L083.paid State.av088)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,32,12189696,12320768,3532178,3578124,15,16⟩ State.av086 100101864 := FitPiece.fee F088.valid n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6160384,1766089,1789062,15,16⟩ State.av086 100101864 := FitPiece.cutX 2 (by decide) 12189696 n0294 n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6160384,1766089,1789062,15,16⟩ State.av074 99677347 := FitPiece.fee F086.valid n0293
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3080192,871558,894531,15,16⟩ State.av074 99677347 := FitPiece.cutY 2 (by decide) 1766089 n0251 n0292
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3080192,894531,917504,15,16⟩ State.av074 99677347 := FitPiece.plain (L084.paid State.av074)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,435779,458752,15,16⟩ State.av074 99677347 := FitPiece.cutY 2 (by decide) 894531 n0250 n0298
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,435779,458752,15,16⟩ State.av052 93814839 := FitPiece.fee F074.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,431546,458752,15,16⟩ State.av052 93814839 := FitPiece.clip (435779/655360) ⟨655360,32,1507328,1540096,435779,458752,15,16⟩ C033.ok n0248
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,431546,458752,7,8⟩ State.av052 93814839 := FitPiece.cutT 2 (by decide) 15 n0179 n0247
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,431546,458752,7,8⟩ State.av004 82700384 := FitPiece.fee F052.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20,16,46,47,13,14,7,8⟩ State.av004 82700384 := FitPiece.clip (431546/655360) ⟨655360,16,1507328,1540096,431546,458752,7,8⟩ C022.ok n0177
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,8,46,47,13,14,3,4⟩ State.av004 82700384 := FitPiece.cutT 2 (by decide) 7 n0012 n0176
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,8,46,47,13,14,3,4⟩ State.av000 71349268 := FitPiece.fee F004.valid n0011
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,46,47,13,14,1,2⟩ State.av000 71349268 := FitPiece.cutT 2 (by decide) 3 n0002 n0010
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,46,47,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨46,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_46_13_4
