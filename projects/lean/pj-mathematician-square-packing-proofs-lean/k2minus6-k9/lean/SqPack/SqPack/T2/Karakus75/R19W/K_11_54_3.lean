import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_54_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [228,21,7,3,0,11,0,15,31,14,1,2,2,10,0,28,0,5,6,2,4,0,4,2,0,3,3,0,7,3,3,3,2,1,0,4,47,31,13,1,17,16,12,1,5,12,20,1,24,4,2,25,3723,74,18,4,7,2,3,24,3,0,1,4,4,5,12,15,16,9,37,4,0,1,3,9,6,10,2,0,13,6,0,1,4,10,3,1,3,28,4,12,12,10,17,0,42,10,24,10,11,77,9,80,18,9,16,3,0,9,7,2,3,2,0,4,11,2,0,0,4,0,11,0,0,1,2,0,0,0,0,1,1,0,0,2,2,5,0,1,0,2,3,3,1,3,1,1,0,0,3,0,0,0,0,4,0,1,0,1,2,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,2,0,0,1,2,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,2,0,2,0,2,1,2,2,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,13,0,26,0,1,3,10,0,4,2,2,54,13,5,47,0,2,4,2,2,1,0,0,0,2,0,1,1,6,2,0,2,1,0,3,3,0,2,5,1,1,1,0,0,0,1,1,10,0,2,1,2,0,0,4,4,4,6,4,19,0,5,7,2,2,16,6,8,6,11,1,6,5,4,8,13,0,13,25,6]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,11,3,0,0,0,0,1,3,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,6,0,3,0,0,0,0,0,0,0,3,0,2,2,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,1,1,0,0,1,1,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,12,18,11,3,6,3,0,12,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,1,8,3,0,2,2,2,0,6,3,3,5,1,0,4,1,0,0,1,1,0,1,0,3,1,9,0,2,0,0,0,1,2,6,2,0,2,2,2,0,0,1,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,1,4,0,0,3,1,3,5,0,4,2,0,0,6,1,2,0,4,1,11,0,2,0,0,0,4,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,1,15,7,1,0,1,0,0,12,3,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [23,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [22,2,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,3,1,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,31,0,4]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [7,0,3,1,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,22,8,0,4]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,13,3,2,8]
noncomputable def av012 := keep p012 av004
def p013 : List ℕ := [7,0,3,1,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,21,6,1,0,4]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [7,0,1,1,1,0]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [0,20,0,8,0,4]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [12,5,3,0,1,1,8]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [4]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [30]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [8,2,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,19,0,8,4]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [15,14]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [8,2,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0,18,0,8,4]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [4,8,2,14]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [8,2,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,17,0,6,1,4]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [13,5]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [9,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [29]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [1,0,0,0,1,9,1,1,1,4,0,1,0,0,0,1,0,0,2,6,2,3,2]
noncomputable def av031 := keep p031 av002
def p032 : List ℕ := [3,9,0,0,4,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [16]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [26]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [7,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [25]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [3,4,7]
noncomputable def av039 := keep p039 av032
def p040 : List ℕ := [6,1]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [11,1,5,1,2,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [3,5,3,0,5,0,7]
noncomputable def av042 := keep p042 av031
def p043 : List ℕ := [7,1,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [26,0,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [7,1,0]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [15,10,0,0]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [0,1,0,0,0,1,0,0,1,1,1,3,2,1,0,0,1,1,0,1,0,0,0,5,0,1,0,1,0,0,2,0,0,0,11,0,2,0,0,0,4,1,0]
noncomputable def av047 := keep p047 av001
def p048 : List ℕ := [1,2,0,7,0,3,1,0,1,0,8,1,0,3,2]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [14]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [4,1,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [23]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [25,0]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [26]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [14]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [4,1,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [8,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [21]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,1,12,0]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [25,0]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [28]
noncomputable def av063 := keep p063 av048
def p064 : List ℕ := [1,2,0,5,1,0,0,0,1,1,0,1,0,0,7,1,0,3,2]
noncomputable def av064 := keep p064 av047
def p065 : List ℕ := [9,14]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [23]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [22]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [9,1,12,0]
noncomputable def av069 := keep p069 av064
def p070 : List ℕ := [6,1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [17,1,1]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [2,1,2,0,1,0,6,0,1,1,3,1,2,0,1,0,0,0,1,0,0,2,0,0,0,0,2,2,1,0,0,1,0,0,1,0,0,1,0,0,0,1,0,3,3,7,0,2,0,0,0,1,1,0,0,3,0,0,2,0,2,1,0,2,1,1,4]
noncomputable def av072 := keep p072 av000
def p073 : List ℕ := [0,1,0,1,0,1,1,0,0,5,1,1,0,1,1,0,1,0,0,0,1,0,0,0,0,1,7,1,1,5,0,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [11,0,2,8,0,3,2]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [3,2,5]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [20]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [12,4,0,0,2]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [12,7,1,2]
noncomputable def av079 := keep p079 av074
def p080 : List ℕ := [13]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,7,0,1,0,0,6,0,0,1,1,0,0,0]
noncomputable def av081 := keep p081 av073
def p082 : List ℕ := [10,7]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,8]
noncomputable def av084 := keep p084 av081
def p085 : List ℕ := [12]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,1,0,1,0,1,0,0,0,6,3,0,0,1,0,0,1,0,0,0,1,0,0,0,0,0,0,1,5,0,0,1,2,2,0,1,0,1]
noncomputable def av086 := keep p086 av072
def p087 : List ℕ := [2,7,2,0,6,0,1,0]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [13,1]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [13]
noncomputable def av090 := keep p090 av089
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,54,55,1,2⟩ ⟨655360,8,365793,393216,1769472,1802240,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,731586,786432,3538944,3571712,64,65⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,527765514223616),(0,4503594795532288),(0,442721820385638088715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108595137 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,512,731586,786432,3571712,3604480,64,65⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108136689 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,512,365793,393216,1769472,1802240,65,66⟩ ⟨655360,512,366339,393216,1769472,1802240,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,512,732678,786432,3538944,3571712,65,66⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,351843653779456),(0,4503594795532288),(0,442721820385638088715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108774484 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,512,732678,786432,3571712,3604480,65,66⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108360626 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1769472,1802240,33,34⟩ ⟨655360,256,366884,393216,1769472,1802240,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨1310720,512,733768,786432,3538944,3571712,66,67⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,457396770045952),(0,4503594795532288),(0,1033017630744343740427),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108873104 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,512,733768,786432,3571712,3604480,66,67⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,2)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108670608 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,512,366884,393216,1769472,1802240,67,68⟩ ⟨655360,512,367427,393216,1769472,1802240,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨1310720,512,734854,786432,3538944,3571712,67,68⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,1073676288),(0,422212397957120),(0,4503594795532288),(0,1033017630744343740427),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109018346 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,512,734854,786432,3571712,3604480,67,68⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108710344 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L007
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1769472,1802240,17,18⟩ ⟨655360,128,367968,393216,1769472,1802240,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L008
def region : Geom := ⟨1310720,512,735936,786432,3538944,3571712,68,69⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,562949886312448),(0,4503594795532288),(0,1033017630744343740427),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109102719 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,512,735936,786432,3571712,3604480,68,69⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108960222 := PieceCheck.leaf _ _ _ _ 1000000000 991168626 132607521 hor ver (by decide +kernel)
end L009
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,512,367968,393216,1769472,1802240,69,70⟩ ⟨655360,512,368508,393216,1769472,1802240,69,70⟩ 9 (368508/655360) = true := by decide +kernel
end C005
namespace L010
def region : Geom := ⟨1310720,512,737016,786432,3538944,3571712,69,70⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,5368643584),(0,562949886312448),(0,4503594795532288),(0,1033017630744343740427),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109267029 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,737016,786432,3571712,3604480,69,70⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109124532 := PieceCheck.leaf _ _ _ _ 1000000000 990912423 134508619 hor ver (by decide +kernel)
end L011
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1769472,1802240,35,36⟩ ⟨655360,256,369046,393216,1769472,1802240,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C006
namespace L012
def region : Geom := ⟨1310720,512,738092,786432,3538944,3571712,70,71⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,562949886312448),(0,4503594795532288),(0,1033017630744343740427),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109367391 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1310720,512,738092,786432,3571712,3604480,70,71⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109436256 := PieceCheck.leaf _ _ _ _ 1000000000 990652710 136408234 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,512,369046,393216,1769472,1802240,71,72⟩ ⟨655360,512,369583,393216,1769472,1802240,71,72⟩ 9 (369583/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨1310720,512,739166,786432,3538944,3571712,71,72⟩
noncomputable def hor := Physical.table [(45,6),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,2147418112),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109556638 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1310720,512,739166,786432,3571712,3604480,71,72⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109827392 := PieceCheck.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1769472,1802240,9,10⟩ ⟨655360,64,370118,393216,1769472,1802240,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨1310720,512,740236,786432,3538944,3571712,72,73⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,4294901760),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109606765 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,740236,786432,3571712,3604480,72,73⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109877519 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,512,370118,393216,1769472,1802240,73,74⟩ ⟨655360,512,370651,393216,1769472,1802240,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨1310720,512,741302,786432,3538944,3571712,73,74⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,6442385408),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110077681 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1310720,512,741302,786432,3571712,3604480,73,74⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110501263 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1769472,1802240,37,38⟩ ⟨655360,256,371183,393216,1769472,1802240,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨1310720,512,742366,786432,3538944,3571712,74,75⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,4294901760),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110100943 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,742366,786432,3538944,3571712,75,76⟩ ⟨1310720,512,743426,786432,3538944,3571712,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,512,743426,786432,3538944,3571712,75,76⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,4294901760),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110100943 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1310720,256,742366,786432,3571712,3604480,37,38⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111718465 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L022
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1769472,1802240,19,20⟩ ⟨655360,128,372241,393216,1769472,1802240,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C012
namespace L023
def region : Geom := ⟨1310720,512,744482,786432,3538944,3571712,76,77⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,442721820385638088715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110491160 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,744482,786432,3538944,3571712,77,78⟩ ⟨1310720,512,745536,786432,3538944,3571712,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨1310720,512,745536,786432,3538944,3571712,77,78⟩
noncomputable def hor := Physical.table [(45,1),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,442721820385638088715),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110491160 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1310720,256,744482,786432,3571712,3604480,38,39⟩
noncomputable def hor := Physical.table [(46,15),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112102217 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L025
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1769472,1802240,39,40⟩ ⟨655360,256,373293,393216,1769472,1802240,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C014
namespace L026
def region : Geom := ⟨1310720,512,746586,786432,3538944,3571712,78,79⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,4294901760),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110491160 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,746586,786432,3538944,3571712,79,80⟩ ⟨1310720,512,747632,786432,3538944,3571712,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨1310720,512,747632,786432,3538944,3571712,79,80⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,30)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,4294901760),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110491160 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,256,746586,786432,3571712,3604480,39,40⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,128)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112353315 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L028
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1769472,1802240,5,6⟩ ⟨655360,32,374337,393216,1769472,1802240,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C016
namespace L029
def region : Geom := ⟨10485760,512,5989392,6027150,28311552,28573696,80,81⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110786972 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,512,5989392,6027150,28311552,28573696,81,82⟩ ⟨10485760,512,5997712,6027150,28311552,28573696,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨10485760,512,5997712,6027150,28311552,28573696,81,82⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110786972 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨10485760,256,5989392,6027150,28311552,28573696,41,42⟩ ⟨10485760,256,6006016,6027150,28311552,28573696,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨10485760,512,6006016,6027150,28311552,28573696,82,83⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,442721820385638088715),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110858723 := PieceCheck.leaf _ _ _ _ 1000000000 987265554 159080875 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,512,6006016,6027150,28311552,28573696,83,84⟩ ⟨10485760,512,6014272,6027150,28311552,28573696,83,84⟩ 9 (375892/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨10485760,512,6014272,6027150,28311552,28573696,83,84⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,442721820385638088715),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111970662 := PieceCheck.leaf _ _ _ _ 1000000000 986961018 160959462 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨10485760,256,5989392,6027150,28573696,28835840,40,41⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,128)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112451066 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L033
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,5989392,6027150,28573696,28835840,41,42⟩ ⟨10485760,256,6006016,6027150,28573696,28835840,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C020
namespace L034
def region : Geom := ⟨10485760,256,6006016,6027150,28573696,28835840,41,42⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,130)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112451066 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,128,3013575,3032454,14155776,14417920,20,21⟩
noncomputable def hor := Physical.table [(45,3),(0,15),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110973658 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,128,1497348,1516227,7077888,7208960,21,22⟩ ⟨2621440,128,1505628,1516227,7077888,7208960,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨5242880,512,3011256,3032454,14155776,14286848,84,85⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,442721820385638088715),(1,60)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111096173 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,512,3011256,3032454,14155776,14286848,85,86⟩ ⟨5242880,512,3015368,3032454,14155776,14286848,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨5242880,512,3015368,3032454,14155776,14286848,85,86⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,442721820385638088715),(1,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112459210 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L037
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,14155776,14286848,43,44⟩ ⟨5242880,256,3019456,3032454,14155776,14286848,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C023
namespace L038
def region : Geom := ⟨5242880,256,3019456,3032454,14155776,14286848,43,44⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,442721820385638088715),(1,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112710510 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,256,3011256,3032454,14286848,14417920,42,43⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112451066 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,256,3011256,3032454,14286848,14417920,43,44⟩ ⟨5242880,256,3019456,3032454,14286848,14417920,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨5242880,256,3019456,3032454,14286848,14417920,43,44⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112451066 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,128,1516227,1535106,7077888,7208960,20,21⟩
noncomputable def hor := Physical.table [(45,3),(0,15),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110166811 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2621440,128,1516227,1535106,7077888,7208960,21,22⟩
noncomputable def hor := Physical.table [(46,15),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(0,6),(0,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110166811 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,64,767553,786432,3538944,3604480,10,11⟩
noncomputable def hor := Physical.table [(45,3),(0,15),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,2361183204051431456779),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108803774 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1769472,1802240,11,12⟩ ⟨655360,64,378450,393216,1769472,1802240,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨5242880,512,3027600,3057132,14155776,14286848,88,89⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,442721820385638088715),(1,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111978777 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,512,3027600,3057132,14155776,14286848,89,90⟩ ⟨5242880,512,3031656,3057132,14155776,14286848,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨5242880,512,3031656,3057132,14155776,14286848,89,90⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,442721820385638088715),(1,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111978777 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L045
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,14155776,14286848,45,46⟩ ⟨5242880,256,3035696,3057132,14155776,14286848,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C027
namespace L046
def region : Geom := ⟨5242880,512,3035696,3057132,14155776,14286848,90,91⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,442721820385638088715),(1,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111978777 := PieceCheck.leaf _ _ _ _ 1000000000 984735115 174059624 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,512,3035696,3057132,14155776,14286848,91,92⟩ ⟨5242880,512,3039720,3057132,14155776,14286848,91,92⟩ 9 (379965/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨5242880,512,3039720,3057132,14155776,14286848,91,92⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,13)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,442721820385638088715),(1,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111978777 := PieceCheck.leaf _ _ _ _ 1000000000 984403800 175923726 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,256,3027600,3057132,14286848,14417920,44,45⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,1180591583334020153355),(1,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112985269 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,3027600,3057132,14286848,14417920,45,46⟩ ⟨5242880,256,3035696,3057132,14286848,14417920,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨5242880,256,3035696,3057132,14286848,14417920,45,46⟩
noncomputable def hor := Physical.table [(46,15),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112985269 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,128,1528566,1572864,7077888,7208960,22,23⟩
noncomputable def hor := Physical.table [(45,7),(0,15),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,1180591583334020153355),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111256561 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1769472,1802240,23,24⟩ ⟨655360,128,380466,393216,1769472,1802240,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨1310720,512,760932,786432,3538944,3571712,92,93⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112656737 := PieceCheck.leaf _ _ _ _ 1000000000 984069184 177785936 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,512,760932,786432,3538944,3571712,93,94⟩ ⟨1310720,512,761932,786432,3538944,3571712,93,94⟩ 9 (380966/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨1310720,512,761932,786432,3538944,3571712,93,94⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112656737 := PieceCheck.leaf _ _ _ _ 1000000000 983731278 179646239 hor ver (by decide +kernel)
end L052
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,256,760932,786432,3538944,3571712,47,48⟩ ⟨1310720,256,762928,786432,3538944,3571712,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C032
namespace L053
def region : Geom := ⟨1310720,512,762928,786432,3538944,3571712,94,95⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112656737 := PieceCheck.leaf _ _ _ _ 1000000000 983390092 181504616 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨1310720,512,762928,786432,3538944,3571712,95,96⟩ ⟨1310720,512,763920,786432,3538944,3571712,95,96⟩ 9 (381960/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨1310720,512,763920,786432,3538944,3571712,95,96⟩
noncomputable def hor := Physical.table [(45,5),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,33546240),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,590295772975314501643),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112656737 := PieceCheck.leaf _ _ _ _ 1000000000 983045637 183361051 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,128,760932,786432,3571712,3604480,23,24⟩
noncomputable def hor := Physical.table [(46,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114353217 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1769472,1802240,3,4⟩ ⟨655360,16,382455,393216,1769472,1802240,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨2621440,512,1529820,1551342,7077888,7143424,96,97⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112711785 := PieceCheck.leaf _ _ _ _ 1000000000 982697923 185215526 hor ver (by decide +kernel)
end L056
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,512,1529820,1551342,7077888,7143424,97,98⟩ ⟨2621440,512,1531792,1551342,7077888,7143424,97,98⟩ 9 (382948/655360) = true := by decide +kernel
end C035
namespace L057
def region : Geom := ⟨2621440,512,1531792,1551342,7077888,7143424,97,98⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112711785 := PieceCheck.leaf _ _ _ _ 1000000000 982346962 187068025 hor ver (by decide +kernel)
end L057
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1551342,7077888,7143424,49,50⟩ ⟨2621440,256,1533756,1551342,7077888,7143424,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C036
namespace L058
def region : Geom := ⟨2621440,256,1533756,1551342,7077888,7143424,49,50⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114189193 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,128,1529820,1551342,7143424,7208960,24,25⟩
noncomputable def hor := Physical.table [(46,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,239)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,268427264),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,2),(0,60),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114881891 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L059
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,128,764910,775671,3538944,3604480,25,26⟩ ⟨1310720,128,768832,775671,3538944,3604480,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C037
namespace L060
def region : Geom := ⟨2621440,256,1537664,1551342,7077888,7143424,50,51⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114264878 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L060
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,256,1537664,1551342,7077888,7143424,51,52⟩ ⟨2621440,256,1541544,1551342,7077888,7143424,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C038
namespace L061
def region : Geom := ⟨2621440,256,1541544,1551342,7077888,7143424,51,52⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114264878 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2621440,128,1537664,1551342,7143424,7208960,25,26⟩
noncomputable def hor := Physical.table [(46,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,134209536),(0,8589869056),(0,562947738828800),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114903935 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,64,775671,786432,3538944,3604480,12,13⟩
noncomputable def hor := Physical.table [(46,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,262143),(0,1),(0,7),(0,15),(0,31),(0,31),(0,47)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,335536128),(0,8589869056),(0,562949886312448),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111419522 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L063
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1769472,1802240,13,14⟩ ⟨655360,64,386350,393216,1769472,1802240,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C039
namespace L064
def region : Geom := ⟨1310720,256,772700,786432,3538944,3571712,52,53⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,32)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(1,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114557933 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L064
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,256,772700,786432,3538944,3571712,53,54⟩ ⟨1310720,256,774612,786432,3538944,3571712,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C040
namespace L065
def region : Geom := ⟨1310720,256,774612,786432,3538944,3571712,53,54⟩
noncomputable def hor := Physical.table [(46,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,45)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114557933 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,128,772700,786432,3571712,3604480,26,27⟩
noncomputable def hor := Physical.table [(46,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115196990 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,128,386350,393216,1769472,1802240,27,28⟩ ⟨655360,128,388256,393216,1769472,1802240,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨1310720,256,776512,786432,3538944,3571712,54,55⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115128868 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L067
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,256,776512,786432,3538944,3571712,55,56⟩ ⟨1310720,256,778398,786432,3538944,3571712,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C042
namespace L068
def region : Geom := ⟨1310720,256,778398,786432,3538944,3571712,55,56⟩
noncomputable def hor := Physical.table [(45,3),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,34)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,62),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115128868 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1310720,128,776512,786432,3571712,3604480,27,28⟩
noncomputable def hor := Physical.table [(46,15),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115459739 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L069
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1769472,1802240,7,8⟩ ⟨655360,32,390134,393216,1769472,1802240,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C043
namespace L070
def region : Geom := ⟨1310720,256,780268,786432,3538944,3571712,56,57⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,128)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115752284 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L070
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,256,780268,786432,3538944,3571712,57,58⟩ ⟨1310720,256,782126,786432,3538944,3571712,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C044
namespace L071
def region : Geom := ⟨1310720,256,782126,786432,3538944,3571712,57,58⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,128)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115752284 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1310720,128,780268,786432,3571712,3604480,28,29⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115752284 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L072
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,128,390134,393216,1769472,1802240,29,30⟩ ⟨655360,128,391985,393216,1769472,1802240,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C045
namespace L073
def region : Geom := ⟨1310720,256,783970,786432,3538944,3571712,58,59⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,128)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115752284 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L073
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,256,783970,786432,3538944,3571712,59,60⟩ ⟨1310720,256,785800,786432,3538944,3571712,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C046
namespace L074
def region : Geom := ⟨1310720,256,785800,786432,3538944,3571712,59,60⟩
noncomputable def hor := Physical.table [(45,7),(0,31),(0,63),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,131071),(0,1),(0,7),(0,15),(0,31),(0,31),(0,175)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,67100672),(0,8589869056),(0,562949886312448),(0,4503594795532288),(0,147573915206285262859),(0,6),(0,60),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115752284 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1310720,128,783970,786432,3571712,3604480,29,30⟩
noncomputable def hor := Physical.table [(46,15),(0,31),(0,1023),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,1),(0,7),(0,15),(0,31),(0,31),(0,255),(0,39)]
noncomputable def ver := Physical.table [(14,1792),(0,65408),(0,536862720),(0,8589869056),(0,562947604611072),(0,9007194422902784),(0,1180591583334020153355),(0,6),(0,60),(0,29)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116083155 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L075
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1769472,1802240,15,16⟩ (393808/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1769472,1802240,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86446422 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1769472,1802240,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 86446422 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1769472,1802240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 86446422 98252334 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1769472,1802240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 98252334 103679908 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1769472,1802240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 103679908 105935388 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1769472,1802240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 105935388 105987968 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,1769472,1802240,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 105987968 106636426 = true) ∧ (PieceCheck.feeOK ⟨655360,512,365793,393216,1769472,1802240,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 106636426 106875105 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,731586,786432,3538944,3571712,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 106875105 108595137 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,731586,786432,3571712,3604480,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 106875105 108136689 = true) ∧ (PieceCheck.feeOK ⟨655360,512,366339,393216,1769472,1802240,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 106636426 106875105 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,3538944,3571712,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 106875105 108774484 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,732678,786432,3571712,3604480,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 106875105 108360626 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1769472,1802240,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 86446422 98252334 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1769472,1802240,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 98252334 103679908 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1769472,1802240,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 103679908 105935388 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1769472,1802240,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 105935388 105987968 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,1769472,1802240,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 105987968 106636426 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,512,365793,393216,1769472,1802240,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 106636426 106875105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,512,731586,786432,3538944,3571712,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 106875105 108595137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,512,731586,786432,3571712,3604480,64,65⟩ (248009393/250000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av006 106875105 108136689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,512,366339,393216,1769472,1802240,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p009 State.av005 106636426 106875105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,3538944,3571712,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p010 State.av009 106875105 108774484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,512,732678,786432,3571712,3604480,65,66⟩ (24794843/25000000) (992037573/1000000000) (248009393/250000000) State.p011 State.av009 106875105 108360626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,366884,393216,1769472,1802240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 105987968 106973725 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,3538944,3571712,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 106973725 108873104 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,733768,786432,3571712,3604480,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 106973725 108670608 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,3538944,3571712,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av012 106973725 109018346 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,734854,786432,3571712,3604480,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av012 106973725 108710344 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1769472,1802240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av003 105935388 106984924 = true) ∧ (PieceCheck.feeOK ⟨655360,256,367968,393216,1769472,1802240,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 106984924 107223603 = true) ∧ (PieceCheck.feeOK ⟨655360,512,367968,393216,1769472,1802240,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 107223603 107622031 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,735936,786432,3538944,3571712,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 107622031 109102719 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,735936,786432,3571712,3604480,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av019 107622031 108960222 = true) ∧ (PieceCheck.feeOK ⟨655360,512,368508,393216,1769472,1802240,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p022 State.av018 107223603 107786341 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,737016,786432,3538944,3571712,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p023 State.av022 107786341 109267029 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,737016,786432,3571712,3604480,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p024 State.av022 107786341 109124532 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,1769472,1802240,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av017 106984924 107886703 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,738092,786432,3538944,3571712,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 107886703 109367391 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,738092,786432,3571712,3604480,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p027 State.av025 107886703 109436256 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,1769472,1802240,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p012 State.av004 105987968 106973725 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,3538944,3571712,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p013 State.av012 106973725 108873104 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,512,733768,786432,3571712,3604480,66,67⟩ (991546329/1000000000) (991793721/1000000000) (24794843/25000000) State.p014 State.av012 106973725 108670608 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,3538944,3571712,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p015 State.av012 106973725 109018346 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,512,734854,786432,3571712,3604480,67,68⟩ (61955963/62500000) (99154633/100000000) (991546329/1000000000) State.p016 State.av012 106973725 108710344 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1769472,1802240,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p017 State.av003 105935388 106984924 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,367968,393216,1769472,1802240,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p018 State.av017 106984924 107223603 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,512,367968,393216,1769472,1802240,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p019 State.av018 107223603 107622031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,512,735936,786432,3538944,3571712,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p020 State.av019 107622031 109102719 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,512,735936,786432,3571712,3604480,68,69⟩ (247760241/250000000) (991295409/1000000000) (61955963/62500000) State.p021 State.av019 107622031 108960222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,512,368508,393216,1769472,1802240,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p022 State.av018 107223603 107786341 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,512,737016,786432,3538944,3571712,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p023 State.av022 107786341 109267029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,737016,786432,3571712,3604480,69,70⟩ (198156601/200000000) (198208193/200000000) (247760241/250000000) State.p024 State.av022 107786341 109124532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,1769472,1802240,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p025 State.av017 106984924 107886703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,512,738092,786432,3538944,3571712,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p026 State.av025 107886703 109367391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,738092,786432,3571712,3604480,70,71⟩ (49526077/50000000) (495391503/500000000) (198156601/200000000) State.p027 State.av025 107886703 109436256 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,512,369583,393216,1769472,1802240,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p028 State.av025 107886703 108349984 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,739166,786432,3538944,3571712,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p029 State.av028 108349984 109556638 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,739166,786432,3571712,3604480,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p030 State.av028 108349984 109827392 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1769472,1802240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av002 103679908 107013373 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1769472,1802240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 107013373 108176174 = true) ∧ (PieceCheck.feeOK ⟨655360,256,370118,393216,1769472,1802240,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 108176174 108400111 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,740236,786432,3538944,3571712,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 108400111 109606765 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,740236,786432,3571712,3604480,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p035 State.av033 108400111 109877519 = true) ∧ (PieceCheck.feeOK ⟨655360,512,370651,393216,1769472,1802240,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p036 State.av033 108400111 109023855 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,3538944,3571712,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p037 State.av036 109023855 110077681 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,741302,786432,3571712,3604480,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p038 State.av036 109023855 110501263 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,1769472,1802240,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p039 State.av032 108176174 109047117 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,742366,786432,3538944,3571712,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p040 State.av039 109047117 110100943 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,742366,786432,3571712,3604480,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p041 State.av039 109047117 111718465 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1769472,1802240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av031 107013373 109010472 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,744482,786432,3538944,3571712,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 109010472 110491160 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,512,369583,393216,1769472,1802240,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p028 State.av025 107886703 108349984 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,512,739166,786432,3538944,3571712,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p029 State.av028 108349984 109556638 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,512,739166,786432,3571712,3604480,71,72⟩ (495128289/500000000) (990521541/1000000000) (49526077/50000000) State.p030 State.av028 108349984 109827392 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1769472,1802240,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av002 103679908 107013373 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1769472,1802240,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av031 107013373 108176174 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,1769472,1802240,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p033 State.av032 108176174 108400111 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,740236,786432,3538944,3571712,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p034 State.av033 108400111 109606765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,740236,786432,3571712,3604480,72,73⟩ (30937129/31250000) (990256579/1000000000) (495128289/500000000) State.p035 State.av033 108400111 109877519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,512,370651,393216,1769472,1802240,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p036 State.av033 108400111 109023855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,3538944,3571712,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p037 State.av036 109023855 110077681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,741302,786432,3571712,3604480,73,74⟩ (989716197/1000000000) (989988129/1000000000) (30937129/31250000) State.p038 State.av036 109023855 110501263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,1769472,1802240,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p039 State.av032 108176174 109047117 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1310720,256,742366,786432,3538944,3571712,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p040 State.av039 109047117 110100943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1310720,256,742366,786432,3571712,3604480,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p041 State.av039 109047117 111718465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1769472,1802240,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p042 State.av031 107013373 109010472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,744482,786432,3538944,3571712,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p043 State.av042 109010472 110491160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,744482,786432,3571712,3604480,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av042 109010472 112102217 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,746586,786432,3538944,3571712,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av042 109010472 110491160 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,746586,786432,3571712,3604480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p046 State.av042 109010472 112353315 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1769472,1802240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av001 98252334 106369762 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1769472,1802240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 106369762 108803774 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1497348,1516227,7077888,7208960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 108803774 109386684 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1497348,1516227,7077888,7208960,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 109386684 109610621 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5989392,6027150,28311552,28573696,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 109610621 110607625 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,5989392,6027150,28311552,28573696,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 110607625 110786972 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6006016,6027150,28311552,28573696,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p053 State.av051 110607625 110858723 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,6014272,6027150,28311552,28573696,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p054 State.av051 110607625 111970662 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,5989392,6027150,28573696,28835840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av050 109610621 112451066 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3013575,3032454,14155776,14417920,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av050 109610621 110973658 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1505628,1516227,7077888,7208960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p057 State.av049 109386684 109610621 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,14155776,14286848,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p058 State.av057 109610621 110607625 = true) := by decide +kernel
end G004
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,744482,786432,3571712,3604480,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p044 State.av042 109010472 112102217 = true := And.left (G004.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,746586,786432,3538944,3571712,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p045 State.av042 109010472 110491160 = true := And.left (And.right (G004.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,256,746586,786432,3571712,3604480,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p046 State.av042 109010472 112353315 = true := And.left (And.right (And.right (G004.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1769472,1802240,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p047 State.av001 98252334 106369762 = true := And.left (And.right (And.right (And.right (G004.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1769472,1802240,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p048 State.av047 106369762 108803774 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,64,1497348,1516227,7077888,7208960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av048 108803774 109386684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,128,1497348,1516227,7077888,7208960,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 109386684 109610621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,128,5989392,6027150,28311552,28573696,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 109610621 110607625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,256,5989392,6027150,28311552,28573696,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 110607625 110786972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,512,6006016,6027150,28311552,28573696,82,83⟩ (987113709/1000000000) (123427069/125000000) (987416551/1000000000) State.p053 State.av051 110607625 110858723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,512,6014272,6027150,28311552,28573696,83,84⟩ (24670187/25000000) (98711371/100000000) (987113709/1000000000) State.p054 State.av051 110607625 111970662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,128,5989392,6027150,28573696,28835840,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p055 State.av050 109610621 112451066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,3013575,3032454,14155776,14417920,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p056 State.av050 109610621 110973658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,128,1505628,1516227,7077888,7208960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p057 State.av049 109386684 109610621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,14155776,14286848,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p058 State.av057 109610621 110607625 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3011256,3032454,14155776,14286848,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p059 State.av058 110607625 111096173 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3015368,3032454,14155776,14286848,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p060 State.av059 111096173 112459210 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3019456,3032454,14155776,14286848,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p061 State.av058 110607625 112710510 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3011256,3032454,14286848,14417920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p062 State.av057 109610621 112451066 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1516227,1535106,7077888,7208960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av048 108803774 110166811 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1769472,1802240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av047 106369762 109656074 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,1769472,1802240,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av064 109656074 111256561 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1513800,1528566,7077888,7208960,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av065 111256561 111507861 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,14155776,14286848,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av066 111507861 111978777 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3027600,3057132,14286848,14417920,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av066 111507861 112985269 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1769472,1802240,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p069 State.av064 109656074 111758959 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,760932,786432,3538944,3571712,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p070 State.av069 111758959 112656737 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,760932,786432,3571712,3604480,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p071 State.av069 111758959 114353217 = true) := by decide +kernel
end G005
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,256,3011256,3032454,14155776,14286848,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p059 State.av058 110607625 111096173 = true := And.left (G005.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,3015368,3032454,14155776,14286848,85,86⟩ (9861849/10000000) (7891983/8000000) (493248937/500000000) State.p060 State.av059 111096173 112459210 = true := And.left (And.right (G005.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,256,3019456,3032454,14155776,14286848,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p061 State.av058 110607625 112710510 = true := And.left (And.right (And.right (G005.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,3011256,3032454,14286848,14417920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p062 State.av057 109610621 112451066 = true := And.left (And.right (And.right (And.right (G005.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,64,1516227,1535106,7077888,7208960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av048 108803774 110166811 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1769472,1802240,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p064 State.av047 106369762 109656074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1769472,1802240,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p065 State.av064 109656074 111256561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,128,1513800,1528566,7077888,7208960,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p066 State.av065 111256561 111507861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,14155776,14286848,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p067 State.av066 111507861 111978777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,128,3027600,3057132,14286848,14417920,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p068 State.av066 111507861 112985269 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1769472,1802240,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p069 State.av064 109656074 111758959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,760932,786432,3538944,3571712,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p070 State.av069 111758959 112656737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,760932,786432,3571712,3604480,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p071 State.av069 111758959 114353217 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,382455,393216,1769472,1802240,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av000 86446422 103138025 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1769472,1802240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 103138025 108740165 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1769472,1802240,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 108740165 111419522 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,775671,3538944,3604480,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 111419522 111814007 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,7077888,7143424,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 111814007 112711785 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1533756,1551342,7077888,7143424,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p077 State.av076 112711785 114189193 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1551342,7143424,7208960,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av075 111814007 114881891 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,775671,3538944,3604480,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p079 State.av074 111419522 114264878 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1551342,7143424,7208960,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av079 114264878 114903935 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1769472,1802240,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p072 State.av000 86446422 103138025 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1769472,1802240,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 103138025 108740165 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1769472,1802240,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av073 108740165 111419522 = true := And.left (And.right (And.right (G006.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,775671,3538944,3604480,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p075 State.av074 111419522 111814007 = true := And.left (And.right (And.right (And.right (G006.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,7077888,7143424,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p076 State.av075 111814007 112711785 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1551342,7077888,7143424,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p077 State.av076 112711785 114189193 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1551342,7143424,7208960,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p078 State.av075 111814007 114881891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,775671,3538944,3604480,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p079 State.av074 111419522 114264878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1551342,7143424,7208960,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p080 State.av079 114264878 114903935 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F080
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,386350,393216,1769472,1802240,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av073 108740165 114350048 = true) ∧ (PieceCheck.feeOK ⟨655360,128,386350,393216,1769472,1802240,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av081 114350048 114557933 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,772700,786432,3571712,3604480,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 114557933 115196990 = true) ∧ (PieceCheck.feeOK ⟨655360,128,388256,393216,1769472,1802240,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p084 State.av081 114350048 115128868 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,776512,786432,3571712,3604480,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p085 State.av084 115128868 115459739 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1769472,1802240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av072 103138025 113845868 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1769472,1802240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 113845868 115284861 = true) ∧ (PieceCheck.feeOK ⟨655360,128,390134,393216,1769472,1802240,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 115284861 115752284 = true) ∧ (PieceCheck.feeOK ⟨655360,128,391985,393216,1769472,1802240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av087 115284861 115752284 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,3571712,3604480,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av089 115752284 116083155 = true) := by decide +kernel
end G007
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1769472,1802240,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p081 State.av073 108740165 114350048 = true := And.left (G007.all)
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,128,386350,393216,1769472,1802240,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p082 State.av081 114350048 114557933 = true := And.left (And.right (G007.all))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,128,772700,786432,3571712,3604480,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p083 State.av082 114557933 115196990 = true := And.left (And.right (And.right (G007.all)))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,128,388256,393216,1769472,1802240,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p084 State.av081 114350048 115128868 = true := And.left (And.right (And.right (And.right (G007.all))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,128,776512,786432,3571712,3604480,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p085 State.av084 115128868 115459739 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1769472,1802240,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p086 State.av072 103138025 113845868 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1769472,1802240,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 113845868 115284861 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,128,390134,393216,1769472,1802240,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p088 State.av087 115284861 115752284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,128,391985,393216,1769472,1802240,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av087 115284861 115752284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,3571712,3604480,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p090 State.av089 115752284 116083155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F090
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3538944,3571712,64,65⟩ State.av007 108595137 := FitPiece.plain (L000.paid State.av007)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3538944,3571712,64,65⟩ State.av006 106875105 := FitPiece.fee F007.valid n0016
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3571712,3604480,64,65⟩ State.av008 108136689 := FitPiece.plain (L001.paid State.av008)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3571712,3604480,64,65⟩ State.av006 106875105 := FitPiece.fee F008.valid n0018
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1769472,1802240,64,65⟩ State.av006 106875105 := FitPiece.cutY 2 (by decide) 3571712 n0015 n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1769472,1802240,64,65⟩ State.av005 106636426 := FitPiece.fee F006.valid n0014
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3538944,3571712,65,66⟩ State.av010 108774484 := FitPiece.plain (L002.paid State.av010)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3538944,3571712,65,66⟩ State.av009 106875105 := FitPiece.fee F010.valid n0023
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3571712,3604480,65,66⟩ State.av011 108360626 := FitPiece.plain (L003.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3571712,3604480,65,66⟩ State.av009 106875105 := FitPiece.fee F011.valid n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1769472,1802240,65,66⟩ State.av009 106875105 := FitPiece.cutY 2 (by decide) 3571712 n0022 n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,512,366339,393216,1769472,1802240,65,66⟩ State.av005 106636426 := FitPiece.fee F009.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,512,365793,393216,1769472,1802240,65,66⟩ State.av005 106636426 := FitPiece.clip (366339/655360) ⟨655360,512,366339,393216,1769472,1802240,65,66⟩ C001.ok n0020
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1769472,1802240,32,33⟩ State.av005 106636426 := FitPiece.cutT 2 (by decide) 65 n0013 n0019
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1769472,1802240,32,33⟩ State.av004 105987968 := FitPiece.fee F005.valid n0012
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3538944,3571712,66,67⟩ State.av013 108873104 := FitPiece.plain (L004.paid State.av013)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3538944,3571712,66,67⟩ State.av012 106973725 := FitPiece.fee F013.valid n0031
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3571712,3604480,66,67⟩ State.av014 108670608 := FitPiece.plain (L005.paid State.av014)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3571712,3604480,66,67⟩ State.av012 106973725 := FitPiece.fee F014.valid n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1769472,1802240,66,67⟩ State.av012 106973725 := FitPiece.cutY 2 (by decide) 3571712 n0030 n0032
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3538944,3571712,67,68⟩ State.av015 109018346 := FitPiece.plain (L006.paid State.av015)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3538944,3571712,67,68⟩ State.av012 106973725 := FitPiece.fee F015.valid n0037
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3571712,3604480,67,68⟩ State.av016 108710344 := FitPiece.plain (L007.paid State.av016)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3571712,3604480,67,68⟩ State.av012 106973725 := FitPiece.fee F016.valid n0039
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,512,367427,393216,1769472,1802240,67,68⟩ State.av012 106973725 := FitPiece.cutY 2 (by decide) 3571712 n0036 n0038
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,512,366884,393216,1769472,1802240,67,68⟩ State.av012 106973725 := FitPiece.clip (367427/655360) ⟨655360,512,367427,393216,1769472,1802240,67,68⟩ C003.ok n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1769472,1802240,33,34⟩ State.av012 106973725 := FitPiece.cutT 2 (by decide) 67 n0029 n0034
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1769472,1802240,33,34⟩ State.av004 105987968 := FitPiece.fee F012.valid n0028
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1769472,1802240,33,34⟩ State.av004 105987968 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1769472,1802240,33,34⟩ C002.ok n0027
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1769472,1802240,16,17⟩ State.av004 105987968 := FitPiece.cutT 2 (by decide) 33 n0011 n0026
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1769472,1802240,16,17⟩ State.av003 105935388 := FitPiece.fee F004.valid n0010
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,3538944,3571712,68,69⟩ State.av020 109102719 := FitPiece.plain (L008.paid State.av020)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,3538944,3571712,68,69⟩ State.av019 107622031 := FitPiece.fee F020.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,3571712,3604480,68,69⟩ State.av021 108960222 := FitPiece.plain (L009.paid State.av021)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,512,735936,786432,3571712,3604480,68,69⟩ State.av019 107622031 := FitPiece.fee F021.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1769472,1802240,68,69⟩ State.av019 107622031 := FitPiece.cutY 2 (by decide) 3571712 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1769472,1802240,68,69⟩ State.av018 107223603 := FitPiece.fee F019.valid n0046
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,3538944,3571712,69,70⟩ State.av023 109267029 := FitPiece.plain (L010.paid State.av023)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,3538944,3571712,69,70⟩ State.av022 107786341 := FitPiece.fee F023.valid n0055
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,3571712,3604480,69,70⟩ State.av024 109124532 := FitPiece.plain (L011.paid State.av024)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,512,737016,786432,3571712,3604480,69,70⟩ State.av022 107786341 := FitPiece.fee F024.valid n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1769472,1802240,69,70⟩ State.av022 107786341 := FitPiece.cutY 2 (by decide) 3571712 n0054 n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,512,368508,393216,1769472,1802240,69,70⟩ State.av018 107223603 := FitPiece.fee F022.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,512,367968,393216,1769472,1802240,69,70⟩ State.av018 107223603 := FitPiece.clip (368508/655360) ⟨655360,512,368508,393216,1769472,1802240,69,70⟩ C005.ok n0052
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1769472,1802240,34,35⟩ State.av018 107223603 := FitPiece.cutT 2 (by decide) 69 n0045 n0051
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1769472,1802240,34,35⟩ State.av017 106984924 := FitPiece.fee F018.valid n0044
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3538944,3571712,70,71⟩ State.av026 109367391 := FitPiece.plain (L012.paid State.av026)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3538944,3571712,70,71⟩ State.av025 107886703 := FitPiece.fee F026.valid n0063
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3571712,3604480,70,71⟩ State.av027 109436256 := FitPiece.plain (L013.paid State.av027)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,512,738092,786432,3571712,3604480,70,71⟩ State.av025 107886703 := FitPiece.fee F027.valid n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1769472,1802240,70,71⟩ State.av025 107886703 := FitPiece.cutY 2 (by decide) 3571712 n0062 n0064
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3538944,3571712,71,72⟩ State.av029 109556638 := FitPiece.plain (L014.paid State.av029)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3538944,3571712,71,72⟩ State.av028 108349984 := FitPiece.fee F029.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3571712,3604480,71,72⟩ State.av030 109827392 := FitPiece.plain (L015.paid State.av030)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,512,739166,786432,3571712,3604480,71,72⟩ State.av028 108349984 := FitPiece.fee F030.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1769472,1802240,71,72⟩ State.av028 108349984 := FitPiece.cutY 2 (by decide) 3571712 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,512,369583,393216,1769472,1802240,71,72⟩ State.av025 107886703 := FitPiece.fee F028.valid n0068
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,512,369046,393216,1769472,1802240,71,72⟩ State.av025 107886703 := FitPiece.clip (369583/655360) ⟨655360,512,369583,393216,1769472,1802240,71,72⟩ C007.ok n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1769472,1802240,35,36⟩ State.av025 107886703 := FitPiece.cutT 2 (by decide) 71 n0061 n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1769472,1802240,35,36⟩ State.av017 106984924 := FitPiece.fee F025.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1769472,1802240,35,36⟩ State.av017 106984924 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1769472,1802240,35,36⟩ C006.ok n0059
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1769472,1802240,17,18⟩ State.av017 106984924 := FitPiece.cutT 2 (by decide) 35 n0043 n0058
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1769472,1802240,17,18⟩ State.av003 105935388 := FitPiece.fee F017.valid n0042
theorem n0040 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1769472,1802240,17,18⟩ State.av003 105935388 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1769472,1802240,17,18⟩ C004.ok n0041
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1769472,1802240,8,9⟩ State.av003 105935388 := FitPiece.cutT 2 (by decide) 17 n0009 n0040
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1769472,1802240,8,9⟩ State.av002 103679908 := FitPiece.fee F003.valid n0008
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3538944,3571712,72,73⟩ State.av034 109606765 := FitPiece.plain (L016.paid State.av034)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3538944,3571712,72,73⟩ State.av033 108400111 := FitPiece.fee F034.valid n0082
theorem n0084 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3571712,3604480,72,73⟩ State.av035 109877519 := FitPiece.plain (L017.paid State.av035)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3571712,3604480,72,73⟩ State.av033 108400111 := FitPiece.fee F035.valid n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1769472,1802240,72,73⟩ State.av033 108400111 := FitPiece.cutY 2 (by decide) 3571712 n0081 n0083
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3538944,3571712,73,74⟩ State.av037 110077681 := FitPiece.plain (L018.paid State.av037)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3538944,3571712,73,74⟩ State.av036 109023855 := FitPiece.fee F037.valid n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3571712,3604480,73,74⟩ State.av038 110501263 := FitPiece.plain (L019.paid State.av038)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3571712,3604480,73,74⟩ State.av036 109023855 := FitPiece.fee F038.valid n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,1769472,1802240,73,74⟩ State.av036 109023855 := FitPiece.cutY 2 (by decide) 3571712 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,512,370651,393216,1769472,1802240,73,74⟩ State.av033 108400111 := FitPiece.fee F036.valid n0087
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,370118,393216,1769472,1802240,73,74⟩ State.av033 108400111 := FitPiece.clip (370651/655360) ⟨655360,512,370651,393216,1769472,1802240,73,74⟩ C009.ok n0086
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1769472,1802240,36,37⟩ State.av033 108400111 := FitPiece.cutT 2 (by decide) 73 n0080 n0085
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1769472,1802240,36,37⟩ State.av032 108176174 := FitPiece.fee F033.valid n0079
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3538944,3571712,74,75⟩ State.av040 110100943 := FitPiece.plain (L020.paid State.av040)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3538944,3571712,75,76⟩ State.av040 110100943 := FitPiece.plain (L021.paid State.av040)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3538944,3571712,75,76⟩ State.av040 110100943 := FitPiece.clip (371713/655360) ⟨1310720,512,743426,786432,3538944,3571712,75,76⟩ C011.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,3538944,3571712,37,38⟩ State.av040 110100943 := FitPiece.cutT 2 (by decide) 75 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,3538944,3571712,37,38⟩ State.av039 109047117 := FitPiece.fee F040.valid n0096
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,3571712,3604480,37,38⟩ State.av041 111718465 := FitPiece.plain (L022.paid State.av041)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,3571712,3604480,37,38⟩ State.av039 109047117 := FitPiece.fee F041.valid n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1769472,1802240,37,38⟩ State.av039 109047117 := FitPiece.cutY 2 (by decide) 3571712 n0095 n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1769472,1802240,37,38⟩ State.av032 108176174 := FitPiece.fee F039.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1769472,1802240,37,38⟩ State.av032 108176174 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1769472,1802240,37,38⟩ C010.ok n0093
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1769472,1802240,18,19⟩ State.av032 108176174 := FitPiece.cutT 2 (by decide) 37 n0078 n0092
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1769472,1802240,18,19⟩ State.av031 107013373 := FitPiece.fee F032.valid n0077
theorem n0108 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3538944,3571712,76,77⟩ State.av043 110491160 := FitPiece.plain (L023.paid State.av043)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3538944,3571712,77,78⟩ State.av043 110491160 := FitPiece.plain (L024.paid State.av043)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3538944,3571712,77,78⟩ State.av043 110491160 := FitPiece.clip (372768/655360) ⟨1310720,512,745536,786432,3538944,3571712,77,78⟩ C013.ok n0110
theorem n0107 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,3538944,3571712,38,39⟩ State.av043 110491160 := FitPiece.cutT 2 (by decide) 77 n0108 n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,3538944,3571712,38,39⟩ State.av042 109010472 := FitPiece.fee F043.valid n0107
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,3571712,3604480,38,39⟩ State.av044 112102217 := FitPiece.plain (L025.paid State.av044)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,3571712,3604480,38,39⟩ State.av042 109010472 := FitPiece.fee F044.valid n0112
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1769472,1802240,38,39⟩ State.av042 109010472 := FitPiece.cutY 2 (by decide) 3571712 n0106 n0111
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3538944,3571712,78,79⟩ State.av045 110491160 := FitPiece.plain (L026.paid State.av045)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3538944,3571712,79,80⟩ State.av045 110491160 := FitPiece.plain (L027.paid State.av045)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3538944,3571712,79,80⟩ State.av045 110491160 := FitPiece.clip (373816/655360) ⟨1310720,512,747632,786432,3538944,3571712,79,80⟩ C015.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,256,746586,786432,3538944,3571712,39,40⟩ State.av045 110491160 := FitPiece.cutT 2 (by decide) 79 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,746586,786432,3538944,3571712,39,40⟩ State.av042 109010472 := FitPiece.fee F045.valid n0116
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,746586,786432,3571712,3604480,39,40⟩ State.av046 112353315 := FitPiece.plain (L028.paid State.av046)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,746586,786432,3571712,3604480,39,40⟩ State.av042 109010472 := FitPiece.fee F046.valid n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1769472,1802240,39,40⟩ State.av042 109010472 := FitPiece.cutY 2 (by decide) 3571712 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1769472,1802240,39,40⟩ State.av042 109010472 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1769472,1802240,39,40⟩ C014.ok n0114
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1769472,1802240,19,20⟩ State.av042 109010472 := FitPiece.cutT 2 (by decide) 39 n0105 n0113
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1769472,1802240,19,20⟩ State.av031 107013373 := FitPiece.fee F042.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1769472,1802240,19,20⟩ State.av031 107013373 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1769472,1802240,19,20⟩ C012.ok n0103
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1769472,1802240,9,10⟩ State.av031 107013373 := FitPiece.cutT 2 (by decide) 19 n0076 n0102
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1769472,1802240,9,10⟩ State.av002 103679908 := FitPiece.fee F031.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1769472,1802240,9,10⟩ State.av002 103679908 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1769472,1802240,9,10⟩ C008.ok n0074
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1769472,1802240,4,5⟩ State.av002 103679908 := FitPiece.cutT 2 (by decide) 9 n0007 n0073
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1769472,1802240,4,5⟩ State.av001 98252334 := FitPiece.fee F002.valid n0006
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,28311552,28573696,80,81⟩ State.av052 110786972 := FitPiece.plain (L029.paid State.av052)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,512,5997712,6027150,28311552,28573696,81,82⟩ State.av052 110786972 := FitPiece.plain (L030.paid State.av052)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,512,5989392,6027150,28311552,28573696,81,82⟩ State.av052 110786972 := FitPiece.clip (374857/655360) ⟨10485760,512,5997712,6027150,28311552,28573696,81,82⟩ C017.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,28311552,28573696,40,41⟩ State.av052 110786972 := FitPiece.cutT 2 (by decide) 81 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,28311552,28573696,40,41⟩ State.av051 110607625 := FitPiece.fee F052.valid n0136
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6027150,28311552,28573696,82,83⟩ State.av053 110858723 := FitPiece.plain (L031.paid State.av053)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6027150,28311552,28573696,82,83⟩ State.av051 110607625 := FitPiece.fee F053.valid n0143
theorem n0146 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6027150,28311552,28573696,83,84⟩ State.av054 111970662 := FitPiece.plain (L032.paid State.av054)
theorem n0145 : FitPiece.Good Runs9.All.table ⟨10485760,512,6014272,6027150,28311552,28573696,83,84⟩ State.av051 110607625 := FitPiece.fee F054.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,512,6006016,6027150,28311552,28573696,83,84⟩ State.av051 110607625 := FitPiece.clip (375892/655360) ⟨10485760,512,6014272,6027150,28311552,28573696,83,84⟩ C019.ok n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6027150,28311552,28573696,41,42⟩ State.av051 110607625 := FitPiece.cutT 2 (by decide) 83 n0142 n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,28311552,28573696,41,42⟩ State.av051 110607625 := FitPiece.clip (375376/655360) ⟨10485760,256,6006016,6027150,28311552,28573696,41,42⟩ C018.ok n0141
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6027150,28311552,28573696,20,21⟩ State.av051 110607625 := FitPiece.cutT 2 (by decide) 41 n0135 n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6027150,28311552,28573696,20,21⟩ State.av050 109610621 := FitPiece.fee F051.valid n0134
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,28573696,28835840,40,41⟩ State.av055 112451066 := FitPiece.plain (L033.paid State.av055)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,256,6006016,6027150,28573696,28835840,41,42⟩ State.av055 112451066 := FitPiece.plain (L034.paid State.av055)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,256,5989392,6027150,28573696,28835840,41,42⟩ State.av055 112451066 := FitPiece.clip (375376/655360) ⟨10485760,256,6006016,6027150,28573696,28835840,41,42⟩ C020.ok n0151
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6027150,28573696,28835840,20,21⟩ State.av055 112451066 := FitPiece.cutT 2 (by decide) 41 n0149 n0150
theorem n0147 : FitPiece.Good Runs9.All.table ⟨10485760,128,5989392,6027150,28573696,28835840,20,21⟩ State.av050 109610621 := FitPiece.fee F055.valid n0148
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,2994696,3013575,14155776,14417920,20,21⟩ State.av050 109610621 := FitPiece.cutY 2 (by decide) 28573696 n0133 n0147
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,3013575,3032454,14155776,14417920,20,21⟩ State.av056 110973658 := FitPiece.plain (L035.paid State.av056)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,3013575,3032454,14155776,14417920,20,21⟩ State.av050 109610621 := FitPiece.fee F056.valid n0153
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,7077888,7208960,20,21⟩ State.av050 109610621 := FitPiece.cutX 2 (by decide) 3013575 n0132 n0152
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,7077888,7208960,20,21⟩ State.av049 109386684 := FitPiece.fee F050.valid n0131
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,14155776,14286848,84,85⟩ State.av059 111096173 := FitPiece.plain (L036.paid State.av059)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,512,3015368,3032454,14155776,14286848,85,86⟩ State.av060 112459210 := FitPiece.plain (L037.paid State.av060)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,512,3015368,3032454,14155776,14286848,85,86⟩ State.av059 111096173 := FitPiece.fee F060.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,512,3011256,3032454,14155776,14286848,85,86⟩ State.av059 111096173 := FitPiece.clip (376921/655360) ⟨5242880,512,3015368,3032454,14155776,14286848,85,86⟩ C022.ok n0163
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,14155776,14286848,42,43⟩ State.av059 111096173 := FitPiece.cutT 2 (by decide) 85 n0161 n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,14155776,14286848,42,43⟩ State.av058 110607625 := FitPiece.fee F059.valid n0160
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,14155776,14286848,43,44⟩ State.av061 112710510 := FitPiece.plain (L038.paid State.av061)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,14155776,14286848,43,44⟩ State.av058 110607625 := FitPiece.fee F061.valid n0167
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,14155776,14286848,43,44⟩ State.av058 110607625 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,14155776,14286848,43,44⟩ C023.ok n0166
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,14155776,14286848,21,22⟩ State.av058 110607625 := FitPiece.cutT 2 (by decide) 43 n0159 n0165
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,14155776,14286848,21,22⟩ State.av057 109610621 := FitPiece.fee F058.valid n0158
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,14286848,14417920,42,43⟩ State.av062 112451066 := FitPiece.plain (L039.paid State.av062)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,256,3019456,3032454,14286848,14417920,43,44⟩ State.av062 112451066 := FitPiece.plain (L040.paid State.av062)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,256,3011256,3032454,14286848,14417920,43,44⟩ State.av062 112451066 := FitPiece.clip (377432/655360) ⟨5242880,256,3019456,3032454,14286848,14417920,43,44⟩ C024.ok n0172
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,14286848,14417920,21,22⟩ State.av062 112451066 := FitPiece.cutT 2 (by decide) 43 n0170 n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,128,3011256,3032454,14286848,14417920,21,22⟩ State.av057 109610621 := FitPiece.fee F062.valid n0169
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,7077888,7208960,21,22⟩ State.av057 109610621 := FitPiece.cutY 2 (by decide) 14286848 n0157 n0168
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,128,1505628,1516227,7077888,7208960,21,22⟩ State.av049 109386684 := FitPiece.fee F057.valid n0156
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,128,1497348,1516227,7077888,7208960,21,22⟩ State.av049 109386684 := FitPiece.clip (376407/655360) ⟨2621440,128,1505628,1516227,7077888,7208960,21,22⟩ C021.ok n0155
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1516227,7077888,7208960,10,11⟩ State.av049 109386684 := FitPiece.cutT 2 (by decide) 21 n0130 n0154
theorem n0128 : FitPiece.Good Runs9.All.table ⟨2621440,64,1497348,1516227,7077888,7208960,10,11⟩ State.av048 108803774 := FitPiece.fee F049.valid n0129
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,128,1516227,1535106,7077888,7208960,20,21⟩ State.av063 110166811 := FitPiece.plain (L041.paid State.av063)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,128,1516227,1535106,7077888,7208960,21,22⟩ State.av063 110166811 := FitPiece.plain (L042.paid State.av063)
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,7077888,7208960,10,11⟩ State.av063 110166811 := FitPiece.cutT 2 (by decide) 21 n0175 n0176
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,64,1516227,1535106,7077888,7208960,10,11⟩ State.av048 108803774 := FitPiece.fee F063.valid n0174
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,64,748674,767553,3538944,3604480,10,11⟩ State.av048 108803774 := FitPiece.cutX 2 (by decide) 1516227 n0128 n0173
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,64,767553,786432,3538944,3604480,10,11⟩ State.av048 108803774 := FitPiece.plain (L043.paid State.av048)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1769472,1802240,10,11⟩ State.av048 108803774 := FitPiece.cutX 2 (by decide) 767553 n0127 n0177
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1769472,1802240,10,11⟩ State.av047 106369762 := FitPiece.fee F048.valid n0126
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,14155776,14286848,88,89⟩ State.av067 111978777 := FitPiece.plain (L044.paid State.av067)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,512,3031656,3057132,14155776,14286848,89,90⟩ State.av067 111978777 := FitPiece.plain (L045.paid State.av067)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,512,3027600,3057132,14155776,14286848,89,90⟩ State.av067 111978777 := FitPiece.clip (378957/655360) ⟨5242880,512,3031656,3057132,14155776,14286848,89,90⟩ C026.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,14155776,14286848,44,45⟩ State.av067 111978777 := FitPiece.cutT 2 (by decide) 89 n0188 n0189
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,14155776,14286848,90,91⟩ State.av067 111978777 := FitPiece.plain (L046.paid State.av067)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,512,3039720,3057132,14155776,14286848,91,92⟩ State.av067 111978777 := FitPiece.plain (L047.paid State.av067)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,512,3035696,3057132,14155776,14286848,91,92⟩ State.av067 111978777 := FitPiece.clip (379965/655360) ⟨5242880,512,3039720,3057132,14155776,14286848,91,92⟩ C028.ok n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,14155776,14286848,45,46⟩ State.av067 111978777 := FitPiece.cutT 2 (by decide) 91 n0193 n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,14155776,14286848,45,46⟩ State.av067 111978777 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,14155776,14286848,45,46⟩ C027.ok n0192
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,14155776,14286848,22,23⟩ State.av067 111978777 := FitPiece.cutT 2 (by decide) 45 n0187 n0191
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,14155776,14286848,22,23⟩ State.av066 111507861 := FitPiece.fee F067.valid n0186
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,14286848,14417920,44,45⟩ State.av068 112985269 := FitPiece.plain (L048.paid State.av068)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,256,3035696,3057132,14286848,14417920,45,46⟩ State.av068 112985269 := FitPiece.plain (L049.paid State.av068)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,256,3027600,3057132,14286848,14417920,45,46⟩ State.av068 112985269 := FitPiece.clip (379462/655360) ⟨5242880,256,3035696,3057132,14286848,14417920,45,46⟩ C029.ok n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,14286848,14417920,22,23⟩ State.av068 112985269 := FitPiece.cutT 2 (by decide) 45 n0198 n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,3027600,3057132,14286848,14417920,22,23⟩ State.av066 111507861 := FitPiece.fee F068.valid n0197
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1528566,7077888,7208960,22,23⟩ State.av066 111507861 := FitPiece.cutY 2 (by decide) 14286848 n0185 n0196
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,128,1513800,1528566,7077888,7208960,22,23⟩ State.av065 111256561 := FitPiece.fee F066.valid n0184
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,128,1528566,1572864,7077888,7208960,22,23⟩ State.av065 111256561 := FitPiece.plain (L050.paid State.av065)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1769472,1802240,22,23⟩ State.av065 111256561 := FitPiece.cutX 4 (by decide) 1528566 n0183 n0201
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1769472,1802240,22,23⟩ State.av064 109656074 := FitPiece.fee F065.valid n0182
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,512,760932,786432,3538944,3571712,92,93⟩ State.av070 112656737 := FitPiece.plain (L051.paid State.av070)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,512,761932,786432,3538944,3571712,93,94⟩ State.av070 112656737 := FitPiece.plain (L052.paid State.av070)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,512,760932,786432,3538944,3571712,93,94⟩ State.av070 112656737 := FitPiece.clip (380966/655360) ⟨1310720,512,761932,786432,3538944,3571712,93,94⟩ C031.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,3538944,3571712,46,47⟩ State.av070 112656737 := FitPiece.cutT 2 (by decide) 93 n0208 n0209
theorem n0213 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,3538944,3571712,94,95⟩ State.av070 112656737 := FitPiece.plain (L053.paid State.av070)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,512,763920,786432,3538944,3571712,95,96⟩ State.av070 112656737 := FitPiece.plain (L054.paid State.av070)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,512,762928,786432,3538944,3571712,95,96⟩ State.av070 112656737 := FitPiece.clip (381960/655360) ⟨1310720,512,763920,786432,3538944,3571712,95,96⟩ C033.ok n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,256,762928,786432,3538944,3571712,47,48⟩ State.av070 112656737 := FitPiece.cutT 2 (by decide) 95 n0213 n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,256,760932,786432,3538944,3571712,47,48⟩ State.av070 112656737 := FitPiece.clip (381464/655360) ⟨1310720,256,762928,786432,3538944,3571712,47,48⟩ C032.ok n0212
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,3538944,3571712,23,24⟩ State.av070 112656737 := FitPiece.cutT 2 (by decide) 47 n0207 n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,3538944,3571712,23,24⟩ State.av069 111758959 := FitPiece.fee F070.valid n0206
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,3571712,3604480,23,24⟩ State.av071 114353217 := FitPiece.plain (L055.paid State.av071)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,128,760932,786432,3571712,3604480,23,24⟩ State.av069 111758959 := FitPiece.fee F071.valid n0217
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1769472,1802240,23,24⟩ State.av069 111758959 := FitPiece.cutY 2 (by decide) 3571712 n0205 n0216
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1769472,1802240,23,24⟩ State.av064 109656074 := FitPiece.fee F069.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1769472,1802240,23,24⟩ State.av064 109656074 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1769472,1802240,23,24⟩ C030.ok n0203
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1769472,1802240,11,12⟩ State.av064 109656074 := FitPiece.cutT 2 (by decide) 23 n0181 n0202
theorem n0179 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1769472,1802240,11,12⟩ State.av047 106369762 := FitPiece.fee F064.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1769472,1802240,11,12⟩ State.av047 106369762 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1769472,1802240,11,12⟩ C025.ok n0179
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1769472,1802240,5,6⟩ State.av047 106369762 := FitPiece.cutT 2 (by decide) 11 n0125 n0178
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1769472,1802240,5,6⟩ State.av001 98252334 := FitPiece.fee F047.valid n0124
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1769472,1802240,5,6⟩ State.av001 98252334 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1769472,1802240,5,6⟩ C016.ok n0123
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1769472,1802240,2,3⟩ State.av001 98252334 := FitPiece.cutT 2 (by decide) 5 n0005 n0122
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1769472,1802240,2,3⟩ State.av000 86446422 := FitPiece.fee F001.valid n0004
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,7077888,7143424,96,97⟩ State.av076 112711785 := FitPiece.plain (L056.paid State.av076)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,512,1531792,1551342,7077888,7143424,97,98⟩ State.av076 112711785 := FitPiece.plain (L057.paid State.av076)
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,512,1529820,1551342,7077888,7143424,97,98⟩ State.av076 112711785 := FitPiece.clip (382948/655360) ⟨2621440,512,1531792,1551342,7077888,7143424,97,98⟩ C035.ok n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,7077888,7143424,48,49⟩ State.av076 112711785 := FitPiece.cutT 2 (by decide) 97 n0231 n0232
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,7077888,7143424,49,50⟩ State.av077 114189193 := FitPiece.plain (L058.paid State.av077)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1551342,7077888,7143424,49,50⟩ State.av076 112711785 := FitPiece.fee F077.valid n0236
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1551342,7077888,7143424,49,50⟩ State.av076 112711785 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1551342,7077888,7143424,49,50⟩ C036.ok n0235
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,7077888,7143424,24,25⟩ State.av076 112711785 := FitPiece.cutT 2 (by decide) 49 n0230 n0234
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,7077888,7143424,24,25⟩ State.av075 111814007 := FitPiece.fee F076.valid n0229
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,7143424,7208960,24,25⟩ State.av078 114881891 := FitPiece.plain (L059.paid State.av078)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1551342,7143424,7208960,24,25⟩ State.av075 111814007 := FitPiece.fee F078.valid n0238
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,3538944,3604480,24,25⟩ State.av075 111814007 := FitPiece.cutY 2 (by decide) 7143424 n0228 n0237
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,3538944,3604480,24,25⟩ State.av074 111419522 := FitPiece.fee F075.valid n0227
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,7077888,7143424,50,51⟩ State.av079 114264878 := FitPiece.plain (L060.paid State.av079)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,256,1541544,1551342,7077888,7143424,51,52⟩ State.av079 114264878 := FitPiece.plain (L061.paid State.av079)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,256,1537664,1551342,7077888,7143424,51,52⟩ State.av079 114264878 := FitPiece.clip (385386/655360) ⟨2621440,256,1541544,1551342,7077888,7143424,51,52⟩ C038.ok n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,7077888,7143424,25,26⟩ State.av079 114264878 := FitPiece.cutT 2 (by decide) 51 n0243 n0244
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,7143424,7208960,25,26⟩ State.av080 114903935 := FitPiece.plain (L062.paid State.av080)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1551342,7143424,7208960,25,26⟩ State.av079 114264878 := FitPiece.fee F080.valid n0247
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,775671,3538944,3604480,25,26⟩ State.av079 114264878 := FitPiece.cutY 2 (by decide) 7143424 n0242 n0246
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,775671,3538944,3604480,25,26⟩ State.av074 111419522 := FitPiece.fee F079.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,775671,3538944,3604480,25,26⟩ State.av074 111419522 := FitPiece.clip (384416/655360) ⟨1310720,128,768832,775671,3538944,3604480,25,26⟩ C037.ok n0240
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,64,764910,775671,3538944,3604480,12,13⟩ State.av074 111419522 := FitPiece.cutT 2 (by decide) 25 n0226 n0239
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,64,775671,786432,3538944,3604480,12,13⟩ State.av074 111419522 := FitPiece.plain (L063.paid State.av074)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1769472,1802240,12,13⟩ State.av074 111419522 := FitPiece.cutX 2 (by decide) 775671 n0225 n0248
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1769472,1802240,12,13⟩ State.av073 108740165 := FitPiece.fee F074.valid n0224
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,3538944,3571712,52,53⟩ State.av082 114557933 := FitPiece.plain (L064.paid State.av082)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,256,774612,786432,3538944,3571712,53,54⟩ State.av082 114557933 := FitPiece.plain (L065.paid State.av082)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,256,772700,786432,3538944,3571712,53,54⟩ State.av082 114557933 := FitPiece.clip (387306/655360) ⟨1310720,256,774612,786432,3538944,3571712,53,54⟩ C040.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3538944,3571712,26,27⟩ State.av082 114557933 := FitPiece.cutT 2 (by decide) 53 n0255 n0256
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3571712,3604480,26,27⟩ State.av083 115196990 := FitPiece.plain (L066.paid State.av083)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3571712,3604480,26,27⟩ State.av082 114557933 := FitPiece.fee F083.valid n0259
theorem n0253 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1769472,1802240,26,27⟩ State.av082 114557933 := FitPiece.cutY 2 (by decide) 3571712 n0254 n0258
theorem n0252 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1769472,1802240,26,27⟩ State.av081 114350048 := FitPiece.fee F082.valid n0253
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3538944,3571712,54,55⟩ State.av084 115128868 := FitPiece.plain (L067.paid State.av084)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,256,778398,786432,3538944,3571712,55,56⟩ State.av084 115128868 := FitPiece.plain (L068.paid State.av084)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,776512,786432,3538944,3571712,55,56⟩ State.av084 115128868 := FitPiece.clip (389199/655360) ⟨1310720,256,778398,786432,3538944,3571712,55,56⟩ C042.ok n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3538944,3571712,27,28⟩ State.av084 115128868 := FitPiece.cutT 2 (by decide) 55 n0264 n0265
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3571712,3604480,27,28⟩ State.av085 115459739 := FitPiece.plain (L069.paid State.av085)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3571712,3604480,27,28⟩ State.av084 115128868 := FitPiece.fee F085.valid n0268
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1769472,1802240,27,28⟩ State.av084 115128868 := FitPiece.cutY 2 (by decide) 3571712 n0263 n0267
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,128,388256,393216,1769472,1802240,27,28⟩ State.av081 114350048 := FitPiece.fee F084.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,128,386350,393216,1769472,1802240,27,28⟩ State.av081 114350048 := FitPiece.clip (388256/655360) ⟨655360,128,388256,393216,1769472,1802240,27,28⟩ C041.ok n0261
theorem n0251 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1769472,1802240,13,14⟩ State.av081 114350048 := FitPiece.cutT 2 (by decide) 27 n0252 n0260
theorem n0250 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1769472,1802240,13,14⟩ State.av073 108740165 := FitPiece.fee F081.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1769472,1802240,13,14⟩ State.av073 108740165 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1769472,1802240,13,14⟩ C039.ok n0250
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1769472,1802240,6,7⟩ State.av073 108740165 := FitPiece.cutT 2 (by decide) 13 n0223 n0249
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1769472,1802240,6,7⟩ State.av072 103138025 := FitPiece.fee F073.valid n0222
theorem n0277 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3538944,3571712,56,57⟩ State.av088 115752284 := FitPiece.plain (L070.paid State.av088)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,256,782126,786432,3538944,3571712,57,58⟩ State.av088 115752284 := FitPiece.plain (L071.paid State.av088)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨1310720,256,780268,786432,3538944,3571712,57,58⟩ State.av088 115752284 := FitPiece.clip (391063/655360) ⟨1310720,256,782126,786432,3538944,3571712,57,58⟩ C044.ok n0279
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3538944,3571712,28,29⟩ State.av088 115752284 := FitPiece.cutT 2 (by decide) 57 n0277 n0278
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3571712,3604480,28,29⟩ State.av088 115752284 := FitPiece.plain (L072.paid State.av088)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1769472,1802240,28,29⟩ State.av088 115752284 := FitPiece.cutY 2 (by decide) 3571712 n0276 n0280
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1769472,1802240,28,29⟩ State.av087 115284861 := FitPiece.fee F088.valid n0275
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3538944,3571712,58,59⟩ State.av089 115752284 := FitPiece.plain (L073.paid State.av089)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,256,785800,786432,3538944,3571712,59,60⟩ State.av089 115752284 := FitPiece.plain (L074.paid State.av089)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,256,783970,786432,3538944,3571712,59,60⟩ State.av089 115752284 := FitPiece.clip (392900/655360) ⟨1310720,256,785800,786432,3538944,3571712,59,60⟩ C046.ok n0287
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3538944,3571712,29,30⟩ State.av089 115752284 := FitPiece.cutT 2 (by decide) 59 n0285 n0286
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3571712,3604480,29,30⟩ State.av090 116083155 := FitPiece.plain (L075.paid State.av090)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3571712,3604480,29,30⟩ State.av089 115752284 := FitPiece.fee F090.valid n0289
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1769472,1802240,29,30⟩ State.av089 115752284 := FitPiece.cutY 2 (by decide) 3571712 n0284 n0288
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,128,391985,393216,1769472,1802240,29,30⟩ State.av087 115284861 := FitPiece.fee F089.valid n0283
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,128,390134,393216,1769472,1802240,29,30⟩ State.av087 115284861 := FitPiece.clip (391985/655360) ⟨655360,128,391985,393216,1769472,1802240,29,30⟩ C045.ok n0282
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1769472,1802240,14,15⟩ State.av087 115284861 := FitPiece.cutT 2 (by decide) 29 n0274 n0281
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1769472,1802240,14,15⟩ State.av086 113845868 := FitPiece.fee F087.valid n0273
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1769472,1802240,15,16⟩ State.av086 113845868 := FitPiece.void (393808/655360) V000.ok
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1769472,1802240,7,8⟩ State.av086 113845868 := FitPiece.cutT 2 (by decide) 15 n0272 n0290
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1769472,1802240,7,8⟩ State.av072 103138025 := FitPiece.fee F086.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1769472,1802240,7,8⟩ State.av072 103138025 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1769472,1802240,7,8⟩ C043.ok n0270
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1769472,1802240,3,4⟩ State.av072 103138025 := FitPiece.cutT 2 (by decide) 7 n0221 n0269
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1769472,1802240,3,4⟩ State.av000 86446422 := FitPiece.fee F072.valid n0220
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1769472,1802240,3,4⟩ State.av000 86446422 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1769472,1802240,3,4⟩ C034.ok n0219
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1769472,1802240,1,2⟩ State.av000 86446422 := FitPiece.cutT 2 (by decide) 3 n0003 n0218
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1769472,1802240,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,54,55,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1769472,1802240,1,2⟩ C000.ok n0001
def key : Key := ⟨11,54,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_54_3
