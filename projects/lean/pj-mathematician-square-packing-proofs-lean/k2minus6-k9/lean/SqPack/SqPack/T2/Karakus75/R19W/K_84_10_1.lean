import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_84_10_1
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,2,0,0,1,1,0,7,0,2,1,17,6063,7,0,0,0,1,2,2,0,1,1,5,2,0,1,1,0,0,2,0,0,0,0,1,0,0,6,0,0,0,0,1,1,0,1,0,1,0,0,1,0,0,0,1,0,2,1,0,0,2,0,0,0,0,0,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,1,5,7,1,5,7,7,1,5,1,5,7,1,5,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,9,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,7,5,1,5,1,5,1,5,7,7,1,5,7,1,5,1,5,7,1,5,7,7,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,5,7,1,5,1,7,5,1,5,1,5,1,5,7,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,1,6,1,0,0,0,9,2,1,1,2,1,1,0,0,0,0,0,1,1,0,1,0,0,1,0,2,0,0,0,2,0,0,0,1,1,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,2,2,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,1,0,0,3,0,0,1,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,2,0,1,0,0,1,3,0,0,1,0,0,0,1,0,0,2,2,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,2,0,0,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,3,0,0,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,1,1,4,11,13,0,1,17,22,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [13,6,4,2,0,7,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,5,0,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14,0,3,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,2,2,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [13,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,22,13,1,9,2,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [20]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [58]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [6,21,2,13,1,12,10]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [14,0,3,0,3,0,1]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [7,2,2,6]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,35,4,2,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,12]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [6,21,0,1,13,1,12,0]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [1,49]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,5,0,6,11,1,13,1,12,0,9]
noncomputable def av019 := keep p019 av002
def p020 : List ℕ := [6,21]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [14,0,0,2,4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,5,7]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,22,13,2,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [20]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [24]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [1,40,8,1,5,0]
noncomputable def av026 := keep p026 av020
def p027 : List ℕ := [6,9,3,5,1,24]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [14,0,2,3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [19]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,2,17,1,0,0,9,2,1,5]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [17]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,47,5,0,2]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [6,0,0,4,0,4,1,6,1,1,0,1,13,1,9,2,0,9]
noncomputable def av033 := keep p033 av002
def p034 : List ℕ := [13,2,3,0,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [13,0,5,4,2,0,7,1,1,0,13,1,1,4,2,2,0,9]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [7,5,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6,9,3,5,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [6,7,0,5,0,32]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [18]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,22]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [17]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [17]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1,45,6,2]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [6,0,8,3,5,1,2,15,12]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [13,0,5,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [18]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,20,0,0,7,7,1,5]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [17]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [17]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [1,42,6,1]
noncomputable def av050 := keep p050 av044
def p051 : List ℕ := [6,0,12,3,3,2,1,13]
noncomputable def av051 := keep p051 av036
def p052 : List ℕ := [23]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,2,0,4,4,1,2,5,1,2,1,0,12,6,5]
noncomputable def av053 := keep p053 av035
def p054 : List ℕ := [5]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [12,0,2,2,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [16]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,34,7]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [15]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [15]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [27,13]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [5,14,13]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [12,6]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [18]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1,35,5,1]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [12]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [39]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [12]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [26,12]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [6,0,5,1,7,0,0,2,0,7,0,8,20,2,0]
noncomputable def av069 := keep p069 av001
def p070 : List ℕ := [2,0,0,3,0,0,1,4,6,4,12,0,0,1,0,2,1,1,0,8,0,0,0,1,2,1,2,1,0,0,1,0,2,0,2,0,0]
noncomputable def av070 := keep p070 av000
def p071 : List ℕ := [9,0,0,6,1,2,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,8,3,3,1,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [3,7,6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [11,29]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [0,25]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [13]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [18]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,8,3,3,1,1,0,10,12]
noncomputable def av080 := keep p080 av071
def p081 : List ℕ := [3,7,1,1,2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,0]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [14,12]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [0,24]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [9,0,0,0,3,3,1,0,0,3,1,2,0,3,3,1,2,9]
noncomputable def av087 := keep p087 av070
def p088 : List ℕ := [4,8,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [3,6,2,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,0,12,7,1,0,4,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,1,5,0,6,1]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [12]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,8,6,3,1]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [0,12,0,0,1,2,0]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [0,0,20,13]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [0,3,8,0,7,0,3,2,1,0,1]
noncomputable def av097 := keep p097 av087
def p098 : List ℕ := [1,0,6,2,0,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,14,4,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [14]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [0,19]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [12,2,2]
noncomputable def av103 := keep p103 av098
def p104 : List ℕ := [2,0,3,2,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,17,0]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [0,18,2,0,1,0,0,0]
noncomputable def av106 := keep p106 av097
def p107 : List ℕ := [16,0,12,3,6,0,2,0,30,1,0]
noncomputable def av107 := keep p107 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,84,85,10,11,1,2⟩ ⟨655360,32,2752512,2785280,337755,360448,1,2⟩ 9 (337755/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨41943040,2048,176160768,176685056,21616320,21707092,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84508005 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨41943040,2048,176160768,176685056,21616320,21707092,65,66⟩ ⟨41943040,2048,176160768,176685056,21626176,21707092,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨41943040,2048,176160768,176685056,21626176,21707092,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84508005 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176160768,176685056,21616320,21707092,33,34⟩ ⟨41943040,1024,176160768,176685056,21636096,21707092,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨41943040,1024,176160768,176685056,21636096,21707092,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85233773 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨167772160,1024,706740224,707264512,86465280,86828368,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84953359 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨167772160,1024,707264512,708837376,86465280,86828368,32,33⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84052757 := PieceCheck.leaf _ _ _ _ 1000000000 999496720 31722308 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176685056,177209344,21616320,21707092,33,34⟩ ⟨41943040,1024,176685056,177209344,21636096,21707092,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨167772160,1024,706740224,707264512,86544384,86828368,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84052757 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨167772160,1024,707264512,708837376,86544384,86828368,33,34⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84052757 := PieceCheck.leaf _ _ _ _ 1000000000 999465298 32697351 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20971520,2048,88604672,89128960,10808160,10853546,64,65⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82559733 := PieceCheck.leaf _ _ _ _ 1000000000 999504428 31478533 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,2048,88604672,89128960,10808160,10853546,65,66⟩ ⟨20971520,2048,88604672,89128960,10813088,10853546,65,66⟩ 9 (337909/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨20971520,2048,88604672,89128960,10813088,10853546,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82559733 := PieceCheck.leaf _ _ _ _ 1000000000 999488954 31966077 hor ver (by decide +kernel)
end L008
namespace C005
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88604672,89128960,10808160,10853546,33,34⟩ ⟨20971520,1024,88604672,89128960,10818048,10853546,33,34⟩ 9 (338064/655360) = true := by decide +kernel
end C005
namespace L009
def region : Geom := ⟨20971520,2048,88604672,89128960,10818048,10853546,66,67⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82559733 := PieceCheck.leaf _ _ _ _ 1000000000 999473243 32453598 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨20971520,2048,88604672,89128960,10818048,10853546,67,68⟩ ⟨20971520,2048,88604672,89128960,10823008,10853546,67,68⟩ 9 (338219/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨20971520,2048,88604672,89128960,10823008,10853546,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82559733 := PieceCheck.leaf _ _ _ _ 1000000000 999457294 32941097 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,512,44040192,44564480,5404080,5426773,17,18⟩ ⟨10485760,512,44040192,44564480,5413968,5426773,17,18⟩ 9 (338373/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨41943040,1024,176160768,176685056,21655872,21707092,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85127872 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176160768,176685056,21655872,21707092,35,36⟩ ⟨41943040,1024,176160768,176685056,21675648,21707092,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨41943040,1024,176160768,176685056,21675648,21707092,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85127872 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨167772160,1024,706740224,707264512,86623488,86828368,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85153685 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨167772160,1024,707264512,707788800,86623488,86828368,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85153685 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨83886080,1024,353894400,354418688,43311744,43414184,34,35⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84253083 := PieceCheck.leaf _ _ _ _ 1000000000 999432927 33672300 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176685056,177209344,21655872,21707092,35,36⟩ ⟨41943040,1024,176685056,177209344,21675648,21707092,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨167772160,1024,706740224,707264512,86702592,86828368,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85516362 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨167772160,1024,707264512,707788800,86702592,86828368,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85516362 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨83886080,1024,353894400,354418688,43351296,43414184,35,36⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84253083 := PieceCheck.leaf _ _ _ _ 1000000000 999399607 34647154 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20971520,2048,88604672,89128960,10827936,10853546,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82749093 := PieceCheck.leaf _ _ _ _ 1000000000 999441109 33428572 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,2048,88604672,89128960,10827936,10853546,69,70⟩ ⟨20971520,2048,88604672,89128960,10832864,10853546,69,70⟩ 9 (338527/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨20971520,2048,88604672,89128960,10832864,10853546,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82749093 := PieceCheck.leaf _ _ _ _ 1000000000 999424686 33916023 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88604672,89128960,10827936,10853546,35,36⟩ ⟨20971520,1024,88604672,89128960,10837824,10853546,35,36⟩ 9 (338682/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨20971520,2048,88604672,89128960,10837824,10853546,70,71⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82749093 := PieceCheck.leaf _ _ _ _ 1000000000 999408026 34403450 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨20971520,2048,88604672,89128960,10837824,10853546,71,72⟩ ⟨20971520,2048,88604672,89128960,10842752,10853546,71,72⟩ 9 (338836/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨20971520,2048,88604672,89128960,10842752,10853546,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82749093 := PieceCheck.leaf _ _ _ _ 1000000000 999391128 34890852 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨41943040,256,176160768,176685056,21707092,21797864,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82952430 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨41943040,256,176685056,178257920,21707092,21797864,8,9⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83549682 := PieceCheck.leaf _ _ _ _ 1000000000 999449231 33184837 hor ver (by decide +kernel)
end L024
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,22020096,22282240,2702040,2724733,9,10⟩ ⟨5242880,256,22020096,22282240,2711920,2724733,9,10⟩ 9 (338990/655360) = true := by decide +kernel
end C013
namespace L025
def region : Geom := ⟨41943040,1024,176160768,176685056,21695360,21746612,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280389289508864),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85170963 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176160768,176685056,21695360,21746612,37,38⟩ ⟨41943040,1024,176160768,176685056,21715072,21746612,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨41943040,1024,176160768,176685056,21715072,21746612,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85170963 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨167772160,1024,706740224,707264512,86781440,86986448,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85251221 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨167772160,1024,707264512,707788800,86781440,86986448,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85251221 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨83886080,1024,353894400,354418688,43390720,43493224,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84350619 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L029
namespace C015
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176685056,177209344,21695360,21746612,37,38⟩ ⟨41943040,1024,176685056,177209344,21715072,21746612,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C015
namespace L030
def region : Geom := ⟨167772160,1024,706740224,707264512,86860288,86986448,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84468926 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨167772160,1024,707264512,707788800,86860288,86986448,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84468926 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨83886080,1024,353894400,354418688,43430144,43493224,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84468926 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨41943040,512,176160768,176685056,21746612,21797864,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83588300 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨41943040,512,176685056,177209344,21746612,21797864,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280391436992512),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83588300 := PieceCheck.leaf _ _ _ _ 1000000000 999347848 36109248 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10485760,1024,44302336,44564480,5423840,5449466,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84713310 := PieceCheck.leaf _ _ _ _ 1000000000 999365338 35621909 hor ver (by decide +kernel)
end L035
namespace C016
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44302336,44564480,5423840,5449466,37,38⟩ ⟨10485760,1024,44302336,44564480,5428768,5449466,37,38⟩ 9 (339298/655360) = true := by decide +kernel
end C016
namespace L036
def region : Geom := ⟨10485760,1024,44302336,44564480,5428768,5449466,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84713310 := PieceCheck.leaf _ _ _ _ 1000000000 999330121 36596562 hor ver (by decide +kernel)
end L036
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,512,22020096,22282240,2711920,2724733,19,20⟩ ⟨5242880,512,22020096,22282240,2716848,2724733,19,20⟩ 9 (339606/655360) = true := by decide +kernel
end C017
namespace L037
def region : Geom := ⟨20971520,1024,88080384,88342528,10867392,10898932,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84822693 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L037
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88080384,88342528,10867392,10898932,39,40⟩ ⟨20971520,1024,88080384,88342528,10877216,10898932,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C018
namespace L038
def region : Geom := ⟨20971520,1024,88080384,88342528,10877216,10898932,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84822693 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨83886080,1024,353370112,353632256,43469568,43595728,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84673509 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨83886080,1024,353632256,353894400,43469568,43595728,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,80),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84673509 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L040
namespace C019
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176685056,176947200,21734784,21797864,39,40⟩ ⟨41943040,1024,176685056,176947200,21754432,21797864,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C019
namespace L041
def region : Geom := ⟨41943040,2048,176685056,176947200,21754432,21797864,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85574111 := PieceCheck.leaf _ _ _ _ 1000000000 999266211 38301951 hor ver (by decide +kernel)
end L041
namespace C020
theorem ok : FittedWindow.clipOK ⟨41943040,2048,176685056,176947200,21754432,21797864,79,80⟩ ⟨41943040,2048,176685056,176947200,21764288,21797864,79,80⟩ 9 (340067/655360) = true := by decide +kernel
end C020
namespace L042
def region : Geom := ⟨41943040,2048,176685056,176947200,21764288,21797864,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85574111 := PieceCheck.leaf _ _ _ _ 1000000000 999247417 38789145 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨41943040,1024,176947200,177209344,21734784,21797864,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84673509 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L043
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176947200,177209344,21734784,21797864,39,40⟩ ⟨41943040,1024,176947200,177209344,21754432,21797864,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C021
namespace L044
def region : Geom := ⟨41943040,1024,176947200,177209344,21754432,21797864,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84673509 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10485760,1024,44302336,44564480,5433696,5449466,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84853946 := PieceCheck.leaf _ _ _ _ 1000000000 999293956 37571110 hor ver (by decide +kernel)
end L045
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44302336,44564480,5433696,5449466,39,40⟩ ⟨10485760,1024,44302336,44564480,5438608,5449466,39,40⟩ 9 (339913/655360) = true := by decide +kernel
end C022
namespace L046
def region : Geom := ⟨10485760,1024,44302336,44564480,5438608,5449466,39,40⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84853946 := PieceCheck.leaf _ _ _ _ 1000000000 999256844 38545552 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10485760,128,44040192,44302336,5449466,5494852,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,280380699574272),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85452321 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10485760,128,44302336,44564480,5449466,5494852,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83445079 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L048
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,128,11010048,11141120,1351020,1373713,5,6⟩ ⟨2621440,128,11010048,11141120,1360880,1373713,5,6⟩ 9 (340220/655360) = true := by decide +kernel
end C023
namespace L049
def region : Geom := ⟨20971520,1024,88080384,88342528,10887040,10938372,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84993366 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L049
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88080384,88342528,10887040,10938372,41,42⟩ ⟨20971520,1024,88080384,88342528,10896864,10938372,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C024
namespace L050
def region : Geom := ⟨20971520,1024,88080384,88342528,10896864,10938372,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150473723904),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84993366 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨41943040,2048,176685056,176947200,21774080,21876744,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85399854 := PieceCheck.leaf _ _ _ _ 1000000000 999228387 39276311 hor ver (by decide +kernel)
end L051
namespace C025
theorem ok : FittedWindow.clipOK ⟨41943040,2048,176685056,176947200,21774080,21876744,81,82⟩ ⟨41943040,2048,176685056,176947200,21783872,21876744,81,82⟩ 9 (340373/655360) = true := by decide +kernel
end C025
namespace L052
def region : Geom := ⟨41943040,2048,176685056,176947200,21783872,21876744,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280451566534656),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85399854 := PieceCheck.leaf _ _ _ _ 1000000000 999209121 39763448 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨41943040,1024,176947200,177209344,21774080,21876744,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84499252 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L053
namespace C026
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88342528,88604672,10887040,10938372,41,42⟩ ⟨20971520,1024,88342528,88604672,10896864,10938372,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C026
namespace L054
def region : Geom := ⟨41943040,2048,176685056,176947200,21793728,21876744,82,83⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,95),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85399854 := PieceCheck.leaf _ _ _ _ 1000000000 999189617 40250558 hor ver (by decide +kernel)
end L054
namespace C027
theorem ok : FittedWindow.clipOK ⟨41943040,2048,176685056,176947200,21793728,21876744,83,84⟩ ⟨41943040,2048,176685056,176947200,21803520,21876744,83,84⟩ 9 (340680/655360) = true := by decide +kernel
end C027
namespace L055
def region : Geom := ⟨41943040,2048,176685056,176947200,21803520,21876744,83,84⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85399854 := PieceCheck.leaf _ _ _ _ 1000000000 999169877 40737639 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨41943040,1024,176947200,177209344,21793728,21876744,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84499252 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,1024,44302336,44564480,5443520,5469186,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84749411 := PieceCheck.leaf _ _ _ _ 1000000000 999218784 39519883 hor ver (by decide +kernel)
end L057
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44302336,44564480,5443520,5469186,41,42⟩ ⟨10485760,1024,44302336,44564480,5448432,5469186,41,42⟩ 9 (340527/655360) = true := by decide +kernel
end C028
namespace L058
def region : Geom := ⟨10485760,1024,44302336,44564480,5448432,5469186,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84749411 := PieceCheck.leaf _ _ _ _ 1000000000 999179777 40494102 hor ver (by decide +kernel)
end L058
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,512,22020096,22282240,2721760,2734593,21,22⟩ ⟨5242880,512,22020096,22282240,2726664,2734593,21,22⟩ 9 (340833/655360) = true := by decide +kernel
end C029
namespace L059
def region : Geom := ⟨20971520,1024,88080384,88342528,10906656,10938372,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85109232 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L059
namespace C030
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88080384,88342528,10906656,10938372,43,44⟩ ⟨20971520,1024,88080384,88342528,10916448,10938372,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C030
namespace L060
def region : Geom := ⟨20971520,1024,88080384,88342528,10916448,10938372,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85109232 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨41943040,2048,176685056,176947200,21813312,21876744,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86308109 := PieceCheck.leaf _ _ _ _ 1000000000 999149901 41224690 hor ver (by decide +kernel)
end L061
namespace C031
theorem ok : FittedWindow.clipOK ⟨41943040,2048,176685056,176947200,21813312,21876744,85,86⟩ ⟨41943040,2048,176685056,176947200,21823104,21876744,85,86⟩ 9 (340986/655360) = true := by decide +kernel
end C031
namespace L062
def region : Geom := ⟨41943040,2048,176685056,176947200,21823104,21876744,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86308109 := PieceCheck.leaf _ _ _ _ 1000000000 999129687 41711713 hor ver (by decide +kernel)
end L062
namespace C032
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176685056,176947200,21813312,21876744,43,44⟩ ⟨41943040,1024,176685056,176947200,21832896,21876744,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C032
namespace L063
def region : Geom := ⟨41943040,1024,176685056,176947200,21832896,21876744,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86308109 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨41943040,1024,176947200,177209344,21813312,21876744,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85407507 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L064
namespace C033
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176947200,177209344,21813312,21876744,43,44⟩ ⟨41943040,1024,176947200,177209344,21832896,21876744,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C033
namespace L065
def region : Geom := ⟨41943040,1024,176947200,177209344,21832896,21876744,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85407507 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,1024,44302336,44564480,5453328,5469186,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84930641 := PieceCheck.leaf _ _ _ _ 1000000000 999139824 41468205 hor ver (by decide +kernel)
end L066
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44302336,44564480,5453328,5469186,43,44⟩ ⟨10485760,1024,44302336,44564480,5458224,5469186,43,44⟩ 9 (341139/655360) = true := by decide +kernel
end C034
namespace L067
def region : Geom := ⟨10485760,1024,44302336,44564480,5458224,5469186,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84930641 := PieceCheck.leaf _ _ _ _ 1000000000 999098924 42442190 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10485760,256,44040192,44302336,5469186,5494852,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280458008985600),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84656397 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10485760,256,44302336,44564480,5469186,5494852,10,11⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83755795 := PieceCheck.leaf _ _ _ _ 1000000000 999159919 40981168 hor ver (by decide +kernel)
end L069
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,11010048,11141120,1360880,1373713,11,12⟩ ⟨2621440,256,11010048,11141120,1365776,1373713,11,12⟩ 9 (341444/655360) = true := by decide +kernel
end C035
namespace L070
def region : Geom := ⟨20971520,1024,88080384,88342528,10926208,10957956,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85375220 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L070
namespace C036
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88080384,88342528,10926208,10957956,45,46⟩ ⟨20971520,1024,88080384,88342528,10936000,10957956,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C036
namespace L071
def region : Geom := ⟨20971520,1024,88080384,88342528,10936000,10957956,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85375220 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨41943040,1024,176685056,176947200,21852416,21915912,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86410245 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L072
namespace C037
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176685056,176947200,21852416,21915912,45,46⟩ ⟨41943040,1024,176685056,176947200,21872000,21915912,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C037
namespace L073
def region : Geom := ⟨41943040,1024,176685056,176947200,21872000,21915912,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86410245 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨41943040,1024,176947200,177209344,21852416,21915912,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85509643 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L074
namespace C038
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176947200,177209344,21852416,21915912,45,46⟩ ⟨41943040,1024,176947200,177209344,21872000,21915912,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C038
namespace L075
def region : Geom := ⟨41943040,1024,176947200,177209344,21872000,21915912,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85509643 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨10485760,512,44040192,44302336,5478978,5494852,22,23⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84474618 := PieceCheck.leaf _ _ _ _ 1000000000 999035801 43902940 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,1024,22151168,22282240,2731552,2747426,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85025293 := PieceCheck.leaf _ _ _ _ 1000000000 999057078 43416054 hor ver (by decide +kernel)
end L077
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,2731552,2747426,45,46⟩ ⟨5242880,1024,22151168,22282240,2734000,2747426,45,46⟩ 9 (341750/655360) = true := by decide +kernel
end C039
namespace L078
def region : Geom := ⟨5242880,1024,22151168,22282240,2734000,2747426,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85025293 := PieceCheck.leaf _ _ _ _ 1000000000 999014287 44389794 hor ver (by decide +kernel)
end L078
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11141120,1365776,1373713,23,24⟩ ⟨2621440,512,11010048,11141120,1368220,1373713,23,24⟩ 9 (342055/655360) = true := by decide +kernel
end C040
namespace L079
def region : Geom := ⟨10485760,1024,44040192,44171264,5472880,5494852,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85391551 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L079
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44040192,44171264,5472880,5494852,47,48⟩ ⟨10485760,1024,44040192,44171264,5477744,5494852,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C041
namespace L080
def region : Geom := ⟨10485760,1024,44040192,44171264,5477744,5494852,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85391551 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20971520,1024,88342528,88473600,10945760,10989704,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85945959 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20971520,1024,88473600,88604672,10945760,10989704,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,23),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86115146 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L082
namespace C042
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44171264,44302336,5472880,5494852,47,48⟩ ⟨10485760,1024,44171264,44302336,5477744,5494852,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C042
namespace L083
def region : Geom := ⟨20971520,1024,88342528,88473600,10955488,10989704,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85945959 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20971520,1024,88473600,88604672,10955488,10989704,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85945959 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,1024,22151168,22282240,2736440,2747426,46,47⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85121546 := PieceCheck.leaf _ _ _ _ 1000000000 998970550 45363408 hor ver (by decide +kernel)
end L085
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,2736440,2747426,47,48⟩ ⟨5242880,1024,22151168,22282240,2738872,2747426,47,48⟩ 9 (342359/655360) = true := by decide +kernel
end C043
namespace L086
def region : Geom := ⟨5242880,1024,22151168,22282240,2738872,2747426,47,48⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85121546 := PieceCheck.leaf _ _ _ _ 1000000000 998925869 46336893 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,128,11010048,11141120,1373713,1396406,4,5⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236747639442617078319677451)]
noncomputable def ver := Physical.table [(74,3),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83229529 := PieceCheck.leaf _ _ _ _ 1000000000 999382591 35134544 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2621440,128,11010048,11141120,1373713,1396406,5,6⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280449419051008),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,3),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83229529 := PieceCheck.leaf _ _ _ _ 1000000000 999078119 42929137 hor ver (by decide +kernel)
end L088
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,64,5505024,5570560,675510,698203,3,4⟩ ⟨1310720,64,5505024,5570560,685326,698203,3,4⟩ 9 (342663/655360) = true := by decide +kernel
end C044
namespace L089
def region : Geom := ⟨20971520,1024,88080384,88342528,10965216,11016724,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85265410 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L089
namespace C045
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88080384,88342528,10965216,11016724,49,50⟩ ⟨20971520,1024,88080384,88342528,10974944,11016724,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C045
namespace L090
def region : Geom := ⟨20971520,1024,88080384,88342528,10974944,11016724,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85265410 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨41943040,1024,176685056,176947200,21930432,22033448,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85553591 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨41943040,1024,176947200,177209344,21930432,22033448,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,64),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85553591 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L092
namespace C046
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88342528,88604672,10965216,11016724,49,50⟩ ⟨20971520,1024,88342528,88604672,10974944,11016724,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C046
namespace L093
def region : Geom := ⟨41943040,1024,176685056,176947200,21949888,22033448,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85553591 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨41943040,1024,176947200,177209344,21949888,22033448,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,71),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85553591 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L094
namespace C047
theorem ok : FittedWindow.clipOK ⟨10485760,512,44040192,44302336,5482608,5508362,25,26⟩ ⟨10485760,512,44040192,44302336,5492336,5508362,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C047
namespace L095
def region : Geom := ⟨20971520,1024,88080384,88342528,10984672,11016724,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85445719 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L095
namespace C048
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88080384,88342528,10984672,11016724,51,52⟩ ⟨20971520,1024,88080384,88342528,10994368,11016724,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C048
namespace L096
def region : Geom := ⟨20971520,1024,88080384,88342528,10994368,11016724,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85445719 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨41943040,1024,176685056,176947200,21969344,22033448,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85445719 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L097
namespace C049
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176685056,176947200,21969344,22033448,51,52⟩ ⟨41943040,1024,176685056,176947200,21988736,22033448,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C049
namespace L098
def region : Geom := ⟨41943040,1024,176685056,176947200,21988736,22033448,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85445719 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨41943040,1024,176947200,177209344,21969344,22033448,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,80),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85445719 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L099
namespace C050
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176947200,177209344,21969344,22033448,51,52⟩ ⟨41943040,1024,176947200,177209344,21988736,22033448,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C050
namespace L100
def region : Geom := ⟨41943040,1024,176947200,177209344,21988736,22033448,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85445719 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10485760,1024,44302336,44564480,5482608,5508362,48,49⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85343305 := PieceCheck.leaf _ _ _ _ 1000000000 998880243 47310245 hor ver (by decide +kernel)
end L101
namespace C051
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44302336,44564480,5482608,5508362,49,50⟩ ⟨10485760,1024,44302336,44564480,5487472,5508362,49,50⟩ 9 (342967/655360) = true := by decide +kernel
end C051
namespace L102
def region : Geom := ⟨10485760,1024,44302336,44564480,5487472,5508362,49,50⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85343305 := PieceCheck.leaf _ _ _ _ 1000000000 998833673 48283463 hor ver (by decide +kernel)
end L102
namespace C052
theorem ok : FittedWindow.clipOK ⟨10485760,512,44302336,44564480,5482608,5508362,25,26⟩ ⟨10485760,512,44302336,44564480,5492336,5508362,25,26⟩ 9 (343271/655360) = true := by decide +kernel
end C052
namespace L103
def region : Geom := ⟨10485760,1024,44302336,44564480,5492336,5508362,50,51⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85343305 := PieceCheck.leaf _ _ _ _ 1000000000 998786159 49256544 hor ver (by decide +kernel)
end L103
namespace C053
theorem ok : FittedWindow.clipOK ⟨10485760,1024,44302336,44564480,5492336,5508362,51,52⟩ ⟨10485760,1024,44302336,44564480,5497184,5508362,51,52⟩ 9 (343574/655360) = true := by decide +kernel
end C053
namespace L104
def region : Geom := ⟨10485760,1024,44302336,44564480,5497184,5508362,51,52⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85343305 := PieceCheck.leaf _ _ _ _ 1000000000 998737702 50229484 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨10485760,256,44040192,44302336,5508362,5534116,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,16),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85564348 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨10485760,256,44302336,44564480,5508362,5534116,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84663746 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2621440,256,11010048,11141120,1383529,1396406,12,13⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280449419051008),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84474320 := PieceCheck.leaf _ _ _ _ 1000000000 998810034 48770021 hor ver (by decide +kernel)
end L107
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5570560,685326,698203,13,14⟩ ⟨1310720,256,5505024,5570560,687752,698203,13,14⟩ 9 (343876/655360) = true := by decide +kernel
end C054
namespace L108
def region : Geom := ⟨20971520,1024,88080384,88342528,11004032,11045836,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85608950 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L108
namespace C055
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88080384,88342528,11004032,11045836,53,54⟩ ⟨20971520,1024,88080384,88342528,11013728,11045836,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C055
namespace L109
def region : Geom := ⟨20971520,1024,88080384,88342528,11013728,11045836,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85608950 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨41943040,1024,176685056,176947200,22008064,22091672,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85897131 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨41943040,1024,176947200,177209344,22008064,22091672,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85897131 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L111
namespace C056
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88342528,88604672,11004032,11045836,53,54⟩ ⟨20971520,1024,88342528,88604672,11013728,11045836,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C056
namespace L112
def region : Geom := ⟨41943040,1024,176685056,176947200,22027456,22091672,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280389289508864),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85897131 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨41943040,1024,176947200,177209344,22027456,22091672,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85897131 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L113
namespace C057
theorem ok : FittedWindow.clipOK ⟨10485760,512,44040192,44302336,5502016,5522918,27,28⟩ ⟨10485760,512,44040192,44302336,5511696,5522918,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C057
namespace L114
def region : Geom := ⟨20971520,1024,88080384,88342528,11023392,11045836,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85587109 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L114
namespace C058
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88080384,88342528,11023392,11045836,55,56⟩ ⟨20971520,1024,88080384,88342528,11033056,11045836,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C058
namespace L115
def region : Geom := ⟨20971520,1024,88080384,88342528,11033056,11045836,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85587109 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨41943040,1024,176685056,176947200,22046784,22091672,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280449419051008),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86207850 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L116
namespace C059
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176685056,176947200,22046784,22091672,55,56⟩ ⟨41943040,1024,176685056,176947200,22066112,22091672,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C059
namespace L117
def region : Geom := ⟨41943040,1024,176685056,176947200,22066112,22091672,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280930455388160),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86207850 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨41943040,1024,176947200,177209344,22046784,22091672,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,47)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86207850 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L118
namespace C060
theorem ok : FittedWindow.clipOK ⟨41943040,1024,176947200,177209344,22046784,22091672,55,56⟩ ⟨41943040,1024,176947200,177209344,22066112,22091672,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C060
namespace L119
def region : Geom := ⟨41943040,1024,176947200,177209344,22066112,22091672,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86207850 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10485760,256,44040192,44302336,5522918,5543820,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86609143 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5242880,1024,22151168,22282240,2751008,2771910,52,53⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85656292 := PieceCheck.leaf _ _ _ _ 1000000000 998688302 51202281 hor ver (by decide +kernel)
end L121
namespace C061
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,2751008,2771910,53,54⟩ ⟨5242880,1024,22151168,22282240,2753432,2771910,53,54⟩ 9 (344179/655360) = true := by decide +kernel
end C061
namespace L122
def region : Geom := ⟨5242880,1024,22151168,22282240,2753432,2771910,53,54⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85656292 := PieceCheck.leaf _ _ _ _ 1000000000 998637960 52174932 hor ver (by decide +kernel)
end L122
namespace C062
theorem ok : FittedWindow.clipOK ⟨5242880,512,22151168,22282240,2751008,2771910,27,28⟩ ⟨5242880,512,22151168,22282240,2755848,2771910,27,28⟩ 9 (344481/655360) = true := by decide +kernel
end C062
namespace L123
def region : Geom := ⟨5242880,1024,22151168,22282240,2755848,2771910,54,55⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85656292 := PieceCheck.leaf _ _ _ _ 1000000000 998586676 53147435 hor ver (by decide +kernel)
end L123
namespace C063
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,2755848,2771910,55,56⟩ ⟨5242880,1024,22151168,22282240,2758264,2771910,55,56⟩ 9 (344783/655360) = true := by decide +kernel
end C063
namespace L124
def region : Geom := ⟨5242880,1024,22151168,22282240,2758264,2771910,55,56⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85656292 := PieceCheck.leaf _ _ _ _ 1000000000 998534450 54119787 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2621440,256,11010048,11141120,1385955,1396406,13,14⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280449419051008),(0,4575973331001409536),(0,2360913975435226775552),(0,1236747639442617078319677451)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84787307 := PieceCheck.leaf _ _ _ _ 1000000000 998612436 52661202 hor ver (by decide +kernel)
end L125
namespace C064
theorem ok : FittedWindow.clipOK ⟨1310720,128,5505024,5570560,685326,698203,7,8⟩ ⟨1310720,128,5505024,5570560,690168,698203,7,8⟩ 9 (345084/655360) = true := by decide +kernel
end C064
namespace L126
def region : Geom := ⟨20971520,1024,88080384,88342528,11042688,11074828,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85799737 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L126
namespace C065
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88080384,88342528,11042688,11074828,57,58⟩ ⟨20971520,1024,88080384,88342528,11052320,11074828,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C065
namespace L127
def region : Geom := ⟨20971520,1024,88080384,88342528,11052320,11074828,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85799737 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨20971520,2048,88342528,88604672,11042688,11074828,112,113⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87270597 := PieceCheck.leaf _ _ _ _ 1000000000 998494663 54848950 hor ver (by decide +kernel)
end L128
namespace C066
theorem ok : FittedWindow.clipOK ⟨20971520,2048,88342528,88604672,11042688,11074828,113,114⟩ ⟨20971520,2048,88342528,88604672,11047488,11074828,113,114⟩ 9 (345234/655360) = true := by decide +kernel
end C066
namespace L129
def region : Geom := ⟨20971520,2048,88342528,88604672,11047488,11074828,113,114⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87270597 := PieceCheck.leaf _ _ _ _ 1000000000 998467844 55335009 hor ver (by decide +kernel)
end L129
namespace C067
theorem ok : FittedWindow.clipOK ⟨20971520,1024,88342528,88604672,11042688,11074828,57,58⟩ ⟨20971520,1024,88342528,88604672,11052320,11074828,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C067
namespace L130
def region : Geom := ⟨20971520,2048,88342528,88604672,11052320,11074828,114,115⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280389289508864),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87270597 := PieceCheck.leaf _ _ _ _ 1000000000 998440790 55821030 hor ver (by decide +kernel)
end L130
namespace C068
theorem ok : FittedWindow.clipOK ⟨20971520,2048,88342528,88604672,11052320,11074828,115,116⟩ ⟨20971520,2048,88342528,88604672,11057120,11074828,115,116⟩ 9 (345535/655360) = true := by decide +kernel
end C068
namespace L131
def region : Geom := ⟨20971520,2048,88342528,88604672,11057120,11074828,115,116⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577099230908252160),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87270597 := PieceCheck.leaf _ _ _ _ 1000000000 998413501 56307011 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨10485760,512,44040192,44302336,5537414,5553484,28,29⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4576114068489764864),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,87),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85799737 := PieceCheck.leaf _ _ _ _ 1000000000 998454347 55578025 hor ver (by decide +kernel)
end L132
namespace C069
theorem ok : FittedWindow.clipOK ⟨5242880,512,22020096,22151168,2760672,2776742,29,30⟩ ⟨5242880,512,22020096,22151168,2765480,2776742,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C069
namespace L133
def region : Geom := ⟨41943040,1024,176160768,177078272,22123840,22213936,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86939116 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨41943040,1024,177078272,177209344,22123840,22213936,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86038514 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L134
namespace C070
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22020096,22151168,2765480,2776742,59,60⟩ ⟨5242880,1024,22020096,22151168,2767888,2776742,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C070
namespace L135
def region : Geom := ⟨10485760,1024,44040192,44171264,5535776,5553484,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86541287 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨10485760,1024,44171264,44302336,5535776,5553484,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87505559 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨5242880,1024,22151168,22282240,2760672,2776742,56,57⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86316397 := PieceCheck.leaf _ _ _ _ 1000000000 998481283 55091984 hor ver (by decide +kernel)
end L137
namespace C071
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,2760672,2776742,57,58⟩ ⟨5242880,1024,22151168,22282240,2763080,2776742,57,58⟩ 9 (345385/655360) = true := by decide +kernel
end C071
namespace L138
def region : Geom := ⟨5242880,1024,22151168,22282240,2763080,2776742,57,58⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86316397 := PieceCheck.leaf _ _ _ _ 1000000000 998427175 56064025 hor ver (by decide +kernel)
end L138
namespace C072
theorem ok : FittedWindow.clipOK ⟨5242880,512,22151168,22282240,2760672,2776742,29,30⟩ ⟨5242880,512,22151168,22282240,2765480,2776742,29,30⟩ 9 (345685/655360) = true := by decide +kernel
end C072
namespace L139
def region : Geom := ⟨5242880,1024,22151168,22282240,2765480,2776742,58,59⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86316397 := PieceCheck.leaf _ _ _ _ 1000000000 998372127 57035907 hor ver (by decide +kernel)
end L139
namespace C073
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22151168,22282240,2765480,2776742,59,60⟩ ⟨5242880,1024,22151168,22282240,2767888,2776742,59,60⟩ 9 (345986/655360) = true := by decide +kernel
end C073
namespace L140
def region : Geom := ⟨5242880,1024,22151168,22282240,2767888,2776742,59,60⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86316397 := PieceCheck.leaf _ _ _ _ 1000000000 998316139 58007627 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨2621440,256,11010048,11141120,1388371,1396406,14,15⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236775973641514296190959627)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84928672 := PieceCheck.leaf _ _ _ _ 1000000000 998399769 56549986 hor ver (by decide +kernel)
end L141
namespace C074
theorem ok : FittedWindow.clipOK ⟨1310720,256,5505024,5570560,690168,698203,15,16⟩ ⟨1310720,256,5505024,5570560,692572,698203,15,16⟩ 9 (346286/655360) = true := by decide +kernel
end C074
namespace L142
def region : Geom := ⟨5242880,1024,22020096,22085632,2770288,2792812,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86616573 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨5242880,1024,22085632,22151168,2770288,2792812,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35150339506176),(0,280389289508864),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87466376 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L143
namespace C075
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11010048,11075584,1385144,1396406,61,62⟩ ⟨2621440,1024,11010048,11075584,1386340,1396406,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C075
namespace L144
def region : Geom := ⟨5242880,1024,22020096,22085632,2772680,2792812,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86664276 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨5242880,1024,22085632,22151168,2772680,2792812,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280458008985600),(0,4577099230908252160),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87183016 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L145
namespace C076
theorem ok : FittedWindow.clipOK ⟨2621440,512,11010048,11075584,1385144,1396406,31,32⟩ ⟨2621440,512,11010048,11075584,1387536,1396406,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C076
namespace L146
def region : Geom := ⟨5242880,512,22020096,22085632,2775072,2792812,31,32⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88374224 := PieceCheck.leaf _ _ _ _ 1000000000 998112789 61407329 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨5242880,1024,22085632,22151168,2775072,2792812,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167653593088),(0,281009912283136),(0,4577239968396607488),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87390014 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L147
namespace C077
theorem ok : FittedWindow.clipOK ⟨5242880,1024,22085632,22151168,2775072,2792812,63,64⟩ ⟨5242880,1024,22085632,22151168,2777464,2792812,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C077
namespace L148
def region : Geom := ⟨5242880,1024,22085632,22151168,2777464,2792812,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,119),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87390014 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨2621440,1024,11075584,11141120,1385144,1396406,60,61⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87828845 := PieceCheck.leaf _ _ _ _ 1000000000 998259212 58979182 hor ver (by decide +kernel)
end L149
namespace C078
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11075584,11141120,1385144,1396406,61,62⟩ ⟨2621440,1024,11075584,11141120,1386340,1396406,61,62⟩ 9 (346585/655360) = true := by decide +kernel
end C078
namespace L150
def region : Geom := ⟨2621440,1024,11075584,11141120,1386340,1396406,61,62⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87828845 := PieceCheck.leaf _ _ _ _ 1000000000 998201347 59950569 hor ver (by decide +kernel)
end L150
namespace C079
theorem ok : FittedWindow.clipOK ⟨2621440,512,11075584,11141120,1385144,1396406,31,32⟩ ⟨2621440,512,11075584,11141120,1387536,1396406,31,32⟩ 9 (346884/655360) = true := by decide +kernel
end C079
namespace L151
def region : Geom := ⟨2621440,1024,11075584,11141120,1387536,1396406,62,63⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,4722097216870049382400),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87828845 := PieceCheck.leaf _ _ _ _ 1000000000 998142542 60921786 hor ver (by decide +kernel)
end L151
namespace C080
theorem ok : FittedWindow.clipOK ⟨2621440,1024,11075584,11141120,1387536,1396406,63,64⟩ ⟨2621440,1024,11075584,11141120,1388732,1396406,63,64⟩ 9 (347183/655360) = true := by decide +kernel
end C080
namespace L152
def region : Geom := ⟨2621440,1024,11075584,11141120,1388732,1396406,63,64⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236738194709651339029250059)]
noncomputable def ver := Physical.table [(74,7),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87828845 := PieceCheck.leaf _ _ _ _ 1000000000 998082800 61892829 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1310720,64,5505024,5570560,698203,720896,2,3⟩
noncomputable def hor := Physical.table [(14,12288),(0,2131099648),(0,35167519375360),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236747639442617078319677451)]
noncomputable def ver := Physical.table [(74,3),(0,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82639266 := PieceCheck.leaf _ _ _ _ 1000000000 999237932 39032731 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1310720,64,5505024,5570560,698203,720896,3,4⟩
noncomputable def hor := Physical.table [(14,12288),(0,2114191360),(0,35150339506176),(0,280380699574272),(0,4575973331001409536),(0,2360913975435226775552),(0,1236775973641514296190959627)]
noncomputable def ver := Physical.table [(75,31),(0,31),(0,15),(0,7),(0,3),(0,65535),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,127),(0,127),(0,31),(0,127),(0,31),(0,127),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82639266 := PieceCheck.leaf _ _ _ _ 1000000000 998507984 54605905 hor ver (by decide +kernel)
end L154
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2752512,2785280,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 76335549 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,32,2752512,2785280,337755,360448,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 76335549 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,5505024,5570560,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 76335549 79239826 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 79239826 81170460 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22020096,22282240,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 81170460 81839439 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44040192,44564480,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 81839439 82229429 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88080384,88604672,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 82229429 82823995 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,176160768,176685056,21616320,21707092,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 82823995 84508005 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,176160768,176685056,21636096,21707092,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av006 84508005 85233773 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,176685056,177209344,21616320,21707092,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 82823995 84052757 = true) ∧ (PieceCheck.feeOK ⟨167772160,1024,706740224,707264512,86465280,86828368,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 84052757 84953359 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88604672,89128960,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 82229429 82559733 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44040192,44564480,5413968,5426773,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av003 81839439 82749093 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88080384,88604672,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 82749093 83443862 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,176160768,176685056,21655872,21707092,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av012 83443862 85127872 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,176685056,177209344,21655872,21707092,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av012 83443862 84253083 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,353370112,353894400,43311744,43414184,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av014 84253083 85153685 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,353370112,353894400,43351296,43414184,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p016 State.av014 84253083 85516362 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5570560,675510,698203,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p001 State.av000 76335549 79239826 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1351020,1373713,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p002 State.av001 79239826 81170460 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨5242880,256,22020096,22282240,2702040,2724733,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p003 State.av002 81170460 81839439 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨10485760,512,44040192,44564480,5404080,5426773,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p004 State.av003 81839439 82229429 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20971520,512,88080384,88604672,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p005 State.av004 82229429 82823995 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨41943040,512,176160768,176685056,21616320,21707092,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p006 State.av005 82823995 84508005 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨41943040,1024,176160768,176685056,21636096,21707092,33,34⟩ (999449231/1000000000) (999481129/1000000000) (124935141/125000000) State.p007 State.av006 84508005 85233773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨41943040,512,176685056,177209344,21616320,21707092,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p008 State.av005 82823995 84052757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨167772160,1024,706740224,707264512,86465280,86828368,32,33⟩ (124935141/125000000) (999512077/1000000000) (249878019/250000000) State.p009 State.av008 84052757 84953359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20971520,512,88604672,89128960,10808160,10853546,16,17⟩ (999449231/1000000000) (999512077/1000000000) (249878019/250000000) State.p010 State.av004 82229429 82559733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,512,44040192,44564480,5413968,5426773,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p011 State.av003 81839439 82749093 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨20971520,512,88080384,88604672,10827936,10853546,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p012 State.av011 82749093 83443862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨41943040,512,176160768,176685056,21655872,21707092,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p013 State.av012 83443862 85127872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨41943040,512,176685056,177209344,21655872,21707092,17,18⟩ (999382591/1000000000) (62465577/62500000) (999449231/1000000000) State.p014 State.av012 83443862 84253083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨83886080,1024,353370112,353894400,43311744,43414184,34,35⟩ (199883277/200000000) (62465577/62500000) (999449231/1000000000) State.p015 State.av014 84253083 85153685 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨83886080,1024,353370112,353894400,43351296,43414184,35,36⟩ (999382591/1000000000) (499708193/500000000) (199883277/200000000) State.p016 State.av014 84253083 85516362 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F016
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,44040192,44564480,5426773,5449466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av003 81839439 82952430 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,176685056,178257920,21707092,21797864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 82952430 83549682 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22020096,22282240,2711920,2724733,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av002 81170460 82597911 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22020096,22282240,2711920,2724733,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 82597911 82987901 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5423840,5449466,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 82987901 83588300 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,176160768,176685056,21695360,21746612,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 83588300 85170963 = true) ∧ (PieceCheck.feeOK ⟨41943040,512,176685056,177209344,21695360,21746612,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av021 83588300 84350619 = true) ∧ (PieceCheck.feeOK ⟨83886080,1024,353370112,353894400,43390720,43493224,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 84350619 85251221 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,176685056,177209344,21715072,21746612,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p025 State.av023 84350619 84468926 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44564480,5423840,5449466,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av020 82987901 84713310 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22020096,22282240,2716848,2724733,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av019 82597911 83419175 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5433696,5449466,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 83419175 83922091 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88080384,88342528,10867392,10898932,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av028 83922091 84822693 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88342528,88604672,10867392,10898932,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p030 State.av028 83922091 84673509 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21754432,21797864,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p031 State.av030 84673509 85574111 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44564480,5433696,5449466,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p032 State.av027 83419175 84853946 = true) := by decide +kernel
end G002
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,44040192,44564480,5426773,5449466,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p017 State.av003 81839439 82952430 = true := And.left (G002.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨41943040,256,176685056,178257920,21707092,21797864,8,9⟩ (999382591/1000000000) (999512077/1000000000) (249878019/250000000) State.p018 State.av017 82952430 83549682 = true := And.left (And.right (G002.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,22020096,22282240,2711920,2724733,9,10⟩ (249809483/250000000) (15615353/15625000) (999382591/1000000000) State.p019 State.av002 81170460 82597911 = true := And.left (And.right (And.right (G002.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,512,22020096,22282240,2711920,2724733,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p020 State.av019 82597911 82987901 = true := And.left (And.right (And.right (And.right (G002.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5423840,5449466,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p021 State.av020 82987901 83588300 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨41943040,512,176160768,176685056,21695360,21746612,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p022 State.av021 83588300 85170963 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨41943040,512,176685056,177209344,21695360,21746612,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p023 State.av021 83588300 84350619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨83886080,1024,353370112,353894400,43390720,43493224,36,37⟩ (124918481/125000000) (15615353/15625000) (999382591/1000000000) State.p024 State.av023 84350619 85251221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨41943040,1024,176685056,177209344,21715072,21746612,37,38⟩ (999312157/1000000000) (999347849/1000000000) (124918481/125000000) State.p025 State.av023 84350619 84468926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44564480,5423840,5449466,18,19⟩ (999312157/1000000000) (15615353/15625000) (999382591/1000000000) State.p026 State.av020 82987901 84713310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,512,22020096,22282240,2716848,2724733,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p027 State.av019 82597911 83419175 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5433696,5449466,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p028 State.av027 83419175 83922091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,512,88080384,88342528,10867392,10898932,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p029 State.av028 83922091 84822693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨20971520,512,88342528,88604672,10867392,10898932,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p030 State.av028 83922091 84673509 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21754432,21797864,39,40⟩ (249809483/250000000) (999275519/1000000000) (499637759/500000000) State.p031 State.av030 84673509 85574111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44564480,5433696,5449466,19,20⟩ (249809483/250000000) (499656079/500000000) (999312157/1000000000) State.p032 State.av027 83419175 84853946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F032
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,22020096,22282240,2724733,2747426,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av002 81170460 83445079 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,44040192,44302336,5449466,5494852,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 83445079 85452321 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av001 79239826 82355036 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11141120,1360880,1373713,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 82355036 82971634 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22020096,22282240,2721760,2734593,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 82971634 83483827 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5443520,5469186,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 83483827 84092764 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88080384,88342528,10887040,10938372,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 84092764 84993366 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88342528,88604672,10887040,10938372,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av038 84092764 84499252 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21774080,21876744,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 84499252 85399854 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21793728,21876744,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p042 State.av040 84499252 85399854 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44564480,5443520,5469186,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av037 83483827 84749411 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22020096,22282240,2726664,2734593,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p044 State.av036 82971634 83665057 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5453328,5469186,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p045 State.av044 83665057 84208630 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88080384,88342528,10906656,10938372,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p046 State.av045 84208630 85109232 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88342528,88604672,10906656,10938372,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p047 State.av045 84208630 85407507 = true) := by decide +kernel
end G003
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,22020096,22282240,2724733,2747426,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p033 State.av002 81170460 83445079 = true := And.left (G003.all)
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,128,44040192,44302336,5449466,5494852,4,5⟩ (249809483/250000000) (999512077/1000000000) (249878019/250000000) State.p034 State.av033 83445079 85452321 = true := And.left (And.right (G003.all))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,128,11010048,11141120,1360880,1373713,5,6⟩ (499451587/500000000) (999237933/1000000000) (249809483/250000000) State.p035 State.av001 79239826 82355036 = true := And.left (And.right (And.right (G003.all)))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11141120,1360880,1373713,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p036 State.av035 82355036 82971634 = true := And.left (And.right (And.right (And.right (G003.all))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,512,22020096,22282240,2721760,2734593,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p037 State.av036 82971634 83483827 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5443520,5469186,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p038 State.av037 83483827 84092764 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,512,88080384,88342528,10887040,10938372,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p039 State.av038 84092764 84993366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,512,88342528,88604672,10887040,10938372,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p040 State.av038 84092764 84499252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21774080,21876744,40,41⟩ (999199399/1000000000) (999237933/1000000000) (249809483/250000000) State.p041 State.av040 84499252 85399854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21793728,21876744,41,42⟩ (999159919/1000000000) (4995997/5000000) (999199399/1000000000) State.p042 State.av040 84499252 85399854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44564480,5443520,5469186,20,21⟩ (999159919/1000000000) (999237933/1000000000) (249809483/250000000) State.p043 State.av037 83483827 84749411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,22020096,22282240,2726664,2734593,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p044 State.av036 82971634 83665057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5453328,5469186,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p045 State.av044 83665057 84208630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨20971520,512,88080384,88342528,10906656,10938372,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p046 State.av045 84208630 85109232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨20971520,512,88342528,88604672,10906656,10938372,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p047 State.av045 84208630 85407507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F047
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21813312,21876744,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av047 85407507 86308109 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21832896,21876744,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p049 State.av047 85407507 86308109 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44302336,44564480,5453328,5469186,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p050 State.av044 83665057 84930641 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22020096,22282240,2734593,2747426,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av036 82971634 83755795 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44040192,44302336,5469186,5494852,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 83755795 84656397 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11141120,1365776,1373713,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av035 82355036 83793032 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11010048,11141120,1365776,1373713,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p054 State.av053 83793032 83922333 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22020096,22151168,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av054 83922333 84474618 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88080384,88342528,10926208,10957956,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av055 84474618 85375220 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88342528,88604672,10926208,10957956,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av055 84474618 85509643 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21852416,21915912,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p058 State.av057 85509643 86410245 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21872000,21915912,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p059 State.av057 85509643 86410245 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22151168,22282240,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p060 State.av054 83922333 85025293 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11010048,11141120,1368220,1373713,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p061 State.av053 83793032 84018586 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22020096,22151168,2736440,2747426,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p062 State.av061 84018586 84490949 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44040192,44171264,5472880,5494852,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p063 State.av062 84490949 85391551 = true) := by decide +kernel
end G004
namespace F048
theorem valid : PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21813312,21876744,42,43⟩ (249779873/250000000) (12489499/12500000) (999159919/1000000000) State.p048 State.av047 85407507 86308109 = true := And.left (G004.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21832896,21876744,43,44⟩ (999078119/1000000000) (999119493/1000000000) (249779873/250000000) State.p049 State.av047 85407507 86308109 = true := And.left (And.right (G004.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,512,44302336,44564480,5453328,5469186,21,22⟩ (999078119/1000000000) (12489499/12500000) (999159919/1000000000) State.p050 State.av044 83665057 84930641 = true := And.left (And.right (And.right (G004.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,256,22020096,22282240,2734593,2747426,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p051 State.av036 82971634 83755795 = true := And.left (And.right (And.right (And.right (G004.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,44040192,44302336,5469186,5494852,10,11⟩ (999078119/1000000000) (999237933/1000000000) (249809483/250000000) State.p052 State.av051 83755795 84656397 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11141120,1365776,1373713,11,12⟩ (499451587/500000000) (24976953/25000000) (999078119/1000000000) State.p053 State.av035 82355036 83793032 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨2621440,512,11010048,11141120,1365776,1373713,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p054 State.av053 83793032 83922333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,512,22020096,22151168,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p055 State.av054 83922333 84474618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,512,88080384,88342528,10926208,10957956,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p056 State.av055 84474618 85375220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,512,88342528,88604672,10926208,10957956,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p057 State.av055 84474618 85509643 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21852416,21915912,44,45⟩ (999035801/1000000000) (24976953/25000000) (999078119/1000000000) State.p058 State.av057 85509643 86410245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨41943040,1024,176685056,176947200,21872000,21915912,45,46⟩ (998992537/1000000000) (499517901/500000000) (999035801/1000000000) State.p059 State.av057 85509643 86410245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,22151168,22282240,2731552,2747426,22,23⟩ (998992537/1000000000) (24976953/25000000) (999078119/1000000000) State.p060 State.av054 83922333 85025293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,512,11010048,11141120,1368220,1373713,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p061 State.av053 83793032 84018586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,512,22020096,22151168,2736440,2747426,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p062 State.av061 84018586 84490949 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,512,44040192,44171264,5472880,5494852,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p063 State.av062 84490949 85391551 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,512,44171264,44302336,5472880,5494852,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p064 State.av062 84490949 85756533 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,44171264,44302336,5472880,5494852,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p065 State.av064 85756533 85945959 = true) ∧ (PieceCheck.feeOK ⟨20971520,1024,88473600,88604672,10945760,10989704,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p066 State.av065 85945959 86115146 = true) ∧ (PieceCheck.feeOK ⟨10485760,1024,44171264,44302336,5477744,5494852,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p067 State.av064 85756533 85945959 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22151168,22282240,2736440,2747426,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p068 State.av061 84018586 85121546 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,11010048,11141120,1373713,1396406,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av001 79239826 83229529 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5505024,5570560,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av000 76335549 81756701 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5570560,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 81756701 83855574 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p072 State.av071 83855574 84474320 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44040192,44302336,5482608,5508362,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 84474320 85075984 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5482608,5508362,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 85075984 85265410 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88342528,88604672,10965216,11016724,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 85265410 85553591 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5492336,5508362,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p076 State.av073 85075984 85445719 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44302336,44564480,5482608,5508362,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p077 State.av072 84474320 85343305 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22020096,22282240,2754181,2767058,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p078 State.av072 84474320 84663746 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,512,44171264,44302336,5472880,5494852,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p064 State.av062 84490949 85756533 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,1024,44171264,44302336,5472880,5494852,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p065 State.av064 85756533 85945959 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨20971520,1024,88473600,88604672,10945760,10989704,46,47⟩ (124868541/125000000) (499496269/500000000) (998992537/1000000000) State.p066 State.av065 85945959 86115146 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,1024,44171264,44302336,5477744,5494852,47,48⟩ (499451587/500000000) (998948329/1000000000) (124868541/125000000) State.p067 State.av064 85756533 85945959 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,512,22151168,22282240,2736440,2747426,23,24⟩ (499451587/500000000) (499496269/500000000) (998992537/1000000000) State.p068 State.av061 84018586 85121546 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,64,11010048,11141120,1373713,1396406,2,3⟩ (499451587/500000000) (999512077/1000000000) (249878019/250000000) State.p069 State.av001 79239826 83229529 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,64,5505024,5570560,685326,698203,3,4⟩ (499026289/500000000) (39956127/40000000) (499451587/500000000) State.p070 State.av000 76335549 81756701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5570560,685326,698203,6,7⟩ (62406749/62500000) (39956127/40000000) (499451587/500000000) State.p071 State.av070 81756701 83855574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,685326,698203,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p072 State.av071 83855574 84474320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,44040192,44302336,5482608,5508362,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p073 State.av072 84474320 85075984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5482608,5508362,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p074 State.av073 85075984 85265410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,512,88342528,88604672,10965216,11016724,24,25⟩ (499405017/500000000) (39956127/40000000) (499451587/500000000) State.p075 State.av074 85265410 85553591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5492336,5508362,25,26⟩ (6241957/6250000) (199762007/200000000) (499405017/500000000) State.p076 State.av073 85075984 85445719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,256,44302336,44564480,5482608,5508362,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p077 State.av072 84474320 85343305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,256,22020096,22282240,2754181,2767058,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p078 State.av072 84474320 84663746 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,44040192,44302336,5508362,5534116,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 84663746 85564348 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p080 State.av071 83855574 84787307 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22020096,22151168,2751008,2771910,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p081 State.av080 84787307 85587109 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5502016,5522918,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p082 State.av081 85587109 85608950 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88342528,88604672,11004032,11045836,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p083 State.av082 85608950 85897131 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88342528,88604672,11023392,11045836,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p084 State.av081 85587109 86207850 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,44040192,44302336,5522918,5543820,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p085 State.av081 85587109 86609143 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22282240,2751008,2771910,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p086 State.av080 84787307 85656292 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5505024,5570560,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p087 State.av070 81756701 84308269 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p088 State.av087 84308269 84928672 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22020096,22151168,2760672,2776742,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p089 State.av088 84928672 85571871 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22020096,22151168,2760672,2776742,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 85571871 85799737 = true) ∧ (PieceCheck.feeOK ⟨20971520,512,88342528,88604672,11042688,11074828,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 85799737 87270597 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22020096,22151168,2765480,2776742,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p092 State.av089 85571871 86038514 = true) ∧ (PieceCheck.feeOK ⟨41943040,1024,176160768,177078272,22123840,22213936,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p093 State.av092 86038514 86939116 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,22020096,22151168,2767888,2776742,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p094 State.av092 86038514 86541287 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,256,44040192,44302336,5508362,5534116,12,13⟩ (6241957/6250000) (39956127/40000000) (499451587/500000000) State.p079 State.av078 84663746 85564348 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,687752,698203,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p080 State.av071 83855574 84787307 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,256,22020096,22151168,2751008,2771910,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p081 State.av080 84787307 85587109 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,512,44040192,44302336,5502016,5522918,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p082 State.av081 85587109 85608950 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,512,88342528,88604672,11004032,11045836,26,27⟩ (249653109/250000000) (998713121/1000000000) (6241957/6250000) State.p083 State.av082 85608950 85897131 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,512,88342528,88604672,11023392,11045836,27,28⟩ (62406749/62500000) (998612437/1000000000) (249653109/250000000) State.p084 State.av081 85587109 86207850 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨10485760,256,44040192,44302336,5522918,5543820,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p085 State.av081 85587109 86609143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22282240,2751008,2771910,13,14⟩ (62406749/62500000) (998713121/1000000000) (6241957/6250000) State.p086 State.av080 84787307 85656292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1310720,128,5505024,5570560,690168,698203,7,8⟩ (499026289/500000000) (199701597/200000000) (62406749/62500000) State.p087 State.av070 81756701 84308269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,690168,698203,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p088 State.av087 84308269 84928672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,256,22020096,22151168,2760672,2776742,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p089 State.av088 84928672 85571871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,512,22020096,22151168,2760672,2776742,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p090 State.av089 85571871 85799737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨20971520,512,88342528,88604672,11042688,11074828,28,29⟩ (998399769/1000000000) (199701597/200000000) (62406749/62500000) State.p091 State.av090 85799737 87270597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,512,22020096,22151168,2765480,2776742,29,30⟩ (998287793/1000000000) (99839977/100000000) (998399769/1000000000) State.p092 State.av089 85571871 86038514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨41943040,1024,176160768,177078272,22123840,22213936,58,59⟩ (998344251/1000000000) (99839977/100000000) (998399769/1000000000) State.p093 State.av092 86038514 86939116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,1024,22020096,22151168,2767888,2776742,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p094 State.av092 86038514 86541287 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,1024,44171264,44302336,5535776,5553484,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p095 State.av094 86541287 87505559 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,22151168,22282240,2760672,2776742,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p096 State.av088 84928672 86316397 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5505024,5570560,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p097 State.av087 84308269 85852958 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1385144,1396406,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p098 State.av097 85852958 86594732 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11010048,11075584,1385144,1396406,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p099 State.av098 86594732 86616573 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,22085632,22151168,2770288,2792812,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p100 State.av099 86616573 87466376 = true) ∧ (PieceCheck.feeOK ⟨2621440,1024,11010048,11075584,1386340,1396406,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p101 State.av099 86616573 86664276 = true) ∧ (PieceCheck.feeOK ⟨5242880,1024,22085632,22151168,2772680,2792812,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p102 State.av101 86664276 87183016 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,11010048,11075584,1387536,1396406,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p103 State.av098 86594732 86702087 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22020096,22085632,2775072,2792812,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p104 State.av103 86702087 88374224 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,22085632,22151168,2775072,2792812,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p105 State.av103 86702087 87390014 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1385144,1396406,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p106 State.av097 85852958 87828845 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5505024,5570560,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av000 76335549 82639266 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,1024,44171264,44302336,5535776,5553484,59,60⟩ (998287793/1000000000) (249586063/250000000) (998344251/1000000000) State.p095 State.av094 86541287 87505559 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,256,22151168,22282240,2760672,2776742,14,15⟩ (998287793/1000000000) (199701597/200000000) (62406749/62500000) State.p096 State.av088 84928672 86316397 = true := And.left (And.right (G007.all))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,256,5505024,5570560,692572,698203,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p097 State.av087 84308269 85852958 = true := And.left (And.right (And.right (G007.all)))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,256,11010048,11075584,1385144,1396406,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p098 State.av097 85852958 86594732 = true := And.left (And.right (And.right (And.right (G007.all))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,512,11010048,11075584,1385144,1396406,30,31⟩ (499086031/500000000) (499143897/500000000) (998287793/1000000000) State.p099 State.av098 86594732 86616573 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,1024,22085632,22151168,2770288,2792812,60,61⟩ (998230397/1000000000) (499143897/500000000) (998287793/1000000000) State.p100 State.av099 86616573 87466376 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,1024,11010048,11075584,1386340,1396406,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p101 State.av099 86616573 86664276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,1024,22085632,22151168,2772680,2792812,61,62⟩ (499086031/500000000) (499115199/500000000) (998230397/1000000000) State.p102 State.av101 86664276 87183016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,512,11010048,11075584,1387536,1396406,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p103 State.av098 86594732 86702087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,512,22020096,22085632,2775072,2792812,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p104 State.av103 86702087 88374224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨5242880,512,22085632,22151168,2775072,2792812,31,32⟩ (499026289/500000000) (998172063/1000000000) (499086031/500000000) State.p105 State.av103 86702087 87390014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2621440,256,11075584,11141120,1385144,1396406,15,16⟩ (499026289/500000000) (499143897/500000000) (998287793/1000000000) State.p106 State.av097 85852958 87828845 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,32,5505024,5570560,698203,720896,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p107 State.av000 76335549 82639266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F107
theorem n0020 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176160768,176685056,21616320,21707092,64,65⟩ State.av006 84508005 := FitPiece.plain (L000.paid State.av006)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176160768,176685056,21626176,21707092,65,66⟩ State.av006 84508005 := FitPiece.plain (L001.paid State.av006)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176160768,176685056,21616320,21707092,65,66⟩ State.av006 84508005 := FitPiece.clip (337909/655360) ⟨41943040,2048,176160768,176685056,21626176,21707092,65,66⟩ C001.ok n0022
theorem n0019 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176160768,176685056,21616320,21707092,32,33⟩ State.av006 84508005 := FitPiece.cutT 2 (by decide) 65 n0020 n0021
theorem n0025 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176160768,176685056,21636096,21707092,33,34⟩ State.av007 85233773 := FitPiece.plain (L002.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176160768,176685056,21636096,21707092,33,34⟩ State.av006 84508005 := FitPiece.fee F007.valid n0025
theorem n0023 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176160768,176685056,21616320,21707092,33,34⟩ State.av006 84508005 := FitPiece.clip (338064/655360) ⟨41943040,1024,176160768,176685056,21636096,21707092,33,34⟩ C002.ok n0024
theorem n0018 : FitPiece.Good Runs9.All.table ⟨41943040,512,176160768,176685056,21616320,21707092,16,17⟩ State.av006 84508005 := FitPiece.cutT 2 (by decide) 33 n0019 n0023
theorem n0017 : FitPiece.Good Runs9.All.table ⟨41943040,512,176160768,176685056,21616320,21707092,16,17⟩ State.av005 82823995 := FitPiece.fee F006.valid n0018
theorem n0030 : FitPiece.Good Runs9.All.table ⟨167772160,1024,706740224,707264512,86465280,86828368,32,33⟩ State.av009 84953359 := FitPiece.plain (L003.paid State.av009)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨167772160,1024,706740224,707264512,86465280,86828368,32,33⟩ State.av008 84052757 := FitPiece.fee F009.valid n0030
theorem n0031 : FitPiece.Good Runs9.All.table ⟨167772160,1024,707264512,708837376,86465280,86828368,32,33⟩ State.av008 84052757 := FitPiece.plain (L004.paid State.av008)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,177209344,21616320,21707092,32,33⟩ State.av008 84052757 := FitPiece.cutX 4 (by decide) 707264512 n0029 n0031
theorem n0034 : FitPiece.Good Runs9.All.table ⟨167772160,1024,706740224,707264512,86544384,86828368,33,34⟩ State.av008 84052757 := FitPiece.plain (L005.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨167772160,1024,707264512,708837376,86544384,86828368,33,34⟩ State.av008 84052757 := FitPiece.plain (L006.paid State.av008)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,177209344,21636096,21707092,33,34⟩ State.av008 84052757 := FitPiece.cutX 4 (by decide) 707264512 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,177209344,21616320,21707092,33,34⟩ State.av008 84052757 := FitPiece.clip (338064/655360) ⟨41943040,1024,176685056,177209344,21636096,21707092,33,34⟩ C003.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨41943040,512,176685056,177209344,21616320,21707092,16,17⟩ State.av008 84052757 := FitPiece.cutT 2 (by decide) 33 n0028 n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨41943040,512,176685056,177209344,21616320,21707092,16,17⟩ State.av005 82823995 := FitPiece.fee F008.valid n0027
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88604672,10808160,10853546,16,17⟩ State.av005 82823995 := FitPiece.cutX 2 (by decide) 176685056 n0017 n0026
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88604672,10808160,10853546,16,17⟩ State.av004 82229429 := FitPiece.fee F005.valid n0016
theorem n0039 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88604672,89128960,10808160,10853546,64,65⟩ State.av010 82559733 := FitPiece.plain (L007.paid State.av010)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88604672,89128960,10813088,10853546,65,66⟩ State.av010 82559733 := FitPiece.plain (L008.paid State.av010)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88604672,89128960,10808160,10853546,65,66⟩ State.av010 82559733 := FitPiece.clip (337909/655360) ⟨20971520,2048,88604672,89128960,10813088,10853546,65,66⟩ C004.ok n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88604672,89128960,10808160,10853546,32,33⟩ State.av010 82559733 := FitPiece.cutT 2 (by decide) 65 n0039 n0040
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88604672,89128960,10818048,10853546,66,67⟩ State.av010 82559733 := FitPiece.plain (L009.paid State.av010)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88604672,89128960,10823008,10853546,67,68⟩ State.av010 82559733 := FitPiece.plain (L010.paid State.av010)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88604672,89128960,10818048,10853546,67,68⟩ State.av010 82559733 := FitPiece.clip (338219/655360) ⟨20971520,2048,88604672,89128960,10823008,10853546,67,68⟩ C006.ok n0046
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88604672,89128960,10818048,10853546,33,34⟩ State.av010 82559733 := FitPiece.cutT 2 (by decide) 67 n0044 n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88604672,89128960,10808160,10853546,33,34⟩ State.av010 82559733 := FitPiece.clip (338064/655360) ⟨20971520,1024,88604672,89128960,10818048,10853546,33,34⟩ C005.ok n0043
theorem n0037 : FitPiece.Good Runs9.All.table ⟨20971520,512,88604672,89128960,10808160,10853546,16,17⟩ State.av010 82559733 := FitPiece.cutT 2 (by decide) 33 n0038 n0042
theorem n0036 : FitPiece.Good Runs9.All.table ⟨20971520,512,88604672,89128960,10808160,10853546,16,17⟩ State.av004 82229429 := FitPiece.fee F010.valid n0037
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44564480,5404080,5426773,16,17⟩ State.av004 82229429 := FitPiece.cutX 2 (by decide) 88604672 n0015 n0036
theorem n0013 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44564480,5404080,5426773,16,17⟩ State.av003 81839439 := FitPiece.fee F004.valid n0014
theorem n0054 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176160768,176685056,21655872,21707092,34,35⟩ State.av013 85127872 := FitPiece.plain (L011.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176160768,176685056,21675648,21707092,35,36⟩ State.av013 85127872 := FitPiece.plain (L012.paid State.av013)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176160768,176685056,21655872,21707092,35,36⟩ State.av013 85127872 := FitPiece.clip (338682/655360) ⟨41943040,1024,176160768,176685056,21675648,21707092,35,36⟩ C008.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨41943040,512,176160768,176685056,21655872,21707092,17,18⟩ State.av013 85127872 := FitPiece.cutT 2 (by decide) 35 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨41943040,512,176160768,176685056,21655872,21707092,17,18⟩ State.av012 83443862 := FitPiece.fee F013.valid n0053
theorem n0062 : FitPiece.Good Runs9.All.table ⟨167772160,1024,706740224,707264512,86623488,86828368,34,35⟩ State.av015 85153685 := FitPiece.plain (L013.paid State.av015)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨167772160,1024,707264512,707788800,86623488,86828368,34,35⟩ State.av015 85153685 := FitPiece.plain (L014.paid State.av015)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353370112,353894400,43311744,43414184,34,35⟩ State.av015 85153685 := FitPiece.cutX 2 (by decide) 707264512 n0062 n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353370112,353894400,43311744,43414184,34,35⟩ State.av014 84253083 := FitPiece.fee F015.valid n0061
theorem n0064 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353894400,354418688,43311744,43414184,34,35⟩ State.av014 84253083 := FitPiece.plain (L015.paid State.av014)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,177209344,21655872,21707092,34,35⟩ State.av014 84253083 := FitPiece.cutX 2 (by decide) 353894400 n0060 n0064
theorem n0069 : FitPiece.Good Runs9.All.table ⟨167772160,1024,706740224,707264512,86702592,86828368,35,36⟩ State.av016 85516362 := FitPiece.plain (L016.paid State.av016)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨167772160,1024,707264512,707788800,86702592,86828368,35,36⟩ State.av016 85516362 := FitPiece.plain (L017.paid State.av016)
theorem n0068 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353370112,353894400,43351296,43414184,35,36⟩ State.av016 85516362 := FitPiece.cutX 2 (by decide) 707264512 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353370112,353894400,43351296,43414184,35,36⟩ State.av014 84253083 := FitPiece.fee F016.valid n0068
theorem n0071 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353894400,354418688,43351296,43414184,35,36⟩ State.av014 84253083 := FitPiece.plain (L018.paid State.av014)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,177209344,21675648,21707092,35,36⟩ State.av014 84253083 := FitPiece.cutX 2 (by decide) 353894400 n0067 n0071
theorem n0065 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,177209344,21655872,21707092,35,36⟩ State.av014 84253083 := FitPiece.clip (338682/655360) ⟨41943040,1024,176685056,177209344,21675648,21707092,35,36⟩ C009.ok n0066
theorem n0058 : FitPiece.Good Runs9.All.table ⟨41943040,512,176685056,177209344,21655872,21707092,17,18⟩ State.av014 84253083 := FitPiece.cutT 2 (by decide) 35 n0059 n0065
theorem n0057 : FitPiece.Good Runs9.All.table ⟨41943040,512,176685056,177209344,21655872,21707092,17,18⟩ State.av012 83443862 := FitPiece.fee F014.valid n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88604672,10827936,10853546,17,18⟩ State.av012 83443862 := FitPiece.cutX 2 (by decide) 176685056 n0052 n0057
theorem n0050 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88604672,10827936,10853546,17,18⟩ State.av011 82749093 := FitPiece.fee F012.valid n0051
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88604672,89128960,10827936,10853546,68,69⟩ State.av011 82749093 := FitPiece.plain (L019.paid State.av011)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88604672,89128960,10832864,10853546,69,70⟩ State.av011 82749093 := FitPiece.plain (L020.paid State.av011)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88604672,89128960,10827936,10853546,69,70⟩ State.av011 82749093 := FitPiece.clip (338527/655360) ⟨20971520,2048,88604672,89128960,10832864,10853546,69,70⟩ C010.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88604672,89128960,10827936,10853546,34,35⟩ State.av011 82749093 := FitPiece.cutT 2 (by decide) 69 n0074 n0075
theorem n0079 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88604672,89128960,10837824,10853546,70,71⟩ State.av011 82749093 := FitPiece.plain (L021.paid State.av011)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88604672,89128960,10842752,10853546,71,72⟩ State.av011 82749093 := FitPiece.plain (L022.paid State.av011)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88604672,89128960,10837824,10853546,71,72⟩ State.av011 82749093 := FitPiece.clip (338836/655360) ⟨20971520,2048,88604672,89128960,10842752,10853546,71,72⟩ C012.ok n0081
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88604672,89128960,10837824,10853546,35,36⟩ State.av011 82749093 := FitPiece.cutT 2 (by decide) 71 n0079 n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88604672,89128960,10827936,10853546,35,36⟩ State.av011 82749093 := FitPiece.clip (338682/655360) ⟨20971520,1024,88604672,89128960,10837824,10853546,35,36⟩ C011.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨20971520,512,88604672,89128960,10827936,10853546,17,18⟩ State.av011 82749093 := FitPiece.cutT 2 (by decide) 35 n0073 n0077
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44564480,5413968,5426773,17,18⟩ State.av011 82749093 := FitPiece.cutX 2 (by decide) 88604672 n0050 n0072
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44564480,5413968,5426773,17,18⟩ State.av003 81839439 := FitPiece.fee F011.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44564480,5404080,5426773,17,18⟩ State.av003 81839439 := FitPiece.clip (338373/655360) ⟨10485760,512,44040192,44564480,5413968,5426773,17,18⟩ C007.ok n0048
theorem n0012 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44564480,5404080,5426773,8,9⟩ State.av003 81839439 := FitPiece.cutT 2 (by decide) 17 n0013 n0047
theorem n0084 : FitPiece.Good Runs9.All.table ⟨41943040,256,176160768,176685056,21707092,21797864,8,9⟩ State.av017 82952430 := FitPiece.plain (L023.paid State.av017)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨41943040,256,176685056,178257920,21707092,21797864,8,9⟩ State.av018 83549682 := FitPiece.plain (L024.paid State.av018)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨41943040,256,176685056,178257920,21707092,21797864,8,9⟩ State.av017 82952430 := FitPiece.fee F018.valid n0086
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44564480,5426773,5449466,8,9⟩ State.av017 82952430 := FitPiece.cutX 4 (by decide) 176685056 n0084 n0085
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44564480,5426773,5449466,8,9⟩ State.av003 81839439 := FitPiece.fee F017.valid n0083
theorem n0011 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22282240,2702040,2724733,8,9⟩ State.av003 81839439 := FitPiece.cutY 2 (by decide) 5426773 n0012 n0082
theorem n0010 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22282240,2702040,2724733,8,9⟩ State.av002 81170460 := FitPiece.fee F003.valid n0011
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176160768,176685056,21695360,21746612,36,37⟩ State.av022 85170963 := FitPiece.plain (L025.paid State.av022)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176160768,176685056,21715072,21746612,37,38⟩ State.av022 85170963 := FitPiece.plain (L026.paid State.av022)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176160768,176685056,21695360,21746612,37,38⟩ State.av022 85170963 := FitPiece.clip (339298/655360) ⟨41943040,1024,176160768,176685056,21715072,21746612,37,38⟩ C014.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨41943040,512,176160768,176685056,21695360,21746612,18,19⟩ State.av022 85170963 := FitPiece.cutT 2 (by decide) 37 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,512,176160768,176685056,21695360,21746612,18,19⟩ State.av021 83588300 := FitPiece.fee F022.valid n0096
theorem n0105 : FitPiece.Good Runs9.All.table ⟨167772160,1024,706740224,707264512,86781440,86986448,36,37⟩ State.av024 85251221 := FitPiece.plain (L027.paid State.av024)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨167772160,1024,707264512,707788800,86781440,86986448,36,37⟩ State.av024 85251221 := FitPiece.plain (L028.paid State.av024)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353370112,353894400,43390720,43493224,36,37⟩ State.av024 85251221 := FitPiece.cutX 2 (by decide) 707264512 n0105 n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353370112,353894400,43390720,43493224,36,37⟩ State.av023 84350619 := FitPiece.fee F024.valid n0104
theorem n0107 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353894400,354418688,43390720,43493224,36,37⟩ State.av023 84350619 := FitPiece.plain (L029.paid State.av023)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,177209344,21695360,21746612,36,37⟩ State.av023 84350619 := FitPiece.cutX 2 (by decide) 353894400 n0103 n0107
theorem n0112 : FitPiece.Good Runs9.All.table ⟨167772160,1024,706740224,707264512,86860288,86986448,37,38⟩ State.av025 84468926 := FitPiece.plain (L030.paid State.av025)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨167772160,1024,707264512,707788800,86860288,86986448,37,38⟩ State.av025 84468926 := FitPiece.plain (L031.paid State.av025)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353370112,353894400,43430144,43493224,37,38⟩ State.av025 84468926 := FitPiece.cutX 2 (by decide) 707264512 n0112 n0113
theorem n0114 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353894400,354418688,43430144,43493224,37,38⟩ State.av025 84468926 := FitPiece.plain (L032.paid State.av025)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,177209344,21715072,21746612,37,38⟩ State.av025 84468926 := FitPiece.cutX 2 (by decide) 353894400 n0111 n0114
theorem n0109 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,177209344,21715072,21746612,37,38⟩ State.av023 84350619 := FitPiece.fee F025.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,177209344,21695360,21746612,37,38⟩ State.av023 84350619 := FitPiece.clip (339298/655360) ⟨41943040,1024,176685056,177209344,21715072,21746612,37,38⟩ C015.ok n0109
theorem n0101 : FitPiece.Good Runs9.All.table ⟨41943040,512,176685056,177209344,21695360,21746612,18,19⟩ State.av023 84350619 := FitPiece.cutT 2 (by decide) 37 n0102 n0108
theorem n0100 : FitPiece.Good Runs9.All.table ⟨41943040,512,176685056,177209344,21695360,21746612,18,19⟩ State.av021 83588300 := FitPiece.fee F023.valid n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88604672,10847680,10873306,18,19⟩ State.av021 83588300 := FitPiece.cutX 2 (by decide) 176685056 n0095 n0100
theorem n0116 : FitPiece.Good Runs9.All.table ⟨41943040,512,176160768,176685056,21746612,21797864,18,19⟩ State.av021 83588300 := FitPiece.plain (L033.paid State.av021)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨41943040,512,176685056,177209344,21746612,21797864,18,19⟩ State.av021 83588300 := FitPiece.plain (L034.paid State.av021)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88604672,10873306,10898932,18,19⟩ State.av021 83588300 := FitPiece.cutX 2 (by decide) 176685056 n0116 n0117
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5423840,5449466,18,19⟩ State.av021 83588300 := FitPiece.cutY 2 (by decide) 10873306 n0094 n0115
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5423840,5449466,18,19⟩ State.av020 82987901 := FitPiece.fee F021.valid n0093
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5423840,5449466,36,37⟩ State.av026 84713310 := FitPiece.plain (L035.paid State.av026)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5428768,5449466,37,38⟩ State.av026 84713310 := FitPiece.plain (L036.paid State.av026)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5423840,5449466,37,38⟩ State.av026 84713310 := FitPiece.clip (339298/655360) ⟨10485760,1024,44302336,44564480,5428768,5449466,37,38⟩ C016.ok n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,5423840,5449466,18,19⟩ State.av026 84713310 := FitPiece.cutT 2 (by decide) 37 n0120 n0121
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,5423840,5449466,18,19⟩ State.av020 82987901 := FitPiece.fee F026.valid n0119
theorem n0091 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22282240,2711920,2724733,18,19⟩ State.av020 82987901 := FitPiece.cutX 2 (by decide) 44302336 n0092 n0118
theorem n0090 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22282240,2711920,2724733,18,19⟩ State.av019 82597911 := FitPiece.fee F020.valid n0091
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10867392,10898932,38,39⟩ State.av029 84822693 := FitPiece.plain (L037.paid State.av029)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10877216,10898932,39,40⟩ State.av029 84822693 := FitPiece.plain (L038.paid State.av029)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10867392,10898932,39,40⟩ State.av029 84822693 := FitPiece.clip (339913/655360) ⟨20971520,1024,88080384,88342528,10877216,10898932,39,40⟩ C018.ok n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,10867392,10898932,19,20⟩ State.av029 84822693 := FitPiece.cutT 2 (by decide) 39 n0130 n0131
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,10867392,10898932,19,20⟩ State.av028 83922091 := FitPiece.fee F029.valid n0129
theorem n0137 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353370112,353632256,43469568,43595728,38,39⟩ State.av030 84673509 := FitPiece.plain (L039.paid State.av030)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨83886080,1024,353632256,353894400,43469568,43595728,38,39⟩ State.av030 84673509 := FitPiece.plain (L040.paid State.av030)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21734784,21797864,38,39⟩ State.av030 84673509 := FitPiece.cutX 2 (by decide) 353632256 n0137 n0138
theorem n0142 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176685056,176947200,21754432,21797864,78,79⟩ State.av031 85574111 := FitPiece.plain (L041.paid State.av031)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176685056,176947200,21764288,21797864,79,80⟩ State.av031 85574111 := FitPiece.plain (L042.paid State.av031)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176685056,176947200,21754432,21797864,79,80⟩ State.av031 85574111 := FitPiece.clip (340067/655360) ⟨41943040,2048,176685056,176947200,21764288,21797864,79,80⟩ C020.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21754432,21797864,39,40⟩ State.av031 85574111 := FitPiece.cutT 2 (by decide) 79 n0142 n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21754432,21797864,39,40⟩ State.av030 84673509 := FitPiece.fee F031.valid n0141
theorem n0139 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21734784,21797864,39,40⟩ State.av030 84673509 := FitPiece.clip (339913/655360) ⟨41943040,1024,176685056,176947200,21754432,21797864,39,40⟩ C019.ok n0140
theorem n0135 : FitPiece.Good Runs9.All.table ⟨41943040,512,176685056,176947200,21734784,21797864,19,20⟩ State.av030 84673509 := FitPiece.cutT 2 (by decide) 39 n0136 n0139
theorem n0146 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21734784,21797864,38,39⟩ State.av030 84673509 := FitPiece.plain (L043.paid State.av030)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21754432,21797864,39,40⟩ State.av030 84673509 := FitPiece.plain (L044.paid State.av030)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21734784,21797864,39,40⟩ State.av030 84673509 := FitPiece.clip (339913/655360) ⟨41943040,1024,176947200,177209344,21754432,21797864,39,40⟩ C021.ok n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨41943040,512,176947200,177209344,21734784,21797864,19,20⟩ State.av030 84673509 := FitPiece.cutT 2 (by decide) 39 n0146 n0147
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,10867392,10898932,19,20⟩ State.av030 84673509 := FitPiece.cutX 2 (by decide) 176947200 n0135 n0145
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,10867392,10898932,19,20⟩ State.av028 83922091 := FitPiece.fee F030.valid n0134
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5433696,5449466,19,20⟩ State.av028 83922091 := FitPiece.cutX 2 (by decide) 88342528 n0128 n0133
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5433696,5449466,19,20⟩ State.av027 83419175 := FitPiece.fee F028.valid n0127
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5433696,5449466,38,39⟩ State.av032 84853946 := FitPiece.plain (L045.paid State.av032)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5438608,5449466,39,40⟩ State.av032 84853946 := FitPiece.plain (L046.paid State.av032)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5433696,5449466,39,40⟩ State.av032 84853946 := FitPiece.clip (339913/655360) ⟨10485760,1024,44302336,44564480,5438608,5449466,39,40⟩ C022.ok n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,5433696,5449466,19,20⟩ State.av032 84853946 := FitPiece.cutT 2 (by decide) 39 n0151 n0152
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,5433696,5449466,19,20⟩ State.av027 83419175 := FitPiece.fee F032.valid n0150
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22282240,2716848,2724733,19,20⟩ State.av027 83419175 := FitPiece.cutX 2 (by decide) 44302336 n0126 n0149
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22282240,2716848,2724733,19,20⟩ State.av019 82597911 := FitPiece.fee F027.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22282240,2711920,2724733,19,20⟩ State.av019 82597911 := FitPiece.clip (339606/655360) ⟨5242880,512,22020096,22282240,2716848,2724733,19,20⟩ C017.ok n0124
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22282240,2711920,2724733,9,10⟩ State.av019 82597911 := FitPiece.cutT 2 (by decide) 19 n0090 n0123
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22282240,2711920,2724733,9,10⟩ State.av002 81170460 := FitPiece.fee F019.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22282240,2702040,2724733,9,10⟩ State.av002 81170460 := FitPiece.clip (338990/655360) ⟨5242880,256,22020096,22282240,2711920,2724733,9,10⟩ C013.ok n0088
theorem n0009 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22282240,2702040,2724733,4,5⟩ State.av002 81170460 := FitPiece.cutT 2 (by decide) 9 n0010 n0087
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,128,44040192,44302336,5449466,5494852,4,5⟩ State.av034 85452321 := FitPiece.plain (L047.paid State.av034)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,128,44040192,44302336,5449466,5494852,4,5⟩ State.av033 83445079 := FitPiece.fee F034.valid n0157
theorem n0158 : FitPiece.Good Runs9.All.table ⟨10485760,128,44302336,44564480,5449466,5494852,4,5⟩ State.av033 83445079 := FitPiece.plain (L048.paid State.av033)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22282240,2724733,2747426,4,5⟩ State.av033 83445079 := FitPiece.cutX 2 (by decide) 44302336 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,22020096,22282240,2724733,2747426,4,5⟩ State.av002 81170460 := FitPiece.fee F033.valid n0155
theorem n0008 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1351020,1373713,4,5⟩ State.av002 81170460 := FitPiece.cutY 2 (by decide) 2724733 n0009 n0154
theorem n0007 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1351020,1373713,4,5⟩ State.av001 79239826 := FitPiece.fee F002.valid n0008
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10887040,10938372,40,41⟩ State.av039 84993366 := FitPiece.plain (L049.paid State.av039)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10896864,10938372,41,42⟩ State.av039 84993366 := FitPiece.plain (L050.paid State.av039)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10887040,10938372,41,42⟩ State.av039 84993366 := FitPiece.clip (340527/655360) ⟨20971520,1024,88080384,88342528,10896864,10938372,41,42⟩ C024.ok n0173
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,10887040,10938372,20,21⟩ State.av039 84993366 := FitPiece.cutT 2 (by decide) 41 n0171 n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,10887040,10938372,20,21⟩ State.av038 84092764 := FitPiece.fee F039.valid n0170
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176685056,176947200,21774080,21876744,80,81⟩ State.av041 85399854 := FitPiece.plain (L051.paid State.av041)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176685056,176947200,21783872,21876744,81,82⟩ State.av041 85399854 := FitPiece.plain (L052.paid State.av041)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176685056,176947200,21774080,21876744,81,82⟩ State.av041 85399854 := FitPiece.clip (340373/655360) ⟨41943040,2048,176685056,176947200,21783872,21876744,81,82⟩ C025.ok n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21774080,21876744,40,41⟩ State.av041 85399854 := FitPiece.cutT 2 (by decide) 81 n0179 n0180
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21774080,21876744,40,41⟩ State.av040 84499252 := FitPiece.fee F041.valid n0178
theorem n0182 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21774080,21876744,40,41⟩ State.av040 84499252 := FitPiece.plain (L053.paid State.av040)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88604672,10887040,10938372,40,41⟩ State.av040 84499252 := FitPiece.cutX 2 (by decide) 176947200 n0177 n0182
theorem n0187 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176685056,176947200,21793728,21876744,82,83⟩ State.av042 85399854 := FitPiece.plain (L054.paid State.av042)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176685056,176947200,21803520,21876744,83,84⟩ State.av042 85399854 := FitPiece.plain (L055.paid State.av042)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176685056,176947200,21793728,21876744,83,84⟩ State.av042 85399854 := FitPiece.clip (340680/655360) ⟨41943040,2048,176685056,176947200,21803520,21876744,83,84⟩ C027.ok n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21793728,21876744,41,42⟩ State.av042 85399854 := FitPiece.cutT 2 (by decide) 83 n0187 n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21793728,21876744,41,42⟩ State.av040 84499252 := FitPiece.fee F042.valid n0186
theorem n0190 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21793728,21876744,41,42⟩ State.av040 84499252 := FitPiece.plain (L056.paid State.av040)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88604672,10896864,10938372,41,42⟩ State.av040 84499252 := FitPiece.cutX 2 (by decide) 176947200 n0185 n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88604672,10887040,10938372,41,42⟩ State.av040 84499252 := FitPiece.clip (340527/655360) ⟨20971520,1024,88342528,88604672,10896864,10938372,41,42⟩ C026.ok n0184
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,10887040,10938372,20,21⟩ State.av040 84499252 := FitPiece.cutT 2 (by decide) 41 n0176 n0183
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,10887040,10938372,20,21⟩ State.av038 84092764 := FitPiece.fee F040.valid n0175
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5443520,5469186,20,21⟩ State.av038 84092764 := FitPiece.cutX 2 (by decide) 88342528 n0169 n0174
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5443520,5469186,20,21⟩ State.av037 83483827 := FitPiece.fee F038.valid n0168
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5443520,5469186,40,41⟩ State.av043 84749411 := FitPiece.plain (L057.paid State.av043)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5448432,5469186,41,42⟩ State.av043 84749411 := FitPiece.plain (L058.paid State.av043)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5443520,5469186,41,42⟩ State.av043 84749411 := FitPiece.clip (340527/655360) ⟨10485760,1024,44302336,44564480,5448432,5469186,41,42⟩ C028.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,5443520,5469186,20,21⟩ State.av043 84749411 := FitPiece.cutT 2 (by decide) 41 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,5443520,5469186,20,21⟩ State.av037 83483827 := FitPiece.fee F043.valid n0192
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22282240,2721760,2734593,20,21⟩ State.av037 83483827 := FitPiece.cutX 2 (by decide) 44302336 n0167 n0191
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22282240,2721760,2734593,20,21⟩ State.av036 82971634 := FitPiece.fee F037.valid n0166
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10906656,10938372,42,43⟩ State.av046 85109232 := FitPiece.plain (L059.paid State.av046)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10916448,10938372,43,44⟩ State.av046 85109232 := FitPiece.plain (L060.paid State.av046)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10906656,10938372,43,44⟩ State.av046 85109232 := FitPiece.clip (341139/655360) ⟨20971520,1024,88080384,88342528,10916448,10938372,43,44⟩ C030.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,10906656,10938372,21,22⟩ State.av046 85109232 := FitPiece.cutT 2 (by decide) 43 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,10906656,10938372,21,22⟩ State.av045 84208630 := FitPiece.fee F046.valid n0202
theorem n0211 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176685056,176947200,21813312,21876744,84,85⟩ State.av048 86308109 := FitPiece.plain (L061.paid State.av048)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176685056,176947200,21823104,21876744,85,86⟩ State.av048 86308109 := FitPiece.plain (L062.paid State.av048)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨41943040,2048,176685056,176947200,21813312,21876744,85,86⟩ State.av048 86308109 := FitPiece.clip (340986/655360) ⟨41943040,2048,176685056,176947200,21823104,21876744,85,86⟩ C031.ok n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21813312,21876744,42,43⟩ State.av048 86308109 := FitPiece.cutT 2 (by decide) 85 n0211 n0212
theorem n0209 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21813312,21876744,42,43⟩ State.av047 85407507 := FitPiece.fee F048.valid n0210
theorem n0216 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21832896,21876744,43,44⟩ State.av049 86308109 := FitPiece.plain (L063.paid State.av049)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21832896,21876744,43,44⟩ State.av047 85407507 := FitPiece.fee F049.valid n0216
theorem n0214 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21813312,21876744,43,44⟩ State.av047 85407507 := FitPiece.clip (341139/655360) ⟨41943040,1024,176685056,176947200,21832896,21876744,43,44⟩ C032.ok n0215
theorem n0208 : FitPiece.Good Runs9.All.table ⟨41943040,512,176685056,176947200,21813312,21876744,21,22⟩ State.av047 85407507 := FitPiece.cutT 2 (by decide) 43 n0209 n0214
theorem n0218 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21813312,21876744,42,43⟩ State.av047 85407507 := FitPiece.plain (L064.paid State.av047)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21832896,21876744,43,44⟩ State.av047 85407507 := FitPiece.plain (L065.paid State.av047)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21813312,21876744,43,44⟩ State.av047 85407507 := FitPiece.clip (341139/655360) ⟨41943040,1024,176947200,177209344,21832896,21876744,43,44⟩ C033.ok n0220
theorem n0217 : FitPiece.Good Runs9.All.table ⟨41943040,512,176947200,177209344,21813312,21876744,21,22⟩ State.av047 85407507 := FitPiece.cutT 2 (by decide) 43 n0218 n0219
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,10906656,10938372,21,22⟩ State.av047 85407507 := FitPiece.cutX 2 (by decide) 176947200 n0208 n0217
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,10906656,10938372,21,22⟩ State.av045 84208630 := FitPiece.fee F047.valid n0207
theorem n0200 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5453328,5469186,21,22⟩ State.av045 84208630 := FitPiece.cutX 2 (by decide) 88342528 n0201 n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5453328,5469186,21,22⟩ State.av044 83665057 := FitPiece.fee F045.valid n0200
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5453328,5469186,42,43⟩ State.av050 84930641 := FitPiece.plain (L066.paid State.av050)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5458224,5469186,43,44⟩ State.av050 84930641 := FitPiece.plain (L067.paid State.av050)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5453328,5469186,43,44⟩ State.av050 84930641 := FitPiece.clip (341139/655360) ⟨10485760,1024,44302336,44564480,5458224,5469186,43,44⟩ C034.ok n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,5453328,5469186,21,22⟩ State.av050 84930641 := FitPiece.cutT 2 (by decide) 43 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,5453328,5469186,21,22⟩ State.av044 83665057 := FitPiece.fee F050.valid n0222
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22282240,2726664,2734593,21,22⟩ State.av044 83665057 := FitPiece.cutX 2 (by decide) 44302336 n0199 n0221
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22282240,2726664,2734593,21,22⟩ State.av036 82971634 := FitPiece.fee F044.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22282240,2721760,2734593,21,22⟩ State.av036 82971634 := FitPiece.clip (340833/655360) ⟨5242880,512,22020096,22282240,2726664,2734593,21,22⟩ C029.ok n0197
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22282240,2721760,2734593,10,11⟩ State.av036 82971634 := FitPiece.cutT 2 (by decide) 21 n0165 n0196
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,5469186,5494852,10,11⟩ State.av052 84656397 := FitPiece.plain (L068.paid State.av052)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,5469186,5494852,10,11⟩ State.av051 83755795 := FitPiece.fee F052.valid n0229
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,5469186,5494852,10,11⟩ State.av051 83755795 := FitPiece.plain (L069.paid State.av051)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22282240,2734593,2747426,10,11⟩ State.av051 83755795 := FitPiece.cutX 2 (by decide) 44302336 n0228 n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22282240,2734593,2747426,10,11⟩ State.av036 82971634 := FitPiece.fee F051.valid n0227
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1360880,1373713,10,11⟩ State.av036 82971634 := FitPiece.cutY 2 (by decide) 2734593 n0164 n0226
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1360880,1373713,10,11⟩ State.av035 82355036 := FitPiece.fee F036.valid n0163
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10926208,10957956,44,45⟩ State.av056 85375220 := FitPiece.plain (L070.paid State.av056)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10936000,10957956,45,46⟩ State.av056 85375220 := FitPiece.plain (L071.paid State.av056)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10926208,10957956,45,46⟩ State.av056 85375220 := FitPiece.clip (341750/655360) ⟨20971520,1024,88080384,88342528,10936000,10957956,45,46⟩ C036.ok n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,10926208,10957956,22,23⟩ State.av056 85375220 := FitPiece.cutT 2 (by decide) 45 n0241 n0242
theorem n0239 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,10926208,10957956,22,23⟩ State.av055 84474618 := FitPiece.fee F056.valid n0240
theorem n0248 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21852416,21915912,44,45⟩ State.av058 86410245 := FitPiece.plain (L072.paid State.av058)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21852416,21915912,44,45⟩ State.av057 85509643 := FitPiece.fee F058.valid n0248
theorem n0251 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21872000,21915912,45,46⟩ State.av059 86410245 := FitPiece.plain (L073.paid State.av059)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21872000,21915912,45,46⟩ State.av057 85509643 := FitPiece.fee F059.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21852416,21915912,45,46⟩ State.av057 85509643 := FitPiece.clip (341750/655360) ⟨41943040,1024,176685056,176947200,21872000,21915912,45,46⟩ C037.ok n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨41943040,512,176685056,176947200,21852416,21915912,22,23⟩ State.av057 85509643 := FitPiece.cutT 2 (by decide) 45 n0247 n0249
theorem n0253 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21852416,21915912,44,45⟩ State.av057 85509643 := FitPiece.plain (L074.paid State.av057)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21872000,21915912,45,46⟩ State.av057 85509643 := FitPiece.plain (L075.paid State.av057)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21852416,21915912,45,46⟩ State.av057 85509643 := FitPiece.clip (341750/655360) ⟨41943040,1024,176947200,177209344,21872000,21915912,45,46⟩ C038.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨41943040,512,176947200,177209344,21852416,21915912,22,23⟩ State.av057 85509643 := FitPiece.cutT 2 (by decide) 45 n0253 n0254
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,10926208,10957956,22,23⟩ State.av057 85509643 := FitPiece.cutX 2 (by decide) 176947200 n0246 n0252
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,10926208,10957956,22,23⟩ State.av055 84474618 := FitPiece.fee F057.valid n0245
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5463104,5478978,22,23⟩ State.av055 84474618 := FitPiece.cutX 2 (by decide) 88342528 n0239 n0244
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5478978,5494852,22,23⟩ State.av055 84474618 := FitPiece.plain (L076.paid State.av055)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2731552,2747426,22,23⟩ State.av055 84474618 := FitPiece.cutY 2 (by decide) 5478978 n0238 n0256
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2731552,2747426,22,23⟩ State.av054 83922333 := FitPiece.fee F055.valid n0237
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2731552,2747426,44,45⟩ State.av060 85025293 := FitPiece.plain (L077.paid State.av060)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2734000,2747426,45,46⟩ State.av060 85025293 := FitPiece.plain (L078.paid State.av060)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2731552,2747426,45,46⟩ State.av060 85025293 := FitPiece.clip (341750/655360) ⟨5242880,1024,22151168,22282240,2734000,2747426,45,46⟩ C039.ok n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2731552,2747426,22,23⟩ State.av060 85025293 := FitPiece.cutT 2 (by decide) 45 n0259 n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2731552,2747426,22,23⟩ State.av054 83922333 := FitPiece.fee F060.valid n0258
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11141120,1365776,1373713,22,23⟩ State.av054 83922333 := FitPiece.cutX 2 (by decide) 22151168 n0236 n0257
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11141120,1365776,1373713,22,23⟩ State.av053 83793032 := FitPiece.fee F054.valid n0235
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44040192,44171264,5472880,5494852,46,47⟩ State.av063 85391551 := FitPiece.plain (L079.paid State.av063)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44040192,44171264,5477744,5494852,47,48⟩ State.av063 85391551 := FitPiece.plain (L080.paid State.av063)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44040192,44171264,5472880,5494852,47,48⟩ State.av063 85391551 := FitPiece.clip (342359/655360) ⟨10485760,1024,44040192,44171264,5477744,5494852,47,48⟩ C041.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44171264,5472880,5494852,23,24⟩ State.av063 85391551 := FitPiece.cutT 2 (by decide) 47 n0269 n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44171264,5472880,5494852,23,24⟩ State.av062 84490949 := FitPiece.fee F063.valid n0268
theorem n0276 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88473600,10945760,10989704,46,47⟩ State.av065 85945959 := FitPiece.plain (L081.paid State.av065)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88473600,88604672,10945760,10989704,46,47⟩ State.av066 86115146 := FitPiece.plain (L082.paid State.av066)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88473600,88604672,10945760,10989704,46,47⟩ State.av065 85945959 := FitPiece.fee F066.valid n0278
theorem n0275 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44171264,44302336,5472880,5494852,46,47⟩ State.av065 85945959 := FitPiece.cutX 2 (by decide) 88473600 n0276 n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44171264,44302336,5472880,5494852,46,47⟩ State.av064 85756533 := FitPiece.fee F065.valid n0275
theorem n0282 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88473600,10955488,10989704,47,48⟩ State.av067 85945959 := FitPiece.plain (L083.paid State.av067)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88473600,88604672,10955488,10989704,47,48⟩ State.av067 85945959 := FitPiece.plain (L084.paid State.av067)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44171264,44302336,5477744,5494852,47,48⟩ State.av067 85945959 := FitPiece.cutX 2 (by decide) 88473600 n0282 n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44171264,44302336,5477744,5494852,47,48⟩ State.av064 85756533 := FitPiece.fee F067.valid n0281
theorem n0279 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44171264,44302336,5472880,5494852,47,48⟩ State.av064 85756533 := FitPiece.clip (342359/655360) ⟨10485760,1024,44171264,44302336,5477744,5494852,47,48⟩ C042.ok n0280
theorem n0273 : FitPiece.Good Runs9.All.table ⟨10485760,512,44171264,44302336,5472880,5494852,23,24⟩ State.av064 85756533 := FitPiece.cutT 2 (by decide) 47 n0274 n0279
theorem n0272 : FitPiece.Good Runs9.All.table ⟨10485760,512,44171264,44302336,5472880,5494852,23,24⟩ State.av062 84490949 := FitPiece.fee F064.valid n0273
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2736440,2747426,23,24⟩ State.av062 84490949 := FitPiece.cutX 2 (by decide) 44171264 n0267 n0272
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2736440,2747426,23,24⟩ State.av061 84018586 := FitPiece.fee F062.valid n0266
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2736440,2747426,46,47⟩ State.av068 85121546 := FitPiece.plain (L085.paid State.av068)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2738872,2747426,47,48⟩ State.av068 85121546 := FitPiece.plain (L086.paid State.av068)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2736440,2747426,47,48⟩ State.av068 85121546 := FitPiece.clip (342359/655360) ⟨5242880,1024,22151168,22282240,2738872,2747426,47,48⟩ C043.ok n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2736440,2747426,23,24⟩ State.av068 85121546 := FitPiece.cutT 2 (by decide) 47 n0286 n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2736440,2747426,23,24⟩ State.av061 84018586 := FitPiece.fee F068.valid n0285
theorem n0264 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11141120,1368220,1373713,23,24⟩ State.av061 84018586 := FitPiece.cutX 2 (by decide) 22151168 n0265 n0284
theorem n0263 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11141120,1368220,1373713,23,24⟩ State.av053 83793032 := FitPiece.fee F061.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11141120,1365776,1373713,23,24⟩ State.av053 83793032 := FitPiece.clip (342055/655360) ⟨2621440,512,11010048,11141120,1368220,1373713,23,24⟩ C040.ok n0263
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1365776,1373713,11,12⟩ State.av053 83793032 := FitPiece.cutT 2 (by decide) 23 n0234 n0262
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1365776,1373713,11,12⟩ State.av035 82355036 := FitPiece.fee F053.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1360880,1373713,11,12⟩ State.av035 82355036 := FitPiece.clip (341444/655360) ⟨2621440,256,11010048,11141120,1365776,1373713,11,12⟩ C035.ok n0232
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1360880,1373713,5,6⟩ State.av035 82355036 := FitPiece.cutT 2 (by decide) 11 n0162 n0231
theorem n0160 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1360880,1373713,5,6⟩ State.av001 79239826 := FitPiece.fee F035.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1351020,1373713,5,6⟩ State.av001 79239826 := FitPiece.clip (340220/655360) ⟨2621440,128,11010048,11141120,1360880,1373713,5,6⟩ C023.ok n0160
theorem n0006 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1351020,1373713,2,3⟩ State.av001 79239826 := FitPiece.cutT 2 (by decide) 5 n0007 n0159
theorem n0291 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1373713,1396406,4,5⟩ State.av069 83229529 := FitPiece.plain (L087.paid State.av069)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨2621440,128,11010048,11141120,1373713,1396406,5,6⟩ State.av069 83229529 := FitPiece.plain (L088.paid State.av069)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1373713,1396406,2,3⟩ State.av069 83229529 := FitPiece.cutT 2 (by decide) 5 n0291 n0292
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,64,11010048,11141120,1373713,1396406,2,3⟩ State.av001 79239826 := FitPiece.fee F069.valid n0290
theorem n0005 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,675510,698203,2,3⟩ State.av001 79239826 := FitPiece.cutY 2 (by decide) 1373713 n0006 n0289
theorem n0004 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,675510,698203,2,3⟩ State.av000 76335549 := FitPiece.fee F001.valid n0005
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10965216,11016724,48,49⟩ State.av074 85265410 := FitPiece.plain (L089.paid State.av074)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10974944,11016724,49,50⟩ State.av074 85265410 := FitPiece.plain (L090.paid State.av074)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10965216,11016724,49,50⟩ State.av074 85265410 := FitPiece.clip (342967/655360) ⟨20971520,1024,88080384,88342528,10974944,11016724,49,50⟩ C045.ok n0309
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,10965216,11016724,24,25⟩ State.av074 85265410 := FitPiece.cutT 2 (by decide) 49 n0307 n0308
theorem n0313 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21930432,22033448,48,49⟩ State.av075 85553591 := FitPiece.plain (L091.paid State.av075)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21930432,22033448,48,49⟩ State.av075 85553591 := FitPiece.plain (L092.paid State.av075)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88604672,10965216,11016724,48,49⟩ State.av075 85553591 := FitPiece.cutX 2 (by decide) 176947200 n0313 n0314
theorem n0317 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21949888,22033448,49,50⟩ State.av075 85553591 := FitPiece.plain (L093.paid State.av075)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21949888,22033448,49,50⟩ State.av075 85553591 := FitPiece.plain (L094.paid State.av075)
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88604672,10974944,11016724,49,50⟩ State.av075 85553591 := FitPiece.cutX 2 (by decide) 176947200 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88604672,10965216,11016724,49,50⟩ State.av075 85553591 := FitPiece.clip (342967/655360) ⟨20971520,1024,88342528,88604672,10974944,11016724,49,50⟩ C046.ok n0316
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,10965216,11016724,24,25⟩ State.av075 85553591 := FitPiece.cutT 2 (by decide) 49 n0312 n0315
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,10965216,11016724,24,25⟩ State.av074 85265410 := FitPiece.fee F075.valid n0311
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5482608,5508362,24,25⟩ State.av074 85265410 := FitPiece.cutX 2 (by decide) 88342528 n0306 n0310
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5482608,5508362,24,25⟩ State.av073 85075984 := FitPiece.fee F074.valid n0305
theorem n0323 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10984672,11016724,50,51⟩ State.av076 85445719 := FitPiece.plain (L095.paid State.av076)
theorem n0325 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10994368,11016724,51,52⟩ State.av076 85445719 := FitPiece.plain (L096.paid State.av076)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,10984672,11016724,51,52⟩ State.av076 85445719 := FitPiece.clip (343574/655360) ⟨20971520,1024,88080384,88342528,10994368,11016724,51,52⟩ C048.ok n0325
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,10984672,11016724,25,26⟩ State.av076 85445719 := FitPiece.cutT 2 (by decide) 51 n0323 n0324
theorem n0328 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21969344,22033448,50,51⟩ State.av076 85445719 := FitPiece.plain (L097.paid State.av076)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21988736,22033448,51,52⟩ State.av076 85445719 := FitPiece.plain (L098.paid State.av076)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,21969344,22033448,51,52⟩ State.av076 85445719 := FitPiece.clip (343574/655360) ⟨41943040,1024,176685056,176947200,21988736,22033448,51,52⟩ C049.ok n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨41943040,512,176685056,176947200,21969344,22033448,25,26⟩ State.av076 85445719 := FitPiece.cutT 2 (by decide) 51 n0328 n0329
theorem n0332 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21969344,22033448,50,51⟩ State.av076 85445719 := FitPiece.plain (L099.paid State.av076)
theorem n0334 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21988736,22033448,51,52⟩ State.av076 85445719 := FitPiece.plain (L100.paid State.av076)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,21969344,22033448,51,52⟩ State.av076 85445719 := FitPiece.clip (343574/655360) ⟨41943040,1024,176947200,177209344,21988736,22033448,51,52⟩ C050.ok n0334
theorem n0331 : FitPiece.Good Runs9.All.table ⟨41943040,512,176947200,177209344,21969344,22033448,25,26⟩ State.av076 85445719 := FitPiece.cutT 2 (by decide) 51 n0332 n0333
theorem n0326 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,10984672,11016724,25,26⟩ State.av076 85445719 := FitPiece.cutX 2 (by decide) 176947200 n0327 n0331
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5492336,5508362,25,26⟩ State.av076 85445719 := FitPiece.cutX 2 (by decide) 88342528 n0322 n0326
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5492336,5508362,25,26⟩ State.av073 85075984 := FitPiece.fee F076.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5482608,5508362,25,26⟩ State.av073 85075984 := FitPiece.clip (343271/655360) ⟨10485760,512,44040192,44302336,5492336,5508362,25,26⟩ C047.ok n0320
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,5482608,5508362,12,13⟩ State.av073 85075984 := FitPiece.cutT 2 (by decide) 25 n0304 n0319
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,5482608,5508362,12,13⟩ State.av072 84474320 := FitPiece.fee F073.valid n0303
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5482608,5508362,48,49⟩ State.av077 85343305 := FitPiece.plain (L101.paid State.av077)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5487472,5508362,49,50⟩ State.av077 85343305 := FitPiece.plain (L102.paid State.av077)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5482608,5508362,49,50⟩ State.av077 85343305 := FitPiece.clip (342967/655360) ⟨10485760,1024,44302336,44564480,5487472,5508362,49,50⟩ C051.ok n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,5482608,5508362,24,25⟩ State.av077 85343305 := FitPiece.cutT 2 (by decide) 49 n0338 n0339
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5492336,5508362,50,51⟩ State.av077 85343305 := FitPiece.plain (L103.paid State.av077)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5497184,5508362,51,52⟩ State.av077 85343305 := FitPiece.plain (L104.paid State.av077)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44302336,44564480,5492336,5508362,51,52⟩ State.av077 85343305 := FitPiece.clip (343574/655360) ⟨10485760,1024,44302336,44564480,5497184,5508362,51,52⟩ C053.ok n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,5492336,5508362,25,26⟩ State.av077 85343305 := FitPiece.cutT 2 (by decide) 51 n0343 n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,512,44302336,44564480,5482608,5508362,25,26⟩ State.av077 85343305 := FitPiece.clip (343271/655360) ⟨10485760,512,44302336,44564480,5492336,5508362,25,26⟩ C052.ok n0342
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,5482608,5508362,12,13⟩ State.av077 85343305 := FitPiece.cutT 2 (by decide) 25 n0337 n0341
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,5482608,5508362,12,13⟩ State.av072 84474320 := FitPiece.fee F077.valid n0336
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22282240,2741304,2754181,12,13⟩ State.av072 84474320 := FitPiece.cutX 2 (by decide) 44302336 n0302 n0335
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,5508362,5534116,12,13⟩ State.av079 85564348 := FitPiece.plain (L105.paid State.av079)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,5508362,5534116,12,13⟩ State.av078 84663746 := FitPiece.fee F079.valid n0349
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,256,44302336,44564480,5508362,5534116,12,13⟩ State.av078 84663746 := FitPiece.plain (L106.paid State.av078)
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22282240,2754181,2767058,12,13⟩ State.av078 84663746 := FitPiece.cutX 2 (by decide) 44302336 n0348 n0350
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22282240,2754181,2767058,12,13⟩ State.av072 84474320 := FitPiece.fee F078.valid n0347
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1370652,1383529,12,13⟩ State.av072 84474320 := FitPiece.cutY 2 (by decide) 2754181 n0301 n0346
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1383529,1396406,12,13⟩ State.av072 84474320 := FitPiece.plain (L107.paid State.av072)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,685326,698203,12,13⟩ State.av072 84474320 := FitPiece.cutY 2 (by decide) 1383529 n0300 n0351
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,685326,698203,12,13⟩ State.av071 83855574 := FitPiece.fee F072.valid n0299
theorem n0362 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,11004032,11045836,52,53⟩ State.av082 85608950 := FitPiece.plain (L108.paid State.av082)
theorem n0364 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,11013728,11045836,53,54⟩ State.av082 85608950 := FitPiece.plain (L109.paid State.av082)
theorem n0363 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,11004032,11045836,53,54⟩ State.av082 85608950 := FitPiece.clip (344179/655360) ⟨20971520,1024,88080384,88342528,11013728,11045836,53,54⟩ C055.ok n0364
theorem n0361 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,11004032,11045836,26,27⟩ State.av082 85608950 := FitPiece.cutT 2 (by decide) 53 n0362 n0363
theorem n0368 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,22008064,22091672,52,53⟩ State.av083 85897131 := FitPiece.plain (L110.paid State.av083)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,22008064,22091672,52,53⟩ State.av083 85897131 := FitPiece.plain (L111.paid State.av083)
theorem n0367 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88604672,11004032,11045836,52,53⟩ State.av083 85897131 := FitPiece.cutX 2 (by decide) 176947200 n0368 n0369
theorem n0372 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,22027456,22091672,53,54⟩ State.av083 85897131 := FitPiece.plain (L112.paid State.av083)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,22027456,22091672,53,54⟩ State.av083 85897131 := FitPiece.plain (L113.paid State.av083)
theorem n0371 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88604672,11013728,11045836,53,54⟩ State.av083 85897131 := FitPiece.cutX 2 (by decide) 176947200 n0372 n0373
theorem n0370 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88604672,11004032,11045836,53,54⟩ State.av083 85897131 := FitPiece.clip (344179/655360) ⟨20971520,1024,88342528,88604672,11013728,11045836,53,54⟩ C056.ok n0371
theorem n0366 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,11004032,11045836,26,27⟩ State.av083 85897131 := FitPiece.cutT 2 (by decide) 53 n0367 n0370
theorem n0365 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,11004032,11045836,26,27⟩ State.av082 85608950 := FitPiece.fee F083.valid n0366
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5502016,5522918,26,27⟩ State.av082 85608950 := FitPiece.cutX 2 (by decide) 88342528 n0361 n0365
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5502016,5522918,26,27⟩ State.av081 85587109 := FitPiece.fee F082.valid n0360
theorem n0377 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,11023392,11045836,54,55⟩ State.av081 85587109 := FitPiece.plain (L114.paid State.av081)
theorem n0379 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,11033056,11045836,55,56⟩ State.av081 85587109 := FitPiece.plain (L115.paid State.av081)
theorem n0378 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,11023392,11045836,55,56⟩ State.av081 85587109 := FitPiece.clip (344783/655360) ⟨20971520,1024,88080384,88342528,11033056,11045836,55,56⟩ C058.ok n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,11023392,11045836,27,28⟩ State.av081 85587109 := FitPiece.cutT 2 (by decide) 55 n0377 n0378
theorem n0383 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,22046784,22091672,54,55⟩ State.av084 86207850 := FitPiece.plain (L116.paid State.av084)
theorem n0385 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,22066112,22091672,55,56⟩ State.av084 86207850 := FitPiece.plain (L117.paid State.av084)
theorem n0384 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176685056,176947200,22046784,22091672,55,56⟩ State.av084 86207850 := FitPiece.clip (344783/655360) ⟨41943040,1024,176685056,176947200,22066112,22091672,55,56⟩ C059.ok n0385
theorem n0382 : FitPiece.Good Runs9.All.table ⟨41943040,512,176685056,176947200,22046784,22091672,27,28⟩ State.av084 86207850 := FitPiece.cutT 2 (by decide) 55 n0383 n0384
theorem n0387 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,22046784,22091672,54,55⟩ State.av084 86207850 := FitPiece.plain (L118.paid State.av084)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,22066112,22091672,55,56⟩ State.av084 86207850 := FitPiece.plain (L119.paid State.av084)
theorem n0388 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176947200,177209344,22046784,22091672,55,56⟩ State.av084 86207850 := FitPiece.clip (344783/655360) ⟨41943040,1024,176947200,177209344,22066112,22091672,55,56⟩ C060.ok n0389
theorem n0386 : FitPiece.Good Runs9.All.table ⟨41943040,512,176947200,177209344,22046784,22091672,27,28⟩ State.av084 86207850 := FitPiece.cutT 2 (by decide) 55 n0387 n0388
theorem n0381 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,11023392,11045836,27,28⟩ State.av084 86207850 := FitPiece.cutX 2 (by decide) 176947200 n0382 n0386
theorem n0380 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,11023392,11045836,27,28⟩ State.av081 85587109 := FitPiece.fee F084.valid n0381
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5511696,5522918,27,28⟩ State.av081 85587109 := FitPiece.cutX 2 (by decide) 88342528 n0376 n0380
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5502016,5522918,27,28⟩ State.av081 85587109 := FitPiece.clip (344481/655360) ⟨10485760,512,44040192,44302336,5511696,5522918,27,28⟩ C057.ok n0375
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,5502016,5522918,13,14⟩ State.av081 85587109 := FitPiece.cutT 2 (by decide) 27 n0359 n0374
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,5522918,5543820,13,14⟩ State.av085 86609143 := FitPiece.plain (L120.paid State.av085)
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,256,44040192,44302336,5522918,5543820,13,14⟩ State.av081 85587109 := FitPiece.fee F085.valid n0391
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,2751008,2771910,13,14⟩ State.av081 85587109 := FitPiece.cutY 2 (by decide) 5522918 n0358 n0390
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,2751008,2771910,13,14⟩ State.av080 84787307 := FitPiece.fee F081.valid n0357
theorem n0395 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2751008,2771910,52,53⟩ State.av086 85656292 := FitPiece.plain (L121.paid State.av086)
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2753432,2771910,53,54⟩ State.av086 85656292 := FitPiece.plain (L122.paid State.av086)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2751008,2771910,53,54⟩ State.av086 85656292 := FitPiece.clip (344179/655360) ⟨5242880,1024,22151168,22282240,2753432,2771910,53,54⟩ C061.ok n0397
theorem n0394 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2751008,2771910,26,27⟩ State.av086 85656292 := FitPiece.cutT 2 (by decide) 53 n0395 n0396
theorem n0400 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2755848,2771910,54,55⟩ State.av086 85656292 := FitPiece.plain (L123.paid State.av086)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2758264,2771910,55,56⟩ State.av086 85656292 := FitPiece.plain (L124.paid State.av086)
theorem n0401 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2755848,2771910,55,56⟩ State.av086 85656292 := FitPiece.clip (344783/655360) ⟨5242880,1024,22151168,22282240,2758264,2771910,55,56⟩ C063.ok n0402
theorem n0399 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2755848,2771910,27,28⟩ State.av086 85656292 := FitPiece.cutT 2 (by decide) 55 n0400 n0401
theorem n0398 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2751008,2771910,27,28⟩ State.av086 85656292 := FitPiece.clip (344481/655360) ⟨5242880,512,22151168,22282240,2755848,2771910,27,28⟩ C062.ok n0399
theorem n0393 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,2751008,2771910,13,14⟩ State.av086 85656292 := FitPiece.cutT 2 (by decide) 27 n0394 n0398
theorem n0392 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,2751008,2771910,13,14⟩ State.av080 84787307 := FitPiece.fee F086.valid n0393
theorem n0355 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1375504,1385955,13,14⟩ State.av080 84787307 := FitPiece.cutX 2 (by decide) 22151168 n0356 n0392
theorem n0403 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1385955,1396406,13,14⟩ State.av080 84787307 := FitPiece.plain (L125.paid State.av080)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,687752,698203,13,14⟩ State.av080 84787307 := FitPiece.cutY 2 (by decide) 1385955 n0355 n0403
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,687752,698203,13,14⟩ State.av071 83855574 := FitPiece.fee F080.valid n0354
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,685326,698203,13,14⟩ State.av071 83855574 := FitPiece.clip (343876/655360) ⟨1310720,256,5505024,5570560,687752,698203,13,14⟩ C054.ok n0353
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,685326,698203,6,7⟩ State.av071 83855574 := FitPiece.cutT 2 (by decide) 13 n0298 n0352
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,685326,698203,6,7⟩ State.av070 81756701 := FitPiece.fee F071.valid n0297
theorem n0416 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,11042688,11074828,56,57⟩ State.av090 85799737 := FitPiece.plain (L126.paid State.av090)
theorem n0418 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,11052320,11074828,57,58⟩ State.av090 85799737 := FitPiece.plain (L127.paid State.av090)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88080384,88342528,11042688,11074828,57,58⟩ State.av090 85799737 := FitPiece.clip (345385/655360) ⟨20971520,1024,88080384,88342528,11052320,11074828,57,58⟩ C065.ok n0418
theorem n0415 : FitPiece.Good Runs9.All.table ⟨20971520,512,88080384,88342528,11042688,11074828,28,29⟩ State.av090 85799737 := FitPiece.cutT 2 (by decide) 57 n0416 n0417
theorem n0422 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88342528,88604672,11042688,11074828,112,113⟩ State.av091 87270597 := FitPiece.plain (L128.paid State.av091)
theorem n0424 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88342528,88604672,11047488,11074828,113,114⟩ State.av091 87270597 := FitPiece.plain (L129.paid State.av091)
theorem n0423 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88342528,88604672,11042688,11074828,113,114⟩ State.av091 87270597 := FitPiece.clip (345234/655360) ⟨20971520,2048,88342528,88604672,11047488,11074828,113,114⟩ C066.ok n0424
theorem n0421 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88604672,11042688,11074828,56,57⟩ State.av091 87270597 := FitPiece.cutT 2 (by decide) 113 n0422 n0423
theorem n0427 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88342528,88604672,11052320,11074828,114,115⟩ State.av091 87270597 := FitPiece.plain (L130.paid State.av091)
theorem n0429 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88342528,88604672,11057120,11074828,115,116⟩ State.av091 87270597 := FitPiece.plain (L131.paid State.av091)
theorem n0428 : FitPiece.Good Runs9.All.table ⟨20971520,2048,88342528,88604672,11052320,11074828,115,116⟩ State.av091 87270597 := FitPiece.clip (345535/655360) ⟨20971520,2048,88342528,88604672,11057120,11074828,115,116⟩ C068.ok n0429
theorem n0426 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88604672,11052320,11074828,57,58⟩ State.av091 87270597 := FitPiece.cutT 2 (by decide) 115 n0427 n0428
theorem n0425 : FitPiece.Good Runs9.All.table ⟨20971520,1024,88342528,88604672,11042688,11074828,57,58⟩ State.av091 87270597 := FitPiece.clip (345385/655360) ⟨20971520,1024,88342528,88604672,11052320,11074828,57,58⟩ C067.ok n0426
theorem n0420 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,11042688,11074828,28,29⟩ State.av091 87270597 := FitPiece.cutT 2 (by decide) 57 n0421 n0425
theorem n0419 : FitPiece.Good Runs9.All.table ⟨20971520,512,88342528,88604672,11042688,11074828,28,29⟩ State.av090 85799737 := FitPiece.fee F091.valid n0420
theorem n0414 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5521344,5537414,28,29⟩ State.av090 85799737 := FitPiece.cutX 2 (by decide) 88342528 n0415 n0419
theorem n0430 : FitPiece.Good Runs9.All.table ⟨10485760,512,44040192,44302336,5537414,5553484,28,29⟩ State.av090 85799737 := FitPiece.plain (L132.paid State.av090)
theorem n0413 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2760672,2776742,28,29⟩ State.av090 85799737 := FitPiece.cutY 2 (by decide) 5537414 n0414 n0430
theorem n0412 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2760672,2776742,28,29⟩ State.av089 85571871 := FitPiece.fee F090.valid n0413
theorem n0436 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176160768,177078272,22123840,22213936,58,59⟩ State.av093 86939116 := FitPiece.plain (L133.paid State.av093)
theorem n0435 : FitPiece.Good Runs9.All.table ⟨41943040,1024,176160768,177078272,22123840,22213936,58,59⟩ State.av092 86038514 := FitPiece.fee F093.valid n0436
theorem n0437 : FitPiece.Good Runs9.All.table ⟨41943040,1024,177078272,177209344,22123840,22213936,58,59⟩ State.av092 86038514 := FitPiece.plain (L134.paid State.av092)
theorem n0434 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2765480,2776742,58,59⟩ State.av092 86038514 := FitPiece.cutX 8 (by decide) 177078272 n0435 n0437
theorem n0441 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44040192,44171264,5535776,5553484,59,60⟩ State.av094 86541287 := FitPiece.plain (L135.paid State.av094)
theorem n0443 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44171264,44302336,5535776,5553484,59,60⟩ State.av095 87505559 := FitPiece.plain (L136.paid State.av095)
theorem n0442 : FitPiece.Good Runs9.All.table ⟨10485760,1024,44171264,44302336,5535776,5553484,59,60⟩ State.av094 86541287 := FitPiece.fee F095.valid n0443
theorem n0440 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2767888,2776742,59,60⟩ State.av094 86541287 := FitPiece.cutX 2 (by decide) 44171264 n0441 n0442
theorem n0439 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2767888,2776742,59,60⟩ State.av092 86038514 := FitPiece.fee F094.valid n0440
theorem n0438 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22151168,2765480,2776742,59,60⟩ State.av092 86038514 := FitPiece.clip (345986/655360) ⟨5242880,1024,22020096,22151168,2767888,2776742,59,60⟩ C070.ok n0439
theorem n0433 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2765480,2776742,29,30⟩ State.av092 86038514 := FitPiece.cutT 2 (by decide) 59 n0434 n0438
theorem n0432 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2765480,2776742,29,30⟩ State.av089 85571871 := FitPiece.fee F092.valid n0433
theorem n0431 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22151168,2760672,2776742,29,30⟩ State.av089 85571871 := FitPiece.clip (345685/655360) ⟨5242880,512,22020096,22151168,2765480,2776742,29,30⟩ C069.ok n0432
theorem n0411 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,2760672,2776742,14,15⟩ State.av089 85571871 := FitPiece.cutT 2 (by decide) 29 n0412 n0431
theorem n0410 : FitPiece.Good Runs9.All.table ⟨5242880,256,22020096,22151168,2760672,2776742,14,15⟩ State.av088 84928672 := FitPiece.fee F089.valid n0411
theorem n0447 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2760672,2776742,56,57⟩ State.av096 86316397 := FitPiece.plain (L137.paid State.av096)
theorem n0449 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2763080,2776742,57,58⟩ State.av096 86316397 := FitPiece.plain (L138.paid State.av096)
theorem n0448 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2760672,2776742,57,58⟩ State.av096 86316397 := FitPiece.clip (345385/655360) ⟨5242880,1024,22151168,22282240,2763080,2776742,57,58⟩ C071.ok n0449
theorem n0446 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2760672,2776742,28,29⟩ State.av096 86316397 := FitPiece.cutT 2 (by decide) 57 n0447 n0448
theorem n0452 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2765480,2776742,58,59⟩ State.av096 86316397 := FitPiece.plain (L139.paid State.av096)
theorem n0454 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2767888,2776742,59,60⟩ State.av096 86316397 := FitPiece.plain (L140.paid State.av096)
theorem n0453 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22151168,22282240,2765480,2776742,59,60⟩ State.av096 86316397 := FitPiece.clip (345986/655360) ⟨5242880,1024,22151168,22282240,2767888,2776742,59,60⟩ C073.ok n0454
theorem n0451 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2765480,2776742,29,30⟩ State.av096 86316397 := FitPiece.cutT 2 (by decide) 59 n0452 n0453
theorem n0450 : FitPiece.Good Runs9.All.table ⟨5242880,512,22151168,22282240,2760672,2776742,29,30⟩ State.av096 86316397 := FitPiece.clip (345685/655360) ⟨5242880,512,22151168,22282240,2765480,2776742,29,30⟩ C072.ok n0451
theorem n0445 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,2760672,2776742,14,15⟩ State.av096 86316397 := FitPiece.cutT 2 (by decide) 29 n0446 n0450
theorem n0444 : FitPiece.Good Runs9.All.table ⟨5242880,256,22151168,22282240,2760672,2776742,14,15⟩ State.av088 84928672 := FitPiece.fee F096.valid n0445
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1380336,1388371,14,15⟩ State.av088 84928672 := FitPiece.cutX 2 (by decide) 22151168 n0410 n0444
theorem n0455 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11141120,1388371,1396406,14,15⟩ State.av088 84928672 := FitPiece.plain (L141.paid State.av088)
theorem n0408 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,690168,698203,14,15⟩ State.av088 84928672 := FitPiece.cutY 2 (by decide) 1388371 n0409 n0455
theorem n0407 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,690168,698203,14,15⟩ State.av087 84308269 := FitPiece.fee F088.valid n0408
theorem n0464 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22085632,2770288,2792812,60,61⟩ State.av099 86616573 := FitPiece.plain (L142.paid State.av099)
theorem n0466 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22085632,22151168,2770288,2792812,60,61⟩ State.av100 87466376 := FitPiece.plain (L143.paid State.av100)
theorem n0465 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22085632,22151168,2770288,2792812,60,61⟩ State.av099 86616573 := FitPiece.fee F100.valid n0466
theorem n0463 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1385144,1396406,60,61⟩ State.av099 86616573 := FitPiece.cutX 2 (by decide) 22085632 n0464 n0465
theorem n0470 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22020096,22085632,2772680,2792812,61,62⟩ State.av101 86664276 := FitPiece.plain (L144.paid State.av101)
theorem n0472 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22085632,22151168,2772680,2792812,61,62⟩ State.av102 87183016 := FitPiece.plain (L145.paid State.av102)
theorem n0471 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22085632,22151168,2772680,2792812,61,62⟩ State.av101 86664276 := FitPiece.fee F102.valid n0472
theorem n0469 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1386340,1396406,61,62⟩ State.av101 86664276 := FitPiece.cutX 2 (by decide) 22085632 n0470 n0471
theorem n0468 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1386340,1396406,61,62⟩ State.av099 86616573 := FitPiece.fee F101.valid n0469
theorem n0467 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11010048,11075584,1385144,1396406,61,62⟩ State.av099 86616573 := FitPiece.clip (346585/655360) ⟨2621440,1024,11010048,11075584,1386340,1396406,61,62⟩ C075.ok n0468
theorem n0462 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1385144,1396406,30,31⟩ State.av099 86616573 := FitPiece.cutT 2 (by decide) 61 n0463 n0467
theorem n0461 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1385144,1396406,30,31⟩ State.av098 86594732 := FitPiece.fee F099.valid n0462
theorem n0477 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22085632,2775072,2792812,31,32⟩ State.av104 88374224 := FitPiece.plain (L146.paid State.av104)
theorem n0476 : FitPiece.Good Runs9.All.table ⟨5242880,512,22020096,22085632,2775072,2792812,31,32⟩ State.av103 86702087 := FitPiece.fee F104.valid n0477
theorem n0480 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22085632,22151168,2775072,2792812,62,63⟩ State.av105 87390014 := FitPiece.plain (L147.paid State.av105)
theorem n0482 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22085632,22151168,2777464,2792812,63,64⟩ State.av105 87390014 := FitPiece.plain (L148.paid State.av105)
theorem n0481 : FitPiece.Good Runs9.All.table ⟨5242880,1024,22085632,22151168,2775072,2792812,63,64⟩ State.av105 87390014 := FitPiece.clip (347183/655360) ⟨5242880,1024,22085632,22151168,2777464,2792812,63,64⟩ C077.ok n0482
theorem n0479 : FitPiece.Good Runs9.All.table ⟨5242880,512,22085632,22151168,2775072,2792812,31,32⟩ State.av105 87390014 := FitPiece.cutT 2 (by decide) 63 n0480 n0481
theorem n0478 : FitPiece.Good Runs9.All.table ⟨5242880,512,22085632,22151168,2775072,2792812,31,32⟩ State.av103 86702087 := FitPiece.fee F105.valid n0479
theorem n0475 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1387536,1396406,31,32⟩ State.av103 86702087 := FitPiece.cutX 2 (by decide) 22085632 n0476 n0478
theorem n0474 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1387536,1396406,31,32⟩ State.av098 86594732 := FitPiece.fee F103.valid n0475
theorem n0473 : FitPiece.Good Runs9.All.table ⟨2621440,512,11010048,11075584,1385144,1396406,31,32⟩ State.av098 86594732 := FitPiece.clip (346884/655360) ⟨2621440,512,11010048,11075584,1387536,1396406,31,32⟩ C076.ok n0474
theorem n0460 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1385144,1396406,15,16⟩ State.av098 86594732 := FitPiece.cutT 2 (by decide) 31 n0461 n0473
theorem n0459 : FitPiece.Good Runs9.All.table ⟨2621440,256,11010048,11075584,1385144,1396406,15,16⟩ State.av097 85852958 := FitPiece.fee F098.valid n0460
theorem n0486 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1385144,1396406,60,61⟩ State.av106 87828845 := FitPiece.plain (L149.paid State.av106)
theorem n0488 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1386340,1396406,61,62⟩ State.av106 87828845 := FitPiece.plain (L150.paid State.av106)
theorem n0487 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1385144,1396406,61,62⟩ State.av106 87828845 := FitPiece.clip (346585/655360) ⟨2621440,1024,11075584,11141120,1386340,1396406,61,62⟩ C078.ok n0488
theorem n0485 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1385144,1396406,30,31⟩ State.av106 87828845 := FitPiece.cutT 2 (by decide) 61 n0486 n0487
theorem n0491 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1387536,1396406,62,63⟩ State.av106 87828845 := FitPiece.plain (L151.paid State.av106)
theorem n0493 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1388732,1396406,63,64⟩ State.av106 87828845 := FitPiece.plain (L152.paid State.av106)
theorem n0492 : FitPiece.Good Runs9.All.table ⟨2621440,1024,11075584,11141120,1387536,1396406,63,64⟩ State.av106 87828845 := FitPiece.clip (347183/655360) ⟨2621440,1024,11075584,11141120,1388732,1396406,63,64⟩ C080.ok n0493
theorem n0490 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1387536,1396406,31,32⟩ State.av106 87828845 := FitPiece.cutT 2 (by decide) 63 n0491 n0492
theorem n0489 : FitPiece.Good Runs9.All.table ⟨2621440,512,11075584,11141120,1385144,1396406,31,32⟩ State.av106 87828845 := FitPiece.clip (346884/655360) ⟨2621440,512,11075584,11141120,1387536,1396406,31,32⟩ C079.ok n0490
theorem n0484 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1385144,1396406,15,16⟩ State.av106 87828845 := FitPiece.cutT 2 (by decide) 31 n0485 n0489
theorem n0483 : FitPiece.Good Runs9.All.table ⟨2621440,256,11075584,11141120,1385144,1396406,15,16⟩ State.av097 85852958 := FitPiece.fee F106.valid n0484
theorem n0458 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,692572,698203,15,16⟩ State.av097 85852958 := FitPiece.cutX 2 (by decide) 11075584 n0459 n0483
theorem n0457 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,692572,698203,15,16⟩ State.av087 84308269 := FitPiece.fee F097.valid n0458
theorem n0456 : FitPiece.Good Runs9.All.table ⟨1310720,256,5505024,5570560,690168,698203,15,16⟩ State.av087 84308269 := FitPiece.clip (346286/655360) ⟨1310720,256,5505024,5570560,692572,698203,15,16⟩ C074.ok n0457
theorem n0406 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,690168,698203,7,8⟩ State.av087 84308269 := FitPiece.cutT 2 (by decide) 15 n0407 n0456
theorem n0405 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,690168,698203,7,8⟩ State.av070 81756701 := FitPiece.fee F087.valid n0406
theorem n0404 : FitPiece.Good Runs9.All.table ⟨1310720,128,5505024,5570560,685326,698203,7,8⟩ State.av070 81756701 := FitPiece.clip (345084/655360) ⟨1310720,128,5505024,5570560,690168,698203,7,8⟩ C064.ok n0405
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,685326,698203,3,4⟩ State.av070 81756701 := FitPiece.cutT 2 (by decide) 7 n0296 n0404
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,685326,698203,3,4⟩ State.av000 76335549 := FitPiece.fee F070.valid n0295
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,675510,698203,3,4⟩ State.av000 76335549 := FitPiece.clip (342663/655360) ⟨1310720,64,5505024,5570560,685326,698203,3,4⟩ C044.ok n0294
theorem n0003 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5570560,675510,698203,1,2⟩ State.av000 76335549 := FitPiece.cutT 2 (by decide) 3 n0004 n0293
theorem n0496 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,698203,720896,2,3⟩ State.av107 82639266 := FitPiece.plain (L153.paid State.av107)
theorem n0497 : FitPiece.Good Runs9.All.table ⟨1310720,64,5505024,5570560,698203,720896,3,4⟩ State.av107 82639266 := FitPiece.plain (L154.paid State.av107)
theorem n0495 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5570560,698203,720896,1,2⟩ State.av107 82639266 := FitPiece.cutT 2 (by decide) 3 n0496 n0497
theorem n0494 : FitPiece.Good Runs9.All.table ⟨1310720,32,5505024,5570560,698203,720896,1,2⟩ State.av000 76335549 := FitPiece.fee F107.valid n0495
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,337755,360448,1,2⟩ State.av000 76335549 := FitPiece.cutY 2 (by decide) 698203 n0003 n0494
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,32,2752512,2785280,337755,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,32,84,85,10,11,1,2⟩ State.initial 0 := FitPiece.clip (337755/655360) ⟨655360,32,2752512,2785280,337755,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨84,10,1⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_84_10_1
