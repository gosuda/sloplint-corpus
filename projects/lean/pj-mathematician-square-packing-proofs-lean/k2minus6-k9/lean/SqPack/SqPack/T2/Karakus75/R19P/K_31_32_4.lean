import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_32_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [893,6,2,32,3,1,3,8,29,9,50,20,22,10,9,4,20,0,87,9,14,6,0,18,6,2,2,10,6,10,6,23,9,9,8,17,16,62,30,28,14,5,14,0,74,7,2,84,1,4,7,5,6,0,3,1,4,16,32,0,0,15,7,4,6,3,2,0,8,6,9,4,1,30,3,49,4,15,4,2,21,2,2,3,9,21,26,2,11,1,11,5,20,10,17,43,0,32,21,6,32,3,5,9,9,50,2,11,38,26,10,39,10,12,1,17,6,2,15,0,1,7,4,2,1,8,0,3,0,13,19,2,4,9,3,5,0,11,10,0,9,4,5,0,6,12,24,2,26,0,3,0,6,14,0,0,1,0,1,6,12,8,23,4,3,3,26,0,1,1,4,2,8,6,11,5,1,9,13,6,6,2,19,0,21,13,2,1,24,28,23,59,6,10,1,11,0,1,18,18,1,7,9,6,0,0,0,4,0,8,1,1,2,6,7,3,0,6,0,5,38,4,94,4,5,4,15,4,15,1,9,6,0,3,0,11,1,8,35,6,1,12,2,6,21,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,11,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,7,3,3,7,7,3,3,7,3,7,3,3,7,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,3,7,3,3,3,3,3,3,3,3,11,3,3,3,3,3,3,3,7,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,7,11,3,3,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,3,3,3,3,3,7,3,7,3,3,3,3,7,7,3,3,7,7,3,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [14,3,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,6,8,3,0,16,0,0,0,0,0,4,0,6,0,6,0,2,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,7,0,1,0,6,0,8,0,0,0,2,0,0,0,1,2,0,5,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,2,0,2,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,6,2,5,15,12,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,1,0,3,7,3,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,4,0,4,0,0,0,1,2,0,2,0,0,0,4,0,0,0,77,11,0,0,0,1,0,0,0,1,0,0,0,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,0,10,8,0,72,22]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [11,38,13,0,42,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,39,1,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,84,4,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [42,4,0,19]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [38]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,80,4,8]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0,0,2,0,1,0,77,2,2,2,1,3,4,4,0,4,0]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [36,60]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [4,2,18,1,57]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [4,6,1,61,0,16,9,7,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [87,12]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9,0,0,0,0,0,0,1,2,0,53,1,8,1,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [1,3,4,0,62,1,5,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9,0,0,0,70]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [0,4,3,42,1,5,9,1,1,2,0,1,0,4,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,0,1,9,0,28,4,5,4,9,0,4,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,45,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [70]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [13,0,28,4,2,2,14,0]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [0,2,5,0,30,2,3,17,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [28]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,4,0,30,7,0,4,2,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [41,6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,15]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [0,4,32,8,0,0,0,1,2,1]
noncomputable def av027 := keep p027 av022
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av021
def p029 : List ℕ := [13]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,0,1,0,4,33,8,1,2,2,2,2,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [47,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [37,22]
noncomputable def av032 := keep p032 av016
def p033 : List ℕ := [15,2,0,0,9,2,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,3,0,47,14,1,5,1,5,0]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,47,10,1,2,1,1,0,8]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [12,0,27,4,16,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [0,0,0,1,0,3,1,39,17,1,2,0,0,3,1,0,1,5,0,1,0,0]
noncomputable def av038 := keep p038 av014
def p039 : List ℕ := [60]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,43,18,1]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [9,32,15,1,0,4,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [58,8]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,0,0,1,0,0,0,1,0,0,39,13,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,4,0,0,0,0,0,0]
noncomputable def av043 := keep p043 av014
def p044 : List ℕ := [0,58,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [58]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [111]
noncomputable def av046 := keep p046 av011
def p047 : List ℕ := [46]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [13,60,0,19]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [31,3,0,8,2,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [81]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [6,68,0,12,2,5]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [0,3,0,5,0,0,0,0,0,4,0,52,5,2,0,0,6,2,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,10]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [8,75,11]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [0,3,0,0,0,5,60,0,0,2,6,2,2,0,1,1,3,1,3,3,1,0,2,0,0]
noncomputable def av055 := keep p055 av046
def p056 : List ℕ := [81]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,8,2,8,0,28]
noncomputable def av057 := keep p057 av001
def p058 : List ℕ := [6,34,3,0,1,7,1,2,2,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [0,40,5,0,1,1,1,9,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [98,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [35,3,5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [40]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [0,4,103,7,0,0]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [8,32,1,0,1,3,0,5,2,1,0,8,1,1,19,4,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [0,3,0,0,1,66,8,4,12]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [41]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,5,1,37,28,8,4]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [49,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,17]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [4,2,17,1,56]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [6,67,16,4,8]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [38]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,32,0,1,3,11,0,36,8]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [84]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [19,0,3,0,2,8,14,0,1,4,5,0,19,1,0,1,2,1,0,5,2,1,0,10,43,2]
noncomputable def av075 := keep p075 av000
def p076 : List ℕ := [3,0,6,9,0,3,0,0,3,0,0,0,10,4,9,0,0,65,11,2,0,0,0,4]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [9,42,3,0,0,0,1,0,0,0,0,3,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [4]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [4,0,1,4,8,91,7,0,0,0,1,0,0,6]
noncomputable def av079 := keep p079 av076
def p080 : List ℕ := [0,4,2,0,36,12,1,1,10,15,6,4,8]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [6,3,12,0,69]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [54]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,0,73]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [52]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [50,7]
noncomputable def av085 := keep p085 av080
def p086 : List ℕ := [14,12,0,5,42]
noncomputable def av086 := keep p086 av079
def p087 : List ℕ := [80,25]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [47,8]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [3,22,0,6,0,32,0,3,0,3,0,0,0,0,0,1,0,0,8,44]
noncomputable def av089 := keep p089 av075
def p090 : List ℕ := [68,1,2]
noncomputable def av090 := keep p090 av089
end State
namespace L000
def region : Geom := ⟨80,64,124,126,128,130,16,17⟩
noncomputable def hor := Physical.table [(20,117440515),(6,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,56)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(1,2),(2,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118264862 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,124,126,128,130,17,18⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118264862 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,248,252,256,258,9,10⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60)]
noncomputable def ver := Physical.table [(19,901120),(0,2190531887115),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117351145 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,248,252,258,260,9,10⟩
noncomputable def hor := Physical.table [(20,96469000),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,40)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119632652 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,124,126,130,132,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,497),(0,511),(0,127),(0,255),(0,248),(0,137438839059),(0,15),(0,6),(0,60),(0,40)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119329069 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,124,126,130,132,9,10⟩
noncomputable def hor := Physical.table [(20,69206017),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,40)]
noncomputable def ver := Physical.table [(19,376832),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120283013 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,504,508,512,516,16,17⟩
noncomputable def hor := Physical.table [(20,92274688),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114913616 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,504,508,512,516,17,18⟩
noncomputable def hor := Physical.table [(20,96469000),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114913616 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,504,508,516,528,8,9⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,125),(0,253),(0,248),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118005378 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,1016,1020,1024,1032,16,17⟩
noncomputable def hor := Physical.table [(20,69206018),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123326907 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,1016,1020,1024,1032,17,18⟩
noncomputable def hor := Physical.table [(20,75497472),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118684033 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,256,2040,2044,2048,2064,64,65⟩
noncomputable def hor := Physical.table [(20,102760451),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128975833 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,256,2040,2044,2048,2064,65,66⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,274877775891),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128218352 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,256,2040,2044,2048,2064,66,67⟩
noncomputable def hor := Physical.table [(20,71303168),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,124),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126075168 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,256,2040,2044,2048,2064,67,68⟩
noncomputable def hor := Physical.table [(20,71303170),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124510285 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,512,4088,4096,4096,4112,128,129⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132982067 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,512,4088,4096,4096,4112,129,130⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132470260 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,256,4088,4096,4096,4112,65,66⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131065413 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,128,4088,4096,4112,4128,32,33⟩
noncomputable def hor := Physical.table [(20,102760451),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133166301 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2560,128,4088,4096,4096,4112,33,34⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128996633 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,4088,4096,4112,4128,66,67⟩
noncomputable def hor := Physical.table [(20,73400320),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130427869 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,256,4088,4096,4112,4128,67,68⟩
noncomputable def hor := Physical.table [(20,71303178),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129751936 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,2040,2048,2048,2056,17,18⟩
noncomputable def hor := Physical.table [(20,132120587),(4,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,2032),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124868179 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,128,4080,4088,4112,4128,34,35⟩
noncomputable def hor := Physical.table [(20,71303168),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124859182 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,4088,4096,4112,4128,34,35⟩
noncomputable def hor := Physical.table [(20,71303169),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128237130 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,2040,2048,2056,2064,35,36⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125099070 := PieceCheck.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,32,2032,2044,2064,2080,8,9⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125640301 := PieceCheck.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,2044,2048,2064,2080,16,17⟩
noncomputable def hor := Physical.table [(25,12),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130115726 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,2044,2048,2064,2080,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128324233 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,508,512,520,524,16,17⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438839091),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129548375 := PieceCheck.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,128,508,512,524,528,32,33⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,240),(0,137438858387),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,1099511496723),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131113258 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,128,508,512,524,528,33,34⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438841179),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131113258 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,254,256,260,264,17,18⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822451),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,549755682835),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128526034 := PieceCheck.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,32,252,254,256,260,9,10⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,504),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114103106 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,508,512,512,516,18,19⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120818205 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,508,512,512,516,19,20⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,56)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119520200 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,508,512,516,520,36,37⟩
noncomputable def hor := Physical.table [(20,67108872),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,253),(0,248),(0,137438822419),(0,15),(0,14),(0,56),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123701079 := PieceCheck.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,508,512,516,520,37,38⟩
noncomputable def hor := Physical.table [(20,69206016),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,254),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123163399 := PieceCheck.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,508,512,516,520,19,20⟩
noncomputable def hor := Physical.table [(20,69206017),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119270534 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,64,126,128,130,132,18,19⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,252),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,1503337119755),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120482163 := PieceCheck.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,64,126,128,130,132,19,20⟩
noncomputable def hor := Physical.table [(27,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1016),(0,252),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,512)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120195064 := PieceCheck.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,64,124,126,128,130,20,21⟩
noncomputable def hor := Physical.table [(20,132120587),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,376)]
noncomputable def ver := Physical.table [(19,901120),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120728517 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,64,124,126,128,130,21,22⟩
noncomputable def hor := Physical.table [(20,1340080139),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,241),(0,505),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60)]
noncomputable def ver := Physical.table [(19,289914880),(0,2190531887115),(0,1),(0,1),(2,2),(0,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120728517 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,32,124,126,128,130,11,12⟩
noncomputable def hor := Physical.table [(20,5601493003),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(19,291487744),(0,2190531887115),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122220345 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,126,128,128,130,20,21⟩
noncomputable def hor := Physical.table [(20,635437067),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,505),(0,125),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,40)]
noncomputable def ver := Physical.table [(19,81920),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117062619 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,126,128,128,130,21,22⟩
noncomputable def hor := Physical.table [(20,635437067),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,40)]
noncomputable def ver := Physical.table [(19,81920),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117062619 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,32,126,128,128,130,11,12⟩
noncomputable def hor := Physical.table [(20,903872523),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,40)]
noncomputable def ver := Physical.table [(19,81920),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117062619 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨80,64,124,126,130,132,20,21⟩
noncomputable def hor := Physical.table [(20,119537667),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,376)]
noncomputable def ver := Physical.table [(19,901120),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122464217 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨80,64,124,126,130,132,21,22⟩
noncomputable def hor := Physical.table [(20,88080386),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,241),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,376)]
noncomputable def ver := Physical.table [(19,290963456),(0,2190531887115),(0,1),(0,1),(2,2),(1,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123261599 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,248,250,260,264,11,12⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,640)]
noncomputable def ver := Physical.table [(19,290963456),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127794692 := PieceCheck.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,64,250,252,260,264,22,23⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,640)]
noncomputable def ver := Physical.table [(19,376832),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123085399 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,250,252,260,264,23,24⟩
noncomputable def hor := Physical.table [(20,96469000),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,640)]
noncomputable def ver := Physical.table [(19,376832),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123085399 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,64,126,128,130,132,20,21⟩
noncomputable def hor := Physical.table [(20,18874370),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,505),(0,126),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,40)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,137438822419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118861853 := PieceCheck.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨80,64,126,128,130,132,21,22⟩
noncomputable def hor := Physical.table [(20,69206017),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,509),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,40)]
noncomputable def ver := Physical.table [(19,81920),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,496),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119392240 := PieceCheck.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,64,126,128,130,132,22,23⟩
noncomputable def hor := Physical.table [(20,88080385),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1020),(0,254),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,376)]
noncomputable def ver := Physical.table [(20,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,68719345683),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120438689 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,64,126,128,130,132,23,24⟩
noncomputable def hor := Physical.table [(20,96468992),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1018),(0,255),(0,255),(0,248),(0,137438822419),(0,15),(0,14),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(20,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,4092),(0,496),(0,68719345683),(0,15),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119140684 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,32,62,64,64,65,12,13⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,376),(0,640)]
noncomputable def ver := Physical.table [(19,291487744),(0,2190531887115),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120893057 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,32,62,64,64,65,13,14⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,240),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,640)]
noncomputable def ver := Physical.table [(18,65536),(0,425705472),(0,1091020259339),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120498945 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨160,32,248,252,260,262,12,13⟩
noncomputable def hor := Physical.table [(20,4393533451),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,640)]
noncomputable def ver := Physical.table [(19,291487744),(0,2190531887115),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127025952 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,496,500,524,528,12,13⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(19,291487744),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127796354 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,32,500,504,524,528,12,13⟩
noncomputable def hor := Physical.table [(20,98566155),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,511),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(19,291487744),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124720418 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨80,32,124,126,130,132,13,14⟩
noncomputable def hor := Physical.table [(20,635437067),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(19,425705472),(0,2190531887115),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,34359607315)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129424449 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,64,126,128,130,132,24,25⟩
noncomputable def hor := Physical.table [(20,8686403584),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,496),(0,1023),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,640)]
noncomputable def ver := Physical.table [(19,376832),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683),(0,3),(2,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119693396 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,64,126,128,130,132,25,26⟩
noncomputable def hor := Physical.table [(20,6534725634),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,640)]
noncomputable def ver := Physical.table [(19,376832),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,496),(0,68719345683),(0,3),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119693396 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨80,32,126,128,130,132,13,14⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,127),(0,255),(0,248),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,640),(0,17408)]
noncomputable def ver := Physical.table [(19,376832),(0,2190531887115),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,8176),(0,4064),(0,4080),(0,496),(0,1016),(0,1020),(0,2044),(0,496),(0,68719345683),(0,3),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119206090 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,16,62,63,64,66,7,8⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,251),(0,507),(0,511),(0,127),(0,255),(0,248),(0,68719345683),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1536)]
noncomputable def ver := Physical.table [(18,65536),(0,425705472),(0,2190531887115),(0,1),(0,1),(3,3),(0,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,2040),(0,508),(0,2044),(0,240),(0,34359607315),(3,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126073296 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,16,63,64,64,66,7,8⟩
noncomputable def hor := Physical.table [(20,17144217611),(6,24),(0,240),(0,504),(0,4080),(0,2016),(0,1008),(0,992),(0,240),(0,507),(0,1023),(0,127),(0,255),(0,240),(0,137438822419),(0,15),(0,6),(0,60),(0,504),(0,640),(0,1024)]
noncomputable def ver := Physical.table [(19,291487744),(0,1091020259339),(0,1),(0,1),(4,24),(0,240),(0,504),(0,4080),(0,2016),(0,32752),(0,4064),(0,4080),(0,496),(0,1016),(0,508),(0,2044),(0,240),(0,68719345683),(0,3),(1,4),(0,8)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118007681 := PieceCheck.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L066
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,31,32,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 101963073 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,31,32,32,33,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 101963073 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,31,32,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 101963073 111050624 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 111050624 111996911 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 111996911 113703001 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 113703001 114676960 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 114676960 118264862 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av004 114676960 116044750 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,256,258,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 116044750 117351145 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av006 116044750 119632652 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av003 113703001 119329069 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 119329069 120283013 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,32,33,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 101963073 111050624 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,32,33,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 111050624 111996911 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 111996911 113703001 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,128,130,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 113703001 114676960 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,128,130,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 114676960 118264862 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p006 State.av004 114676960 116044750 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,256,258,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p007 State.av006 116044750 117351145 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,258,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p008 State.av006 116044750 119632652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,130,132,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av003 113703001 119329069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p010 State.av009 119329069 120283013 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F010
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,63,64,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av002 111996911 113395839 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,64,66,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 113395839 114913616 = true) ∧ (PieceCheck.feeOK ⟨320,32,504,508,516,528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 114913616 118005378 = true) ∧ (PieceCheck.feeOK ⟨80,32,127,128,128,132,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 114913616 118684033 = true) ∧ (PieceCheck.feeOK ⟨640,64,1016,1020,1024,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 118684033 123326907 = true) ∧ (PieceCheck.feeOK ⟨640,32,1020,1024,1024,1032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 118684033 119527082 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1024,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 119527082 124510285 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2040,2044,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 124510285 128218352 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 128218352 128975833 = true) ∧ (PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av017 124510285 126075168 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2044,2048,2048,2064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 124510285 127444564 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2044,2048,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 127444564 128784253 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4088,4096,4096,4112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 128784253 128870237 = true) := by decide +kernel
end G002
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,16,63,64,64,66,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av002 111996911 113395839 = true := And.left (G002.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,64,66,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 113395839 114913616 = true := And.left (And.right (G002.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,32,504,508,516,528,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 114913616 118005378 = true := And.left (And.right (And.right (G002.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,127,128,128,132,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 114913616 118684033 = true := And.left (And.right (And.right (And.right (G002.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨640,64,1016,1020,1024,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 118684033 123326907 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,32,1020,1024,1024,1032,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p016 State.av014 118684033 119527082 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1024,1032,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 119527082 124510285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1280,128,2040,2044,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 124510285 128218352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 128218352 128975833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,256,2040,2044,2048,2064,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p020 State.av017 124510285 126075168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,2044,2048,2048,2064,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av017 124510285 127444564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,128,2044,2048,2048,2064,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 127444564 128784253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2560,128,4088,4096,4096,4112,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 128784253 128870237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,4088,4096,4096,4112,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 128870237 132470260 = true) ∧ (PieceCheck.feeOK ⟨2560,512,4088,4096,4096,4112,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 132470260 132982067 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4088,4096,4096,4112,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p026 State.av023 128870237 131065413 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4088,4096,4112,4128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av022 128784253 133166301 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2044,2048,2048,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av021 127444564 127690238 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4088,4096,4096,4112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 127690238 128996633 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4088,4096,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av028 127690238 129751936 = true) ∧ (PieceCheck.feeOK ⟨2560,256,4088,4096,4112,4128,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 129751936 130427869 = true) ∧ (PieceCheck.feeOK ⟨640,64,1020,1024,1024,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av016 119527082 119641462 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2040,2048,2048,2056,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 119641462 124868179 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2040,2048,2056,2064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av032 119641462 123792675 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2040,2048,2056,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av034 123792675 124859182 = true) ∧ (PieceCheck.feeOK ⟨2560,128,4088,4096,4112,4128,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 124859182 128237130 = true) ∧ (PieceCheck.feeOK ⟨1280,128,2040,2048,2056,2064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av034 123792675 125099070 = true) := by decide +kernel
end G003
namespace F024
theorem valid : PieceCheck.feeOK ⟨2560,256,4088,4096,4096,4112,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 128870237 132470260 = true := And.left (G003.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2560,512,4088,4096,4096,4112,128,129⟩ (96969523/100000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 132470260 132982067 = true := And.left (And.right (G003.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,256,4088,4096,4096,4112,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p026 State.av023 128870237 131065413 = true := And.left (And.right (And.right (G003.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,128,4088,4096,4112,4128,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av022 128784253 133166301 = true := And.left (And.right (And.right (And.right (G003.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,128,2044,2048,2048,2064,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av021 127444564 127690238 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨2560,128,4088,4096,4096,4112,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p029 State.av028 127690238 128996633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨2560,128,4088,4096,4112,4128,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p030 State.av028 127690238 129751936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2560,256,4088,4096,4112,4128,66,67⟩ (967416313/1000000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av030 129751936 130427869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,1020,1024,1024,1032,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p032 State.av016 119527082 119641462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,2040,2048,2048,2056,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p033 State.av032 119641462 124868179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,2040,2048,2056,2064,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p034 State.av032 119641462 123792675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,2040,2048,2056,2064,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p035 State.av034 123792675 124859182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2560,128,4088,4096,4112,4128,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p036 State.av035 124859182 128237130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1280,128,2040,2048,2056,2064,35,36⟩ (48132547/50000000) (964589707/1000000000) (482294853/500000000) State.p037 State.av034 123792675 125099070 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,508,512,516,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av014 118684033 124509823 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2032,2044,2064,2080,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 124509823 125640301 = true) ∧ (PieceCheck.feeOK ⟨1280,32,2044,2048,2064,2080,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 124509823 125628872 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2044,2048,2064,2080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 125628872 130115726 = true) ∧ (PieceCheck.feeOK ⟨1280,64,2044,2048,2064,2080,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av040 125628872 128324233 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,260,264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av014 118684033 128526034 = true) ∧ (PieceCheck.feeOK ⟨160,64,254,256,260,264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 128526034 129548375 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,524,528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 129548375 131113258 = true) ∧ (PieceCheck.feeOK ⟨40,32,63,64,64,66,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av011 113395839 113853426 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 113853426 114103106 = true) ∧ (PieceCheck.feeOK ⟨160,32,254,256,256,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 114103106 114925514 = true) ∧ (PieceCheck.feeOK ⟨320,32,508,512,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 114925514 119520200 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,512,516,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 119520200 120818205 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,516,520,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av014 118684033 124509823 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1280,32,2032,2044,2064,2080,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 124509823 125640301 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,32,2044,2048,2064,2080,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av038 124509823 125628872 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,2044,2048,2064,2080,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 125628872 130115726 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,2044,2048,2064,2080,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p042 State.av040 125628872 128324233 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,260,264,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av014 118684033 128526034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,254,256,260,264,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 128526034 129548375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,524,528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 129548375 131113258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,32,63,64,64,66,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p046 State.av011 113395839 113853426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,128,130,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p047 State.av046 113853426 114103106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,32,254,256,256,260,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p048 State.av047 114103106 114925514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,512,516,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av048 114925514 119520200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,512,516,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p050 State.av049 119520200 120818205 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F050
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,508,512,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av048 114925514 115850003 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,516,520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 115850003 123163399 = true) ∧ (PieceCheck.feeOK ⟨320,128,508,512,516,520,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 123163399 123701079 = true) ∧ (PieceCheck.feeOK ⟨320,64,508,512,516,520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av051 115850003 119270534 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av046 113853426 120195064 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,130,132,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 120195064 120482163 = true) ∧ (PieceCheck.feeOK ⟨20,16,31,32,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av001 111050624 112187308 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,64,65,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 112187308 116546727 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 116546727 120079346 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 120079346 120728517 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,128,130,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av059 120079346 122220345 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av058 116546727 117062619 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,65,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av057 112187308 113551887 = true) := by decide +kernel
end G005
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,32,508,512,516,520,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p051 State.av048 114925514 115850003 = true := And.left (G005.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,516,520,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p052 State.av051 115850003 123163399 = true := And.left (And.right (G005.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,128,508,512,516,520,36,37⟩ (9606697/10000000) (962650941/1000000000) (48132547/50000000) State.p053 State.av052 123163399 123701079 = true := And.left (And.right (And.right (G005.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,508,512,516,520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p054 State.av051 115850003 119270534 = true := And.left (And.right (And.right (And.right (G005.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,130,132,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av046 113853426 120195064 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,130,132,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 120195064 120482163 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,32,33,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av001 111050624 112187308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,64,65,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 112187308 116546727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p059 State.av058 116546727 120079346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,128,130,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av059 120079346 120728517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,128,130,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p061 State.av059 120079346 122220345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,128,130,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p062 State.av058 116546727 117062619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,65,66,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p063 State.av057 112187308 113551887 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,124,126,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 113551887 121478584 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 121478584 122464217 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,126,130,132,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p066 State.av065 122464217 123261599 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av064 121478584 122766355 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 122766355 127794692 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,252,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av067 122766355 123085399 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av063 113551887 114950815 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 114950815 118861853 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,130,132,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 118861853 119392240 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av070 114950815 119140684 = true) ∧ (PieceCheck.feeOK ⟨80,64,126,128,130,132,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 119140684 120438689 = true) ∧ (PieceCheck.feeOK ⟨20,8,31,32,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av000 101963073 108679741 = true) := by decide +kernel
end G006
namespace F064
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p064 State.av063 113551887 121478584 = true := And.left (G006.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p065 State.av064 121478584 122464217 = true := And.left (And.right (G006.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨80,64,124,126,130,132,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p066 State.av065 122464217 123261599 = true := And.left (And.right (And.right (G006.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p067 State.av064 121478584 122766355 = true := And.left (And.right (And.right (And.right (G006.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p068 State.av067 122766355 127794692 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,32,250,252,260,264,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p069 State.av067 122766355 123085399 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,130,132,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p070 State.av063 113551887 114950815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,130,132,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p071 State.av070 114950815 118861853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,130,132,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p072 State.av071 118861853 119392240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,130,132,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av070 114950815 119140684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨80,64,126,128,130,132,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 119140684 120438689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20,8,31,32,32,33,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av000 101963073 108679741 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F075
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 108679741 113521349 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 113521349 120498945 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,64,65,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 120498945 120893057 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av076 113521349 116418358 = true) ∧ (PieceCheck.feeOK ⟨80,16,124,126,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 116418358 123311235 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 123311235 123950016 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,260,262,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 123950016 127025952 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av081 123950016 124720418 = true) ∧ (PieceCheck.feeOK ⟨320,32,496,500,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 124720418 127796354 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,126,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av080 123311235 129424449 = true) ∧ (PieceCheck.feeOK ⟨80,16,126,128,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av079 116418358 117010914 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 117010914 119693396 = true) ∧ (PieceCheck.feeOK ⟨80,32,126,128,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p088 State.av086 117010914 119206090 = true) := by decide +kernel
end G007
namespace F076
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,32,33,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p076 State.av075 108679741 113521349 = true := And.left (G007.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,64,65,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p077 State.av076 113521349 120498945 = true := And.left (And.right (G007.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,64,65,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av077 120498945 120893057 = true := And.left (And.right (And.right (G007.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,65,66,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av076 113521349 116418358 = true := And.left (And.right (And.right (And.right (G007.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨80,16,124,126,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 116418358 123311235 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 123311235 123950016 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,260,262,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 123950016 127025952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,262,264,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av081 123950016 124720418 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨320,32,496,500,524,528,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av083 124720418 127796354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨80,32,124,126,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p085 State.av080 123311235 129424449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨80,16,126,128,130,132,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p086 State.av079 116418358 117010914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,130,132,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av086 117010914 119693396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,32,126,128,130,132,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p088 State.av086 117010914 119206090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F088
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p089 State.av075 108679741 118007681 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,63,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 118007681 126073296 = true) := by decide +kernel
end G008
namespace F089
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,32,33,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p089 State.av075 108679741 118007681 = true := And.left (G008.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨40,16,62,63,64,66,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 118007681 126073296 = true := And.right (G008.all)
end F090
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,128,130,16,17⟩ State.av005 118264862 := L000.paid State.av005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,128,130,17,18⟩ State.av005 118264862 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,128,130,8,9⟩ State.av005 118264862 := PieceCheck.cutT 2 (by decide) 17 n0012 n0013
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,128,130,8,9⟩ State.av004 114676960 := PieceCheck.fee F005.valid n0011
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,256,258,9,10⟩ State.av007 117351145 := L002.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,256,258,9,10⟩ State.av006 116044750 := PieceCheck.fee F007.valid n0017
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,258,260,9,10⟩ State.av008 119632652 := L003.paid State.av008
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,258,260,9,10⟩ State.av006 116044750 := PieceCheck.fee F008.valid n0019
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,128,130,9,10⟩ State.av006 116044750 := PieceCheck.cutY 2 (by decide) 258 n0016 n0018
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,128,130,9,10⟩ State.av004 114676960 := PieceCheck.fee F006.valid n0015
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,128,130,4,5⟩ State.av004 114676960 := PieceCheck.cutT 2 (by decide) 9 n0010 n0014
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,128,130,4,5⟩ State.av003 113703001 := PieceCheck.fee F004.valid n0009
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,130,132,8,9⟩ State.av009 119329069 := L004.paid State.av009
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,130,132,9,10⟩ State.av010 120283013 := L005.paid State.av010
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,130,132,9,10⟩ State.av009 119329069 := PieceCheck.fee F010.valid n0024
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,130,132,4,5⟩ State.av009 119329069 := PieceCheck.cutT 2 (by decide) 9 n0022 n0023
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,130,132,4,5⟩ State.av003 113703001 := PieceCheck.fee F009.valid n0021
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,64,66,4,5⟩ State.av003 113703001 := PieceCheck.cutY 2 (by decide) 130 n0008 n0020
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,64,66,4,5⟩ State.av002 111996911 := PieceCheck.fee F003.valid n0007
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,512,516,16,17⟩ State.av012 114913616 := L006.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,504,508,512,516,17,18⟩ State.av012 114913616 := L007.paid State.av012
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,512,516,8,9⟩ State.av012 114913616 := PieceCheck.cutT 2 (by decide) 17 n0031 n0032
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,516,528,8,9⟩ State.av013 118005378 := L008.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,32,504,508,516,528,8,9⟩ State.av012 114913616 := PieceCheck.fee F013.valid n0034
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,32,126,127,128,132,8,9⟩ State.av012 114913616 := PieceCheck.cutY 4 (by decide) 516 n0030 n0033
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1024,1032,16,17⟩ State.av015 123326907 := L009.paid State.av015
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1024,1032,16,17⟩ State.av014 118684033 := PieceCheck.fee F015.valid n0041
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1016,1020,1024,1032,17,18⟩ State.av014 118684033 := L010.paid State.av014
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,1016,1020,1024,1032,8,9⟩ State.av014 118684033 := PieceCheck.cutT 2 (by decide) 17 n0040 n0042
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,64,65⟩ State.av019 128975833 := L011.paid State.av019
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,64,65⟩ State.av018 128218352 := PieceCheck.fee F019.valid n0051
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,65,66⟩ State.av018 128218352 := L012.paid State.av018
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2048,2064,32,33⟩ State.av018 128218352 := PieceCheck.cutT 2 (by decide) 65 n0050 n0052
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2048,2064,32,33⟩ State.av017 124510285 := PieceCheck.fee F018.valid n0049
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,66,67⟩ State.av020 126075168 := L013.paid State.av020
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,66,67⟩ State.av017 124510285 := PieceCheck.fee F020.valid n0055
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,256,2040,2044,2048,2064,67,68⟩ State.av017 124510285 := L014.paid State.av017
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2044,2048,2064,33,34⟩ State.av017 124510285 := PieceCheck.cutT 2 (by decide) 67 n0054 n0056
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2044,2048,2064,16,17⟩ State.av017 124510285 := PieceCheck.cutT 2 (by decide) 33 n0048 n0053
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨2560,512,4088,4096,4096,4112,128,129⟩ State.av025 132982067 := L015.paid State.av025
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨2560,512,4088,4096,4096,4112,128,129⟩ State.av024 132470260 := PieceCheck.fee F025.valid n0066
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨2560,512,4088,4096,4096,4112,129,130⟩ State.av024 132470260 := L016.paid State.av024
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨2560,256,4088,4096,4096,4112,64,65⟩ State.av024 132470260 := PieceCheck.cutT 2 (by decide) 129 n0065 n0067
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨2560,256,4088,4096,4096,4112,64,65⟩ State.av023 128870237 := PieceCheck.fee F024.valid n0064
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨2560,256,4088,4096,4096,4112,65,66⟩ State.av026 131065413 := L017.paid State.av026
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨2560,256,4088,4096,4096,4112,65,66⟩ State.av023 128870237 := PieceCheck.fee F026.valid n0069
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4096,4112,32,33⟩ State.av023 128870237 := PieceCheck.cutT 2 (by decide) 65 n0063 n0068
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4096,4112,32,33⟩ State.av022 128784253 := PieceCheck.fee F023.valid n0062
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4112,4128,32,33⟩ State.av027 133166301 := L018.paid State.av027
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4112,4128,32,33⟩ State.av022 128784253 := PieceCheck.fee F027.valid n0071
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2048,2064,32,33⟩ State.av022 128784253 := PieceCheck.cutY 2 (by decide) 4112 n0061 n0070
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2048,2064,32,33⟩ State.av021 127444564 := PieceCheck.fee F022.valid n0060
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4096,4112,33,34⟩ State.av029 128996633 := L019.paid State.av029
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4096,4112,33,34⟩ State.av028 127690238 := PieceCheck.fee F029.valid n0075
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,256,4088,4096,4112,4128,66,67⟩ State.av031 130427869 := L020.paid State.av031
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,256,4088,4096,4112,4128,66,67⟩ State.av030 129751936 := PieceCheck.fee F031.valid n0079
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨2560,256,4088,4096,4112,4128,67,68⟩ State.av030 129751936 := L021.paid State.av030
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4112,4128,33,34⟩ State.av030 129751936 := PieceCheck.cutT 2 (by decide) 67 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4112,4128,33,34⟩ State.av028 127690238 := PieceCheck.fee F030.valid n0077
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2048,2064,33,34⟩ State.av028 127690238 := PieceCheck.cutY 2 (by decide) 4112 n0074 n0076
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨1280,128,2044,2048,2048,2064,33,34⟩ State.av021 127444564 := PieceCheck.fee F028.valid n0073
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2048,2064,16,17⟩ State.av021 127444564 := PieceCheck.cutT 2 (by decide) 33 n0059 n0072
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2048,2064,16,17⟩ State.av017 124510285 := PieceCheck.fee F021.valid n0058
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1024,1032,16,17⟩ State.av017 124510285 := PieceCheck.cutX 2 (by decide) 2044 n0047 n0057
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1024,1032,16,17⟩ State.av016 119527082 := PieceCheck.fee F017.valid n0046
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2048,2048,2056,17,18⟩ State.av033 124868179 := L022.paid State.av033
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2048,2048,2056,17,18⟩ State.av032 119641462 := PieceCheck.fee F033.valid n0084
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨2560,128,4080,4088,4112,4128,34,35⟩ State.av035 124859182 := L023.paid State.av035
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4112,4128,34,35⟩ State.av036 128237130 := L024.paid State.av036
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨2560,128,4088,4096,4112,4128,34,35⟩ State.av035 124859182 := PieceCheck.fee F036.valid n0091
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2048,2056,2064,34,35⟩ State.av035 124859182 := PieceCheck.cutX 2 (by decide) 4088 n0089 n0090
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2048,2056,2064,34,35⟩ State.av034 123792675 := PieceCheck.fee F035.valid n0088
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2048,2056,2064,35,36⟩ State.av037 125099070 := L025.paid State.av037
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,128,2040,2048,2056,2064,35,36⟩ State.av034 123792675 := PieceCheck.fee F037.valid n0093
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2048,2056,2064,17,18⟩ State.av034 123792675 := PieceCheck.cutT 2 (by decide) 35 n0087 n0092
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨1280,64,2040,2048,2056,2064,17,18⟩ State.av032 119641462 := PieceCheck.fee F034.valid n0086
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1024,1032,17,18⟩ State.av032 119641462 := PieceCheck.cutY 2 (by decide) 2056 n0083 n0085
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1020,1024,1024,1032,17,18⟩ State.av016 119527082 := PieceCheck.fee F032.valid n0082
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,1020,1024,1024,1032,8,9⟩ State.av016 119527082 := PieceCheck.cutT 2 (by decide) 17 n0045 n0081
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,32,1020,1024,1024,1032,8,9⟩ State.av014 118684033 := PieceCheck.fee F016.valid n0044
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,512,516,8,9⟩ State.av014 118684033 := PieceCheck.cutX 2 (by decide) 1020 n0039 n0043
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,32,2032,2044,2064,2080,8,9⟩ State.av039 125640301 := L026.paid State.av039
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,32,2032,2044,2064,2080,8,9⟩ State.av038 124509823 := PieceCheck.fee F039.valid n0097
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2064,2080,16,17⟩ State.av041 130115726 := L027.paid State.av041
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2064,2080,16,17⟩ State.av040 125628872 := PieceCheck.fee F041.valid n0101
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2064,2080,17,18⟩ State.av042 128324233 := L028.paid State.av042
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,2044,2048,2064,2080,17,18⟩ State.av040 125628872 := PieceCheck.fee F042.valid n0103
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,32,2044,2048,2064,2080,8,9⟩ State.av040 125628872 := PieceCheck.cutT 2 (by decide) 17 n0100 n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,32,2044,2048,2064,2080,8,9⟩ State.av038 124509823 := PieceCheck.fee F040.valid n0099
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,516,520,8,9⟩ State.av038 124509823 := PieceCheck.cutX 4 (by decide) 2044 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,516,520,8,9⟩ State.av014 118684033 := PieceCheck.fee F038.valid n0095
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,256,260,8,9⟩ State.av014 118684033 := PieceCheck.cutY 2 (by decide) 516 n0038 n0094
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,520,524,16,17⟩ State.av044 129548375 := L029.paid State.av044
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,128,508,512,524,528,32,33⟩ State.av045 131113258 := L030.paid State.av045
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨320,128,508,512,524,528,33,34⟩ State.av045 131113258 := L031.paid State.av045
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,524,528,16,17⟩ State.av045 131113258 := PieceCheck.cutT 2 (by decide) 33 n0111 n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,524,528,16,17⟩ State.av044 129548375 := PieceCheck.fee F045.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,260,264,16,17⟩ State.av044 129548375 := PieceCheck.cutY 2 (by decide) 524 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,260,264,16,17⟩ State.av043 128526034 := PieceCheck.fee F044.valid n0107
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,254,256,260,264,17,18⟩ State.av043 128526034 := L032.paid State.av043
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,260,264,8,9⟩ State.av043 128526034 := PieceCheck.cutT 2 (by decide) 17 n0106 n0113
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,260,264,8,9⟩ State.av014 118684033 := PieceCheck.fee F043.valid n0105
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,128,132,8,9⟩ State.av014 118684033 := PieceCheck.cutY 2 (by decide) 260 n0037 n0104
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,32,127,128,128,132,8,9⟩ State.av012 114913616 := PieceCheck.fee F014.valid n0036
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,64,66,8,9⟩ State.av012 114913616 := PieceCheck.cutX 2 (by decide) 127 n0029 n0035
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,64,66,8,9⟩ State.av011 113395839 := PieceCheck.fee F012.valid n0028
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,252,254,256,260,9,10⟩ State.av047 114103106 := L033.paid State.av047
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,512,516,18,19⟩ State.av050 120818205 := L034.paid State.av050
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,512,516,18,19⟩ State.av049 119520200 := PieceCheck.fee F050.valid n0124
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,512,516,19,20⟩ State.av049 119520200 := L035.paid State.av049
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,512,516,9,10⟩ State.av049 119520200 := PieceCheck.cutT 2 (by decide) 19 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,512,516,9,10⟩ State.av048 114925514 := PieceCheck.fee F049.valid n0122
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,128,508,512,516,520,36,37⟩ State.av053 123701079 := L036.paid State.av053
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,508,512,516,520,36,37⟩ State.av052 123163399 := PieceCheck.fee F053.valid n0131
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,128,508,512,516,520,37,38⟩ State.av052 123163399 := L037.paid State.av052
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,516,520,18,19⟩ State.av052 123163399 := PieceCheck.cutT 2 (by decide) 37 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,516,520,18,19⟩ State.av051 115850003 := PieceCheck.fee F052.valid n0129
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,516,520,19,20⟩ State.av054 119270534 := L038.paid State.av054
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,508,512,516,520,19,20⟩ State.av051 115850003 := PieceCheck.fee F054.valid n0134
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,516,520,9,10⟩ State.av051 115850003 := PieceCheck.cutT 2 (by decide) 19 n0128 n0133
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,32,508,512,516,520,9,10⟩ State.av048 114925514 := PieceCheck.fee F051.valid n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,256,260,9,10⟩ State.av048 114925514 := PieceCheck.cutY 2 (by decide) 516 n0121 n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,32,254,256,256,260,9,10⟩ State.av047 114103106 := PieceCheck.fee F048.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,128,130,9,10⟩ State.av047 114103106 := PieceCheck.cutX 2 (by decide) 254 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,128,130,9,10⟩ State.av046 113853426 := PieceCheck.fee F047.valid n0117
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,130,132,18,19⟩ State.av056 120482163 := L039.paid State.av056
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,130,132,18,19⟩ State.av055 120195064 := PieceCheck.fee F056.valid n0138
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,130,132,19,20⟩ State.av055 120195064 := L040.paid State.av055
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,130,132,9,10⟩ State.av055 120195064 := PieceCheck.cutT 2 (by decide) 19 n0137 n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,130,132,9,10⟩ State.av046 113853426 := PieceCheck.fee F055.valid n0136
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,64,66,9,10⟩ State.av046 113853426 := PieceCheck.cutY 2 (by decide) 130 n0116 n0135
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨40,32,63,64,64,66,9,10⟩ State.av011 113395839 := PieceCheck.fee F046.valid n0115
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,64,66,4,5⟩ State.av011 113395839 := PieceCheck.cutT 2 (by decide) 9 n0027 n0114
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,64,66,4,5⟩ State.av002 111996911 := PieceCheck.fee F011.valid n0026
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,32,33,4,5⟩ State.av002 111996911 := PieceCheck.cutX 2 (by decide) 63 n0006 n0025
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,32,33,4,5⟩ State.av001 111050624 := PieceCheck.fee F002.valid n0005
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,128,130,20,21⟩ State.av060 120728517 := L041.paid State.av060
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,128,130,21,22⟩ State.av060 120728517 := L042.paid State.av060
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,128,130,10,11⟩ State.av060 120728517 := PieceCheck.cutT 2 (by decide) 21 n0148 n0149
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,128,130,10,11⟩ State.av059 120079346 := PieceCheck.fee F060.valid n0147
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,128,130,11,12⟩ State.av061 122220345 := L043.paid State.av061
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,128,130,11,12⟩ State.av059 120079346 := PieceCheck.fee F061.valid n0151
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,128,130,5,6⟩ State.av059 120079346 := PieceCheck.cutT 2 (by decide) 11 n0146 n0150
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,128,130,5,6⟩ State.av058 116546727 := PieceCheck.fee F059.valid n0145
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,128,130,20,21⟩ State.av062 117062619 := L044.paid State.av062
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,128,130,21,22⟩ State.av062 117062619 := L045.paid State.av062
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,128,130,10,11⟩ State.av062 117062619 := PieceCheck.cutT 2 (by decide) 21 n0155 n0156
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,128,130,11,12⟩ State.av062 117062619 := L046.paid State.av062
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,128,130,5,6⟩ State.av062 117062619 := PieceCheck.cutT 2 (by decide) 11 n0154 n0157
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,128,130,5,6⟩ State.av058 116546727 := PieceCheck.fee F062.valid n0153
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,64,65,5,6⟩ State.av058 116546727 := PieceCheck.cutX 2 (by decide) 126 n0144 n0152
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,64,65,5,6⟩ State.av057 112187308 := PieceCheck.fee F058.valid n0143
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,130,132,20,21⟩ State.av065 122464217 := L047.paid State.av065
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,130,132,21,22⟩ State.av066 123261599 := L048.paid State.av066
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨80,64,124,126,130,132,21,22⟩ State.av065 122464217 := PieceCheck.fee F066.valid n0166
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,130,132,10,11⟩ State.av065 122464217 := PieceCheck.cutT 2 (by decide) 21 n0164 n0165
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,130,132,10,11⟩ State.av064 121478584 := PieceCheck.fee F065.valid n0163
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,260,264,11,12⟩ State.av068 127794692 := L049.paid State.av068
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,260,264,11,12⟩ State.av067 122766355 := PieceCheck.fee F068.valid n0170
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,260,264,22,23⟩ State.av069 123085399 := L050.paid State.av069
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨160,64,250,252,260,264,23,24⟩ State.av069 123085399 := L051.paid State.av069
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,260,264,11,12⟩ State.av069 123085399 := PieceCheck.cutT 2 (by decide) 23 n0173 n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨160,32,250,252,260,264,11,12⟩ State.av067 122766355 := PieceCheck.fee F069.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,130,132,11,12⟩ State.av067 122766355 := PieceCheck.cutX 2 (by decide) 250 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,130,132,11,12⟩ State.av064 121478584 := PieceCheck.fee F067.valid n0168
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,130,132,5,6⟩ State.av064 121478584 := PieceCheck.cutT 2 (by decide) 11 n0162 n0167
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,130,132,5,6⟩ State.av063 113551887 := PieceCheck.fee F064.valid n0161
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,130,132,20,21⟩ State.av071 118861853 := L052.paid State.av071
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,130,132,21,22⟩ State.av072 119392240 := L053.paid State.av072
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,130,132,21,22⟩ State.av071 118861853 := PieceCheck.fee F072.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,130,132,10,11⟩ State.av071 118861853 := PieceCheck.cutT 2 (by decide) 21 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,130,132,10,11⟩ State.av070 114950815 := PieceCheck.fee F071.valid n0178
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,130,132,22,23⟩ State.av074 120438689 := L054.paid State.av074
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,130,132,22,23⟩ State.av073 119140684 := PieceCheck.fee F074.valid n0185
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,130,132,23,24⟩ State.av073 119140684 := L055.paid State.av073
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,130,132,11,12⟩ State.av073 119140684 := PieceCheck.cutT 2 (by decide) 23 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,130,132,11,12⟩ State.av070 114950815 := PieceCheck.fee F073.valid n0183
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,130,132,5,6⟩ State.av070 114950815 := PieceCheck.cutT 2 (by decide) 11 n0177 n0182
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,130,132,5,6⟩ State.av063 113551887 := PieceCheck.fee F070.valid n0176
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,65,66,5,6⟩ State.av063 113551887 := PieceCheck.cutX 2 (by decide) 126 n0160 n0175
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,65,66,5,6⟩ State.av057 112187308 := PieceCheck.fee F063.valid n0159
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,32,33,5,6⟩ State.av057 112187308 := PieceCheck.cutY 2 (by decide) 65 n0142 n0158
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,32,33,5,6⟩ State.av001 111050624 := PieceCheck.fee F057.valid n0141
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,32,33,2,3⟩ State.av001 111050624 := PieceCheck.cutT 2 (by decide) 5 n0004 n0140
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,32,33,2,3⟩ State.av000 101963073 := PieceCheck.fee F001.valid n0003
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,64,65,12,13⟩ State.av078 120893057 := L056.paid State.av078
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,64,65,12,13⟩ State.av077 120498945 := PieceCheck.fee F078.valid n0194
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,64,65,13,14⟩ State.av077 120498945 := L057.paid State.av077
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,64,65,6,7⟩ State.av077 120498945 := PieceCheck.cutT 2 (by decide) 13 n0193 n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,64,65,6,7⟩ State.av076 113521349 := PieceCheck.fee F077.valid n0192
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,260,262,12,13⟩ State.av082 127025952 := L058.paid State.av082
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,260,262,12,13⟩ State.av081 123950016 := PieceCheck.fee F082.valid n0203
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,524,528,12,13⟩ State.av084 127796354 := L059.paid State.av084
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨320,32,496,500,524,528,12,13⟩ State.av083 124720418 := PieceCheck.fee F084.valid n0207
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,500,504,524,528,12,13⟩ State.av083 124720418 := L060.paid State.av083
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,262,264,12,13⟩ State.av083 124720418 := PieceCheck.cutX 2 (by decide) 500 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,262,264,12,13⟩ State.av081 123950016 := PieceCheck.fee F083.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,130,132,12,13⟩ State.av081 123950016 := PieceCheck.cutY 2 (by decide) 262 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,130,132,12,13⟩ State.av080 123311235 := PieceCheck.fee F081.valid n0201
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,130,132,13,14⟩ State.av085 129424449 := L061.paid State.av085
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨80,32,124,126,130,132,13,14⟩ State.av080 123311235 := PieceCheck.fee F085.valid n0210
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,130,132,6,7⟩ State.av080 123311235 := PieceCheck.cutT 2 (by decide) 13 n0200 n0209
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,16,124,126,130,132,6,7⟩ State.av079 116418358 := PieceCheck.fee F080.valid n0199
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,130,132,24,25⟩ State.av087 119693396 := L062.paid State.av087
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨80,64,126,128,130,132,25,26⟩ State.av087 119693396 := L063.paid State.av087
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,130,132,12,13⟩ State.av087 119693396 := PieceCheck.cutT 2 (by decide) 25 n0215 n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,130,132,12,13⟩ State.av086 117010914 := PieceCheck.fee F087.valid n0214
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,130,132,13,14⟩ State.av088 119206090 := L064.paid State.av088
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨80,32,126,128,130,132,13,14⟩ State.av086 117010914 := PieceCheck.fee F088.valid n0218
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,130,132,6,7⟩ State.av086 117010914 := PieceCheck.cutT 2 (by decide) 13 n0213 n0217
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨80,16,126,128,130,132,6,7⟩ State.av079 116418358 := PieceCheck.fee F086.valid n0212
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,65,66,6,7⟩ State.av079 116418358 := PieceCheck.cutX 2 (by decide) 126 n0198 n0211
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,65,66,6,7⟩ State.av076 113521349 := PieceCheck.fee F079.valid n0197
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,32,33,6,7⟩ State.av076 113521349 := PieceCheck.cutY 2 (by decide) 65 n0191 n0196
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,32,33,6,7⟩ State.av075 108679741 := PieceCheck.fee F076.valid n0190
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,64,66,7,8⟩ State.av090 126073296 := L065.paid State.av090
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨40,16,62,63,64,66,7,8⟩ State.av089 118007681 := PieceCheck.fee F090.valid n0222
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨40,16,63,64,64,66,7,8⟩ State.av089 118007681 := L066.paid State.av089
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,32,33,7,8⟩ State.av089 118007681 := PieceCheck.cutX 2 (by decide) 63 n0221 n0223
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,32,33,7,8⟩ State.av075 108679741 := PieceCheck.fee F089.valid n0220
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,32,33,3,4⟩ State.av075 108679741 := PieceCheck.cutT 2 (by decide) 7 n0189 n0219
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨20,8,31,32,32,33,3,4⟩ State.av000 101963073 := PieceCheck.fee F075.valid n0188
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,32,33,1,2⟩ State.av000 101963073 := PieceCheck.cutT 2 (by decide) 3 n0002 n0187
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,4,31,32,32,33,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,32,4⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_32_4
