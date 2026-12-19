import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [625,27,21,2,18,45,64,46,0,43,35,5,3,14,1,21,9,50,20,22,135,35,22,5,2,9,141,874,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,4,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,0,5,16,0,30,16,42,21,8,0,0,6,2,16,34,2,24,12,3,13,9,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,1,3,3,1,3,18,1,6,0,0,4,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,2,3,4,2,3,0,3,1,8,5,8,28,4,0,0,14,3,2,1,11,22,6,10,3,52,23,3,2,4,5,0,3,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [8,4,0,6,0,1,0,55,2,0,0,0,1,0,0,0,0,15,0,0,0,4,0,2,2,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,40]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,20,1,0,0,0,1,1,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,2,0,1,2,0,0,0,6,1,0,1,4,0,2,6,0,0,0,0,0,1,3,0,7,0,0,4,3,6,6,22,0,0,2,0,0,0,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,3,9,0,0,3,0,1,2,0,9,0,4,11,2,2,1,3,4,8,0,1,2,6,1,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,0,1,1,0,0,6,0,0,0,0,0,0,1,0,1,0,3,0,4,0,1,1,6,4,0,0,1,1,0,0,0,2,0,4,1,2,3,0,1,0,1,0,5,1,0,5,4]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [2,0,7,10,0,13,0,3,1,5,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,0,0,9,6,0,0,3,0,4,3,3,0,0,0,10,1,6]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [46,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [13,11,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [34]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [13,1,11,7,0,0,1,2]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [26]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,53,2,0,0,0,2,0,0,0,7,0,0,4,1,0,6,2,0,0,0,3,4,7,0,0,8,6,6,4,5,11,0,0,2,0,0,0,0,0]
noncomputable def av012 := keep p012 av000
def p013 : List ℕ := [1,4,0,3,0,0,16,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,4,0,0,0,0,0,0,4,1,3,0,0,0,0,1,0,1,1,0,2,2,5,2,3,3,1,6,0,5,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1,2,0,0,5,1,0,2,0,0,0,1,0,0,0,1,4,5,5,2,0,3,2,0,2,1,7,1,5,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [50]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [2,6,0,7,0,1,2,0,0,5,0,7,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,10,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [7]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,3,4,5,2,9]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [9,10,8]
noncomputable def av020 := keep p020 av016
def p021 : List ℕ := [7]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2,8,7,0,9]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [2,4,1,0,1,5,2,3,6,0,6,0,1]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [6]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [10,10,11]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [2,5,0,0,3,6,1,5,3]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [40]
noncomputable def av027 := keep p027 av014
def p028 : List ℕ := [1,3,0,4,9,1,0,0,0,1,4,8,1,0,2,4,3,2,1,4,2,1,5,0]
noncomputable def av028 := keep p028 av013
def p029 : List ℕ := [2,0,6,0,2,0,0,1,2,2,2,0,2,2,3,0,0,6,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [10,9,1,9]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [2,8,0,3,4,1,5,3,3]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [2,0,11,0,1,0,0,0,5,0,2,2,3,0,0,6]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [8,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [34]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [11]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [2,13,6,0,0,1,8]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [1,4,0,0,2,0,0,3,29,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,0,4,1,3,0,2,1,2,1,3,2,5,2,0,2,5,6,5,0,4]
noncomputable def av041 := keep p041 av012
def p042 : List ℕ := [1,3,16,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0,0,2,4,5,1,0,4,2,0,1,4,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,0,13,1,0,6,2,2,3,0,0,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [42]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [8,0,3,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [11]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2,0,14,1,0,1,2,0,0,0,0,0,2,1,4,0]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [18]
noncomputable def av049 := keep p049 av043
def p050 : List ℕ := [2,0,15,0,6,5,2,0,0,0,6]
noncomputable def av050 := keep p050 av042
def p051 : List ℕ := [15,3,1,0,2,11]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [13,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,21,1,1,3]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [15,5,3]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [13,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [2,15,7,1,1,4]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [1,3,4,18,0,0,0,0,0,0,0,0,0,0,9,0,0,1,0,0,0,2,4,5,1,0,3,0,2,0,1,4,0]
noncomputable def av057 := keep p057 av041
def p058 : List ℕ := [58]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [19,0,0,0,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,0,12,0,0,4,7,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,0,12,1,3,4,0,0,7]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,13,0,4,3,3,2]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [2,12,7,5,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [16,7]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [2,12,1,5,5,0]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [13]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [37]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [17,0]
noncomputable def av070 := keep p070 av059
def p071 : List ℕ := [2,0,0,0,0,0,19,0,1,0,0,1,0,2,2,0,0,0,0,0,0,4,4]
noncomputable def av071 := keep p071 av058
def p072 : List ℕ := [13,0,0,0,0,0,6,0,0,1,0,0,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [10]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [19]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [19]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [15,0,0,0,0,6,0,1,0,0,1]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [24]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [13,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [10]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [12,4,0]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [0,0,13,1,1,0,0]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [11,3]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [11]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [15]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [19]
noncomputable def av089 := keep p089 av057
end State
namespace L000
def region : Geom := ⟨20,8,14,15,34,35,4,5⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,16)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92707123 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,14,15,34,35,10,11⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99104428 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,112,114,272,276,44,47⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101018963 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,112,114,272,276,47,48⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103338296 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,112,114,276,280,22,23⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103422853 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,112,114,276,280,23,24⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103806761 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,57,60,136,140,11,12⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94791238 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,64,112,114,272,276,48,49⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105161030 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,112,114,276,280,48,49⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104810048 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L008
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,56,57,136,140,49,50⟩ ⟨655360,64,459379,466944,1114112,1146880,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L009
def region : Geom := ⟨1310720,64,918758,933888,2228224,2260992,49,50⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105161030 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,64,918758,933888,2260992,2293760,49,50⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104914194 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L010
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,32,56,57,136,140,25,26⟩ ⟨655360,32,459954,466944,1114112,1146880,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C001
namespace L011
def region : Geom := ⟨2621440,32,1839816,1867776,4456448,4489216,25,26⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105011125 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2621440,64,1839816,1867776,4489216,4521984,50,51⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103760467 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L012
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,64,1839816,1867776,4489216,4521984,51,52⟩ ⟨2621440,64,1841904,1867776,4489216,4521984,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C002
namespace L013
def region : Geom := ⟨2621440,64,1841904,1867776,4489216,4521984,51,52⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103760467 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,32,919908,933888,2260992,2293760,25,26⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105510921 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,57,60,136,140,12,13⟩
noncomputable def hor := Physical.table [(20,3),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96967151 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace C003
theorem ok : FittedWindow.clipOK ⟨20,16,14,15,34,35,13,14⟩ ⟨655360,16,460949,491520,1114112,1146880,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C003
namespace L016
def region : Geom := ⟨2621440,128,1843796,1966080,4456448,4489216,104,105⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102775719 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L016
namespace C004
theorem ok : FittedWindow.clipOK ⟨2621440,128,1843796,1966080,4456448,4489216,105,106⟩ ⟨2621440,128,1844672,1966080,4456448,4489216,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C004
namespace L017
def region : Geom := ⟨2621440,128,1844672,1966080,4456448,4489216,105,106⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102775719 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L017
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,1843796,1966080,4456448,4489216,53,54⟩ ⟨2621440,64,1845496,1966080,4456448,4489216,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C005
namespace L018
def region : Geom := ⟨2621440,64,1845496,1966080,4456448,4489216,53,54⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103271748 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨2621440,32,1843796,1966080,4489216,4521984,26,27⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104493689 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,32,921898,983040,2260992,2293760,26,27⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105308474 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L020
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,491520,1114112,1146880,27,28⟩ ⟨655360,32,461754,491520,1114112,1146880,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C006
namespace L021
def region : Geom := ⟨20971520,64,14776128,14835660,35651584,36175872,54,55⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103765733 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L021
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,64,14776128,14835660,35651584,36175872,55,56⟩ ⟨20971520,64,14786848,14835660,35651584,36175872,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C007
namespace L022
def region : Geom := ⟨20971520,64,14786848,14835660,35651584,36175872,55,56⟩
noncomputable def hor := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,8589918208),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103842293 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨20971520,32,14835660,15728640,35651584,36175872,27,28⟩
noncomputable def hor := Physical.table [(20,16384),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101985312 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1310720,32,923508,983040,2260992,2293760,27,28⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105104600 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L024
namespace C008
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,34,35,7,8⟩ ⟨655360,8,462383,491520,1114112,1146880,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C008
namespace L025
def region : Geom := ⟨10485760,64,7398128,7456402,17825792,18087936,56,57⟩
noncomputable def hor := Physical.table [(20,16384),(4,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,11),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,4294963200),(0,4294950912),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103852821 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L025
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,64,7398128,7456402,17825792,18087936,57,58⟩ ⟨10485760,64,7402160,7456402,17825792,18087936,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C009
namespace L026
def region : Geom := ⟨10485760,64,7402160,7456402,17825792,18087936,57,58⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,11),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103852821 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,32,7398128,7456402,18087936,18350080,28,29⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104596521 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,32,3728201,3932160,8912896,9175040,28,29⟩
noncomputable def hor := Physical.table [(20,16384),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101090342 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L028
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,32,462383,491520,1114112,1146880,29,30⟩ ⟨655360,32,462850,491520,1114112,1146880,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C010
namespace L029
def region : Geom := ⟨1310720,64,925700,983040,2228224,2260992,58,59⟩
noncomputable def hor := Physical.table [(20,16384),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103921043 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,64,925700,983040,2260992,2293760,58,59⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104055923 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L030
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,462850,491520,1114112,1146880,59,60⟩ ⟨655360,64,463027,491520,1114112,1146880,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C011
namespace L031
def region : Geom := ⟨1310720,64,926054,983040,2228224,2260992,59,60⟩
noncomputable def hor := Physical.table [(20,4),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1),(0,14)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103803459 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,64,926054,983040,2260992,2293760,59,60⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103861779 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L032
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,462383,491520,1114112,1146880,15,16⟩ ⟨655360,16,463168,491520,1114112,1146880,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C012
namespace L033
def region : Geom := ⟨10485760,32,7410688,7524096,17825792,17956864,30,31⟩
noncomputable def hor := Physical.table [(20,521),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103336566 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,32,7410688,7524096,17956864,18087936,30,31⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103095200 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L034
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,32,3705344,3762048,8912896,9043968,31,32⟩ ⟨5242880,32,3706808,3762048,8912896,9043968,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C013
namespace L035
def region : Geom := ⟨10485760,64,7413616,7524096,17825792,17956864,62,63⟩
noncomputable def hor := Physical.table [(20,1537),(4,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102977588 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,64,7413616,7524096,17956864,18087936,62,63⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102709323 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L036
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,64,3706808,3762048,8912896,9043968,63,64⟩ ⟨5242880,64,3707160,3762048,8912896,9043968,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C014
namespace L037
def region : Geom := ⟨10485760,64,7414320,7524096,17825792,17956864,63,64⟩
noncomputable def hor := Physical.table [(20,1540),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103119064 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,64,7414320,7524096,17956864,18087936,63,64⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102515802 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,16,3762048,3818752,8912896,9043968,15,16⟩
noncomputable def hor := Physical.table [(20,50692),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96136250 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨41943040,64,29642752,29756160,72351744,72876032,60,61⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,17179852800),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105684050 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L040
namespace C015
theorem ok : FittedWindow.clipOK ⟨41943040,64,29642752,29756160,72351744,72876032,61,62⟩ ⟨41943040,64,29649664,29756160,72351744,72876032,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C015
namespace L041
def region : Geom := ⟨41943040,64,29649664,29756160,72351744,72876032,61,62⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,12884885504),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105684050 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨41943040,64,29642752,29756160,72876032,73400320,60,61⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104016426 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L042
namespace C016
theorem ok : FittedWindow.clipOK ⟨41943040,64,29642752,29756160,72876032,73400320,61,62⟩ ⟨41943040,64,29649664,29756160,72876032,73400320,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C016
namespace L043
def region : Geom := ⟨41943040,64,29649664,29756160,72876032,73400320,61,62⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103578763 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20971520,32,14878080,15275008,36175872,36700160,30,31⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,4294950912),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101620818 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L044
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,32,1852672,1909376,4521984,4587520,31,32⟩ ⟨2621440,32,1853404,1909376,4521984,4587520,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C017
namespace L045
def region : Geom := ⟨20971520,128,14827232,14939176,36175872,36438016,124,125⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,11),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,12884885504),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105586955 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L045
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,128,14827232,14939176,36175872,36438016,125,126⟩ ⟨20971520,128,14828032,14939176,36175872,36438016,125,126⟩ 9 (463376/655360) = true := by decide +kernel
end C018
namespace L046
def region : Geom := ⟨20971520,128,14828032,14939176,36175872,36438016,125,126⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,11),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,12884885504),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105586955 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L046
namespace C019
theorem ok : FittedWindow.clipOK ⟨20971520,64,14827232,14939176,36175872,36438016,63,64⟩ ⟨20971520,64,14828640,14939176,36175872,36438016,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C019
namespace L047
def region : Geom := ⟨20971520,64,14828640,14939176,36175872,36438016,63,64⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,11),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,12884885504),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103254579 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨20971520,64,14827232,14939176,36438016,36700160,62,63⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103906179 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L048
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,64,14827232,14939176,36438016,36700160,63,64⟩ ⟨20971520,64,14828640,14939176,36438016,36700160,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C020
namespace L049
def region : Geom := ⟨41943040,64,29657280,29878352,72876032,73138176,63,64⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103906179 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨41943040,64,29657280,29878352,73138176,73400320,63,64⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102760930 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10485760,32,7469588,7637504,18087936,18350080,31,32⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,7),(0,15),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,2147479552),(0,4294950912),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98780732 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,16,954688,983040,2228224,2293760,15,16⟩
noncomputable def hor := Physical.table [(20,49664),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,7),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,130816),(0,1048448),(0,2147479552),(0,4294950912),(0,17592150392843),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91744058 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L052
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32656973 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 32656973 74325024 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74325024 92707123 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,34,35,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 32656973 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,34,35,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 32656973 74325024 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,34,35,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 74325024 92707123 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 74325024 91047608 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 91047608 99104428 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 91047608 94791238 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,136,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 94791238 95080403 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 95080403 100269995 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,272,276,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 100269995 101018963 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,272,276,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p009 State.av007 100269995 103338296 = true) ∧ (PieceCheck.feeOK ⟨160,16,112,114,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av006 95080403 103422853 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,276,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 103422853 103806761 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,34,35,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 74325024 91047608 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,34,35,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 91047608 99104428 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,34,35,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 91047608 94791238 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,136,140,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 94791238 95080403 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,272,276,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 95080403 100269995 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,272,276,44,47⟩ (806004429/1000000000) (32961677/40000000) (206010481/250000000) State.p008 State.av007 100269995 101018963 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,272,276,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p009 State.av007 100269995 103338296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,16,112,114,276,280,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av006 95080403 103422853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,276,280,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av010 103422853 103806761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 32656973 53222627 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 53222627 78775386 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 78775386 93898850 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,57,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 93898850 94007420 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,57,136,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 94007420 96658023 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,34,35,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av000 32656973 53222627 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,34,35,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p013 State.av012 53222627 78775386 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,34,35,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 78775386 93898850 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,16,56,57,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 93898850 94007420 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,56,57,136,140,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p016 State.av015 94007420 96658023 = true := And.right (And.right (And.right (And.right (G002.all))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,56,57,136,140,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p017 State.av016 96658023 100234664 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,272,276,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p018 State.av017 100234664 105161030 = true) ∧ (PieceCheck.feeOK ⟨160,64,112,114,276,280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av017 100234664 104810048 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,466944,1114112,1146880,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p020 State.av016 96658023 100234664 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,918758,933888,2228224,2260992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p021 State.av020 100234664 105161030 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,918758,933888,2260992,2293760,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p022 State.av020 100234664 104914194 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,1114112,1146880,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av015 94007420 100084759 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1839816,1867776,4456448,4489216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av023 100084759 105011125 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1839816,1867776,4489216,4521984,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av023 100084759 103760467 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,919908,933888,2260992,2293760,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av023 100084759 105510921 = true) ∧ (PieceCheck.feeOK ⟨80,16,57,60,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av014 93898850 96967151 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,491520,1114112,1146880,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av013 78775386 91995082 = true) ∧ (PieceCheck.feeOK ⟨655360,32,460949,491520,1114112,1146880,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 91995082 101979386 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,921898,983040,2228224,2260992,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 101979386 102143688 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,64,56,57,136,140,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p017 State.av016 96658023 100234664 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,272,276,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p018 State.av017 100234664 105161030 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,64,112,114,276,280,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av017 100234664 104810048 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,466944,1114112,1146880,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p020 State.av016 96658023 100234664 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,64,918758,933888,2228224,2260992,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p021 State.av020 100234664 105161030 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,64,918758,933888,2260992,2293760,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p022 State.av020 100234664 104914194 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,1114112,1146880,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p023 State.av015 94007420 100084759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,32,1839816,1867776,4456448,4489216,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p024 State.av023 100084759 105011125 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,32,1839816,1867776,4489216,4521984,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p025 State.av023 100084759 103760467 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,32,919908,933888,2260992,2293760,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p026 State.av023 100084759 105510921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,16,57,60,136,140,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av014 93898850 96967151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,491520,1114112,1146880,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av013 78775386 91995082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,460949,491520,1114112,1146880,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 91995082 101979386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,32,921898,983040,2228224,2260992,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 101979386 102143688 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1843796,1966080,4456448,4489216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 102143688 102775719 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1845496,1966080,4456448,4489216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p032 State.av031 102775719 103271748 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1843796,1966080,4489216,4521984,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p033 State.av030 102143688 104493689 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,921898,983040,2260992,2293760,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av029 101979386 105308474 = true) ∧ (PieceCheck.feeOK ⟨655360,32,461754,491520,1114112,1146880,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av028 91995082 101530340 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,923508,983040,2228224,2260992,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 101530340 101985312 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14776128,14835660,35651584,36175872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 101985312 103210262 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14776128,14835660,35651584,36175872,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av037 103210262 103765733 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14786848,14835660,35651584,36175872,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p039 State.av037 103210262 103842293 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,923508,983040,2260992,2293760,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av035 101530340 105104600 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,1114112,1146880,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av012 53222627 69678305 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1966080,4456448,4489216,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 102143688 102775719 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,64,1845496,1966080,4456448,4489216,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p032 State.av031 102775719 103271748 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1966080,4489216,4521984,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p033 State.av030 102143688 104493689 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,32,921898,983040,2260992,2293760,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p034 State.av029 101979386 105308474 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,32,461754,491520,1114112,1146880,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av028 91995082 101530340 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,32,923508,983040,2228224,2260992,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av035 101530340 101985312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,32,14776128,14835660,35651584,36175872,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 101985312 103210262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨20971520,64,14776128,14835660,35651584,36175872,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av037 103210262 103765733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,64,14786848,14835660,35651584,36175872,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p039 State.av037 103210262 103842293 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,32,923508,983040,2260992,2293760,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av035 101530340 105104600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,1114112,1146880,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av012 53222627 69678305 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F041
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,462383,491520,1114112,1146880,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 69678305 90745592 = true) ∧ (PieceCheck.feeOK ⟨655360,32,462383,491520,1114112,1146880,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 90745592 100534871 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3699064,3728201,8912896,9175040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 100534871 100643441 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7456402,17825792,18087936,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 100643441 103220790 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7398128,7456402,17825792,18087936,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 103220790 103852821 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7402160,7456402,17825792,18087936,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p047 State.av045 103220790 103852821 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7456402,18087936,18350080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av044 100643441 104596521 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3728201,3932160,8912896,9175040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av043 100534871 101090342 = true) ∧ (PieceCheck.feeOK ⟨655360,32,462850,491520,1114112,1146880,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av042 90745592 96731520 = true) ∧ (PieceCheck.feeOK ⟨655360,64,462850,491520,1114112,1146880,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p051 State.av050 96731520 101798666 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,925700,983040,2228224,2260992,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av051 101798666 103921043 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,925700,983040,2260992,2293760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av051 101798666 104055923 = true) ∧ (PieceCheck.feeOK ⟨655360,64,463027,491520,1114112,1146880,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p054 State.av050 96731520 101049051 = true) := by decide +kernel
end G005
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,16,462383,491520,1114112,1146880,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 69678305 90745592 = true := And.left (G005.all)
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,462383,491520,1114112,1146880,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 90745592 100534871 = true := And.left (And.right (G005.all))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,32,3699064,3728201,8912896,9175040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 100534871 100643441 = true := And.left (And.right (And.right (G005.all)))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7456402,17825792,18087936,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 100643441 103220790 = true := And.left (And.right (And.right (And.right (G005.all))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,64,7398128,7456402,17825792,18087936,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 103220790 103852821 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,64,7402160,7456402,17825792,18087936,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p047 State.av045 103220790 103852821 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7456402,18087936,18350080,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p048 State.av044 100643441 104596521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,32,3728201,3932160,8912896,9175040,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av043 100534871 101090342 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,32,462850,491520,1114112,1146880,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p050 State.av042 90745592 96731520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,64,462850,491520,1114112,1146880,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p051 State.av050 96731520 101798666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,64,925700,983040,2228224,2260992,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p052 State.av051 101798666 103921043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,64,925700,983040,2260992,2293760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av051 101798666 104055923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,463027,491520,1114112,1146880,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p054 State.av050 96731520 101049051 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F054
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,926054,983040,2228224,2260992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p055 State.av054 101049051 103803459 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,926054,983040,2260992,2293760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p056 State.av054 101049051 103861779 = true) ∧ (PieceCheck.feeOK ⟨655360,16,463168,491520,1114112,1146880,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av041 69678305 89508123 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,926336,954688,2228224,2293760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 89508123 89616693 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1909376,4456448,4521984,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 89616693 94197824 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3762048,8912896,9043968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 94197824 101214189 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7524096,17825792,17956864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 101214189 103336566 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7524096,17956864,18087936,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av060 101214189 103095200 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3762048,8912896,9043968,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av059 94197824 97049809 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3706808,3762048,8912896,9043968,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av063 97049809 101682936 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7413616,7524096,17825792,17956864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p065 State.av064 101682936 102977588 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7413616,7524096,17956864,18087936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p066 State.av064 101682936 102709323 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3707160,3762048,8912896,9043968,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p067 State.av063 97049809 101824412 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7414320,7524096,17825792,17956864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p068 State.av067 101824412 103119064 = true) := by decide +kernel
end G006
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,64,926054,983040,2228224,2260992,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p055 State.av054 101049051 103803459 = true := And.left (G006.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,64,926054,983040,2260992,2293760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p056 State.av054 101049051 103861779 = true := And.left (And.right (G006.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨655360,16,463168,491520,1114112,1146880,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p057 State.av041 69678305 89508123 = true := And.left (And.right (And.right (G006.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1310720,16,926336,954688,2228224,2293760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 89508123 89616693 = true := And.left (And.right (And.right (And.right (G006.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1909376,4456448,4521984,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 89616693 94197824 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3762048,8912896,9043968,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 94197824 101214189 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7524096,17825792,17956864,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 101214189 103336566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7524096,17956864,18087936,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av060 101214189 103095200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3762048,8912896,9043968,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p063 State.av059 94197824 97049809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,64,3706808,3762048,8912896,9043968,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p064 State.av063 97049809 101682936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,64,7413616,7524096,17825792,17956864,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p065 State.av064 101682936 102977588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨10485760,64,7413616,7524096,17956864,18087936,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p066 State.av064 101682936 102709323 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,64,3707160,3762048,8912896,9043968,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p067 State.av063 97049809 101824412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,64,7414320,7524096,17825792,17956864,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p068 State.av067 101824412 103119064 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F068
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,7414320,7524096,17956864,18087936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p069 State.av067 101824412 102515802 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3762048,3818752,8912896,9043968,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av059 94197824 96136250 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1909376,4521984,4587520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av058 89616693 94234510 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1852672,1909376,4521984,4587520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 94234510 101620818 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29642752,29756160,72351744,72876032,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 101620818 105684050 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29649664,29756160,72351744,72876032,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p074 State.av072 101620818 105684050 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29642752,29756160,72876032,73400320,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p075 State.av072 101620818 102710031 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29642752,29756160,72876032,73400320,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 102710031 104016426 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29649664,29756160,72876032,73400320,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p077 State.av075 102710031 103578763 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1853404,1909376,4521984,4587520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av071 94234510 98780732 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7413616,7469588,18087936,18350080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av078 98780732 98816406 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14827232,14939176,36175872,36438016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av079 98816406 101523723 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14827232,14939176,36175872,36438016,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av080 101523723 105586955 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14828032,14939176,36175872,36438016,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p082 State.av080 101523723 105586955 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14828640,14939176,36175872,36438016,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p083 State.av080 101523723 103254579 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14827232,14939176,36438016,36700160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av079 98816406 100801512 = true) := by decide +kernel
end G007
namespace F069
theorem valid : PieceCheck.feeOK ⟨10485760,64,7414320,7524096,17956864,18087936,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p069 State.av067 101824412 102515802 = true := And.left (G007.all)
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,16,3762048,3818752,8912896,9043968,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p070 State.av059 94197824 96136250 = true := And.left (And.right (G007.all))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1909376,4521984,4587520,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p071 State.av058 89616693 94234510 = true := And.left (And.right (And.right (G007.all)))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,32,1852672,1909376,4521984,4587520,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 94234510 101620818 = true := And.left (And.right (And.right (And.right (G007.all))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨41943040,64,29642752,29756160,72351744,72876032,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 101620818 105684050 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨41943040,64,29649664,29756160,72351744,72876032,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p074 State.av072 101620818 105684050 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨41943040,32,29642752,29756160,72876032,73400320,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p075 State.av072 101620818 102710031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨41943040,64,29642752,29756160,72876032,73400320,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 102710031 104016426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨41943040,64,29649664,29756160,72876032,73400320,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p077 State.av075 102710031 103578763 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,32,1853404,1909376,4521984,4587520,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av071 94234510 98780732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,32,7413616,7469588,18087936,18350080,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p079 State.av078 98780732 98816406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨20971520,32,14827232,14939176,36175872,36438016,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av079 98816406 101523723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20971520,128,14827232,14939176,36175872,36438016,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av080 101523723 105586955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨20971520,128,14828032,14939176,36175872,36438016,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p082 State.av080 101523723 105586955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨20971520,64,14828640,14939176,36175872,36438016,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p083 State.av080 101523723 103254579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨20971520,32,14827232,14939176,36438016,36700160,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av079 98816406 100801512 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F084
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,14827232,14939176,36438016,36700160,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 100801512 103906179 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14828640,14939176,36438016,36700160,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p086 State.av084 100801512 101670244 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29657280,29878352,72876032,73138176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p087 State.av086 101670244 103906179 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29657280,29878352,73138176,73400320,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p088 State.av086 101670244 102760930 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,954688,983040,2228224,2293760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av057 89508123 91744058 = true) := by decide +kernel
end G008
namespace F085
theorem valid : PieceCheck.feeOK ⟨20971520,64,14827232,14939176,36438016,36700160,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 100801512 103906179 = true := And.left (G008.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨20971520,64,14828640,14939176,36438016,36700160,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p086 State.av084 100801512 101670244 = true := And.left (And.right (G008.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨41943040,64,29657280,29878352,72876032,73138176,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p087 State.av086 101670244 103906179 = true := And.left (And.right (And.right (G008.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨41943040,64,29657280,29878352,73138176,73400320,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p088 State.av086 101670244 102760930 = true := And.left (And.right (And.right (And.right (G008.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,16,954688,983040,2228224,2293760,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p089 State.av057 89508123 91744058 = true := And.right (And.right (And.right (And.right (G008.all))))
end F089
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,34,35,4,5⟩ State.av002 92707123 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,34,35,4,5⟩ State.av001 74325024 := FitPiece.fee F002.valid n0005
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,34,35,10,11⟩ State.av004 99104428 := FitPiece.plain (L001.paid State.av004)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,34,35,10,11⟩ State.av003 91047608 := FitPiece.fee F004.valid n0009
theorem n0017 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,272,276,44,47⟩ State.av008 101018963 := FitPiece.plain (L002.paid State.av008)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,272,276,44,47⟩ State.av007 100269995 := FitPiece.fee F008.valid n0017
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,272,276,47,48⟩ State.av009 103338296 := FitPiece.plain (L003.paid State.av009)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,272,276,47,48⟩ State.av007 100269995 := FitPiece.fee F009.valid n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,272,276,11,12⟩ State.av007 100269995 := FitPiece.cutT 4 (by decide) 47 n0016 n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,272,276,11,12⟩ State.av006 95080403 := FitPiece.fee F007.valid n0015
theorem n0022 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,276,280,22,23⟩ State.av010 103422853 := FitPiece.plain (L004.paid State.av010)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,276,280,23,24⟩ State.av011 103806761 := FitPiece.plain (L005.paid State.av011)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,276,280,23,24⟩ State.av010 103422853 := FitPiece.fee F011.valid n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,276,280,11,12⟩ State.av010 103422853 := FitPiece.cutT 2 (by decide) 23 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,276,280,11,12⟩ State.av006 95080403 := FitPiece.fee F010.valid n0021
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,136,140,11,12⟩ State.av006 95080403 := FitPiece.cutY 2 (by decide) 276 n0014 n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,136,140,11,12⟩ State.av005 94791238 := FitPiece.fee F006.valid n0013
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,16,57,60,136,140,11,12⟩ State.av005 94791238 := FitPiece.plain (L006.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,34,35,11,12⟩ State.av005 94791238 := FitPiece.cutX 4 (by decide) 57 n0012 n0025
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,34,35,11,12⟩ State.av003 91047608 := FitPiece.fee F005.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,34,35,5,6⟩ State.av003 91047608 := FitPiece.cutT 2 (by decide) 11 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,34,35,5,6⟩ State.av001 74325024 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,34,35,2,3⟩ State.av001 74325024 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,34,35,2,3⟩ State.av000 32656973 := FitPiece.fee F001.valid n0003
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,272,276,48,49⟩ State.av018 105161030 := FitPiece.plain (L007.paid State.av018)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,272,276,48,49⟩ State.av017 100234664 := FitPiece.fee F018.valid n0039
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,276,280,48,49⟩ State.av019 104810048 := FitPiece.plain (L008.paid State.av019)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,64,112,114,276,280,48,49⟩ State.av017 100234664 := FitPiece.fee F019.valid n0041
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,64,56,57,136,140,48,49⟩ State.av017 100234664 := FitPiece.cutY 2 (by decide) 276 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,64,56,57,136,140,48,49⟩ State.av016 96658023 := FitPiece.fee F017.valid n0037
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,2228224,2260992,49,50⟩ State.av021 105161030 := FitPiece.plain (L009.paid State.av021)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,2228224,2260992,49,50⟩ State.av020 100234664 := FitPiece.fee F021.valid n0046
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,2260992,2293760,49,50⟩ State.av022 104914194 := FitPiece.plain (L010.paid State.av022)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,2260992,2293760,49,50⟩ State.av020 100234664 := FitPiece.fee F022.valid n0048
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,1114112,1146880,49,50⟩ State.av020 100234664 := FitPiece.cutY 2 (by decide) 2260992 n0045 n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,1114112,1146880,49,50⟩ State.av016 96658023 := FitPiece.fee F020.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨80,64,56,57,136,140,49,50⟩ State.av016 96658023 := FitPiece.clip (459379/655360) ⟨655360,64,459379,466944,1114112,1146880,49,50⟩ C000.ok n0043
theorem n0035 : FitPiece.Good Runs9.All.table ⟨80,32,56,57,136,140,24,25⟩ State.av016 96658023 := FitPiece.cutT 2 (by decide) 49 n0036 n0042
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,32,56,57,136,140,24,25⟩ State.av015 94007420 := FitPiece.fee F016.valid n0035
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1867776,4456448,4489216,25,26⟩ State.av024 105011125 := FitPiece.plain (L011.paid State.av024)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1867776,4456448,4489216,25,26⟩ State.av023 100084759 := FitPiece.fee F024.valid n0054
theorem n0057 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1867776,4489216,4521984,50,51⟩ State.av025 103760467 := FitPiece.plain (L012.paid State.av025)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1867776,4489216,4521984,51,52⟩ State.av025 103760467 := FitPiece.plain (L013.paid State.av025)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,64,1839816,1867776,4489216,4521984,51,52⟩ State.av025 103760467 := FitPiece.clip (460476/655360) ⟨2621440,64,1841904,1867776,4489216,4521984,51,52⟩ C002.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1867776,4489216,4521984,25,26⟩ State.av025 103760467 := FitPiece.cutT 2 (by decide) 51 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1867776,4489216,4521984,25,26⟩ State.av023 100084759 := FitPiece.fee F025.valid n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,2228224,2260992,25,26⟩ State.av023 100084759 := FitPiece.cutY 2 (by decide) 4489216 n0053 n0055
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,2260992,2293760,25,26⟩ State.av026 105510921 := FitPiece.plain (L014.paid State.av026)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,32,919908,933888,2260992,2293760,25,26⟩ State.av023 100084759 := FitPiece.fee F026.valid n0061
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,1114112,1146880,25,26⟩ State.av023 100084759 := FitPiece.cutY 2 (by decide) 2260992 n0052 n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,1114112,1146880,25,26⟩ State.av015 94007420 := FitPiece.fee F023.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨80,32,56,57,136,140,25,26⟩ State.av015 94007420 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,1114112,1146880,25,26⟩ C001.ok n0050
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,136,140,12,13⟩ State.av015 94007420 := FitPiece.cutT 2 (by decide) 25 n0034 n0049
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,16,56,57,136,140,12,13⟩ State.av014 93898850 := FitPiece.fee F015.valid n0033
theorem n0063 : FitPiece.Good Runs9.All.table ⟨80,16,57,60,136,140,12,13⟩ State.av027 96967151 := FitPiece.plain (L015.paid State.av027)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨80,16,57,60,136,140,12,13⟩ State.av014 93898850 := FitPiece.fee F027.valid n0063
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,34,35,12,13⟩ State.av014 93898850 := FitPiece.cutX 4 (by decide) 57 n0032 n0062
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,34,35,12,13⟩ State.av013 78775386 := FitPiece.fee F014.valid n0031
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,128,1843796,1966080,4456448,4489216,104,105⟩ State.av031 102775719 := FitPiece.plain (L016.paid State.av031)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨2621440,128,1844672,1966080,4456448,4489216,105,106⟩ State.av031 102775719 := FitPiece.plain (L017.paid State.av031)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,128,1843796,1966080,4456448,4489216,105,106⟩ State.av031 102775719 := FitPiece.clip (461168/655360) ⟨2621440,128,1844672,1966080,4456448,4489216,105,106⟩ C004.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1966080,4456448,4489216,52,53⟩ State.av031 102775719 := FitPiece.cutT 2 (by decide) 105 n0074 n0075
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1966080,4456448,4489216,53,54⟩ State.av032 103271748 := FitPiece.plain (L018.paid State.av032)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1966080,4456448,4489216,53,54⟩ State.av031 102775719 := FitPiece.fee F032.valid n0079
theorem n0077 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1966080,4456448,4489216,53,54⟩ State.av031 102775719 := FitPiece.clip (461374/655360) ⟨2621440,64,1845496,1966080,4456448,4489216,53,54⟩ C005.ok n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1966080,4456448,4489216,26,27⟩ State.av031 102775719 := FitPiece.cutT 2 (by decide) 53 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1966080,4456448,4489216,26,27⟩ State.av030 102143688 := FitPiece.fee F031.valid n0072
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1966080,4489216,4521984,26,27⟩ State.av033 104493689 := FitPiece.plain (L019.paid State.av033)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1966080,4489216,4521984,26,27⟩ State.av030 102143688 := FitPiece.fee F033.valid n0081
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,983040,2228224,2260992,26,27⟩ State.av030 102143688 := FitPiece.cutY 2 (by decide) 4489216 n0071 n0080
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,983040,2228224,2260992,26,27⟩ State.av029 101979386 := FitPiece.fee F030.valid n0070
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,983040,2260992,2293760,26,27⟩ State.av034 105308474 := FitPiece.plain (L020.paid State.av034)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,32,921898,983040,2260992,2293760,26,27⟩ State.av029 101979386 := FitPiece.fee F034.valid n0083
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,491520,1114112,1146880,26,27⟩ State.av029 101979386 := FitPiece.cutY 2 (by decide) 2260992 n0069 n0082
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,491520,1114112,1146880,26,27⟩ State.av028 91995082 := FitPiece.fee F029.valid n0068
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14835660,35651584,36175872,54,55⟩ State.av038 103765733 := FitPiece.plain (L021.paid State.av038)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14835660,35651584,36175872,54,55⟩ State.av037 103210262 := FitPiece.fee F038.valid n0092
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14835660,35651584,36175872,55,56⟩ State.av039 103842293 := FitPiece.plain (L022.paid State.av039)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14835660,35651584,36175872,55,56⟩ State.av037 103210262 := FitPiece.fee F039.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14835660,35651584,36175872,55,56⟩ State.av037 103210262 := FitPiece.clip (462089/655360) ⟨20971520,64,14786848,14835660,35651584,36175872,55,56⟩ C007.ok n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14835660,35651584,36175872,27,28⟩ State.av037 103210262 := FitPiece.cutT 2 (by decide) 55 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14835660,35651584,36175872,27,28⟩ State.av036 101985312 := FitPiece.fee F037.valid n0090
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,32,14835660,15728640,35651584,36175872,27,28⟩ State.av036 101985312 := FitPiece.plain (L023.paid State.av036)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,983040,2228224,2260992,27,28⟩ State.av036 101985312 := FitPiece.cutX 16 (by decide) 14835660 n0089 n0096
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,983040,2228224,2260992,27,28⟩ State.av035 101530340 := FitPiece.fee F036.valid n0088
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,983040,2260992,2293760,27,28⟩ State.av040 105104600 := FitPiece.plain (L024.paid State.av040)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,32,923508,983040,2260992,2293760,27,28⟩ State.av035 101530340 := FitPiece.fee F040.valid n0098
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,491520,1114112,1146880,27,28⟩ State.av035 101530340 := FitPiece.cutY 2 (by decide) 2260992 n0087 n0097
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,491520,1114112,1146880,27,28⟩ State.av028 91995082 := FitPiece.fee F035.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,491520,1114112,1146880,27,28⟩ State.av028 91995082 := FitPiece.clip (461754/655360) ⟨655360,32,461754,491520,1114112,1146880,27,28⟩ C006.ok n0085
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1114112,1146880,13,14⟩ State.av028 91995082 := FitPiece.cutT 2 (by decide) 27 n0067 n0084
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1114112,1146880,13,14⟩ State.av013 78775386 := FitPiece.fee F028.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,34,35,13,14⟩ State.av013 78775386 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,1114112,1146880,13,14⟩ C003.ok n0065
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,34,35,6,7⟩ State.av013 78775386 := FitPiece.cutT 2 (by decide) 13 n0030 n0064
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,34,35,6,7⟩ State.av012 53222627 := FitPiece.fee F013.valid n0029
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7456402,17825792,18087936,56,57⟩ State.av046 103852821 := FitPiece.plain (L025.paid State.av046)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7456402,17825792,18087936,56,57⟩ State.av045 103220790 := FitPiece.fee F046.valid n0111
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7456402,17825792,18087936,57,58⟩ State.av047 103852821 := FitPiece.plain (L026.paid State.av047)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7456402,17825792,18087936,57,58⟩ State.av045 103220790 := FitPiece.fee F047.valid n0114
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7456402,17825792,18087936,57,58⟩ State.av045 103220790 := FitPiece.clip (462635/655360) ⟨10485760,64,7402160,7456402,17825792,18087936,57,58⟩ C009.ok n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,17825792,18087936,28,29⟩ State.av045 103220790 := FitPiece.cutT 2 (by decide) 57 n0110 n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,17825792,18087936,28,29⟩ State.av044 100643441 := FitPiece.fee F045.valid n0109
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,18087936,18350080,28,29⟩ State.av048 104596521 := FitPiece.plain (L027.paid State.av048)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,18087936,18350080,28,29⟩ State.av044 100643441 := FitPiece.fee F048.valid n0116
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3728201,8912896,9175040,28,29⟩ State.av044 100643441 := FitPiece.cutY 2 (by decide) 18087936 n0108 n0115
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3728201,8912896,9175040,28,29⟩ State.av043 100534871 := FitPiece.fee F044.valid n0107
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,32,3728201,3932160,8912896,9175040,28,29⟩ State.av049 101090342 := FitPiece.plain (L028.paid State.av049)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,32,3728201,3932160,8912896,9175040,28,29⟩ State.av043 100534871 := FitPiece.fee F049.valid n0118
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,32,462383,491520,1114112,1146880,28,29⟩ State.av043 100534871 := FitPiece.cutX 8 (by decide) 3728201 n0106 n0117
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,32,462383,491520,1114112,1146880,28,29⟩ State.av042 90745592 := FitPiece.fee F043.valid n0105
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,64,925700,983040,2228224,2260992,58,59⟩ State.av052 103921043 := FitPiece.plain (L029.paid State.av052)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,64,925700,983040,2228224,2260992,58,59⟩ State.av051 101798666 := FitPiece.fee F052.valid n0125
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,64,925700,983040,2260992,2293760,58,59⟩ State.av053 104055923 := FitPiece.plain (L030.paid State.av053)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,64,925700,983040,2260992,2293760,58,59⟩ State.av051 101798666 := FitPiece.fee F053.valid n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,462850,491520,1114112,1146880,58,59⟩ State.av051 101798666 := FitPiece.cutY 2 (by decide) 2260992 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,462850,491520,1114112,1146880,58,59⟩ State.av050 96731520 := FitPiece.fee F051.valid n0123
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,64,926054,983040,2228224,2260992,59,60⟩ State.av055 103803459 := FitPiece.plain (L031.paid State.av055)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,64,926054,983040,2228224,2260992,59,60⟩ State.av054 101049051 := FitPiece.fee F055.valid n0132
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,64,926054,983040,2260992,2293760,59,60⟩ State.av056 103861779 := FitPiece.plain (L032.paid State.av056)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,64,926054,983040,2260992,2293760,59,60⟩ State.av054 101049051 := FitPiece.fee F056.valid n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,64,463027,491520,1114112,1146880,59,60⟩ State.av054 101049051 := FitPiece.cutY 2 (by decide) 2260992 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,64,463027,491520,1114112,1146880,59,60⟩ State.av050 96731520 := FitPiece.fee F054.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,64,462850,491520,1114112,1146880,59,60⟩ State.av050 96731520 := FitPiece.clip (463027/655360) ⟨655360,64,463027,491520,1114112,1146880,59,60⟩ C011.ok n0129
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,32,462850,491520,1114112,1146880,29,30⟩ State.av050 96731520 := FitPiece.cutT 2 (by decide) 59 n0122 n0128
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,32,462850,491520,1114112,1146880,29,30⟩ State.av042 90745592 := FitPiece.fee F050.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,32,462383,491520,1114112,1146880,29,30⟩ State.av042 90745592 := FitPiece.clip (462850/655360) ⟨655360,32,462850,491520,1114112,1146880,29,30⟩ C010.ok n0120
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,491520,1114112,1146880,14,15⟩ State.av042 90745592 := FitPiece.cutT 2 (by decide) 29 n0104 n0119
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,491520,1114112,1146880,14,15⟩ State.av041 69678305 := FitPiece.fee F042.valid n0103
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7524096,17825792,17956864,30,31⟩ State.av061 103336566 := FitPiece.plain (L033.paid State.av061)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7524096,17825792,17956864,30,31⟩ State.av060 101214189 := FitPiece.fee F061.valid n0146
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7524096,17956864,18087936,30,31⟩ State.av062 103095200 := FitPiece.plain (L034.paid State.av062)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7524096,17956864,18087936,30,31⟩ State.av060 101214189 := FitPiece.fee F062.valid n0148
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3762048,8912896,9043968,30,31⟩ State.av060 101214189 := FitPiece.cutY 2 (by decide) 17956864 n0145 n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3762048,8912896,9043968,30,31⟩ State.av059 94197824 := FitPiece.fee F060.valid n0144
theorem n0155 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7524096,17825792,17956864,62,63⟩ State.av065 102977588 := FitPiece.plain (L035.paid State.av065)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7524096,17825792,17956864,62,63⟩ State.av064 101682936 := FitPiece.fee F065.valid n0155
theorem n0157 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7524096,17956864,18087936,62,63⟩ State.av066 102709323 := FitPiece.plain (L036.paid State.av066)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7524096,17956864,18087936,62,63⟩ State.av064 101682936 := FitPiece.fee F066.valid n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3762048,8912896,9043968,62,63⟩ State.av064 101682936 := FitPiece.cutY 2 (by decide) 17956864 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3762048,8912896,9043968,62,63⟩ State.av063 97049809 := FitPiece.fee F064.valid n0153
theorem n0162 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7524096,17825792,17956864,63,64⟩ State.av068 103119064 := FitPiece.plain (L037.paid State.av068)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7524096,17825792,17956864,63,64⟩ State.av067 101824412 := FitPiece.fee F068.valid n0162
theorem n0164 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7524096,17956864,18087936,63,64⟩ State.av069 102515802 := FitPiece.plain (L038.paid State.av069)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7524096,17956864,18087936,63,64⟩ State.av067 101824412 := FitPiece.fee F069.valid n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,64,3707160,3762048,8912896,9043968,63,64⟩ State.av067 101824412 := FitPiece.cutY 2 (by decide) 17956864 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,64,3707160,3762048,8912896,9043968,63,64⟩ State.av063 97049809 := FitPiece.fee F067.valid n0160
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3762048,8912896,9043968,63,64⟩ State.av063 97049809 := FitPiece.clip (463395/655360) ⟨5242880,64,3707160,3762048,8912896,9043968,63,64⟩ C014.ok n0159
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3762048,8912896,9043968,31,32⟩ State.av063 97049809 := FitPiece.cutT 2 (by decide) 63 n0152 n0158
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3762048,8912896,9043968,31,32⟩ State.av059 94197824 := FitPiece.fee F063.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3762048,8912896,9043968,31,32⟩ State.av059 94197824 := FitPiece.clip (463351/655360) ⟨5242880,32,3706808,3762048,8912896,9043968,31,32⟩ C013.ok n0150
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3762048,8912896,9043968,15,16⟩ State.av059 94197824 := FitPiece.cutT 2 (by decide) 31 n0143 n0149
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,16,3762048,3818752,8912896,9043968,15,16⟩ State.av070 96136250 := FitPiece.plain (L039.paid State.av070)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,16,3762048,3818752,8912896,9043968,15,16⟩ State.av059 94197824 := FitPiece.fee F070.valid n0166
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1909376,4456448,4521984,15,16⟩ State.av059 94197824 := FitPiece.cutX 2 (by decide) 3762048 n0142 n0165
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1909376,4456448,4521984,15,16⟩ State.av058 89616693 := FitPiece.fee F059.valid n0141
theorem n0174 : FitPiece.Good Runs9.All.table ⟨41943040,64,29642752,29756160,72351744,72876032,60,61⟩ State.av073 105684050 := FitPiece.plain (L040.paid State.av073)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨41943040,64,29642752,29756160,72351744,72876032,60,61⟩ State.av072 101620818 := FitPiece.fee F073.valid n0174
theorem n0177 : FitPiece.Good Runs9.All.table ⟨41943040,64,29649664,29756160,72351744,72876032,61,62⟩ State.av074 105684050 := FitPiece.plain (L041.paid State.av074)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨41943040,64,29649664,29756160,72351744,72876032,61,62⟩ State.av072 101620818 := FitPiece.fee F074.valid n0177
theorem n0175 : FitPiece.Good Runs9.All.table ⟨41943040,64,29642752,29756160,72351744,72876032,61,62⟩ State.av072 101620818 := FitPiece.clip (463276/655360) ⟨41943040,64,29649664,29756160,72351744,72876032,61,62⟩ C015.ok n0176
theorem n0172 : FitPiece.Good Runs9.All.table ⟨41943040,32,29642752,29756160,72351744,72876032,30,31⟩ State.av072 101620818 := FitPiece.cutT 2 (by decide) 61 n0173 n0175
theorem n0181 : FitPiece.Good Runs9.All.table ⟨41943040,64,29642752,29756160,72876032,73400320,60,61⟩ State.av076 104016426 := FitPiece.plain (L042.paid State.av076)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨41943040,64,29642752,29756160,72876032,73400320,60,61⟩ State.av075 102710031 := FitPiece.fee F076.valid n0181
theorem n0184 : FitPiece.Good Runs9.All.table ⟨41943040,64,29649664,29756160,72876032,73400320,61,62⟩ State.av077 103578763 := FitPiece.plain (L043.paid State.av077)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨41943040,64,29649664,29756160,72876032,73400320,61,62⟩ State.av075 102710031 := FitPiece.fee F077.valid n0184
theorem n0182 : FitPiece.Good Runs9.All.table ⟨41943040,64,29642752,29756160,72876032,73400320,61,62⟩ State.av075 102710031 := FitPiece.clip (463276/655360) ⟨41943040,64,29649664,29756160,72876032,73400320,61,62⟩ C016.ok n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨41943040,32,29642752,29756160,72876032,73400320,30,31⟩ State.av075 102710031 := FitPiece.cutT 2 (by decide) 61 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨41943040,32,29642752,29756160,72876032,73400320,30,31⟩ State.av072 101620818 := FitPiece.fee F075.valid n0179
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14878080,36175872,36700160,30,31⟩ State.av072 101620818 := FitPiece.cutY 2 (by decide) 72876032 n0172 n0178
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,32,14878080,15275008,36175872,36700160,30,31⟩ State.av072 101620818 := FitPiece.plain (L044.paid State.av072)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1909376,4521984,4587520,30,31⟩ State.av072 101620818 := FitPiece.cutX 8 (by decide) 14878080 n0171 n0185
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1909376,4521984,4587520,30,31⟩ State.av071 94234510 := FitPiece.fee F072.valid n0170
theorem n0195 : FitPiece.Good Runs9.All.table ⟨20971520,128,14827232,14939176,36175872,36438016,124,125⟩ State.av081 105586955 := FitPiece.plain (L045.paid State.av081)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,128,14827232,14939176,36175872,36438016,124,125⟩ State.av080 101523723 := FitPiece.fee F081.valid n0195
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828032,14939176,36175872,36438016,125,126⟩ State.av082 105586955 := FitPiece.plain (L046.paid State.av082)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828032,14939176,36175872,36438016,125,126⟩ State.av080 101523723 := FitPiece.fee F082.valid n0198
theorem n0196 : FitPiece.Good Runs9.All.table ⟨20971520,128,14827232,14939176,36175872,36438016,125,126⟩ State.av080 101523723 := FitPiece.clip (463376/655360) ⟨20971520,128,14828032,14939176,36175872,36438016,125,126⟩ C018.ok n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14939176,36175872,36438016,62,63⟩ State.av080 101523723 := FitPiece.cutT 2 (by decide) 125 n0194 n0196
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14939176,36175872,36438016,63,64⟩ State.av083 103254579 := FitPiece.plain (L047.paid State.av083)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14939176,36175872,36438016,63,64⟩ State.av080 101523723 := FitPiece.fee F083.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14939176,36175872,36438016,63,64⟩ State.av080 101523723 := FitPiece.clip (463395/655360) ⟨20971520,64,14828640,14939176,36175872,36438016,63,64⟩ C019.ok n0200
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14939176,36175872,36438016,31,32⟩ State.av080 101523723 := FitPiece.cutT 2 (by decide) 63 n0193 n0199
theorem n0191 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14939176,36175872,36438016,31,32⟩ State.av079 98816406 := FitPiece.fee F080.valid n0192
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14939176,36438016,36700160,62,63⟩ State.av085 103906179 := FitPiece.plain (L048.paid State.av085)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14939176,36438016,36700160,62,63⟩ State.av084 100801512 := FitPiece.fee F085.valid n0205
theorem n0210 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29878352,72876032,73138176,63,64⟩ State.av087 103906179 := FitPiece.plain (L049.paid State.av087)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29878352,72876032,73138176,63,64⟩ State.av086 101670244 := FitPiece.fee F087.valid n0210
theorem n0212 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29878352,73138176,73400320,63,64⟩ State.av088 102760930 := FitPiece.plain (L050.paid State.av088)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29878352,73138176,73400320,63,64⟩ State.av086 101670244 := FitPiece.fee F088.valid n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14939176,36438016,36700160,63,64⟩ State.av086 101670244 := FitPiece.cutY 2 (by decide) 73138176 n0209 n0211
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14939176,36438016,36700160,63,64⟩ State.av084 100801512 := FitPiece.fee F086.valid n0208
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14939176,36438016,36700160,63,64⟩ State.av084 100801512 := FitPiece.clip (463395/655360) ⟨20971520,64,14828640,14939176,36438016,36700160,63,64⟩ C020.ok n0207
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14939176,36438016,36700160,31,32⟩ State.av084 100801512 := FitPiece.cutT 2 (by decide) 63 n0204 n0206
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14939176,36438016,36700160,31,32⟩ State.av079 98816406 := FitPiece.fee F084.valid n0203
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7469588,18087936,18350080,31,32⟩ State.av079 98816406 := FitPiece.cutY 2 (by decide) 36438016 n0191 n0202
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7469588,18087936,18350080,31,32⟩ State.av078 98780732 := FitPiece.fee F079.valid n0190
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,32,7469588,7637504,18087936,18350080,31,32⟩ State.av078 98780732 := FitPiece.plain (L051.paid State.av078)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1909376,4521984,4587520,31,32⟩ State.av078 98780732 := FitPiece.cutX 4 (by decide) 7469588 n0189 n0213
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1909376,4521984,4587520,31,32⟩ State.av071 94234510 := FitPiece.fee F078.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1909376,4521984,4587520,31,32⟩ State.av071 94234510 := FitPiece.clip (463351/655360) ⟨2621440,32,1853404,1909376,4521984,4587520,31,32⟩ C017.ok n0187
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1909376,4521984,4587520,15,16⟩ State.av071 94234510 := FitPiece.cutT 2 (by decide) 31 n0169 n0186
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1909376,4521984,4587520,15,16⟩ State.av058 89616693 := FitPiece.fee F071.valid n0168
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,954688,2228224,2293760,15,16⟩ State.av058 89616693 := FitPiece.cutY 2 (by decide) 4521984 n0140 n0167
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,16,926336,954688,2228224,2293760,15,16⟩ State.av057 89508123 := FitPiece.fee F058.valid n0139
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,16,954688,983040,2228224,2293760,15,16⟩ State.av089 91744058 := FitPiece.plain (L052.paid State.av089)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,16,954688,983040,2228224,2293760,15,16⟩ State.av057 89508123 := FitPiece.fee F089.valid n0215
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,16,463168,491520,1114112,1146880,15,16⟩ State.av057 89508123 := FitPiece.cutX 2 (by decide) 954688 n0138 n0214
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,16,463168,491520,1114112,1146880,15,16⟩ State.av041 69678305 := FitPiece.fee F057.valid n0137
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,16,462383,491520,1114112,1146880,15,16⟩ State.av041 69678305 := FitPiece.clip (463168/655360) ⟨655360,16,463168,491520,1114112,1146880,15,16⟩ C012.ok n0136
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1114112,1146880,7,8⟩ State.av041 69678305 := FitPiece.cutT 2 (by decide) 15 n0102 n0135
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1114112,1146880,7,8⟩ State.av012 53222627 := FitPiece.fee F041.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,34,35,7,8⟩ State.av012 53222627 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,1114112,1146880,7,8⟩ C008.ok n0100
theorem n0027 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,34,35,3,4⟩ State.av012 53222627 := FitPiece.cutT 2 (by decide) 7 n0028 n0099
theorem n0026 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,34,35,3,4⟩ State.av000 32656973 := FitPiece.fee F012.valid n0027
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,34,35,1,2⟩ State.av000 32656973 := FitPiece.cutT 2 (by decide) 3 n0002 n0026
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,34,35,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,34,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_34_5
