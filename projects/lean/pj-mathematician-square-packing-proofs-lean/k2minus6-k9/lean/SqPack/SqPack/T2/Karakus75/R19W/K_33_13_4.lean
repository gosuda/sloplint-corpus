import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_33_13_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [808,46,0,43,2,32,5,3,8,5,1,21,9,50,20,194,22,8,9,141,97,776,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,21,7,1,5,11,18,13,14,12,5,23,14,23,0,47,64,8,0,0,6,2,54,24,12,3,23,103,14,11,100,286,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,3,8,35,2,2,0,10,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,422,2,0,5,2,0,1,3,20,6,0,0,6,11,1,10,9,2,0,1,2,1,3,0,0,3,0,1,3,6,0,3,4,1,8,14,28,6,18,57,3,52,27,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,6,0,4,0,0,0,0,16,0,0,0,0,1,9,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,13,0,0,0,3,0,1,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,30,16,0,0,0,0,0,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,0,0,1,1,0,0,2,2,1,20,0,0,0,0,0,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,2,0,0,1,4,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,8,0,4,0,0,5,0,2,0,0,1,0,2,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,63,7,12]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,1,0,1,1,1,2,2,1,20,0,0,0,0,0,0,0,2,0,0,2,0,3,0,0,0,0,1,2,1,0,0,1,3,0,0,0,0,0,0,0,1,2,0,2,0,3,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [54]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,0,4,8,0,4,0,0,7,1,1,0,1,2,1,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [9]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,25]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [7,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [32,0,0]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [0,2,15,0,4,0,0,8,1,0,2,4,5]
noncomputable def av012 := keep p012 av005
def p013 : List ℕ := [2,0,4,18,0,0,0,3,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,2,6,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,22]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,0,22]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,23,4,0,0]
noncomputable def av019 := keep p019 av013
def p020 : List ℕ := [8]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [2,0,4,18,0,0,0,3,1]
noncomputable def av021 := keep p021 av012
def p022 : List ℕ := [2,0,0,1,2,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,19]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,19]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,20,2,1,2,0,0]
noncomputable def av026 := keep p026 av021
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [5]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,17,3,0]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [8,3,21,1]
noncomputable def av031 := keep p031 av012
def p032 : List ℕ := [8,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [11,2]
noncomputable def av033 := keep p033 av004
def p034 : List ℕ := [15,14,3,0,0,1,0,2,0,0,4,0,3,0,2,0,0,1,6,0,0,5,2,1,3,2,0,2,4,2]
noncomputable def av034 := keep p034 av003
def p035 : List ℕ := [0,0,1,1,1,0,0,2,3,10,0,4,0,0,2,2,2,0,0,2,2,1,1,0,0,0,0,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [44]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [4,4,0,2,5,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,3,0,0,2,10,0,0,1,6,0,4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,17]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,0,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [22]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [2,17]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [2,0,4]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [22]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [0,3,0,0,2,14,6,0,4]
noncomputable def av045 := keep p045 av037
def p046 : List ℕ := [4,2,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [2,14,1,3,2,0]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [4,3]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,2,22,0,0,0,0,0,3,1,0,1,0,0,0]
noncomputable def av049 := keep p049 av036
def p050 : List ℕ := [2,4,16]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [9]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [6]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [18,3,1]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [22]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,5]
noncomputable def av056 := keep p056 av050
def p057 : List ℕ := [2,4,9,4,0,0]
noncomputable def av057 := keep p057 av049
def p058 : List ℕ := [0,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [9]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [6,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [10,2]
noncomputable def av063 := keep p063 av035
def p064 : List ℕ := [0,2,3,1,2,3,1,8,0,1,0,1,0,0,1,3,2,0,0,5,1,1,0,0,0,0]
noncomputable def av064 := keep p064 av034
def p065 : List ℕ := [7,4,1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [11,3,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,0,1,1,16,0,0,1,0,4,1,0,0,2,1]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [2,0,0,3,0,2,6,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2,4,0,0,0,0,0,12]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [0,0,1,1,0,19,0,0,0,0,0,0,3,1,0,0,1,0,0,0,0]
noncomputable def av071 := keep p071 av064
def p072 : List ℕ := [2,7,9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,0,0,2,9]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [14,4,1]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [6]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [2,7,9]
noncomputable def av078 := keep p078 av071
def p079 : List ℕ := [6,1,4]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [2,0,11]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2,0,3,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [14]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [2,4,2,9]
noncomputable def av085 := keep p085 av071
def p086 : List ℕ := [12,1,0,4]
noncomputable def av086 := keep p086 av064
end State
namespace L000
def region : Geom := ⟨20,32,33,34,13,14,8,11⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72955652 := PieceCheck.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,64,33,34,13,14,22,23⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78171604 := PieceCheck.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,64,33,34,13,14,23,24⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78171604 := PieceCheck.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,64,132,134,52,54,24,25⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83689986 := PieceCheck.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,64,264,266,104,108,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16936),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86758414 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,64,266,268,104,108,25,26⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84563238 := PieceCheck.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,134,136,52,54,12,13⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79087707 := PieceCheck.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L006
namespace C000
theorem ok : FittedWindow.clipOK ⟨40,32,66,68,26,27,13,14⟩ ⟨655360,32,1081344,1114112,426915,442368,13,14⟩ 9 (426915/655360) = true := by decide +kernel
end C000
namespace L007
def region : Geom := ⟨5242880,128,8650752,8716288,3415320,3477132,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16906),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87171304 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,128,8716288,8781824,3415320,3477132,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85864909 := PieceCheck.leaf _ _ _ _ 1000000000 925201155 379477036 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨2621440,128,4325376,4390912,1707660,1738566,53,54⟩ ⟨2621440,128,4325376,4390912,1712444,1738566,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨5242880,128,8650752,8716288,3424888,3477132,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16906),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87398790 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨5242880,128,8716288,8781824,3424888,3477132,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86092395 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,256,4390912,4456448,1707660,1738566,104,105⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79557068 := PieceCheck.leaf _ _ _ _ 1000000000 925834731 377928630 hor ver (by decide +kernel)
end L011
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,256,4390912,4456448,1707660,1738566,105,106⟩ ⟨2621440,256,4390912,4456448,1710064,1738566,105,106⟩ 9 (427516/655360) = true := by decide +kernel
end C002
namespace L012
def region : Geom := ⟨2621440,256,4390912,4456448,1710064,1738566,105,106⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79557068 := PieceCheck.leaf _ _ _ _ 1000000000 924565864 381022260 hor ver (by decide +kernel)
end L012
namespace C003
theorem ok : FittedWindow.clipOK ⟨2621440,128,4390912,4456448,1707660,1738566,53,54⟩ ⟨2621440,128,4390912,4456448,1712444,1738566,53,54⟩ 9 (428111/655360) = true := by decide +kernel
end C003
namespace L013
def region : Geom := ⟨5242880,128,8781824,8847360,3424888,3477132,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81793003 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5242880,128,8847360,8912896,3424888,3477132,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79557068 := PieceCheck.leaf _ _ _ _ 1000000000 922649834 385638798 hor ver (by decide +kernel)
end L014
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,64,2162688,2228224,853830,869283,27,28⟩ ⟨1310720,64,2162688,2228224,858562,869283,27,28⟩ 9 (429281/655360) = true := by decide +kernel
end C004
namespace L015
def region : Geom := ⟨2621440,256,4325376,4390912,1717124,1738566,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16960),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87426148 := PieceCheck.leaf _ _ _ _ 1000000000 920718870 390226552 hor ver (by decide +kernel)
end L015
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,256,4325376,4390912,1717124,1738566,109,110⟩ ⟨2621440,256,4325376,4390912,1719428,1738566,109,110⟩ 9 (429857/655360) = true := by decide +kernel
end C005
namespace L016
def region : Geom := ⟨2621440,256,4325376,4390912,1719428,1738566,109,110⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16928),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87426148 := PieceCheck.leaf _ _ _ _ 1000000000 919423450 393269015 hor ver (by decide +kernel)
end L016
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,4325376,4390912,1717124,1738566,55,56⟩ ⟨2621440,128,4325376,4390912,1721704,1738566,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C006
namespace L017
def region : Geom := ⟨5242880,128,8650752,8716288,3443408,3477132,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,521),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88058179 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,8716288,8781824,3443408,3477132,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87426148 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,128,8781824,8847360,3434248,3477132,54,55⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82848187 := PieceCheck.leaf _ _ _ _ 1000000000 920071962 391749390 hor ver (by decide +kernel)
end L019
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,128,8781824,8847360,3434248,3477132,55,56⟩ ⟨5242880,128,8781824,8847360,3443408,3477132,55,56⟩ 9 (430426/655360) = true := by decide +kernel
end C007
namespace L020
def region : Geom := ⟨5242880,128,8781824,8847360,3443408,3477132,55,56⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86022638 := PieceCheck.leaf _ _ _ _ 1000000000 917468437 397808580 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨5242880,64,8847360,8912896,3434248,3477132,27,28⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81372649 := PieceCheck.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨2621440,32,4325376,4390912,1738566,1769472,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16904),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84197910 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2621440,32,4390912,4456448,1738566,1769472,13,14⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78828283 := PieceCheck.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨40,16,66,68,27,28,6,7⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17928),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78182610 := PieceCheck.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L024
namespace C008
theorem ok : FittedWindow.clipOK ⟨20,16,33,34,13,14,7,8⟩ ⟨655360,16,1081344,1114112,431546,458752,7,8⟩ 9 (431546/655360) = true := by decide +kernel
end C008
namespace L025
def region : Geom := ⟨5242880,128,8650752,8716288,3452368,3561192,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,2199021158411),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,520),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88341067 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,128,8716288,8781824,3452368,3561192,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87313524 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L026
namespace C009
theorem ok : FittedWindow.clipOK ⟨2621440,128,4325376,4390912,1726184,1780596,57,58⟩ ⟨2621440,128,4325376,4390912,1730564,1780596,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C009
namespace L027
def region : Geom := ⟨5242880,128,8650752,8716288,3461128,3561192,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,4398044413963),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,521),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88697410 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,256,8716288,8781824,3461128,3561192,114,115⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87313524 := PieceCheck.leaf _ _ _ _ 1000000000 912853227 408287869 hor ver (by decide +kernel)
end L028
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,256,8716288,8781824,3461128,3561192,115,116⟩ ⟨5242880,256,8716288,8781824,3465432,3561192,115,116⟩ 9 (433179/655360) = true := by decide +kernel
end C010
namespace L029
def region : Geom := ⟨5242880,256,8716288,8781824,3465432,3561192,115,116⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87313524 := PieceCheck.leaf _ _ _ _ 1000000000 911521334 411252789 hor ver (by decide +kernel)
end L029
namespace C011
theorem ok : FittedWindow.clipOK ⟨2621440,64,4325376,4390912,1726184,1780596,29,30⟩ ⟨2621440,64,4325376,4390912,1734844,1780596,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C011
namespace L030
def region : Geom := ⟨5242880,64,8650752,8716288,3469688,3561192,29,30⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,29248),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87890671 := PieceCheck.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5242880,256,8716288,8781824,3469688,3561192,116,117⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17152),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87765632 := PieceCheck.leaf _ _ _ _ 1000000000 910183748 414204713 hor ver (by decide +kernel)
end L031
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,256,8716288,8781824,3469688,3561192,117,118⟩ ⟨5242880,256,8716288,8781824,3473896,3561192,117,118⟩ 9 (434237/655360) = true := by decide +kernel
end C012
namespace L032
def region : Geom := ⟨5242880,256,8716288,8781824,3473896,3561192,117,118⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,768),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87765632 := PieceCheck.leaf _ _ _ _ 1000000000 908840578 417143624 hor ver (by decide +kernel)
end L032
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,128,8716288,8781824,3469688,3561192,59,60⟩ ⟨5242880,128,8716288,8781824,3478056,3561192,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C013
namespace L033
def region : Geom := ⟨5242880,128,8716288,8781824,3478056,3561192,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16960),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89034396 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨20971520,128,35127296,35389440,13809472,13918296,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85642264 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L034
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,128,35127296,35389440,13809472,13918296,57,58⟩ ⟨20971520,128,35127296,35389440,13844512,13918296,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C014
namespace L035
def region : Geom := ⟨20971520,128,35127296,35389440,13844512,13918296,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85642264 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨20971520,128,35389440,35651584,13809472,13918296,56,57⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80828507 := PieceCheck.leaf _ _ _ _ 1000000000 914840154 403816161 hor ver (by decide +kernel)
end L036
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,128,35389440,35651584,13809472,13918296,57,58⟩ ⟨20971520,128,35389440,35651584,13844512,13918296,57,58⟩ 9 (432641/655360) = true := by decide +kernel
end C015
namespace L037
def region : Geom := ⟨20971520,128,35389440,35651584,13844512,13918296,57,58⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83896808 := PieceCheck.leaf _ _ _ _ 1000000000 912187999 409771952 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,64,17563648,17825792,6959148,7122384,28,29⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82467813 := PieceCheck.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L038
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,64,4390912,4456448,1726184,1780596,29,30⟩ ⟨2621440,64,4390912,4456448,1734844,1780596,29,30⟩ 9 (433711/655360) = true := by decide +kernel
end C016
namespace L039
def region : Geom := ⟨5242880,128,8781824,8847360,3469688,3561192,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86950936 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,128,8847360,8912896,3469688,3561192,58,59⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82887704 := PieceCheck.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L040
namespace C017
theorem ok : FittedWindow.clipOK ⟨2621440,128,4390912,4456448,1734844,1780596,59,60⟩ ⟨2621440,128,4390912,4456448,1739028,1780596,59,60⟩ 9 (434757/655360) = true := by decide +kernel
end C017
namespace L041
def region : Geom := ⟨5242880,128,8781824,8847360,3478056,3561192,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88037657 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,128,8847360,8912896,3478056,3561192,59,60⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84873674 := PieceCheck.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,32,2162688,2228224,890298,917504,14,15⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,17984),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79329340 := PieceCheck.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L043
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,32,1081344,1114112,431546,458752,15,16⟩ ⟨655360,32,1081344,1114112,435779,458752,15,16⟩ 9 (435779/655360) = true := by decide +kernel
end C018
namespace L044
def region : Geom := ⟨5242880,32,8650752,8716288,3486232,3578124,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,292719),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 84027760 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5242880,128,8716288,8781824,3486232,3578124,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16960),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89376122 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L045
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,8716288,8781824,3486232,3578124,61,62⟩ ⟨5242880,128,8716288,8781824,3494208,3578124,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C019
namespace L046
def region : Geom := ⟨5242880,128,8716288,8781824,3494208,3578124,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67107859),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,16928),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90008153 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L046
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,64,8716288,8781824,3486232,3578124,31,32⟩ ⟨5242880,64,8716288,8781824,3502000,3578124,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C020
namespace L047
def region : Geom := ⟨5242880,128,8716288,8781824,3502000,3578124,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,544),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90420113 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L047
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,8716288,8781824,3502000,3578124,63,64⟩ ⟨5242880,128,8716288,8781824,3509608,3578124,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C021
namespace L048
def region : Geom := ⟨5242880,128,8716288,8781824,3509608,3578124,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,544),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90420113 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,128,35127296,35389440,13944928,14036820,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88095068 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L049
namespace C022
theorem ok : FittedWindow.clipOK ⟨20971520,128,35127296,35389440,13944928,14036820,61,62⟩ ⟨20971520,128,35127296,35389440,13976832,14036820,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C022
namespace L050
def region : Geom := ⟨20971520,128,35127296,35389440,13976832,14036820,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88586163 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨20971520,128,35389440,35651584,13944928,14036820,60,61⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85633538 := PieceCheck.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L051
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,128,35389440,35651584,13944928,14036820,61,62⟩ ⟨20971520,128,35389440,35651584,13976832,14036820,61,62⟩ 9 (436776/655360) = true := by decide +kernel
end C023
namespace L052
def region : Geom := ⟨20971520,128,35389440,35651584,13976832,14036820,61,62⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85633538 := PieceCheck.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10485760,64,17563648,17825792,7018410,7064356,30,31⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86561187 := PieceCheck.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L053
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,64,8781824,8912896,3486232,3532178,31,32⟩ ⟨5242880,64,8781824,8912896,3502000,3532178,31,32⟩ 9 (437750/655360) = true := by decide +kernel
end C024
namespace L054
def region : Geom := ⟨10485760,128,17563648,17694720,7004000,7064356,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89270203 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L054
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,128,17563648,17694720,7004000,7064356,63,64⟩ ⟨10485760,128,17563648,17694720,7019216,7064356,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C025
namespace L055
def region : Geom := ⟨10485760,128,17563648,17694720,7019216,7064356,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89965797 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,128,17694720,17825792,7004000,7064356,62,63⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88766831 := PieceCheck.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L056
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,128,17694720,17825792,7004000,7064356,63,64⟩ ⟨10485760,128,17694720,17825792,7019216,7064356,63,64⟩ 9 (438701/655360) = true := by decide +kernel
end C026
namespace L057
def region : Geom := ⟨10485760,128,17694720,17825792,7019216,7064356,63,64⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88766831 := PieceCheck.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,32,8781824,8912896,3532178,3578124,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,67104768),(0,536854528),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 86561187 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,32,2162688,2228224,894531,917504,15,16⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,2147467264),(0,8796090925067),(0,1),(0,1)]
noncomputable def ver := Physical.table [(20,1536),(3,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82600052 := PieceCheck.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L059
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,33,34,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 53671228 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 53671228 72955652 = true) ∧ (PieceCheck.feeOK ⟨20,32,33,34,13,14,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 72955652 78171604 = true) ∧ (PieceCheck.feeOK ⟨20,8,33,34,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 53671228 55263342 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,4,33,34,13,14,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 53671228 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,13,14,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 53671228 72955652 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,32,33,34,13,14,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p002 State.av001 72955652 78171604 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,33,34,13,14,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 53671228 55263342 = true := And.right (And.right (And.right (G000.all)))
end F003
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,33,34,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 55263342 71883443 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 71883443 71919117 = true) ∧ (PieceCheck.feeOK ⟨40,32,66,68,26,27,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 71919117 77390819 = true) ∧ (PieceCheck.feeOK ⟨80,32,132,134,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 77390819 79626754 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,52,54,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 79626754 83689986 = true) ∧ (PieceCheck.feeOK ⟨80,64,132,134,52,54,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av007 79626754 84563238 = true) ∧ (PieceCheck.feeOK ⟨160,64,264,266,104,108,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av009 84563238 86758414 = true) ∧ (PieceCheck.feeOK ⟨80,32,134,136,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av006 77390819 79087707 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1081344,1114112,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av005 71919117 74253728 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2162688,2228224,853830,869283,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 74253728 77490239 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4325376,4390912,1707660,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 77490239 84764171 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1707660,1738566,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av014 84764171 85864909 = true) := by decide +kernel
end G001
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,33,34,13,14,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 55263342 71883443 = true := And.left (G001.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,26,27,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 71883443 71919117 = true := And.left (And.right (G001.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,66,68,26,27,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 71919117 77390819 = true := And.left (And.right (And.right (G001.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,132,134,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 77390819 79626754 = true := And.left (And.right (And.right (And.right (G001.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,52,54,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 79626754 83689986 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,132,134,52,54,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p009 State.av007 79626754 84563238 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,264,266,104,108,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p010 State.av009 84563238 86758414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,134,136,52,54,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p011 State.av006 77390819 79087707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,32,1081344,1114112,426915,442368,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av005 71919117 74253728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,64,2162688,2228224,853830,869283,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p013 State.av012 74253728 77490239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨2621440,64,4325376,4390912,1707660,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p014 State.av013 77490239 84764171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1707660,1738566,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p015 State.av014 84764171 85864909 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F015
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3415320,3477132,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 85864909 87171304 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1712444,1738566,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p017 State.av014 84764171 86092395 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3424888,3477132,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p018 State.av017 86092395 87398790 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4390912,4456448,1707660,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p019 State.av013 77490239 79557068 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8781824,8847360,3424888,3477132,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p020 State.av019 79557068 81793003 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,2162688,2228224,858562,869283,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av012 74253728 77490239 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4325376,4390912,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p022 State.av021 77490239 85246501 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1717124,1738566,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p023 State.av022 85246501 87426148 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1721704,1738566,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p024 State.av022 85246501 87426148 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3443408,3477132,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p025 State.av024 87426148 88058179 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4390912,4456448,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av021 77490239 79723471 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8781824,8847360,3434248,3477132,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av026 79723471 81959406 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8781824,8847360,3434248,3477132,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av027 81959406 82848187 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8781824,8847360,3443408,3477132,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p029 State.av027 81959406 86022638 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8847360,8912896,3434248,3477132,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p030 State.av026 79723471 81372649 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2162688,2228224,869283,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av012 74253728 78828283 = true) := by decide +kernel
end G002
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3415320,3477132,52,53⟩ (92392887/100000000) (463233289/500000000) (926466577/1000000000) State.p016 State.av015 85864909 87171304 = true := And.left (G002.all)
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1712444,1738566,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p017 State.av014 84764171 86092395 = true := And.left (And.right (G002.all))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3424888,3477132,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p018 State.av017 86092395 87398790 = true := And.left (And.right (And.right (G002.all)))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,64,4390912,4456448,1707660,1738566,26,27⟩ (2879263/3125000) (463233289/500000000) (926466577/1000000000) State.p019 State.av013 77490239 79557068 = true := And.left (And.right (And.right (And.right (G002.all))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,128,8781824,8847360,3424888,3477132,53,54⟩ (2879263/3125000) (923928871/1000000000) (92392887/100000000) State.p020 State.av019 79557068 81793003 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,64,2162688,2228224,858562,869283,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p021 State.av012 74253728 77490239 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨2621440,64,4325376,4390912,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p022 State.av021 77490239 85246501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1717124,1738566,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p023 State.av022 85246501 87426148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1721704,1738566,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p024 State.av022 85246501 87426148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3443408,3477132,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p025 State.av024 87426148 88058179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,4390912,4456448,1717124,1738566,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p026 State.av021 77490239 79723471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,8781824,8847360,3434248,3477132,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p027 State.av026 79723471 81959406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,128,8781824,8847360,3434248,3477132,54,55⟩ (18375467/20000000) (921364161/1000000000) (2879263/3125000) State.p028 State.av027 81959406 82848187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,128,8781824,8847360,3443408,3477132,55,56⟩ (458078667/500000000) (918773351/1000000000) (18375467/20000000) State.p029 State.av027 81959406 86022638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,64,8847360,8912896,3434248,3477132,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p030 State.av026 79723471 81372649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,32,2162688,2228224,869283,884736,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p031 State.av012 74253728 78828283 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F031
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,4325376,4390912,1738566,1769472,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 78828283 84197910 = true) ∧ (PieceCheck.feeOK ⟨40,16,66,68,27,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av004 71883443 78182610 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1081344,1114112,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av003 55263342 62300985 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1081344,1114112,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 62300985 73030173 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2162688,2228224,863092,890298,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 73030173 73065847 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4325376,4390912,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 73065847 81899721 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4325376,4390912,1726184,1780596,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 81899721 85633997 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1726184,1780596,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 85633997 86440272 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3452368,3561192,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 86440272 88341067 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8716288,8781824,3452368,3561192,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av039 86440272 87313524 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1730564,1780596,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p042 State.av038 85633997 86440272 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3461128,3561192,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p043 State.av042 86440272 88697410 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8716288,8781824,3461128,3561192,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p044 State.av042 86440272 87313524 = true) := by decide +kernel
end G003
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,32,4325376,4390912,1738566,1769472,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p032 State.av031 78828283 84197910 = true := And.left (G003.all)
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨40,16,66,68,27,28,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p033 State.av004 71883443 78182610 = true := And.left (And.right (G003.all))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨655360,16,1081344,1114112,431546,458752,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p034 State.av003 55263342 62300985 = true := And.left (And.right (And.right (G003.all)))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨655360,32,1081344,1114112,431546,458752,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p035 State.av034 62300985 73030173 = true := And.left (And.right (And.right (And.right (G003.all))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,32,2162688,2228224,863092,890298,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p036 State.av035 73030173 73065847 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,32,4325376,4390912,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p037 State.av036 73065847 81899721 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨2621440,64,4325376,4390912,1726184,1780596,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p038 State.av037 81899721 85633997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1726184,1780596,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p039 State.av038 85633997 86440272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3452368,3561192,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p040 State.av039 86440272 88341067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,128,8716288,8781824,3452368,3561192,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p041 State.av039 86440272 87313524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,128,4325376,4390912,1730564,1780596,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p042 State.av038 85633997 86440272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,8650752,8716288,3461128,3561192,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p043 State.av042 86440272 88697410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,128,8716288,8781824,3461128,3561192,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p044 State.av042 86440272 87313524 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,4325376,4390912,1734844,1780596,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p045 State.av037 81899721 85414979 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8650752,8716288,3469688,3561192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p046 State.av045 85414979 87890671 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8716288,8781824,3469688,3561192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av045 85414979 87765632 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8716288,8781824,3478056,3561192,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p048 State.av047 87765632 89034396 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4390912,4456448,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p049 State.av036 73065847 77632888 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4390912,4456448,1726184,1780596,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 77632888 79343097 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,35127296,35389440,13809472,13918296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 79343097 81579032 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,35127296,35389440,13809472,13918296,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 81579032 85642264 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,35127296,35389440,13844512,13918296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p053 State.av051 81579032 85642264 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,35389440,35651584,13809472,13918296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p054 State.av050 79343097 80828507 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,35389440,35651584,13844512,13918296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p055 State.av054 80828507 83896808 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17563648,17825792,6959148,7122384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p056 State.av050 79343097 82467813 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,4390912,4456448,1734844,1780596,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p057 State.av049 77632888 80432095 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4390912,4456448,1734844,1780596,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p058 State.av057 80432095 82887704 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8781824,8847360,3469688,3561192,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p059 State.av058 82887704 86950936 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,4390912,4456448,1739028,1780596,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p060 State.av057 80432095 82668030 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,64,4325376,4390912,1734844,1780596,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p045 State.av037 81899721 85414979 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,64,8650752,8716288,3469688,3561192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p046 State.av045 85414979 87890671 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,64,8716288,8781824,3469688,3561192,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p047 State.av045 85414979 87765632 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,8716288,8781824,3478056,3561192,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p048 State.av047 87765632 89034396 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,32,4390912,4456448,1726184,1780596,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p049 State.av036 73065847 77632888 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,64,4390912,4456448,1726184,1780596,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p050 State.av049 77632888 79343097 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,64,35127296,35389440,13809472,13918296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p051 State.av050 79343097 81579032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,128,35127296,35389440,13809472,13918296,56,57⟩ (182703401/200000000) (183231467/200000000) (458078667/500000000) State.p052 State.av051 81579032 85642264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,128,35127296,35389440,13844512,13918296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p053 State.av051 81579032 85642264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨20971520,64,35389440,35651584,13809472,13918296,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p054 State.av050 79343097 80828507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨20971520,128,35389440,35651584,13844512,13918296,57,58⟩ (455426623/500000000) (456758503/500000000) (182703401/200000000) State.p055 State.av054 80828507 83896808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨10485760,64,17563648,17825792,6959148,7122384,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p056 State.av050 79343097 82467813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,4390912,4456448,1734844,1780596,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p057 State.av049 77632888 80432095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨2621440,128,4390912,4456448,1734844,1780596,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p058 State.av057 80432095 82887704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,8781824,8847360,3469688,3561192,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p059 State.av058 82887704 86950936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,128,4390912,4456448,1739028,1780596,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p060 State.av057 80432095 82668030 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F060
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,8781824,8847360,3478056,3561192,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p061 State.av060 82668030 88037657 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8847360,8912896,3478056,3561192,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p062 State.av060 82668030 84873674 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2162688,2228224,890298,917504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p063 State.av035 73030173 79329340 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1081344,1114112,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p064 State.av034 62300985 74197108 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4325376,4390912,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p065 State.av064 74197108 82067960 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,8650752,8716288,3486232,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p066 State.av065 82067960 84027760 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,8716288,8781824,3486232,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p067 State.av065 82067960 86467550 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8716288,8781824,3486232,3578124,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p068 State.av067 86467550 89376122 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,8716288,8781824,3494208,3578124,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p069 State.av068 89376122 90008153 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8716288,8781824,3502000,3578124,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p070 State.av067 86467550 90420113 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,4390912,4456448,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p071 State.av064 74197108 79894555 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8781824,8912896,3486232,3532178,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p072 State.av071 79894555 82497955 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,35127296,35389440,13944928,14036820,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p073 State.av072 82497955 86561187 = true) := by decide +kernel
end G005
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,8781824,8847360,3478056,3561192,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p061 State.av060 82668030 88037657 = true := And.left (G005.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,8847360,8912896,3478056,3561192,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p062 State.av060 82668030 84873674 = true := And.left (And.right (G005.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,32,2162688,2228224,890298,917504,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p063 State.av035 73030173 79329340 = true := And.left (And.right (And.right (G005.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,32,1081344,1114112,435779,458752,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p064 State.av034 62300985 74197108 = true := And.left (And.right (And.right (And.right (G005.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,32,4325376,4390912,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p065 State.av064 74197108 82067960 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,32,8650752,8716288,3486232,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p066 State.av065 82067960 84027760 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,32,8716288,8781824,3486232,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p067 State.av065 82067960 86467550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,64,8716288,8781824,3486232,3578124,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p068 State.av067 86467550 89376122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,128,8716288,8781824,3494208,3578124,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p069 State.av068 89376122 90008153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,64,8716288,8781824,3502000,3578124,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p070 State.av067 86467550 90420113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,32,4390912,4456448,1743116,1789062,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p071 State.av064 74197108 79894555 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,64,8781824,8912896,3486232,3532178,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p072 State.av071 79894555 82497955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,64,35127296,35389440,13944928,14036820,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p073 State.av072 82497955 86561187 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,35127296,35389440,13944928,14036820,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p074 State.av073 86561187 88095068 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,35127296,35389440,13976832,14036820,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p075 State.av073 86561187 88586163 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,35389440,35651584,13944928,14036820,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p076 State.av072 82497955 85633538 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17563648,17825792,7018410,7064356,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p077 State.av072 82497955 86561187 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,8781824,8912896,3502000,3532178,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p078 State.av071 79894555 82497955 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17563648,17694720,7004000,7064356,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p079 State.av078 82497955 88664964 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17563648,17694720,7004000,7064356,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p080 State.av079 88664964 89270203 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17563648,17694720,7019216,7064356,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p081 State.av079 88664964 89965797 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,17694720,17825792,7004000,7064356,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p082 State.av078 82497955 84703599 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17694720,17825792,7004000,7064356,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p083 State.av082 84703599 88766831 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,17694720,17825792,7019216,7064356,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p084 State.av082 84703599 88766831 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,8781824,8912896,3532178,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p085 State.av071 79894555 86561187 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2162688,2228224,894531,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p086 State.av064 74197108 82600052 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,128,35127296,35389440,13944928,14036820,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p074 State.av073 86561187 88095068 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,128,35127296,35389440,13976832,14036820,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p075 State.av073 86561187 88586163 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,64,35389440,35651584,13944928,14036820,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p076 State.av072 82497955 85633538 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨10485760,64,17563648,17825792,7018410,7064356,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p077 State.av072 82497955 86561187 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,64,8781824,8912896,3502000,3532178,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p078 State.av071 79894555 82497955 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,64,17563648,17694720,7004000,7064356,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p079 State.av078 82497955 88664964 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,128,17563648,17694720,7004000,7064356,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p080 State.av079 88664964 89270203 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨10485760,128,17563648,17694720,7019216,7064356,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p081 State.av079 88664964 89965797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨10485760,64,17694720,17825792,7004000,7064356,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p082 State.av078 82497955 84703599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨10485760,128,17694720,17825792,7004000,7064356,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p083 State.av082 84703599 88766831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨10485760,128,17694720,17825792,7019216,7064356,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p084 State.av082 84703599 88766831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,32,8781824,8912896,3532178,3578124,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p085 State.av071 79894555 86561187 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,32,2162688,2228224,894531,917504,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p086 State.av064 74197108 82600052 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F086
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,32,33,34,13,14,8,11⟩ State.av001 72955652 := FitPiece.plain (L000.paid State.av001)
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,64,33,34,13,14,22,23⟩ State.av002 78171604 := FitPiece.plain (L001.paid State.av002)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,64,33,34,13,14,23,24⟩ State.av002 78171604 := FitPiece.plain (L002.paid State.av002)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,32,33,34,13,14,11,12⟩ State.av002 78171604 := FitPiece.cutT 2 (by decide) 23 n0007 n0008
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,32,33,34,13,14,11,12⟩ State.av001 72955652 := FitPiece.fee F002.valid n0006
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,8,33,34,13,14,2,3⟩ State.av001 72955652 := FitPiece.cutT 4 (by decide) 11 n0004 n0005
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,8,33,34,13,14,2,3⟩ State.av000 53671228 := FitPiece.fee F001.valid n0003
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,64,132,134,52,54,24,25⟩ State.av008 83689986 := FitPiece.plain (L003.paid State.av008)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,64,132,134,52,54,24,25⟩ State.av007 79626754 := FitPiece.fee F008.valid n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,64,264,266,104,108,25,26⟩ State.av010 86758414 := FitPiece.plain (L004.paid State.av010)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨160,64,264,266,104,108,25,26⟩ State.av009 84563238 := FitPiece.fee F010.valid n0024
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,64,266,268,104,108,25,26⟩ State.av009 84563238 := FitPiece.plain (L005.paid State.av009)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,64,132,134,52,54,25,26⟩ State.av009 84563238 := FitPiece.cutX 2 (by decide) 266 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,64,132,134,52,54,25,26⟩ State.av007 79626754 := FitPiece.fee F009.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,32,132,134,52,54,12,13⟩ State.av007 79626754 := FitPiece.cutT 2 (by decide) 25 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,32,132,134,52,54,12,13⟩ State.av006 77390819 := FitPiece.fee F007.valid n0018
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,32,134,136,52,54,12,13⟩ State.av011 79087707 := FitPiece.plain (L006.paid State.av011)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,32,134,136,52,54,12,13⟩ State.av006 77390819 := FitPiece.fee F011.valid n0027
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,32,66,68,26,27,12,13⟩ State.av006 77390819 := FitPiece.cutX 2 (by decide) 134 n0017 n0026
theorem n0015 : FitPiece.Good Runs9.All.table ⟨40,32,66,68,26,27,12,13⟩ State.av005 71919117 := FitPiece.fee F006.valid n0016
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3415320,3477132,52,53⟩ State.av016 87171304 := FitPiece.plain (L007.paid State.av016)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3415320,3477132,52,53⟩ State.av015 85864909 := FitPiece.fee F016.valid n0039
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3415320,3477132,52,53⟩ State.av015 85864909 := FitPiece.plain (L008.paid State.av015)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1707660,1738566,52,53⟩ State.av015 85864909 := FitPiece.cutX 2 (by decide) 8716288 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1707660,1738566,52,53⟩ State.av014 84764171 := FitPiece.fee F015.valid n0037
theorem n0045 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3424888,3477132,53,54⟩ State.av018 87398790 := FitPiece.plain (L009.paid State.av018)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3424888,3477132,53,54⟩ State.av017 86092395 := FitPiece.fee F018.valid n0045
theorem n0046 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3424888,3477132,53,54⟩ State.av017 86092395 := FitPiece.plain (L010.paid State.av017)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1712444,1738566,53,54⟩ State.av017 86092395 := FitPiece.cutX 2 (by decide) 8716288 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1712444,1738566,53,54⟩ State.av014 84764171 := FitPiece.fee F017.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1707660,1738566,53,54⟩ State.av014 84764171 := FitPiece.clip (428111/655360) ⟨2621440,128,4325376,4390912,1712444,1738566,53,54⟩ C001.ok n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4390912,1707660,1738566,26,27⟩ State.av014 84764171 := FitPiece.cutT 2 (by decide) 53 n0036 n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4390912,1707660,1738566,26,27⟩ State.av013 77490239 := FitPiece.fee F014.valid n0035
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,256,4390912,4456448,1707660,1738566,104,105⟩ State.av019 79557068 := FitPiece.plain (L011.paid State.av019)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,256,4390912,4456448,1710064,1738566,105,106⟩ State.av019 79557068 := FitPiece.plain (L012.paid State.av019)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,256,4390912,4456448,1707660,1738566,105,106⟩ State.av019 79557068 := FitPiece.clip (427516/655360) ⟨2621440,256,4390912,4456448,1710064,1738566,105,106⟩ C002.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,128,4390912,4456448,1707660,1738566,52,53⟩ State.av019 79557068 := FitPiece.cutT 2 (by decide) 105 n0050 n0051
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8847360,3424888,3477132,53,54⟩ State.av020 81793003 := FitPiece.plain (L013.paid State.av020)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8847360,3424888,3477132,53,54⟩ State.av019 79557068 := FitPiece.fee F020.valid n0056
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8912896,3424888,3477132,53,54⟩ State.av019 79557068 := FitPiece.plain (L014.paid State.av019)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨2621440,128,4390912,4456448,1712444,1738566,53,54⟩ State.av019 79557068 := FitPiece.cutX 2 (by decide) 8847360 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨2621440,128,4390912,4456448,1707660,1738566,53,54⟩ State.av019 79557068 := FitPiece.clip (428111/655360) ⟨2621440,128,4390912,4456448,1712444,1738566,53,54⟩ C003.ok n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4456448,1707660,1738566,26,27⟩ State.av019 79557068 := FitPiece.cutT 2 (by decide) 53 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4456448,1707660,1738566,26,27⟩ State.av013 77490239 := FitPiece.fee F019.valid n0048
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2228224,853830,869283,26,27⟩ State.av013 77490239 := FitPiece.cutX 2 (by decide) 4390912 n0034 n0047
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2228224,853830,869283,26,27⟩ State.av012 74253728 := FitPiece.fee F013.valid n0033
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4390912,1717124,1738566,108,109⟩ State.av023 87426148 := FitPiece.plain (L015.paid State.av023)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4390912,1719428,1738566,109,110⟩ State.av023 87426148 := FitPiece.plain (L016.paid State.av023)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,256,4325376,4390912,1717124,1738566,109,110⟩ State.av023 87426148 := FitPiece.clip (429857/655360) ⟨2621440,256,4325376,4390912,1719428,1738566,109,110⟩ C005.ok n0067
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1717124,1738566,54,55⟩ State.av023 87426148 := FitPiece.cutT 2 (by decide) 109 n0065 n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1717124,1738566,54,55⟩ State.av022 85246501 := FitPiece.fee F023.valid n0064
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3443408,3477132,55,56⟩ State.av025 88058179 := FitPiece.plain (L017.paid State.av025)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3443408,3477132,55,56⟩ State.av024 87426148 := FitPiece.fee F025.valid n0072
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3443408,3477132,55,56⟩ State.av024 87426148 := FitPiece.plain (L018.paid State.av024)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1721704,1738566,55,56⟩ State.av024 87426148 := FitPiece.cutX 2 (by decide) 8716288 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1721704,1738566,55,56⟩ State.av022 85246501 := FitPiece.fee F024.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1717124,1738566,55,56⟩ State.av022 85246501 := FitPiece.clip (430426/655360) ⟨2621440,128,4325376,4390912,1721704,1738566,55,56⟩ C006.ok n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4390912,1717124,1738566,27,28⟩ State.av022 85246501 := FitPiece.cutT 2 (by decide) 55 n0063 n0068
theorem n0061 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4390912,1717124,1738566,27,28⟩ State.av021 77490239 := FitPiece.fee F022.valid n0062
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8847360,3434248,3477132,54,55⟩ State.av028 82848187 := FitPiece.plain (L019.paid State.av028)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8847360,3434248,3477132,54,55⟩ State.av027 81959406 := FitPiece.fee F028.valid n0079
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8847360,3443408,3477132,55,56⟩ State.av029 86022638 := FitPiece.plain (L020.paid State.av029)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8847360,3443408,3477132,55,56⟩ State.av027 81959406 := FitPiece.fee F029.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8847360,3434248,3477132,55,56⟩ State.av027 81959406 := FitPiece.clip (430426/655360) ⟨5242880,128,8781824,8847360,3443408,3477132,55,56⟩ C007.ok n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8847360,3434248,3477132,27,28⟩ State.av027 81959406 := FitPiece.cutT 2 (by decide) 55 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8847360,3434248,3477132,27,28⟩ State.av026 79723471 := FitPiece.fee F027.valid n0077
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8912896,3434248,3477132,27,28⟩ State.av030 81372649 := FitPiece.plain (L021.paid State.av030)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,64,8847360,8912896,3434248,3477132,27,28⟩ State.av026 79723471 := FitPiece.fee F030.valid n0084
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4456448,1717124,1738566,27,28⟩ State.av026 79723471 := FitPiece.cutX 2 (by decide) 8847360 n0076 n0083
theorem n0074 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4456448,1717124,1738566,27,28⟩ State.av021 77490239 := FitPiece.fee F026.valid n0075
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2228224,858562,869283,27,28⟩ State.av021 77490239 := FitPiece.cutX 2 (by decide) 4390912 n0061 n0074
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2228224,858562,869283,27,28⟩ State.av012 74253728 := FitPiece.fee F021.valid n0060
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,64,2162688,2228224,853830,869283,27,28⟩ State.av012 74253728 := FitPiece.clip (429281/655360) ⟨1310720,64,2162688,2228224,858562,869283,27,28⟩ C004.ok n0059
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,853830,869283,13,14⟩ State.av012 74253728 := FitPiece.cutT 2 (by decide) 27 n0032 n0058
theorem n0088 : FitPiece.Good Runs9.All.table ⟨2621440,32,4325376,4390912,1738566,1769472,13,14⟩ State.av032 84197910 := FitPiece.plain (L022.paid State.av032)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨2621440,32,4325376,4390912,1738566,1769472,13,14⟩ State.av031 78828283 := FitPiece.fee F032.valid n0088
theorem n0089 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4456448,1738566,1769472,13,14⟩ State.av031 78828283 := FitPiece.plain (L023.paid State.av031)
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,869283,884736,13,14⟩ State.av031 78828283 := FitPiece.cutX 2 (by decide) 4390912 n0087 n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,869283,884736,13,14⟩ State.av012 74253728 := FitPiece.fee F031.valid n0086
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,426915,442368,13,14⟩ State.av012 74253728 := FitPiece.cutY 2 (by decide) 869283 n0031 n0085
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,426915,442368,13,14⟩ State.av005 71919117 := FitPiece.fee F012.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨40,32,66,68,26,27,13,14⟩ State.av005 71919117 := FitPiece.clip (426915/655360) ⟨655360,32,1081344,1114112,426915,442368,13,14⟩ C000.ok n0029
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,66,68,26,27,6,7⟩ State.av005 71919117 := FitPiece.cutT 2 (by decide) 13 n0015 n0028
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,66,68,26,27,6,7⟩ State.av004 71883443 := FitPiece.fee F005.valid n0014
theorem n0091 : FitPiece.Good Runs9.All.table ⟨40,16,66,68,27,28,6,7⟩ State.av033 78182610 := FitPiece.plain (L024.paid State.av033)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨40,16,66,68,27,28,6,7⟩ State.av004 71883443 := FitPiece.fee F033.valid n0091
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,16,33,34,13,14,6,7⟩ State.av004 71883443 := FitPiece.cutY 2 (by decide) 27 n0013 n0090
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,33,34,13,14,6,7⟩ State.av003 55263342 := FitPiece.fee F004.valid n0012
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3452368,3561192,56,57⟩ State.av040 88341067 := FitPiece.plain (L025.paid State.av040)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3452368,3561192,56,57⟩ State.av039 86440272 := FitPiece.fee F040.valid n0106
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3452368,3561192,56,57⟩ State.av041 87313524 := FitPiece.plain (L026.paid State.av041)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3452368,3561192,56,57⟩ State.av039 86440272 := FitPiece.fee F041.valid n0108
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1726184,1780596,56,57⟩ State.av039 86440272 := FitPiece.cutX 2 (by decide) 8716288 n0105 n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1726184,1780596,56,57⟩ State.av038 85633997 := FitPiece.fee F039.valid n0104
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3461128,3561192,57,58⟩ State.av043 88697410 := FitPiece.plain (L027.paid State.av043)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,128,8650752,8716288,3461128,3561192,57,58⟩ State.av042 86440272 := FitPiece.fee F043.valid n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,8716288,8781824,3461128,3561192,114,115⟩ State.av044 87313524 := FitPiece.plain (L028.paid State.av044)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨5242880,256,8716288,8781824,3465432,3561192,115,116⟩ State.av044 87313524 := FitPiece.plain (L029.paid State.av044)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,8716288,8781824,3461128,3561192,115,116⟩ State.av044 87313524 := FitPiece.clip (433179/655360) ⟨5242880,256,8716288,8781824,3465432,3561192,115,116⟩ C010.ok n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3461128,3561192,57,58⟩ State.av044 87313524 := FitPiece.cutT 2 (by decide) 115 n0116 n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3461128,3561192,57,58⟩ State.av042 86440272 := FitPiece.fee F044.valid n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1730564,1780596,57,58⟩ State.av042 86440272 := FitPiece.cutX 2 (by decide) 8716288 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1730564,1780596,57,58⟩ State.av038 85633997 := FitPiece.fee F042.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨2621440,128,4325376,4390912,1726184,1780596,57,58⟩ State.av038 85633997 := FitPiece.clip (432641/655360) ⟨2621440,128,4325376,4390912,1730564,1780596,57,58⟩ C009.ok n0110
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4390912,1726184,1780596,28,29⟩ State.av038 85633997 := FitPiece.cutT 2 (by decide) 57 n0103 n0109
theorem n0101 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4390912,1726184,1780596,28,29⟩ State.av037 81899721 := FitPiece.fee F038.valid n0102
theorem n0123 : FitPiece.Good Runs9.All.table ⟨5242880,64,8650752,8716288,3469688,3561192,29,30⟩ State.av046 87890671 := FitPiece.plain (L030.paid State.av046)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨5242880,64,8650752,8716288,3469688,3561192,29,30⟩ State.av045 85414979 := FitPiece.fee F046.valid n0123
theorem n0127 : FitPiece.Good Runs9.All.table ⟨5242880,256,8716288,8781824,3469688,3561192,116,117⟩ State.av047 87765632 := FitPiece.plain (L031.paid State.av047)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨5242880,256,8716288,8781824,3473896,3561192,117,118⟩ State.av047 87765632 := FitPiece.plain (L032.paid State.av047)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨5242880,256,8716288,8781824,3469688,3561192,117,118⟩ State.av047 87765632 := FitPiece.clip (434237/655360) ⟨5242880,256,8716288,8781824,3473896,3561192,117,118⟩ C012.ok n0129
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3469688,3561192,58,59⟩ State.av047 87765632 := FitPiece.cutT 2 (by decide) 117 n0127 n0128
theorem n0132 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3478056,3561192,59,60⟩ State.av048 89034396 := FitPiece.plain (L033.paid State.av048)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3478056,3561192,59,60⟩ State.av047 87765632 := FitPiece.fee F048.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3469688,3561192,59,60⟩ State.av047 87765632 := FitPiece.clip (434757/655360) ⟨5242880,128,8716288,8781824,3478056,3561192,59,60⟩ C013.ok n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,64,8716288,8781824,3469688,3561192,29,30⟩ State.av047 87765632 := FitPiece.cutT 2 (by decide) 59 n0126 n0130
theorem n0124 : FitPiece.Good Runs9.All.table ⟨5242880,64,8716288,8781824,3469688,3561192,29,30⟩ State.av045 85414979 := FitPiece.fee F047.valid n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4390912,1734844,1780596,29,30⟩ State.av045 85414979 := FitPiece.cutX 2 (by decide) 8716288 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4390912,1734844,1780596,29,30⟩ State.av037 81899721 := FitPiece.fee F045.valid n0121
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,4325376,4390912,1726184,1780596,29,30⟩ State.av037 81899721 := FitPiece.clip (433711/655360) ⟨2621440,64,4325376,4390912,1734844,1780596,29,30⟩ C011.ok n0120
theorem n0100 : FitPiece.Good Runs9.All.table ⟨2621440,32,4325376,4390912,1726184,1780596,14,15⟩ State.av037 81899721 := FitPiece.cutT 2 (by decide) 29 n0101 n0119
theorem n0099 : FitPiece.Good Runs9.All.table ⟨2621440,32,4325376,4390912,1726184,1780596,14,15⟩ State.av036 73065847 := FitPiece.fee F037.valid n0100
theorem n0141 : FitPiece.Good Runs9.All.table ⟨20971520,128,35127296,35389440,13809472,13918296,56,57⟩ State.av052 85642264 := FitPiece.plain (L034.paid State.av052)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,128,35127296,35389440,13809472,13918296,56,57⟩ State.av051 81579032 := FitPiece.fee F052.valid n0141
theorem n0144 : FitPiece.Good Runs9.All.table ⟨20971520,128,35127296,35389440,13844512,13918296,57,58⟩ State.av053 85642264 := FitPiece.plain (L035.paid State.av053)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨20971520,128,35127296,35389440,13844512,13918296,57,58⟩ State.av051 81579032 := FitPiece.fee F053.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨20971520,128,35127296,35389440,13809472,13918296,57,58⟩ State.av051 81579032 := FitPiece.clip (432641/655360) ⟨20971520,128,35127296,35389440,13844512,13918296,57,58⟩ C014.ok n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,64,35127296,35389440,13809472,13918296,28,29⟩ State.av051 81579032 := FitPiece.cutT 2 (by decide) 57 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,64,35127296,35389440,13809472,13918296,28,29⟩ State.av050 79343097 := FitPiece.fee F051.valid n0139
theorem n0147 : FitPiece.Good Runs9.All.table ⟨20971520,128,35389440,35651584,13809472,13918296,56,57⟩ State.av054 80828507 := FitPiece.plain (L036.paid State.av054)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨20971520,128,35389440,35651584,13844512,13918296,57,58⟩ State.av055 83896808 := FitPiece.plain (L037.paid State.av055)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨20971520,128,35389440,35651584,13844512,13918296,57,58⟩ State.av054 80828507 := FitPiece.fee F055.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨20971520,128,35389440,35651584,13809472,13918296,57,58⟩ State.av054 80828507 := FitPiece.clip (432641/655360) ⟨20971520,128,35389440,35651584,13844512,13918296,57,58⟩ C015.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,64,35389440,35651584,13809472,13918296,28,29⟩ State.av054 80828507 := FitPiece.cutT 2 (by decide) 57 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,64,35389440,35651584,13809472,13918296,28,29⟩ State.av050 79343097 := FitPiece.fee F054.valid n0146
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,64,17563648,17825792,6904736,6959148,28,29⟩ State.av050 79343097 := FitPiece.cutX 2 (by decide) 35389440 n0138 n0145
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,64,17563648,17825792,6959148,7122384,28,29⟩ State.av056 82467813 := FitPiece.plain (L038.paid State.av056)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,64,17563648,17825792,6959148,7122384,28,29⟩ State.av050 79343097 := FitPiece.fee F056.valid n0152
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4456448,1726184,1780596,28,29⟩ State.av050 79343097 := FitPiece.cutY 4 (by decide) 6959148 n0137 n0151
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4456448,1726184,1780596,28,29⟩ State.av049 77632888 := FitPiece.fee F050.valid n0136
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8847360,3469688,3561192,58,59⟩ State.av059 86950936 := FitPiece.plain (L039.paid State.av059)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8847360,3469688,3561192,58,59⟩ State.av058 82887704 := FitPiece.fee F059.valid n0159
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8912896,3469688,3561192,58,59⟩ State.av058 82887704 := FitPiece.plain (L040.paid State.av058)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,4390912,4456448,1734844,1780596,58,59⟩ State.av058 82887704 := FitPiece.cutX 2 (by decide) 8847360 n0158 n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,128,4390912,4456448,1734844,1780596,58,59⟩ State.av057 80432095 := FitPiece.fee F058.valid n0157
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8847360,3478056,3561192,59,60⟩ State.av061 88037657 := FitPiece.plain (L041.paid State.av061)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,128,8781824,8847360,3478056,3561192,59,60⟩ State.av060 82668030 := FitPiece.fee F061.valid n0165
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8912896,3478056,3561192,59,60⟩ State.av062 84873674 := FitPiece.plain (L042.paid State.av062)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,128,8847360,8912896,3478056,3561192,59,60⟩ State.av060 82668030 := FitPiece.fee F062.valid n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,128,4390912,4456448,1739028,1780596,59,60⟩ State.av060 82668030 := FitPiece.cutX 2 (by decide) 8847360 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨2621440,128,4390912,4456448,1739028,1780596,59,60⟩ State.av057 80432095 := FitPiece.fee F060.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨2621440,128,4390912,4456448,1734844,1780596,59,60⟩ State.av057 80432095 := FitPiece.clip (434757/655360) ⟨2621440,128,4390912,4456448,1739028,1780596,59,60⟩ C017.ok n0162
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4456448,1734844,1780596,29,30⟩ State.av057 80432095 := FitPiece.cutT 2 (by decide) 59 n0156 n0161
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4456448,1734844,1780596,29,30⟩ State.av049 77632888 := FitPiece.fee F057.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,64,4390912,4456448,1726184,1780596,29,30⟩ State.av049 77632888 := FitPiece.clip (433711/655360) ⟨2621440,64,4390912,4456448,1734844,1780596,29,30⟩ C016.ok n0154
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4456448,1726184,1780596,14,15⟩ State.av049 77632888 := FitPiece.cutT 2 (by decide) 29 n0135 n0153
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4456448,1726184,1780596,14,15⟩ State.av036 73065847 := FitPiece.fee F049.valid n0134
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,863092,890298,14,15⟩ State.av036 73065847 := FitPiece.cutX 2 (by decide) 4390912 n0099 n0133
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,863092,890298,14,15⟩ State.av035 73030173 := FitPiece.fee F036.valid n0098
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,890298,917504,14,15⟩ State.av063 79329340 := FitPiece.plain (L043.paid State.av063)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,890298,917504,14,15⟩ State.av035 73030173 := FitPiece.fee F063.valid n0169
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,431546,458752,14,15⟩ State.av035 73030173 := FitPiece.cutY 2 (by decide) 890298 n0097 n0168
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,431546,458752,14,15⟩ State.av034 62300985 := FitPiece.fee F035.valid n0096
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,32,8650752,8716288,3486232,3578124,15,16⟩ State.av066 84027760 := FitPiece.plain (L044.paid State.av066)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,32,8650752,8716288,3486232,3578124,15,16⟩ State.av065 82067960 := FitPiece.fee F066.valid n0177
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3486232,3578124,60,61⟩ State.av068 89376122 := FitPiece.plain (L045.paid State.av068)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3494208,3578124,61,62⟩ State.av069 90008153 := FitPiece.plain (L046.paid State.av069)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3494208,3578124,61,62⟩ State.av068 89376122 := FitPiece.fee F069.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3486232,3578124,61,62⟩ State.av068 89376122 := FitPiece.clip (436776/655360) ⟨5242880,128,8716288,8781824,3494208,3578124,61,62⟩ C019.ok n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,64,8716288,8781824,3486232,3578124,30,31⟩ State.av068 89376122 := FitPiece.cutT 2 (by decide) 61 n0182 n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,64,8716288,8781824,3486232,3578124,30,31⟩ State.av067 86467550 := FitPiece.fee F068.valid n0181
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3502000,3578124,62,63⟩ State.av070 90420113 := FitPiece.plain (L047.paid State.av070)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3509608,3578124,63,64⟩ State.av070 90420113 := FitPiece.plain (L048.paid State.av070)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,128,8716288,8781824,3502000,3578124,63,64⟩ State.av070 90420113 := FitPiece.clip (438701/655360) ⟨5242880,128,8716288,8781824,3509608,3578124,63,64⟩ C021.ok n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,64,8716288,8781824,3502000,3578124,31,32⟩ State.av070 90420113 := FitPiece.cutT 2 (by decide) 63 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,64,8716288,8781824,3502000,3578124,31,32⟩ State.av067 86467550 := FitPiece.fee F070.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,64,8716288,8781824,3486232,3578124,31,32⟩ State.av067 86467550 := FitPiece.clip (437750/655360) ⟨5242880,64,8716288,8781824,3502000,3578124,31,32⟩ C020.ok n0187
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,32,8716288,8781824,3486232,3578124,15,16⟩ State.av067 86467550 := FitPiece.cutT 2 (by decide) 31 n0180 n0186
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,32,8716288,8781824,3486232,3578124,15,16⟩ State.av065 82067960 := FitPiece.fee F067.valid n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,32,4325376,4390912,1743116,1789062,15,16⟩ State.av065 82067960 := FitPiece.cutX 2 (by decide) 8716288 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,32,4325376,4390912,1743116,1789062,15,16⟩ State.av064 74197108 := FitPiece.fee F065.valid n0175
theorem n0201 : FitPiece.Good Runs9.All.table ⟨20971520,128,35127296,35389440,13944928,14036820,60,61⟩ State.av074 88095068 := FitPiece.plain (L049.paid State.av074)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨20971520,128,35127296,35389440,13944928,14036820,60,61⟩ State.av073 86561187 := FitPiece.fee F074.valid n0201
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,128,35127296,35389440,13976832,14036820,61,62⟩ State.av075 88586163 := FitPiece.plain (L050.paid State.av075)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨20971520,128,35127296,35389440,13976832,14036820,61,62⟩ State.av073 86561187 := FitPiece.fee F075.valid n0204
theorem n0202 : FitPiece.Good Runs9.All.table ⟨20971520,128,35127296,35389440,13944928,14036820,61,62⟩ State.av073 86561187 := FitPiece.clip (436776/655360) ⟨20971520,128,35127296,35389440,13976832,14036820,61,62⟩ C022.ok n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨20971520,64,35127296,35389440,13944928,14036820,30,31⟩ State.av073 86561187 := FitPiece.cutT 2 (by decide) 61 n0200 n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨20971520,64,35127296,35389440,13944928,14036820,30,31⟩ State.av072 82497955 := FitPiece.fee F073.valid n0199
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,128,35389440,35651584,13944928,14036820,60,61⟩ State.av076 85633538 := FitPiece.plain (L051.paid State.av076)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,128,35389440,35651584,13976832,14036820,61,62⟩ State.av076 85633538 := FitPiece.plain (L052.paid State.av076)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,128,35389440,35651584,13944928,14036820,61,62⟩ State.av076 85633538 := FitPiece.clip (436776/655360) ⟨20971520,128,35389440,35651584,13976832,14036820,61,62⟩ C023.ok n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,64,35389440,35651584,13944928,14036820,30,31⟩ State.av076 85633538 := FitPiece.cutT 2 (by decide) 61 n0207 n0208
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,64,35389440,35651584,13944928,14036820,30,31⟩ State.av072 82497955 := FitPiece.fee F076.valid n0206
theorem n0197 : FitPiece.Good Runs9.All.table ⟨10485760,64,17563648,17825792,6972464,7018410,30,31⟩ State.av072 82497955 := FitPiece.cutX 2 (by decide) 35389440 n0198 n0205
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,64,17563648,17825792,7018410,7064356,30,31⟩ State.av077 86561187 := FitPiece.plain (L053.paid State.av077)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,64,17563648,17825792,7018410,7064356,30,31⟩ State.av072 82497955 := FitPiece.fee F077.valid n0211
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3486232,3532178,30,31⟩ State.av072 82497955 := FitPiece.cutY 2 (by decide) 7018410 n0197 n0210
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3486232,3532178,30,31⟩ State.av071 79894555 := FitPiece.fee F072.valid n0196
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,128,17563648,17694720,7004000,7064356,62,63⟩ State.av080 89270203 := FitPiece.plain (L054.paid State.av080)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,128,17563648,17694720,7004000,7064356,62,63⟩ State.av079 88664964 := FitPiece.fee F080.valid n0218
theorem n0221 : FitPiece.Good Runs9.All.table ⟨10485760,128,17563648,17694720,7019216,7064356,63,64⟩ State.av081 89965797 := FitPiece.plain (L055.paid State.av081)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨10485760,128,17563648,17694720,7019216,7064356,63,64⟩ State.av079 88664964 := FitPiece.fee F081.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,128,17563648,17694720,7004000,7064356,63,64⟩ State.av079 88664964 := FitPiece.clip (438701/655360) ⟨10485760,128,17563648,17694720,7019216,7064356,63,64⟩ C025.ok n0220
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,64,17563648,17694720,7004000,7064356,31,32⟩ State.av079 88664964 := FitPiece.cutT 2 (by decide) 63 n0217 n0219
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,64,17563648,17694720,7004000,7064356,31,32⟩ State.av078 82497955 := FitPiece.fee F079.valid n0216
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,128,17694720,17825792,7004000,7064356,62,63⟩ State.av083 88766831 := FitPiece.plain (L056.paid State.av083)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,128,17694720,17825792,7004000,7064356,62,63⟩ State.av082 84703599 := FitPiece.fee F083.valid n0225
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,128,17694720,17825792,7019216,7064356,63,64⟩ State.av084 88766831 := FitPiece.plain (L057.paid State.av084)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,128,17694720,17825792,7019216,7064356,63,64⟩ State.av082 84703599 := FitPiece.fee F084.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,128,17694720,17825792,7004000,7064356,63,64⟩ State.av082 84703599 := FitPiece.clip (438701/655360) ⟨10485760,128,17694720,17825792,7019216,7064356,63,64⟩ C026.ok n0227
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,64,17694720,17825792,7004000,7064356,31,32⟩ State.av082 84703599 := FitPiece.cutT 2 (by decide) 63 n0224 n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨10485760,64,17694720,17825792,7004000,7064356,31,32⟩ State.av078 82497955 := FitPiece.fee F082.valid n0223
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3502000,3532178,31,32⟩ State.av078 82497955 := FitPiece.cutX 2 (by decide) 17694720 n0215 n0222
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3502000,3532178,31,32⟩ State.av071 79894555 := FitPiece.fee F078.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,64,8781824,8912896,3486232,3532178,31,32⟩ State.av071 79894555 := FitPiece.clip (437750/655360) ⟨5242880,64,8781824,8912896,3502000,3532178,31,32⟩ C024.ok n0213
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,32,8781824,8912896,3486232,3532178,15,16⟩ State.av071 79894555 := FitPiece.cutT 2 (by decide) 31 n0195 n0212
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,32,8781824,8912896,3532178,3578124,15,16⟩ State.av085 86561187 := FitPiece.plain (L058.paid State.av085)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,32,8781824,8912896,3532178,3578124,15,16⟩ State.av071 79894555 := FitPiece.fee F085.valid n0230
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4456448,1743116,1789062,15,16⟩ State.av071 79894555 := FitPiece.cutY 2 (by decide) 3532178 n0194 n0229
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,32,4390912,4456448,1743116,1789062,15,16⟩ State.av064 74197108 := FitPiece.fee F071.valid n0193
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,871558,894531,15,16⟩ State.av064 74197108 := FitPiece.cutX 2 (by decide) 4390912 n0174 n0192
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,894531,917504,15,16⟩ State.av086 82600052 := FitPiece.plain (L059.paid State.av086)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,32,2162688,2228224,894531,917504,15,16⟩ State.av064 74197108 := FitPiece.fee F086.valid n0232
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,435779,458752,15,16⟩ State.av064 74197108 := FitPiece.cutY 2 (by decide) 894531 n0173 n0231
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,435779,458752,15,16⟩ State.av034 62300985 := FitPiece.fee F064.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,32,1081344,1114112,431546,458752,15,16⟩ State.av034 62300985 := FitPiece.clip (435779/655360) ⟨655360,32,1081344,1114112,435779,458752,15,16⟩ C018.ok n0171
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,16,1081344,1114112,431546,458752,7,8⟩ State.av034 62300985 := FitPiece.cutT 2 (by decide) 15 n0095 n0170
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,16,1081344,1114112,431546,458752,7,8⟩ State.av003 55263342 := FitPiece.fee F034.valid n0094
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20,16,33,34,13,14,7,8⟩ State.av003 55263342 := FitPiece.clip (431546/655360) ⟨655360,16,1081344,1114112,431546,458752,7,8⟩ C008.ok n0093
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,8,33,34,13,14,3,4⟩ State.av003 55263342 := FitPiece.cutT 2 (by decide) 7 n0011 n0092
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,8,33,34,13,14,3,4⟩ State.av000 53671228 := FitPiece.fee F003.valid n0010
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,4,33,34,13,14,1,2⟩ State.av000 53671228 := FitPiece.cutT 2 (by decide) 3 n0002 n0009
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,33,34,13,14,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨33,13,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_33_13_4
