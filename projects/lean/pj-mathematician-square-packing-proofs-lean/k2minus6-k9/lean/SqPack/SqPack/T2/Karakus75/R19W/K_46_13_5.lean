import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_46_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,4,5,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,9,5,5,2,0,10,19,4,0,12,18,0,5,24,46,0,104,2683,6,51,2,2,8,8,8,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,2,0,6,2,3,4,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,3,0,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,2,0,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,2,0,2,0,0,0,0,3,0,0,1,0,0,3,1,1,0,0,1,1,0,1,0,2,0,0,0,1,2,1,1,5,1,0,2,4,0,2,0,5,0,2,0,2,0,0,1,0,3,2,0,2,0,2,1,2,2,4,0,1,6,3,9,3,8,0,0,0,1,6,9,1,0,23,4,2,2,4,0,13,1,2,4]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,2,7,0,0,0,0,0,0,0,0,0,0,2,0,0,1,2,1,0,0,3,34,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,0,0,0,0,1,0,0,0,2,0,1,0,0,0,0,0,0,0,1,2,0,0,2,1,0,0,0,0,4,0,0,0,0,0,2,1,0,0,0,0,3,2,0,0,1,0,2,2,2,5,3,0,1,0,1,0,4,2,1,3,1,1,1,0,1,1,0,0,7,8]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,24,3,0,0,0,0,0,0,0,0,0,0,0,5,3,0,4,0,8,4,0,2,9,0,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,2,0,2,3,1,6,0,0,1,1,0,1,0,0,0,1,7,14,0,3,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,10,0,0,0,0,0,0,0,24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,3,0,0,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,9,7,9,6,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,0,1,1,4,2,2,3,0,6,2,6,0,2]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [32]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [3,0,10,1,2,17,7,2]
noncomputable def av010 := keep p010 av005
def p011 : List ℕ := [22,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,0,1,1,5,2,3,8,5,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,12,3]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [4,1,1,0,4,4,0,9,3,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,5,0,1,0,0,0,2,1,1,0,2,1,0,0,0,6,2,0,3,1,0,0,1,3,1,2]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [8,4,8]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [8,19,3]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [1,5,2,3,3,3,1,2,2,14,6,0,2]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [4,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,17]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,14]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,1,4,14,5,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,1,12,6]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [8,4,4,8,5,4,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,1,6,5,0,9]
noncomputable def av025 := keep p025 av019
def p026 : List ℕ := [6,2,8,12,1,2,1,4]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,6,0,1,0,0,0,0,2,0,1,0,0,0,0,1,0,3,2,0,2,1,0,1,1,0,0,1,0,0,0]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [15]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,11]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [6,3,11,1,2,2,14]
noncomputable def av030 := keep p030 av003
def p031 : List ℕ := [8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [28]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [29,21,1]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [1,0,11,0,0,0,0,0,0,2,3,3,0,0,1,0,2,5,4,4,0,5,0,0,1]
noncomputable def av034 := keep p034 av002
def p035 : List ℕ := [11,15]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,0,0,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [5,2,1,1,8]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [32,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,1,7,1,0,8,3,1,1,2]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [5,2,1,0,0,3,4,15]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [4,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [29]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [29]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [2,3,2,3,0,1,0,2,1,1,1,1,2,0,0,2]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [1,9,0,1,0,0,1,3,0,0,0,1,0,3,0,0,0,1,1,1,1,0,0,1,0,1]
noncomputable def av045 := keep p045 av035
def p046 : List ℕ := [9,4,26]
noncomputable def av046 := keep p046 av035
def p047 : List ℕ := [11,1,1,0,0,3,4,0,1,13,1]
noncomputable def av047 := keep p047 av034
def p048 : List ℕ := [5,0,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6,14,5]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [6]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [25]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6,15,2]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [15]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,2,3,0,1,3,1,2,2,0,1,0,0]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [4,1,11,2,3,1,1]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [7,4,11]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,7,4]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [22]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [1,4,2,4,3,7,1,0]
noncomputable def av061 := keep p061 av055
def p062 : List ℕ := [1,9,2,1,0,0,0,1,0,0,1,1,2,1,2,0,1,0,1]
noncomputable def av062 := keep p062 av047
def p063 : List ℕ := [1,0,0,2,0,17,1,0,0,0,1,0,0,2,5,0,0,0,2,1,1,0,0,1,2,0,3,0,1,2,0,3,0,0,1,3,0,0,0,0,1,1]
noncomputable def av063 := keep p063 av001
def p064 : List ℕ := [9,1,3,1,0,0,0,0,0,3,1,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5,6,0,0,1,9,1,6]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5,0,2]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,1,12]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [15,10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [9,16]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,1,9,0,9,0]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [2,5,7,0,3,6,0]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [3,0,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,3,1,1,6,0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [9,5,0,0,0,5,2]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [14,7,0,1,6,0,0,2,0]
noncomputable def av076 := keep p076 av065
def p077 : List ℕ := [2,9,0,0,0,0,7,0,0,0,0,0,5,3,0]
noncomputable def av077 := keep p077 av064
def p078 : List ℕ := [4,4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [5,8,7]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,5]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [4,2,5]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [5,2,5,0,6]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [10,8]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,5,8,2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [1,9,3,0,0,0,6,0,0,1]
noncomputable def av086 := keep p086 av078
def p087 : List ℕ := [13,4,7,3]
noncomputable def av087 := keep p087 av077
def p088 : List ℕ := [2,6,1,5,0,0,0,0,0,2,0,1,6,0,0,0,0,0,0,2,2,3,0]
noncomputable def av088 := keep p088 av063
def p089 : List ℕ := [11,0,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,4,1,2,5,6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [5,6,8,2]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [5,6,0,7]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [19]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [1,12,0,0,4,0,0,0,0]
noncomputable def av097 := keep p097 av090
def p098 : List ℕ := [4,6,2,3,0,0,6,1,1,0]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [8,11,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [4,0,1]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,7,1,6,0,1,0]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [3,0,1]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,13,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1]
noncomputable def av103 := keep p103 av088
def p104 : List ℕ := [1,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,28,0,0,0,0,0,0,0,0,0,0,0,0,4,3,0,2,0,0,0,0,0,2,1,1,0,0,0,1,0,0,1,1,3,0,0,0,0,0,0,0,0,0,0,0,3,0,0,1,3,0,0,0,0,1,1,0,6]
noncomputable def av104 := keep p104 av000
def p105 : List ℕ := [1,0,0,1,0,6,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8]
noncomputable def av106 := keep p106 av105
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,46,47,13,14,1,2⟩ ⟨655360,2,1507328,1540096,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨20971520,128,48234496,48365568,14068096,14221088,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103201593 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨20971520,128,48234496,48365568,14068096,14221088,65,66⟩ ⟨20971520,128,48234496,48365568,14097056,14221088,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨20971520,128,48234496,48365568,14097056,14221088,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103201593 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20971520,64,48365568,48496640,14068096,14221088,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108181980 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨10485760,128,24248320,24379392,7034048,7110544,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110499368 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,128,24248320,24379392,7034048,7110544,65,66⟩ ⟨10485760,128,24248320,24379392,7048528,7110544,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨10485760,128,24248320,24379392,7048528,7110544,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110854958 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5242880,64,12058624,12189696,3555272,3593520,32,33⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103201593 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6094848,1758512,1796760,33,34⟩ ⟨2621440,64,6029312,6094848,1765660,1796760,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨5242880,128,12058624,12124160,3531320,3593520,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106962428 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5242880,128,12124160,12189696,3531320,3593520,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111904286 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6094848,1765660,1796760,67,68⟩ ⟨2621440,128,6029312,6094848,1769096,1796760,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨5242880,256,12058624,12124160,3538192,3593520,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107498013 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,256,12058624,12124160,3538192,3593520,135,136⟩ ⟨5242880,256,12058624,12124160,3541568,3593520,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨5242880,256,12058624,12124160,3541568,3593520,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107498013 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,128,12124160,12189696,3538192,3593520,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112670363 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,128,6094848,6160384,1758512,1796760,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113807028 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,6094848,6160384,1758512,1796760,65,66⟩ ⟨2621440,128,6094848,6160384,1762132,1796760,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨2621440,128,6094848,6160384,1762132,1796760,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549727354880),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113807028 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L012
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,6094848,6160384,1758512,1796760,33,34⟩ ⟨2621440,64,6094848,6160384,1765660,1796760,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C007
namespace L013
def region : Geom := ⟨2621440,128,6094848,6160384,1765660,1796760,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723291648),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,7),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114656718 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L013
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,128,6094848,6160384,1765660,1796760,67,68⟩ ⟨2621440,128,6094848,6160384,1769096,1796760,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C008
namespace L014
def region : Geom := ⟨2621440,128,6094848,6160384,1769096,1796760,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723291648),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,7),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114656718 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,32,3014656,3080192,879256,898380,17,18⟩ ⟨1310720,32,3014656,3080192,886224,898380,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨5242880,128,12058624,12124160,3544896,3593520,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109651901 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨5242880,128,12124160,12189696,3544896,3593520,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113268776 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6094848,1772448,1796760,69,70⟩ ⟨2621440,128,6029312,6094848,1775708,1796760,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨5242880,128,12058624,12124160,3551416,3593520,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110240814 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,12124160,12189696,3551416,3593520,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113955949 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6094848,1772448,1796760,35,36⟩ ⟨2621440,64,6029312,6094848,1778884,1796760,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨5242880,128,12058624,12124160,3557768,3593520,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111104422 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,12058624,12124160,3557768,3593520,71,72⟩ ⟨5242880,128,12058624,12124160,3563952,3593520,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨5242880,256,12058624,12124160,3563952,3593520,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111104422 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,12058624,12124160,3563952,3593520,143,144⟩ ⟨5242880,256,12058624,12124160,3566984,3593520,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨5242880,256,12058624,12124160,3566984,3593520,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111104422 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5242880,128,12124160,12189696,3557768,3593520,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115269950 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,128,12124160,12189696,3557768,3593520,71,72⟩ ⟨5242880,128,12124160,12189696,3563952,3593520,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨5242880,128,12124160,12189696,3563952,3593520,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115269950 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2621440,64,6094848,6160384,1772448,1796760,34,35⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,7),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117165059 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,64,6094848,6160384,1772448,1796760,35,36⟩ ⟨2621440,64,6094848,6160384,1778884,1796760,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨2621440,64,6094848,6160384,1778884,1796760,35,36⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8386560),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460194056241163),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(34,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117449747 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,32,6029312,6094848,1796760,1835008,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105213706 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2621440,32,6029312,6094848,1796760,1835008,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,123)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106522890 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,16,6094848,6160384,1796760,1835008,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106639376 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,16,1507328,1540096,439628,458752,9,10⟩ ⟨655360,16,1507328,1540096,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨10485760,256,24117248,24248320,7139936,7189960,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111857865 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,256,24117248,24248320,7139936,7189960,145,146⟩ ⟨10485760,256,24117248,24248320,7145824,7189960,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨10485760,256,24117248,24248320,7145824,7189960,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111857865 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,128,24117248,24248320,7139936,7189960,73,74⟩ ⟨10485760,128,24117248,24248320,7151632,7189960,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨20971520,128,48234496,48365568,14303264,14379920,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111857865 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨20971520,128,48365568,48496640,14303264,14379920,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114251533 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,128,24248320,24379392,7139936,7189960,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40)]
noncomputable def ver := Physical.table [(33,5),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116336187 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,128,24248320,24379392,7139936,7189960,73,74⟩ ⟨10485760,128,24248320,24379392,7151632,7189960,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨10485760,128,24248320,24379392,7151632,7189960,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549744132096),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(33,5),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,147)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116336187 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,64,12058624,12189696,3594980,3619992,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111857865 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L035
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6094848,1784984,1809996,37,38⟩ ⟨2621440,64,6029312,6094848,1790752,1809996,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C020
namespace L036
def region : Geom := ⟨5242880,256,12058624,12124160,3581504,3619992,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113188666 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L036
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,12058624,12124160,3581504,3619992,149,150⟩ ⟨5242880,256,12058624,12124160,3584288,3619992,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C021
namespace L037
def region : Geom := ⟨5242880,256,12058624,12124160,3584288,3619992,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114573292 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L037
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,128,12058624,12124160,3581504,3619992,75,76⟩ ⟨5242880,128,12058624,12124160,3587032,3619992,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C022
namespace L038
def region : Geom := ⟨5242880,256,12058624,12124160,3587032,3619992,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114573292 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,12058624,12124160,3587032,3619992,151,152⟩ ⟨5242880,256,12058624,12124160,3589736,3619992,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨5242880,256,12058624,12124160,3589736,3619992,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114573292 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,64,12124160,12189696,3581504,3619992,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549727354880),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118052117 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,64,6094848,6160384,1784984,1809996,36,37⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115979900 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,64,6094848,6160384,1784984,1809996,37,38⟩ ⟨2621440,64,6094848,6160384,1790752,1809996,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨2621440,64,6094848,6160384,1790752,1809996,37,38⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,40),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,63),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115979900 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,32,3014656,3080192,904998,917504,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549727354880),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108966034 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1540096,446246,458752,19,20⟩ ⟨655360,32,1507328,1540096,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨2621440,256,6029312,6062080,1796200,1835008,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115247095 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6062080,1796200,1835008,153,154⟩ ⟨2621440,256,6029312,6062080,1797512,1835008,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨2621440,256,6029312,6062080,1797512,1835008,153,154⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115605048 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6062080,1796200,1835008,77,78⟩ ⟨2621440,128,6029312,6062080,1798804,1835008,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨2621440,256,6029312,6062080,1798804,1835008,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116006861 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6062080,1798804,1835008,155,156⟩ ⟨2621440,256,6029312,6062080,1800080,1835008,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨2621440,256,6029312,6062080,1800080,1835008,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116160544 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2621440,64,6062080,6094848,1796200,1835008,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118313751 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨1310720,64,3014656,3047424,898100,917504,39,40⟩ ⟨1310720,64,3014656,3047424,900668,917504,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨5242880,128,12058624,12091392,3602672,3670016,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549745311744),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116206744 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,128,12091392,12124160,3602672,3670016,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723291648),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117258756 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6062080,1801336,1835008,79,80⟩ ⟨2621440,128,6029312,6062080,1803788,1835008,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨2621440,256,6029312,6062080,1803788,1835008,158,159⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116644343 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,256,6029312,6062080,1803788,1835008,159,160⟩ ⟨2621440,256,6029312,6062080,1804988,1835008,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨2621440,256,6029312,6062080,1804988,1835008,159,160⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,59)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116945491 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,64,6062080,6094848,1801336,1835008,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118263591 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,32,3047424,3080192,898100,917504,19,20⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134208512),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,8)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,251)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117030416 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,8,1507328,1540096,439628,458752,5,6⟩ ⟨655360,8,1507328,1540096,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨5242880,128,12058624,12091392,3612336,3670016,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116840166 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨5242880,128,12091392,12189696,3612336,3670016,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117594155 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L056
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,128,3014656,3047424,903084,917504,81,82⟩ ⟨1310720,128,3014656,3047424,904236,917504,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C033
namespace L057
def region : Geom := ⟨1310720,512,3014656,3047424,904236,917504,324,325⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549727354880),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117320126 := PieceCheck.leaf _ _ _ _ 1000000000 844645034 535326784 hor ver (by decide +kernel)
end L057
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,512,3014656,3047424,904236,917504,325,326⟩ ⟨1310720,512,3014656,3047424,904518,917504,325,326⟩ 9 (452259/655360) = true := by decide +kernel
end C034
namespace L058
def region : Geom := ⟨1310720,512,3014656,3047424,904518,917504,325,326⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723291648),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,7),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117320126 := PieceCheck.leaf _ _ _ _ 1000000000 843898945 536502161 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,256,3014656,3047424,904236,917504,163,164⟩ ⟨1310720,256,3014656,3047424,904798,917504,163,164⟩ 9 (452399/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨1310720,512,3014656,3047424,904798,917504,326,327⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723291648),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,7),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117320126 := PieceCheck.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,512,3014656,3047424,904798,917504,327,328⟩ ⟨1310720,512,3014656,3047424,905076,917504,327,328⟩ 9 (452538/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨1310720,512,3014656,3047424,905076,917504,327,328⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117320126 := PieceCheck.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L060
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,64,3014656,3047424,903084,917504,41,42⟩ ⟨1310720,64,3014656,3047424,905352,917504,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C037
namespace L061
def region : Geom := ⟨5242880,128,12058624,12091392,3621408,3670016,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117425124 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L061
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,128,12058624,12091392,3621408,3670016,83,84⟩ ⟨5242880,128,12058624,12091392,3625736,3670016,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C038
namespace L062
def region : Geom := ⟨5242880,128,12058624,12091392,3625736,3670016,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117880454 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,64,12091392,12124160,3621408,3670016,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119275929 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,64,6062080,6094848,1810704,1835008,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117967123 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,32,3047424,3080192,903084,917504,20,21⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8387584),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116256374 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,32,1507328,1540096,451542,458752,21,22⟩ ⟨655360,32,1507328,1540096,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨2621440,128,6029312,6062080,1814956,1835008,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118791192 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L066
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6062080,1814956,1835008,85,86⟩ ⟨2621440,128,6029312,6062080,1816980,1835008,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C040
namespace L067
def region : Geom := ⟨2621440,128,6029312,6062080,1816980,1835008,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118839284 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L067
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6062080,1814956,1835008,43,44⟩ ⟨2621440,64,6029312,6062080,1818936,1835008,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C041
namespace L068
def region : Geom := ⟨2621440,128,6029312,6062080,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119076117 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L068
namespace C042
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6062080,1818936,1835008,87,88⟩ ⟨2621440,128,6029312,6062080,1820824,1835008,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C042
namespace L069
def region : Geom := ⟨2621440,128,6029312,6062080,1820824,1835008,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119182024 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,64,6062080,6094848,1814956,1835008,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117814256 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L070
namespace C043
theorem ok : FittedWindow.clipOK ⟨2621440,64,6062080,6094848,1814956,1835008,43,44⟩ ⟨2621440,64,6062080,6094848,1818936,1835008,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C043
namespace L071
def region : Geom := ⟨2621440,64,6062080,6094848,1818936,1835008,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117814256 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,32,3047424,3080192,907478,917504,21,22⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116093305 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,16,1507328,1540096,451542,458752,11,12⟩ ⟨655360,16,1507328,1540096,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨2621440,128,6029312,6062080,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119351468 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L073
namespace C045
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6062080,1822648,1835008,89,90⟩ ⟨2621440,128,6029312,6062080,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C045
namespace L074
def region : Geom := ⟨2621440,128,6029312,6062080,1824404,1835008,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134208512),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119756470 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L074
namespace C046
theorem ok : FittedWindow.clipOK ⟨2621440,64,6029312,6062080,1822648,1835008,45,46⟩ ⟨2621440,64,6029312,6062080,1826100,1835008,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C046
namespace L075
def region : Geom := ⟨2621440,128,6029312,6062080,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119698655 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L075
namespace C047
theorem ok : FittedWindow.clipOK ⟨2621440,128,6029312,6062080,1826100,1835008,91,92⟩ ⟨2621440,128,6029312,6062080,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C047
namespace L076
def region : Geom := ⟨2621440,128,6029312,6062080,1827736,1835008,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17592074878976),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120104355 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2621440,32,6062080,6094848,1822648,1835008,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119288711 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L077
namespace C048
theorem ok : FittedWindow.clipOK ⟨1310720,32,3014656,3047424,911324,917504,23,24⟩ ⟨1310720,32,3014656,3047424,914654,917504,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C048
namespace L078
def region : Geom := ⟨2621440,64,6029312,6062080,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121022534 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2621440,64,6062080,6094848,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118266889 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L079
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,64,3014656,3047424,914654,917504,47,48⟩ ⟨1310720,64,3014656,3047424,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C049
namespace L080
def region : Geom := ⟨2621440,64,6029312,6062080,1832272,1835008,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121196041 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2621440,64,6062080,6094848,1832272,1835008,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118440396 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1310720,16,3047424,3080192,911324,917504,11,12⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549722898432),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,3),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114790138 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L082
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,4,1507328,1540096,439628,458752,3,4⟩ ⟨655360,4,1507328,1540096,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C050
namespace L083
def region : Geom := ⟨10485760,64,24117248,24150016,7340032,7340032,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,63),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121408741 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10485760,64,24150016,24641536,7340032,7340032,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388096),(0,134207488),(0,549723160576),(0,17591940661248),(0,576460743812055051),(0,1),(0,62),(0,31),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(33,7),(0,3),(0,15),(0,3),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,63),(0,127),(0,255),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,1),(3,2043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119131559 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L084
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1507328,1540096,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1507328,1540096,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67181919 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1507328,1540096,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 67181919 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1507328,1540096,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67181919 77107503 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1507328,1540096,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 77107503 88444834 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1507328,1540096,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 88444834 99108160 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3014656,3080192,879256,898380,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 99108160 100616237 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6029312,6094848,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 100616237 102893419 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1758512,1796760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 102893419 103201593 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,48365568,48496640,14068096,14221088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 103201593 108181980 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,24248320,24379392,7034048,7110544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 103201593 110499368 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,24248320,24379392,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av008 110499368 110854958 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1765660,1796760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av005 102893419 106474855 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1507328,1540096,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 67181919 77107503 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1507328,1540096,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 77107503 88444834 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1507328,1540096,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 88444834 99108160 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,3014656,3080192,879256,898380,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 99108160 100616237 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,32,6029312,6094848,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 100616237 102893419 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1758512,1796760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 102893419 103201593 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20971520,64,48365568,48496640,14068096,14221088,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 103201593 108181980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,64,24248320,24379392,7034048,7110544,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av006 103201593 110499368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,24248320,24379392,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av008 110499368 110854958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1765660,1796760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av005 102893419 106474855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,6029312,6094848,1765660,1796760,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 106474855 106962428 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12124160,12189696,3531320,3593520,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 106962428 111904286 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6094848,1769096,1796760,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p013 State.av010 106474855 107498013 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12124160,12189696,3538192,3593520,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p014 State.av013 107498013 112670363 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6094848,6160384,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av004 100616237 112893687 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6094848,6160384,1758512,1796760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 112893687 113807028 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6094848,6160384,1765660,1796760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av015 112893687 114656718 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3014656,3080192,886224,898380,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av003 99108160 104963573 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6029312,6094848,1772448,1796760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 104963573 107571643 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1772448,1796760,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 107571643 107990111 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6094848,1772448,1796760,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 107990111 109651901 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12124160,12189696,3544896,3593520,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 109651901 113268776 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6094848,1775708,1796760,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av020 107990111 110240814 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6094848,1765660,1796760,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 106474855 106962428 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,128,12124160,12189696,3531320,3593520,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 106962428 111904286 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6094848,1769096,1796760,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p013 State.av010 106474855 107498013 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,12124160,12189696,3538192,3593520,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p014 State.av013 107498013 112670363 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,32,6094848,6160384,1758512,1796760,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av004 100616237 112893687 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,64,6094848,6160384,1758512,1796760,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 112893687 113807028 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,64,6094848,6160384,1765660,1796760,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av015 112893687 114656718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,32,3014656,3080192,886224,898380,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av003 99108160 104963573 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,32,6029312,6094848,1772448,1796760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 104963573 107571643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1772448,1796760,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 107571643 107990111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6094848,1772448,1796760,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 107990111 109651901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,12124160,12189696,3544896,3593520,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 109651901 113268776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6094848,1775708,1796760,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av020 107990111 110240814 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,12124160,12189696,3551416,3593520,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p024 State.av023 110240814 113955949 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1778884,1796760,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av019 107571643 111104422 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12124160,12189696,3557768,3593520,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av025 111104422 115269950 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6094848,6160384,1772448,1796760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av018 104963573 116867523 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6094848,6160384,1772448,1796760,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 116867523 117165059 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6094848,6160384,1778884,1796760,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av027 116867523 117449747 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,3014656,3080192,898380,917504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av003 99108160 102936524 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,6029312,6094848,1796760,1835008,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 102936524 105213706 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6029312,6094848,1796760,1835008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 105213706 106522890 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,6094848,6160384,1796760,1835008,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av030 102936524 106639376 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1507328,1540096,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av002 88444834 104624084 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1507328,1540096,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 104624084 106650463 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6029312,6094848,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 106650463 108009939 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,128,12124160,12189696,3551416,3593520,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p024 State.av023 110240814 113955949 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1778884,1796760,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av019 107571643 111104422 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,64,12124160,12189696,3557768,3593520,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av025 111104422 115269950 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,32,6094848,6160384,1772448,1796760,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av018 104963573 116867523 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,6094848,6160384,1772448,1796760,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 116867523 117165059 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2621440,64,6094848,6160384,1778884,1796760,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av027 116867523 117449747 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,16,3014656,3080192,898380,917504,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av003 99108160 102936524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,16,6029312,6094848,1796760,1835008,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 102936524 105213706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,32,6029312,6094848,1796760,1835008,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 105213706 106522890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,16,6094848,6160384,1796760,1835008,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av030 102936524 106639376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,16,1507328,1540096,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p034 State.av002 88444834 104624084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p035 State.av034 104624084 106650463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,32,6029312,6094848,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 106650463 108009939 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F036
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 108009939 111857865 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,48365568,48496640,14303264,14379920,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p038 State.av037 111857865 114251533 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,24248320,24379392,7139936,7189960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av037 111857865 116336187 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p040 State.av036 108009939 113083668 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12058624,12124160,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p041 State.av040 113083668 113188666 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,12058624,12124160,3584288,3619992,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p042 State.av041 113188666 114573292 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12058624,12124160,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p043 State.av041 113188666 114573292 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12124160,12189696,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p044 State.av040 113083668 118052117 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6094848,6160384,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av035 106650463 115979900 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3014656,3080192,904998,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av035 106650463 108966034 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1507328,1540096,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av034 104624084 111270840 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3014656,3047424,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 111270840 112584116 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3014656,3047424,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p049 State.av048 112584116 115190189 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1796200,1835008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 115190189 115247095 = true) := by decide +kernel
end G004
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1784984,1809996,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av036 108009939 111857865 = true := And.left (G004.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,128,48365568,48496640,14303264,14379920,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p038 State.av037 111857865 114251533 = true := And.left (And.right (G004.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,64,24248320,24379392,7139936,7189960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av037 111857865 116336187 = true := And.left (And.right (And.right (G004.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6094848,1790752,1809996,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p040 State.av036 108009939 113083668 = true := And.left (And.right (And.right (And.right (G004.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,64,12058624,12124160,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p041 State.av040 113083668 113188666 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨5242880,256,12058624,12124160,3584288,3619992,149,150⟩ (337031/390625) (864268283/1000000000) (432134141/500000000) State.p042 State.av041 113188666 114573292 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,12058624,12124160,3587032,3619992,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p043 State.av041 113188666 114573292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,64,12124160,12189696,3581504,3619992,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p044 State.av040 113083668 118052117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,6094848,6160384,1784984,1809996,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p045 State.av035 106650463 115979900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,32,3014656,3080192,904998,917504,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p046 State.av035 106650463 108966034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p047 State.av034 104624084 111270840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,32,3014656,3047424,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p048 State.av047 111270840 112584116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,64,3014656,3047424,898100,917504,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p049 State.av048 112584116 115190189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1796200,1835008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p050 State.av049 115190189 115247095 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,6029312,6062080,1797512,1835008,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p051 State.av050 115247095 115605048 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1798804,1835008,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p052 State.av050 115247095 116006861 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6029312,6062080,1800080,1835008,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p053 State.av052 116006861 116160544 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6062080,6094848,1796200,1835008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av049 115190189 118313751 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3014656,3047424,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p055 State.av048 112584116 115891284 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1801336,1835008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p056 State.av055 115891284 115948190 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1801336,1835008,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p057 State.av056 115948190 116206744 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12091392,12124160,3602672,3670016,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p058 State.av057 116206744 117258756 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1803788,1835008,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p059 State.av056 115948190 116644343 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,6029312,6062080,1804988,1835008,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p060 State.av059 116644343 116945491 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6062080,6094848,1801336,1835008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av055 115891284 118263591 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3047424,3080192,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p062 State.av047 111270840 117030416 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,256,6029312,6062080,1797512,1835008,153,154⟩ (171380333/200000000) (858379221/1000000000) (42918961/50000000) State.p051 State.av050 115247095 115605048 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1798804,1835008,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p052 State.av050 115247095 116006861 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,6029312,6062080,1800080,1835008,155,156⟩ (213485199/250000000) (213855541/250000000) (855422163/1000000000) State.p053 State.av052 116006861 116160544 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,64,6062080,6094848,1796200,1835008,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av049 115190189 118313751 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,64,3014656,3047424,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p055 State.av048 112584116 115891284 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1801336,1835008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p056 State.av055 115891284 115948190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1801336,1835008,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p057 State.av056 115948190 116206744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,12091392,12124160,3602672,3670016,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p058 State.av057 116206744 117258756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1803788,1835008,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p059 State.av056 115948190 116644343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,256,6029312,6062080,1804988,1835008,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p060 State.av059 116644343 116945491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,6062080,6094848,1801336,1835008,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av055 115891284 118263591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,32,3047424,3080192,898100,917504,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p062 State.av047 111270840 117030416 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,1507328,1540096,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p063 State.av001 77107503 97387927 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1507328,1540096,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 97387927 106606522 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1507328,1540096,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 106606522 112277275 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3014656,3047424,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 112277275 113590551 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3014656,3047424,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 113590551 116243484 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3014656,3047424,903084,917504,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 116243484 116840166 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12091392,12189696,3612336,3670016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 116840166 117594155 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,3014656,3047424,904236,917504,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p070 State.av067 116243484 117320126 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3014656,3047424,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p071 State.av066 113590551 114996744 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p072 State.av071 114996744 117425124 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,12058624,12091392,3625736,3670016,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p073 State.av072 117425124 117880454 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,12091392,12124160,3621408,3670016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p074 State.av072 117425124 119275929 = true) := by decide +kernel
end G006
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,8,1507328,1540096,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p063 State.av001 77107503 97387927 = true := And.left (G006.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,16,1507328,1540096,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p064 State.av063 97387927 106606522 = true := And.left (And.right (G006.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 106606522 112277275 = true := And.left (And.right (And.right (G006.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,32,3014656,3047424,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 112277275 113590551 = true := And.left (And.right (And.right (And.right (G006.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,64,3014656,3047424,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 113590551 116243484 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,128,3014656,3047424,903084,917504,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 116243484 116840166 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,12091392,12189696,3612336,3670016,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 116840166 117594155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,3014656,3047424,904236,917504,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p070 State.av067 116243484 117320126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,64,3014656,3047424,905352,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p071 State.av066 113590551 114996744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p072 State.av071 114996744 117425124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,128,12058624,12091392,3625736,3670016,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p073 State.av072 117425124 117880454 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,64,12091392,12124160,3621408,3670016,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p074 State.av072 117425124 119275929 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,6062080,6094848,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p075 State.av071 114996744 117967123 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3047424,3080192,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p076 State.av065 112277275 116256374 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1507328,1540096,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av064 106606522 113768126 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3014656,3047424,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av077 113768126 114809919 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6029312,6062080,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 114809919 117565564 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 117565564 118038326 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p081 State.av080 118038326 118791192 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p082 State.av080 118038326 118839284 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p083 State.av079 117565564 118791192 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p084 State.av083 118791192 119076117 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p085 State.av083 118791192 119182024 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6062080,6094848,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av078 114809919 117814256 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3047424,3080192,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av077 113768126 116093305 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1507328,1540096,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p088 State.av063 97387927 109046003 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,64,6062080,6094848,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p075 State.av071 114996744 117967123 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,32,3047424,3080192,903084,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p076 State.av065 112277275 116256374 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,32,1507328,1540096,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av064 106606522 113768126 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,32,3014656,3047424,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av077 113768126 114809919 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,32,6029312,6062080,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 114809919 117565564 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1814956,1835008,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 117565564 118038326 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p081 State.av080 118038326 118791192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p082 State.av080 118038326 118839284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1818936,1835008,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p083 State.av079 117565564 118791192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p084 State.av083 118791192 119076117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1820824,1835008,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p085 State.av083 118791192 119182024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,32,6062080,6094848,1814956,1835008,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av078 114809919 117814256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,32,3047424,3080192,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p087 State.av077 113768126 116093305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,16,1507328,1540096,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p088 State.av063 97387927 109046003 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F088
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,16,3014656,3047424,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p089 State.av088 109046003 113807108 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3014656,3047424,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p090 State.av089 113807108 115978641 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6029312,6062080,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p091 State.av090 115978641 116457104 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p092 State.av091 116457104 119077026 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 119077026 119351468 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p094 State.av092 119077026 119756470 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p095 State.av091 116457104 119698655 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p096 State.av095 119698655 120104355 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,6062080,6094848,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p097 State.av090 115978641 119288711 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,3014656,3047424,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p098 State.av089 113807108 116571712 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3014656,3047424,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p099 State.av098 116571712 118266889 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p100 State.av099 118266889 121022534 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,3014656,3047424,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p101 State.av098 116571712 118440396 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p102 State.av101 118440396 121196041 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,3047424,3080192,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p103 State.av088 109046003 114790138 = true) := by decide +kernel
end G008
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,16,3014656,3047424,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p089 State.av088 109046003 113807108 = true := And.left (G008.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,32,3014656,3047424,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p090 State.av089 113807108 115978641 = true := And.left (And.right (G008.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,32,6029312,6062080,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p091 State.av090 115978641 116457104 = true := And.left (And.right (And.right (G008.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p092 State.av091 116457104 119077026 = true := And.left (And.right (And.right (And.right (G008.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1822648,1835008,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 119077026 119351468 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1824404,1835008,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p094 State.av092 119077026 119756470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p095 State.av091 116457104 119698655 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,128,6029312,6062080,1827736,1835008,91,92⟩ (812015371/1000000000) (815022147/1000000000) (407511073/500000000) State.p096 State.av095 119698655 120104355 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,32,6062080,6094848,1822648,1835008,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p097 State.av090 115978641 119288711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,32,3014656,3047424,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p098 State.av089 113807108 116571712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,64,3014656,3047424,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p099 State.av098 116571712 118266889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p100 State.av099 118266889 121022534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1310720,64,3014656,3047424,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p101 State.av098 116571712 118440396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,64,6029312,6062080,1832272,1835008,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p102 State.av101 118440396 121196041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,16,3047424,3080192,911324,917504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p103 State.av088 109046003 114790138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F103
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1507328,1540096,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p104 State.av000 67181919 91163266 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1507328,1540096,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p105 State.av104 91163266 119131559 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,24117248,24150016,7340032,7340032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p106 State.av105 119131559 121408741 = true) := by decide +kernel
end G009
namespace F104
theorem valid : PieceCheck.feeOK ⟨655360,4,1507328,1540096,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p104 State.av000 67181919 91163266 = true := And.left (G009.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨655360,64,1507328,1540096,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p105 State.av104 91163266 119131559 = true := And.left (And.right (G009.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,64,24117248,24150016,7340032,7340032,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p106 State.av105 119131559 121408741 = true := And.right (And.right (G009.all))
end F106
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20971520,128,48234496,48365568,14068096,14221088,64,65⟩ State.av006 103201593 := FitPiece.plain (L000.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20971520,128,48234496,48365568,14097056,14221088,65,66⟩ State.av006 103201593 := FitPiece.plain (L001.paid State.av006)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20971520,128,48234496,48365568,14068096,14221088,65,66⟩ State.av006 103201593 := FitPiece.clip (440533/655360) ⟨20971520,128,48234496,48365568,14097056,14221088,65,66⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20971520,64,48234496,48365568,14068096,14221088,32,33⟩ State.av006 103201593 := FitPiece.cutT 2 (by decide) 65 n0019 n0020
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20971520,64,48365568,48496640,14068096,14221088,32,33⟩ State.av007 108181980 := FitPiece.plain (L002.paid State.av007)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20971520,64,48365568,48496640,14068096,14221088,32,33⟩ State.av006 103201593 := FitPiece.fee F007.valid n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,64,24117248,24248320,7034048,7110544,32,33⟩ State.av006 103201593 := FitPiece.cutX 2 (by decide) 48365568 n0018 n0022
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,7034048,7110544,64,65⟩ State.av008 110499368 := FitPiece.plain (L003.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,7048528,7110544,65,66⟩ State.av009 110854958 := FitPiece.plain (L004.paid State.av009)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,7048528,7110544,65,66⟩ State.av008 110499368 := FitPiece.fee F009.valid n0029
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,7034048,7110544,65,66⟩ State.av008 110499368 := FitPiece.clip (440533/655360) ⟨10485760,128,24248320,24379392,7048528,7110544,65,66⟩ C002.ok n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,64,24248320,24379392,7034048,7110544,32,33⟩ State.av008 110499368 := FitPiece.cutT 2 (by decide) 65 n0026 n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,64,24248320,24379392,7034048,7110544,32,33⟩ State.av006 103201593 := FitPiece.fee F008.valid n0025
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3517024,3555272,32,33⟩ State.av006 103201593 := FitPiece.cutX 2 (by decide) 24248320 n0017 n0024
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3555272,3593520,32,33⟩ State.av006 103201593 := FitPiece.plain (L005.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1758512,1796760,32,33⟩ State.av006 103201593 := FitPiece.cutY 2 (by decide) 3555272 n0016 n0030
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1758512,1796760,32,33⟩ State.av005 102893419 := FitPiece.fee F006.valid n0015
theorem n0036 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3531320,3593520,66,67⟩ State.av011 106962428 := FitPiece.plain (L006.paid State.av011)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3531320,3593520,66,67⟩ State.av012 111904286 := FitPiece.plain (L007.paid State.av012)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3531320,3593520,66,67⟩ State.av011 106962428 := FitPiece.fee F012.valid n0038
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1765660,1796760,66,67⟩ State.av011 106962428 := FitPiece.cutX 2 (by decide) 12124160 n0036 n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1765660,1796760,66,67⟩ State.av010 106474855 := FitPiece.fee F011.valid n0035
theorem n0043 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3538192,3593520,134,135⟩ State.av013 107498013 := FitPiece.plain (L008.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3541568,3593520,135,136⟩ State.av013 107498013 := FitPiece.plain (L009.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3538192,3593520,135,136⟩ State.av013 107498013 := FitPiece.clip (442696/655360) ⟨5242880,256,12058624,12124160,3541568,3593520,135,136⟩ C005.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3538192,3593520,67,68⟩ State.av013 107498013 := FitPiece.cutT 2 (by decide) 135 n0043 n0044
theorem n0047 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3538192,3593520,67,68⟩ State.av014 112670363 := FitPiece.plain (L010.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3538192,3593520,67,68⟩ State.av013 107498013 := FitPiece.fee F014.valid n0047
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1769096,1796760,67,68⟩ State.av013 107498013 := FitPiece.cutX 2 (by decide) 12124160 n0042 n0046
theorem n0040 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1769096,1796760,67,68⟩ State.av010 106474855 := FitPiece.fee F013.valid n0041
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1765660,1796760,67,68⟩ State.av010 106474855 := FitPiece.clip (442274/655360) ⟨2621440,128,6029312,6094848,1769096,1796760,67,68⟩ C004.ok n0040
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1765660,1796760,33,34⟩ State.av010 106474855 := FitPiece.cutT 2 (by decide) 67 n0034 n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1765660,1796760,33,34⟩ State.av005 102893419 := FitPiece.fee F010.valid n0033
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1758512,1796760,33,34⟩ State.av005 102893419 := FitPiece.clip (441415/655360) ⟨2621440,64,6029312,6094848,1765660,1796760,33,34⟩ C003.ok n0032
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6094848,1758512,1796760,16,17⟩ State.av005 102893419 := FitPiece.cutT 2 (by decide) 33 n0014 n0031
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6094848,1758512,1796760,16,17⟩ State.av004 100616237 := FitPiece.fee F005.valid n0013
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1758512,1796760,64,65⟩ State.av016 113807028 := FitPiece.plain (L011.paid State.av016)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1762132,1796760,65,66⟩ State.av016 113807028 := FitPiece.plain (L012.paid State.av016)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1758512,1796760,65,66⟩ State.av016 113807028 := FitPiece.clip (440533/655360) ⟨2621440,128,6094848,6160384,1762132,1796760,65,66⟩ C006.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1758512,1796760,32,33⟩ State.av016 113807028 := FitPiece.cutT 2 (by decide) 65 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1758512,1796760,32,33⟩ State.av015 112893687 := FitPiece.fee F016.valid n0051
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1765660,1796760,66,67⟩ State.av017 114656718 := FitPiece.plain (L013.paid State.av017)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1769096,1796760,67,68⟩ State.av017 114656718 := FitPiece.plain (L014.paid State.av017)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,128,6094848,6160384,1765660,1796760,67,68⟩ State.av017 114656718 := FitPiece.clip (442274/655360) ⟨2621440,128,6094848,6160384,1769096,1796760,67,68⟩ C008.ok n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1765660,1796760,33,34⟩ State.av017 114656718 := FitPiece.cutT 2 (by decide) 67 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1765660,1796760,33,34⟩ State.av015 112893687 := FitPiece.fee F017.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1758512,1796760,33,34⟩ State.av015 112893687 := FitPiece.clip (441415/655360) ⟨2621440,64,6094848,6160384,1765660,1796760,33,34⟩ C007.ok n0056
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,32,6094848,6160384,1758512,1796760,16,17⟩ State.av015 112893687 := FitPiece.cutT 2 (by decide) 33 n0050 n0055
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,32,6094848,6160384,1758512,1796760,16,17⟩ State.av004 100616237 := FitPiece.fee F015.valid n0049
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3080192,879256,898380,16,17⟩ State.av004 100616237 := FitPiece.cutX 2 (by decide) 6094848 n0012 n0048
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3080192,879256,898380,16,17⟩ State.av003 99108160 := FitPiece.fee F004.valid n0011
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3544896,3593520,68,69⟩ State.av021 109651901 := FitPiece.plain (L015.paid State.av021)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3544896,3593520,68,69⟩ State.av022 113268776 := FitPiece.plain (L016.paid State.av022)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3544896,3593520,68,69⟩ State.av021 109651901 := FitPiece.fee F022.valid n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1772448,1796760,68,69⟩ State.av021 109651901 := FitPiece.cutX 2 (by decide) 12124160 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1772448,1796760,68,69⟩ State.av020 107990111 := FitPiece.fee F021.valid n0069
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3551416,3593520,69,70⟩ State.av023 110240814 := FitPiece.plain (L017.paid State.av023)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3551416,3593520,69,70⟩ State.av024 113955949 := FitPiece.plain (L018.paid State.av024)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3551416,3593520,69,70⟩ State.av023 110240814 := FitPiece.fee F024.valid n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1775708,1796760,69,70⟩ State.av023 110240814 := FitPiece.cutX 2 (by decide) 12124160 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1775708,1796760,69,70⟩ State.av020 107990111 := FitPiece.fee F023.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6094848,1772448,1796760,69,70⟩ State.av020 107990111 := FitPiece.clip (443927/655360) ⟨2621440,128,6029312,6094848,1775708,1796760,69,70⟩ C010.ok n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1772448,1796760,34,35⟩ State.av020 107990111 := FitPiece.cutT 2 (by decide) 69 n0068 n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1772448,1796760,34,35⟩ State.av019 107571643 := FitPiece.fee F020.valid n0067
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3557768,3593520,70,71⟩ State.av025 111104422 := FitPiece.plain (L019.paid State.av025)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3563952,3593520,142,143⟩ State.av025 111104422 := FitPiece.plain (L020.paid State.av025)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3566984,3593520,143,144⟩ State.av025 111104422 := FitPiece.plain (L021.paid State.av025)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3563952,3593520,143,144⟩ State.av025 111104422 := FitPiece.clip (445873/655360) ⟨5242880,256,12058624,12124160,3566984,3593520,143,144⟩ C013.ok n0088
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3563952,3593520,71,72⟩ State.av025 111104422 := FitPiece.cutT 2 (by decide) 143 n0086 n0087
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3557768,3593520,71,72⟩ State.av025 111104422 := FitPiece.clip (445494/655360) ⟨5242880,128,12058624,12124160,3563952,3593520,71,72⟩ C012.ok n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12124160,3557768,3593520,35,36⟩ State.av025 111104422 := FitPiece.cutT 2 (by decide) 71 n0083 n0084
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3557768,3593520,70,71⟩ State.av026 115269950 := FitPiece.plain (L022.paid State.av026)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3563952,3593520,71,72⟩ State.av026 115269950 := FitPiece.plain (L023.paid State.av026)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨5242880,128,12124160,12189696,3557768,3593520,71,72⟩ State.av026 115269950 := FitPiece.clip (445494/655360) ⟨5242880,128,12124160,12189696,3563952,3593520,71,72⟩ C014.ok n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,64,12124160,12189696,3557768,3593520,35,36⟩ State.av026 115269950 := FitPiece.cutT 2 (by decide) 71 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,64,12124160,12189696,3557768,3593520,35,36⟩ State.av025 111104422 := FitPiece.fee F026.valid n0090
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1778884,1796760,35,36⟩ State.av025 111104422 := FitPiece.cutX 2 (by decide) 12124160 n0082 n0089
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1778884,1796760,35,36⟩ State.av019 107571643 := FitPiece.fee F025.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1772448,1796760,35,36⟩ State.av019 107571643 := FitPiece.clip (444721/655360) ⟨2621440,64,6029312,6094848,1778884,1796760,35,36⟩ C011.ok n0080
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6094848,1772448,1796760,17,18⟩ State.av019 107571643 := FitPiece.cutT 2 (by decide) 35 n0066 n0079
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6094848,1772448,1796760,17,18⟩ State.av018 104963573 := FitPiece.fee F019.valid n0065
theorem n0097 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1772448,1796760,34,35⟩ State.av028 117165059 := FitPiece.plain (L024.paid State.av028)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1772448,1796760,34,35⟩ State.av027 116867523 := FitPiece.fee F028.valid n0097
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1778884,1796760,35,36⟩ State.av029 117449747 := FitPiece.plain (L025.paid State.av029)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1778884,1796760,35,36⟩ State.av027 116867523 := FitPiece.fee F029.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1772448,1796760,35,36⟩ State.av027 116867523 := FitPiece.clip (444721/655360) ⟨2621440,64,6094848,6160384,1778884,1796760,35,36⟩ C015.ok n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,32,6094848,6160384,1772448,1796760,17,18⟩ State.av027 116867523 := FitPiece.cutT 2 (by decide) 35 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,32,6094848,6160384,1772448,1796760,17,18⟩ State.av018 104963573 := FitPiece.fee F027.valid n0095
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3080192,886224,898380,17,18⟩ State.av018 104963573 := FitPiece.cutX 2 (by decide) 6094848 n0064 n0094
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3080192,886224,898380,17,18⟩ State.av003 99108160 := FitPiece.fee F018.valid n0063
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3080192,879256,898380,17,18⟩ State.av003 99108160 := FitPiece.clip (443112/655360) ⟨1310720,32,3014656,3080192,886224,898380,17,18⟩ C009.ok n0062
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,16,3014656,3080192,879256,898380,8,9⟩ State.av003 99108160 := FitPiece.cutT 2 (by decide) 17 n0010 n0061
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6094848,1796760,1835008,16,17⟩ State.av031 105213706 := FitPiece.plain (L026.paid State.av031)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6094848,1796760,1835008,17,18⟩ State.av032 106522890 := FitPiece.plain (L027.paid State.av032)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6094848,1796760,1835008,17,18⟩ State.av031 105213706 := FitPiece.fee F032.valid n0107
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,16,6029312,6094848,1796760,1835008,8,9⟩ State.av031 105213706 := FitPiece.cutT 2 (by decide) 17 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,16,6029312,6094848,1796760,1835008,8,9⟩ State.av030 102936524 := FitPiece.fee F031.valid n0104
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,16,6094848,6160384,1796760,1835008,8,9⟩ State.av033 106639376 := FitPiece.plain (L028.paid State.av033)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨2621440,16,6094848,6160384,1796760,1835008,8,9⟩ State.av030 102936524 := FitPiece.fee F033.valid n0109
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,16,3014656,3080192,898380,917504,8,9⟩ State.av030 102936524 := FitPiece.cutX 2 (by decide) 6094848 n0103 n0108
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,16,3014656,3080192,898380,917504,8,9⟩ State.av003 99108160 := FitPiece.fee F030.valid n0102
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,439628,458752,8,9⟩ State.av003 99108160 := FitPiece.cutY 2 (by decide) 898380 n0009 n0101
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,439628,458752,8,9⟩ State.av002 88444834 := FitPiece.fee F003.valid n0008
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,256,24117248,24248320,7139936,7189960,144,145⟩ State.av037 111857865 := FitPiece.plain (L029.paid State.av037)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,256,24117248,24248320,7145824,7189960,145,146⟩ State.av037 111857865 := FitPiece.plain (L030.paid State.av037)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,256,24117248,24248320,7139936,7189960,145,146⟩ State.av037 111857865 := FitPiece.clip (446614/655360) ⟨10485760,256,24117248,24248320,7145824,7189960,145,146⟩ C017.ok n0125
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,7139936,7189960,72,73⟩ State.av037 111857865 := FitPiece.cutT 2 (by decide) 145 n0123 n0124
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,128,48234496,48365568,14303264,14379920,73,74⟩ State.av037 111857865 := FitPiece.plain (L031.paid State.av037)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,128,48365568,48496640,14303264,14379920,73,74⟩ State.av038 114251533 := FitPiece.plain (L032.paid State.av038)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,128,48365568,48496640,14303264,14379920,73,74⟩ State.av037 111857865 := FitPiece.fee F038.valid n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,7151632,7189960,73,74⟩ State.av037 111857865 := FitPiece.cutX 2 (by decide) 48365568 n0128 n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,128,24117248,24248320,7139936,7189960,73,74⟩ State.av037 111857865 := FitPiece.clip (446977/655360) ⟨10485760,128,24117248,24248320,7151632,7189960,73,74⟩ C018.ok n0127
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,64,24117248,24248320,7139936,7189960,36,37⟩ State.av037 111857865 := FitPiece.cutT 2 (by decide) 73 n0122 n0126
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,7139936,7189960,72,73⟩ State.av039 116336187 := FitPiece.plain (L033.paid State.av039)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,7151632,7189960,73,74⟩ State.av039 116336187 := FitPiece.plain (L034.paid State.av039)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,128,24248320,24379392,7139936,7189960,73,74⟩ State.av039 116336187 := FitPiece.clip (446977/655360) ⟨10485760,128,24248320,24379392,7151632,7189960,73,74⟩ C019.ok n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,64,24248320,24379392,7139936,7189960,36,37⟩ State.av039 116336187 := FitPiece.cutT 2 (by decide) 73 n0133 n0134
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,64,24248320,24379392,7139936,7189960,36,37⟩ State.av037 111857865 := FitPiece.fee F039.valid n0132
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3569968,3594980,36,37⟩ State.av037 111857865 := FitPiece.cutX 2 (by decide) 24248320 n0121 n0131
theorem n0136 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12189696,3594980,3619992,36,37⟩ State.av037 111857865 := FitPiece.plain (L035.paid State.av037)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1784984,1809996,36,37⟩ State.av037 111857865 := FitPiece.cutY 2 (by decide) 3594980 n0120 n0136
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1784984,1809996,36,37⟩ State.av036 108009939 := FitPiece.fee F037.valid n0119
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3581504,3619992,148,149⟩ State.av041 113188666 := FitPiece.plain (L036.paid State.av041)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3584288,3619992,149,150⟩ State.av042 114573292 := FitPiece.plain (L037.paid State.av042)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3584288,3619992,149,150⟩ State.av041 113188666 := FitPiece.fee F042.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3581504,3619992,149,150⟩ State.av041 113188666 := FitPiece.clip (448036/655360) ⟨5242880,256,12058624,12124160,3584288,3619992,149,150⟩ C021.ok n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3581504,3619992,74,75⟩ State.av041 113188666 := FitPiece.cutT 2 (by decide) 149 n0143 n0144
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3587032,3619992,150,151⟩ State.av043 114573292 := FitPiece.plain (L038.paid State.av043)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3589736,3619992,151,152⟩ State.av043 114573292 := FitPiece.plain (L039.paid State.av043)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,256,12058624,12124160,3587032,3619992,151,152⟩ State.av043 114573292 := FitPiece.clip (448717/655360) ⟨5242880,256,12058624,12124160,3589736,3619992,151,152⟩ C023.ok n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3587032,3619992,75,76⟩ State.av043 114573292 := FitPiece.cutT 2 (by decide) 151 n0150 n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3587032,3619992,75,76⟩ State.av041 113188666 := FitPiece.fee F043.valid n0149
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12124160,3581504,3619992,75,76⟩ State.av041 113188666 := FitPiece.clip (448379/655360) ⟨5242880,128,12058624,12124160,3587032,3619992,75,76⟩ C022.ok n0148
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12124160,3581504,3619992,37,38⟩ State.av041 113188666 := FitPiece.cutT 2 (by decide) 75 n0142 n0147
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12124160,3581504,3619992,37,38⟩ State.av040 113083668 := FitPiece.fee F041.valid n0141
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,64,12124160,12189696,3581504,3619992,37,38⟩ State.av044 118052117 := FitPiece.plain (L040.paid State.av044)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,64,12124160,12189696,3581504,3619992,37,38⟩ State.av040 113083668 := FitPiece.fee F044.valid n0154
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1790752,1809996,37,38⟩ State.av040 113083668 := FitPiece.cutX 2 (by decide) 12124160 n0140 n0153
theorem n0138 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1790752,1809996,37,38⟩ State.av036 108009939 := FitPiece.fee F040.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6094848,1784984,1809996,37,38⟩ State.av036 108009939 := FitPiece.clip (447688/655360) ⟨2621440,64,6029312,6094848,1790752,1809996,37,38⟩ C020.ok n0138
theorem n0117 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6094848,1784984,1809996,18,19⟩ State.av036 108009939 := FitPiece.cutT 2 (by decide) 37 n0118 n0137
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6094848,1784984,1809996,18,19⟩ State.av035 106650463 := FitPiece.fee F036.valid n0117
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1784984,1809996,36,37⟩ State.av045 115979900 := FitPiece.plain (L041.paid State.av045)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1790752,1809996,37,38⟩ State.av045 115979900 := FitPiece.plain (L042.paid State.av045)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,64,6094848,6160384,1784984,1809996,37,38⟩ State.av045 115979900 := FitPiece.clip (447688/655360) ⟨2621440,64,6094848,6160384,1790752,1809996,37,38⟩ C024.ok n0159
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,32,6094848,6160384,1784984,1809996,18,19⟩ State.av045 115979900 := FitPiece.cutT 2 (by decide) 37 n0157 n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,32,6094848,6160384,1784984,1809996,18,19⟩ State.av035 106650463 := FitPiece.fee F045.valid n0156
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3080192,892492,904998,18,19⟩ State.av035 106650463 := FitPiece.cutX 2 (by decide) 6094848 n0116 n0155
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3080192,904998,917504,18,19⟩ State.av046 108966034 := FitPiece.plain (L043.paid State.av046)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3080192,904998,917504,18,19⟩ State.av035 106650463 := FitPiece.fee F046.valid n0161
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,446246,458752,18,19⟩ State.av035 106650463 := FitPiece.cutY 2 (by decide) 904998 n0115 n0160
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,446246,458752,18,19⟩ State.av034 104624084 := FitPiece.fee F035.valid n0114
theorem n0172 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1796200,1835008,152,153⟩ State.av050 115247095 := FitPiece.plain (L044.paid State.av050)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1797512,1835008,153,154⟩ State.av051 115605048 := FitPiece.plain (L045.paid State.av051)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1797512,1835008,153,154⟩ State.av050 115247095 := FitPiece.fee F051.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1796200,1835008,153,154⟩ State.av050 115247095 := FitPiece.clip (449378/655360) ⟨2621440,256,6029312,6062080,1797512,1835008,153,154⟩ C026.ok n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1796200,1835008,76,77⟩ State.av050 115247095 := FitPiece.cutT 2 (by decide) 153 n0172 n0173
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1798804,1835008,154,155⟩ State.av052 116006861 := FitPiece.plain (L046.paid State.av052)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1800080,1835008,155,156⟩ State.av053 116160544 := FitPiece.plain (L047.paid State.av053)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1800080,1835008,155,156⟩ State.av052 116006861 := FitPiece.fee F053.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1798804,1835008,155,156⟩ State.av052 116006861 := FitPiece.clip (450020/655360) ⟨2621440,256,6029312,6062080,1800080,1835008,155,156⟩ C028.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1798804,1835008,77,78⟩ State.av052 116006861 := FitPiece.cutT 2 (by decide) 155 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1798804,1835008,77,78⟩ State.av050 115247095 := FitPiece.fee F052.valid n0178
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1796200,1835008,77,78⟩ State.av050 115247095 := FitPiece.clip (449701/655360) ⟨2621440,128,6029312,6062080,1798804,1835008,77,78⟩ C027.ok n0177
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1796200,1835008,38,39⟩ State.av050 115247095 := FitPiece.cutT 2 (by decide) 77 n0171 n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1796200,1835008,38,39⟩ State.av049 115190189 := FitPiece.fee F050.valid n0170
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1796200,1835008,38,39⟩ State.av054 118313751 := FitPiece.plain (L048.paid State.av054)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1796200,1835008,38,39⟩ State.av049 115190189 := FitPiece.fee F054.valid n0184
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,898100,917504,38,39⟩ State.av049 115190189 := FitPiece.cutX 2 (by decide) 6062080 n0169 n0183
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,898100,917504,38,39⟩ State.av048 112584116 := FitPiece.fee F049.valid n0168
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12091392,3602672,3670016,78,79⟩ State.av057 116206744 := FitPiece.plain (L049.paid State.av057)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,12091392,12124160,3602672,3670016,78,79⟩ State.av058 117258756 := FitPiece.plain (L050.paid State.av058)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,128,12091392,12124160,3602672,3670016,78,79⟩ State.av057 116206744 := FitPiece.fee F058.valid n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1801336,1835008,78,79⟩ State.av057 116206744 := FitPiece.cutX 2 (by decide) 12091392 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1801336,1835008,78,79⟩ State.av056 115948190 := FitPiece.fee F057.valid n0191
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1803788,1835008,158,159⟩ State.av059 116644343 := FitPiece.plain (L051.paid State.av059)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1804988,1835008,159,160⟩ State.av060 116945491 := FitPiece.plain (L052.paid State.av060)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1804988,1835008,159,160⟩ State.av059 116644343 := FitPiece.fee F060.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,256,6029312,6062080,1803788,1835008,159,160⟩ State.av059 116644343 := FitPiece.clip (451247/655360) ⟨2621440,256,6029312,6062080,1804988,1835008,159,160⟩ C031.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1803788,1835008,79,80⟩ State.av059 116644343 := FitPiece.cutT 2 (by decide) 159 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1803788,1835008,79,80⟩ State.av056 115948190 := FitPiece.fee F059.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1801336,1835008,79,80⟩ State.av056 115948190 := FitPiece.clip (450947/655360) ⟨2621440,128,6029312,6062080,1803788,1835008,79,80⟩ C030.ok n0196
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1801336,1835008,39,40⟩ State.av056 115948190 := FitPiece.cutT 2 (by decide) 79 n0190 n0195
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1801336,1835008,39,40⟩ State.av055 115891284 := FitPiece.fee F056.valid n0189
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1801336,1835008,39,40⟩ State.av061 118263591 := FitPiece.plain (L053.paid State.av061)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1801336,1835008,39,40⟩ State.av055 115891284 := FitPiece.fee F061.valid n0203
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,900668,917504,39,40⟩ State.av055 115891284 := FitPiece.cutX 2 (by decide) 6062080 n0188 n0202
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,900668,917504,39,40⟩ State.av048 112584116 := FitPiece.fee F055.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,898100,917504,39,40⟩ State.av048 112584116 := FitPiece.clip (450334/655360) ⟨1310720,64,3014656,3047424,900668,917504,39,40⟩ C029.ok n0186
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,898100,917504,19,20⟩ State.av048 112584116 := FitPiece.cutT 2 (by decide) 39 n0167 n0185
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,898100,917504,19,20⟩ State.av047 111270840 := FitPiece.fee F048.valid n0166
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,32,3047424,3080192,898100,917504,19,20⟩ State.av062 117030416 := FitPiece.plain (L054.paid State.av062)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,32,3047424,3080192,898100,917504,19,20⟩ State.av047 111270840 := FitPiece.fee F062.valid n0205
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,449050,458752,19,20⟩ State.av047 111270840 := FitPiece.cutX 2 (by decide) 3047424 n0165 n0204
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,449050,458752,19,20⟩ State.av034 104624084 := FitPiece.fee F047.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,446246,458752,19,20⟩ State.av034 104624084 := FitPiece.clip (449050/655360) ⟨655360,32,1507328,1540096,449050,458752,19,20⟩ C025.ok n0163
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,446246,458752,9,10⟩ State.av034 104624084 := FitPiece.cutT 2 (by decide) 19 n0113 n0162
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,446246,458752,9,10⟩ State.av002 88444834 := FitPiece.fee F034.valid n0112
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,439628,458752,9,10⟩ State.av002 88444834 := FitPiece.clip (446246/655360) ⟨655360,16,1507328,1540096,446246,458752,9,10⟩ C016.ok n0111
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1507328,1540096,439628,458752,4,5⟩ State.av002 88444834 := FitPiece.cutT 2 (by decide) 9 n0007 n0110
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1507328,1540096,439628,458752,4,5⟩ State.av001 77107503 := FitPiece.fee F002.valid n0006
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12091392,3612336,3670016,80,81⟩ State.av068 116840166 := FitPiece.plain (L055.paid State.av068)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,128,12091392,12189696,3612336,3670016,80,81⟩ State.av069 117594155 := FitPiece.plain (L056.paid State.av069)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,128,12091392,12189696,3612336,3670016,80,81⟩ State.av068 116840166 := FitPiece.fee F069.valid n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3047424,903084,917504,80,81⟩ State.av068 116840166 := FitPiece.cutX 4 (by decide) 12091392 n0219 n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3047424,903084,917504,80,81⟩ State.av067 116243484 := FitPiece.fee F068.valid n0218
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,904236,917504,324,325⟩ State.av070 117320126 := FitPiece.plain (L057.paid State.av070)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,904518,917504,325,326⟩ State.av070 117320126 := FitPiece.plain (L058.paid State.av070)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,904236,917504,325,326⟩ State.av070 117320126 := FitPiece.clip (452259/655360) ⟨1310720,512,3014656,3047424,904518,917504,325,326⟩ C034.ok n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,904236,917504,162,163⟩ State.av070 117320126 := FitPiece.cutT 2 (by decide) 325 n0226 n0227
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,904798,917504,326,327⟩ State.av070 117320126 := FitPiece.plain (L059.paid State.av070)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,905076,917504,327,328⟩ State.av070 117320126 := FitPiece.plain (L060.paid State.av070)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,512,3014656,3047424,904798,917504,327,328⟩ State.av070 117320126 := FitPiece.clip (452538/655360) ⟨1310720,512,3014656,3047424,905076,917504,327,328⟩ C036.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,904798,917504,163,164⟩ State.av070 117320126 := FitPiece.cutT 2 (by decide) 327 n0231 n0232
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,256,3014656,3047424,904236,917504,163,164⟩ State.av070 117320126 := FitPiece.clip (452399/655360) ⟨1310720,256,3014656,3047424,904798,917504,163,164⟩ C035.ok n0230
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3047424,904236,917504,81,82⟩ State.av070 117320126 := FitPiece.cutT 2 (by decide) 163 n0225 n0229
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3047424,904236,917504,81,82⟩ State.av067 116243484 := FitPiece.fee F070.valid n0224
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,128,3014656,3047424,903084,917504,81,82⟩ State.av067 116243484 := FitPiece.clip (452118/655360) ⟨1310720,128,3014656,3047424,904236,917504,81,82⟩ C033.ok n0223
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,903084,917504,40,41⟩ State.av067 116243484 := FitPiece.cutT 2 (by decide) 81 n0217 n0222
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,903084,917504,40,41⟩ State.av066 113590551 := FitPiece.fee F067.valid n0216
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12091392,3621408,3670016,82,83⟩ State.av072 117425124 := FitPiece.plain (L061.paid State.av072)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12091392,3625736,3670016,83,84⟩ State.av073 117880454 := FitPiece.plain (L062.paid State.av073)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12091392,3625736,3670016,83,84⟩ State.av072 117425124 := FitPiece.fee F073.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,128,12058624,12091392,3621408,3670016,83,84⟩ State.av072 117425124 := FitPiece.clip (453217/655360) ⟨5242880,128,12058624,12091392,3625736,3670016,83,84⟩ C038.ok n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,64,12058624,12091392,3621408,3670016,41,42⟩ State.av072 117425124 := FitPiece.cutT 2 (by decide) 83 n0240 n0241
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,64,12091392,12124160,3621408,3670016,41,42⟩ State.av074 119275929 := FitPiece.plain (L063.paid State.av074)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,64,12091392,12124160,3621408,3670016,41,42⟩ State.av072 117425124 := FitPiece.fee F074.valid n0245
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1810704,1835008,41,42⟩ State.av072 117425124 := FitPiece.cutX 2 (by decide) 12091392 n0239 n0244
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1810704,1835008,41,42⟩ State.av071 114996744 := FitPiece.fee F072.valid n0238
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1810704,1835008,41,42⟩ State.av075 117967123 := FitPiece.plain (L064.paid State.av075)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1810704,1835008,41,42⟩ State.av071 114996744 := FitPiece.fee F075.valid n0247
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,905352,917504,41,42⟩ State.av071 114996744 := FitPiece.cutX 2 (by decide) 6062080 n0237 n0246
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,905352,917504,41,42⟩ State.av066 113590551 := FitPiece.fee F071.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,903084,917504,41,42⟩ State.av066 113590551 := FitPiece.clip (452676/655360) ⟨1310720,64,3014656,3047424,905352,917504,41,42⟩ C037.ok n0235
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,903084,917504,20,21⟩ State.av066 113590551 := FitPiece.cutT 2 (by decide) 41 n0215 n0234
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,903084,917504,20,21⟩ State.av065 112277275 := FitPiece.fee F066.valid n0214
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,32,3047424,3080192,903084,917504,20,21⟩ State.av076 116256374 := FitPiece.plain (L065.paid State.av076)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,32,3047424,3080192,903084,917504,20,21⟩ State.av065 112277275 := FitPiece.fee F076.valid n0249
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,451542,458752,20,21⟩ State.av065 112277275 := FitPiece.cutX 2 (by decide) 3047424 n0213 n0248
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,451542,458752,20,21⟩ State.av064 106606522 := FitPiece.fee F065.valid n0212
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1814956,1835008,84,85⟩ State.av081 118791192 := FitPiece.plain (L066.paid State.av081)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1814956,1835008,84,85⟩ State.av080 118038326 := FitPiece.fee F081.valid n0260
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1816980,1835008,85,86⟩ State.av082 118839284 := FitPiece.plain (L067.paid State.av082)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1816980,1835008,85,86⟩ State.av080 118038326 := FitPiece.fee F082.valid n0263
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1814956,1835008,85,86⟩ State.av080 118038326 := FitPiece.clip (454245/655360) ⟨2621440,128,6029312,6062080,1816980,1835008,85,86⟩ C040.ok n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1814956,1835008,42,43⟩ State.av080 118038326 := FitPiece.cutT 2 (by decide) 85 n0259 n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1814956,1835008,42,43⟩ State.av079 117565564 := FitPiece.fee F080.valid n0258
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1818936,1835008,86,87⟩ State.av084 119076117 := FitPiece.plain (L068.paid State.av084)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1818936,1835008,86,87⟩ State.av083 118791192 := FitPiece.fee F084.valid n0268
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1820824,1835008,87,88⟩ State.av085 119182024 := FitPiece.plain (L069.paid State.av085)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1820824,1835008,87,88⟩ State.av083 118791192 := FitPiece.fee F085.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1818936,1835008,87,88⟩ State.av083 118791192 := FitPiece.clip (455206/655360) ⟨2621440,128,6029312,6062080,1820824,1835008,87,88⟩ C042.ok n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1818936,1835008,43,44⟩ State.av083 118791192 := FitPiece.cutT 2 (by decide) 87 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1818936,1835008,43,44⟩ State.av079 117565564 := FitPiece.fee F083.valid n0266
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1814956,1835008,43,44⟩ State.av079 117565564 := FitPiece.clip (454734/655360) ⟨2621440,64,6029312,6062080,1818936,1835008,43,44⟩ C041.ok n0265
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1814956,1835008,21,22⟩ State.av079 117565564 := FitPiece.cutT 2 (by decide) 43 n0257 n0264
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1814956,1835008,21,22⟩ State.av078 114809919 := FitPiece.fee F079.valid n0256
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1814956,1835008,42,43⟩ State.av086 117814256 := FitPiece.plain (L070.paid State.av086)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1818936,1835008,43,44⟩ State.av086 117814256 := FitPiece.plain (L071.paid State.av086)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1814956,1835008,43,44⟩ State.av086 117814256 := FitPiece.clip (454734/655360) ⟨2621440,64,6062080,6094848,1818936,1835008,43,44⟩ C043.ok n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,32,6062080,6094848,1814956,1835008,21,22⟩ State.av086 117814256 := FitPiece.cutT 2 (by decide) 43 n0274 n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,32,6062080,6094848,1814956,1835008,21,22⟩ State.av078 114809919 := FitPiece.fee F086.valid n0273
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,907478,917504,21,22⟩ State.av078 114809919 := FitPiece.cutX 2 (by decide) 6062080 n0255 n0272
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,907478,917504,21,22⟩ State.av077 113768126 := FitPiece.fee F078.valid n0254
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,32,3047424,3080192,907478,917504,21,22⟩ State.av087 116093305 := FitPiece.plain (L072.paid State.av087)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,32,3047424,3080192,907478,917504,21,22⟩ State.av077 113768126 := FitPiece.fee F087.valid n0278
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,453739,458752,21,22⟩ State.av077 113768126 := FitPiece.cutX 2 (by decide) 3047424 n0253 n0277
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,453739,458752,21,22⟩ State.av064 106606522 := FitPiece.fee F077.valid n0252
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,32,1507328,1540096,451542,458752,21,22⟩ State.av064 106606522 := FitPiece.clip (453739/655360) ⟨655360,32,1507328,1540096,453739,458752,21,22⟩ C039.ok n0251
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,451542,458752,10,11⟩ State.av064 106606522 := FitPiece.cutT 2 (by decide) 21 n0211 n0250
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,451542,458752,10,11⟩ State.av063 97387927 := FitPiece.fee F064.valid n0210
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1822648,1835008,88,89⟩ State.av093 119351468 := FitPiece.plain (L073.paid State.av093)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1822648,1835008,88,89⟩ State.av092 119077026 := FitPiece.fee F093.valid n0291
theorem n0294 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1824404,1835008,89,90⟩ State.av094 119756470 := FitPiece.plain (L074.paid State.av094)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1824404,1835008,89,90⟩ State.av092 119077026 := FitPiece.fee F094.valid n0294
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1822648,1835008,89,90⟩ State.av092 119077026 := FitPiece.clip (456101/655360) ⟨2621440,128,6029312,6062080,1824404,1835008,89,90⟩ C045.ok n0293
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1822648,1835008,44,45⟩ State.av092 119077026 := FitPiece.cutT 2 (by decide) 89 n0290 n0292
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1822648,1835008,44,45⟩ State.av091 116457104 := FitPiece.fee F092.valid n0289
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1826100,1835008,90,91⟩ State.av095 119698655 := FitPiece.plain (L075.paid State.av095)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1827736,1835008,91,92⟩ State.av096 120104355 := FitPiece.plain (L076.paid State.av096)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1827736,1835008,91,92⟩ State.av095 119698655 := FitPiece.fee F096.valid n0301
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,128,6029312,6062080,1826100,1835008,91,92⟩ State.av095 119698655 := FitPiece.clip (456934/655360) ⟨2621440,128,6029312,6062080,1827736,1835008,91,92⟩ C047.ok n0300
theorem n0297 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1826100,1835008,45,46⟩ State.av095 119698655 := FitPiece.cutT 2 (by decide) 91 n0298 n0299
theorem n0296 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1826100,1835008,45,46⟩ State.av091 116457104 := FitPiece.fee F095.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1822648,1835008,45,46⟩ State.av091 116457104 := FitPiece.clip (456525/655360) ⟨2621440,64,6029312,6062080,1826100,1835008,45,46⟩ C046.ok n0296
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1822648,1835008,22,23⟩ State.av091 116457104 := FitPiece.cutT 2 (by decide) 45 n0288 n0295
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,32,6029312,6062080,1822648,1835008,22,23⟩ State.av090 115978641 := FitPiece.fee F091.valid n0287
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,32,6062080,6094848,1822648,1835008,22,23⟩ State.av097 119288711 := FitPiece.plain (L077.paid State.av097)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,32,6062080,6094848,1822648,1835008,22,23⟩ State.av090 115978641 := FitPiece.fee F097.valid n0303
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,911324,917504,22,23⟩ State.av090 115978641 := FitPiece.cutX 2 (by decide) 6062080 n0286 n0302
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,911324,917504,22,23⟩ State.av089 113807108 := FitPiece.fee F090.valid n0285
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1829308,1835008,46,47⟩ State.av100 121022534 := FitPiece.plain (L078.paid State.av100)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1829308,1835008,46,47⟩ State.av099 118266889 := FitPiece.fee F100.valid n0310
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1829308,1835008,46,47⟩ State.av099 118266889 := FitPiece.plain (L079.paid State.av099)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,914654,917504,46,47⟩ State.av099 118266889 := FitPiece.cutX 2 (by decide) 6062080 n0309 n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,914654,917504,46,47⟩ State.av098 116571712 := FitPiece.fee F099.valid n0308
theorem n0316 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1832272,1835008,47,48⟩ State.av102 121196041 := FitPiece.plain (L080.paid State.av102)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨2621440,64,6029312,6062080,1832272,1835008,47,48⟩ State.av101 118440396 := FitPiece.fee F102.valid n0316
theorem n0317 : FitPiece.Good Runs9.All.table ⟨2621440,64,6062080,6094848,1832272,1835008,47,48⟩ State.av101 118440396 := FitPiece.plain (L081.paid State.av101)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,916136,917504,47,48⟩ State.av101 118440396 := FitPiece.cutX 2 (by decide) 6062080 n0315 n0317
theorem n0313 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,916136,917504,47,48⟩ State.av098 116571712 := FitPiece.fee F101.valid n0314
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,64,3014656,3047424,914654,917504,47,48⟩ State.av098 116571712 := FitPiece.clip (458068/655360) ⟨1310720,64,3014656,3047424,916136,917504,47,48⟩ C049.ok n0313
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,914654,917504,23,24⟩ State.av098 116571712 := FitPiece.cutT 2 (by decide) 47 n0307 n0312
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,914654,917504,23,24⟩ State.av089 113807108 := FitPiece.fee F098.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,32,3014656,3047424,911324,917504,23,24⟩ State.av089 113807108 := FitPiece.clip (457327/655360) ⟨1310720,32,3014656,3047424,914654,917504,23,24⟩ C048.ok n0305
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,16,3014656,3047424,911324,917504,11,12⟩ State.av089 113807108 := FitPiece.cutT 2 (by decide) 23 n0284 n0304
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,16,3014656,3047424,911324,917504,11,12⟩ State.av088 109046003 := FitPiece.fee F089.valid n0283
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,16,3047424,3080192,911324,917504,11,12⟩ State.av103 114790138 := FitPiece.plain (L082.paid State.av103)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,16,3047424,3080192,911324,917504,11,12⟩ State.av088 109046003 := FitPiece.fee F103.valid n0319
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,455662,458752,11,12⟩ State.av088 109046003 := FitPiece.cutX 2 (by decide) 3047424 n0282 n0318
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,455662,458752,11,12⟩ State.av063 97387927 := FitPiece.fee F088.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,16,1507328,1540096,451542,458752,11,12⟩ State.av063 97387927 := FitPiece.clip (455662/655360) ⟨655360,16,1507328,1540096,455662,458752,11,12⟩ C044.ok n0280
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,8,1507328,1540096,451542,458752,5,6⟩ State.av063 97387927 := FitPiece.cutT 2 (by decide) 11 n0209 n0279
theorem n0207 : FitPiece.Good Runs9.All.table ⟨655360,8,1507328,1540096,451542,458752,5,6⟩ State.av001 77107503 := FitPiece.fee F063.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨655360,8,1507328,1540096,439628,458752,5,6⟩ State.av001 77107503 := FitPiece.clip (451542/655360) ⟨655360,8,1507328,1540096,451542,458752,5,6⟩ C032.ok n0207
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1507328,1540096,439628,458752,2,3⟩ State.av001 77107503 := FitPiece.cutT 2 (by decide) 5 n0005 n0206
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1507328,1540096,439628,458752,2,3⟩ State.av000 67181919 := FitPiece.fee F001.valid n0004
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,64,24117248,24150016,7340032,7340032,48,49⟩ State.av106 121408741 := FitPiece.plain (L083.paid State.av106)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,64,24117248,24150016,7340032,7340032,48,49⟩ State.av105 119131559 := FitPiece.fee F106.valid n0326
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,64,24150016,24641536,7340032,7340032,48,49⟩ State.av105 119131559 := FitPiece.plain (L084.paid State.av105)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,458752,458752,48,49⟩ State.av105 119131559 := FitPiece.cutX 16 (by decide) 24150016 n0325 n0327
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,458752,458752,48,49⟩ State.av104 91163266 := FitPiece.fee F105.valid n0324
theorem n0328 : FitPiece.Good Runs9.All.table ⟨655360,64,1507328,1540096,458752,458752,49,64⟩ State.av104 91163266 := FitPiece.void (459379/655360) V000.ok
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,4,1507328,1540096,458752,458752,3,4⟩ State.av104 91163266 := FitPiece.cutT 16 (by decide) 49 n0323 n0328
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,4,1507328,1540096,458752,458752,3,4⟩ State.av000 67181919 := FitPiece.fee F104.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,4,1507328,1540096,439628,458752,3,4⟩ State.av000 67181919 := FitPiece.clip (458752/655360) ⟨655360,4,1507328,1540096,458752,458752,3,4⟩ C050.ok n0321
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1507328,1540096,439628,458752,1,2⟩ State.av000 67181919 := FitPiece.cutT 2 (by decide) 3 n0003 n0320
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1507328,1540096,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,46,47,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1507328,1540096,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨46,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_46_13_5
