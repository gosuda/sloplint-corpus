import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_11_47_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [395,6,2,10,11,0,11,3,3,2,1,0,52,31,13,19,16,14,5,12,10,9,1,4,17,3,2,2,15,8,0,10,19,4,0,12,19,5,24,46,0,43,2,2741,5,0,51,2,2,8,6,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,63,2,0,1,3,0,1,0,1,3,9,8,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,3,2,5,11,2,0,0,4,12,0,0,1,3,1,0,1,2,0,2,8,2,0,2,3,5,3,1,1,0,0,3,0,0,1,4,0,1,0,4,0,0,0,2,3,2,2,0,1,0,2,0,0,0,0,3,0,0,1,0,0,3,3,0,0,1,1,0,1,3,0,0,0,1,2,1,1,2,2,1,0,1,0,5,2,0,3,1,0,2,0,2,0,0,1,4,2,3,0,2,4,2,4,0,1,6,3,13,8,0,0,0,8,9,2,15,1,7,2,10,2,1,9]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,0,2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,1,15,1,3,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,1,0,2,0,1,0,2,0,4,4,2,3,0,6,7,2,4,5,0,9,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,1,5,8,1,3,0,0,0,0,0,0,0,1,3,0,8,0,15,2,16,8,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,0,15,0,2,3,1,1,18,2,14,26]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,10,0,13,3,24]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20,9]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [18,1,0,2,5,1,0,7,11,13,5]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [20,0,8,24,13]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [18,1,2,5,1,0,0,6,29]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,16,8,24,19]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [5,14,45]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [17,1,2,5,1,0,0,6,11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,14,45]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [17,0,0,2,5,1,0,0,6,11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,5,18,4,24,6,19]
noncomputable def av014 := keep p014 av002
def p015 : List ℕ := [9,0,11,9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [66]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [18,2,8]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [34,31]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [18,2,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [22,1,7,5]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [9,56]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [19,4,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [10,55]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [19,4,5,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,0,15,0,1,0,3,1,1,2,0,0,2,10,1,0,14,3,1,19,0]
noncomputable def av025 := keep p025 av001
def p026 : List ℕ := [0,30,17]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,16]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,51]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [18,1,1,5,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [31,0,30]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [5,1,1,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [18,0,1,1,0,1,0,1,3,2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [22,10,0,30]
noncomputable def av033 := keep p033 av026
def p034 : List ℕ := [0,19,1,1,5,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [20,1,1,2,2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [0,30,3,0,7,4]
noncomputable def av036 := keep p036 av025
def p037 : List ℕ := [22,39]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [21]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [20,2,2,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [16,4]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [5,0,3,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [19,2,2,1,0,24]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [16,5,39]
noncomputable def av043 := keep p043 av036
def p044 : List ℕ := [20]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,0,3,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [19,7,25,6]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [0,19,26]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [9,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [18,7,0,23,6]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [0,1,0,0,1,5,10,5,0,3,1,0,0,0,0,3,1,1,1,0,1,0,0,1,9,1,1,0,9,4,6,2,0,3,15]
noncomputable def av050 := keep p050 av000
def p051 : List ℕ := [1,13,4,0,0,0,0,1,7,9,0,0,13,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,30,14,23]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15,0,5,0,37]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,0,1,0,0,0,0,1]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,1,0,15,0,0,0,1,0,1,3,3,11]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [14,0,1,0,4,7,6,6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [17]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,14,0,4,0,0,1,5,7,21]
noncomputable def av058 := keep p058 av052
def p059 : List ℕ := [1,0,14,0,0,1,0,1,2,14]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,13,1,2,1,2,4,2,1,1,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,5,0,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,21,3,4,1,7,4,23]
noncomputable def av062 := keep p062 av051
def p063 : List ℕ := [16]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,1,0,16,0,0,0,0,1,0,1,2,14,9]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [13]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [37,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [16,0,0,2,4,4,0,1,1,1,0,5]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [14,4]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [12,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [16,5,10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [15,2,5,7]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [13]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15,2,10,1,0,5]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,13,2,2,5,7]
noncomputable def av074 := keep p074 av067
def p075 : List ℕ := [12]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [14,1,1,4,1,0,2,1,0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [24,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [19,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [1,18,0,0,0,0,1,6,0,0,4,1,1,8,6,4]
noncomputable def av079 := keep p079 av050
def p080 : List ℕ := [1,21,0,7,0,10,23]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,1,2,0,0,0,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,1,0,15,0,0,0,0,1,0,1,2,10,3,3,5,1]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,9]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [11,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [13,2,4,4,5]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [13,0,0,1,0,2,1,4,0,0,1,1,5,0]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [12]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [11,0,2,9,4]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [0,12,1,0,0,0,0,1,0,1,0,3,0,0,1,2]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [13,7]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [2,10,7]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [11,3]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0,9,6,2,4,4,1]
noncomputable def av093 := keep p093 av082
def p094 : List ℕ := [3,7,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [11,1,2,5,1,1,5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13,0,0,0,2,1,3,1,0,0,1,0,2,0,1,0]
noncomputable def av096 := keep p096 av093
def p097 : List ℕ := [14]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [19,4,4]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [0,13,0,0,0,0,0,3,0,0,0,2,0]
noncomputable def av099 := keep p099 av096
def p100 : List ℕ := [2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [11,2,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [12]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [12,0,0,0,0]
noncomputable def av103 := keep p103 av102
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,8,11,12,47,48,1,2⟩ ⟨655360,8,365793,393216,1540096,1572864,1,2⟩ 9 (365793/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,512,731586,786432,3080192,3112960,64,65⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97474281 := PieceCheck.leaf _ _ _ _ 1000000000 992158168 124988675 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,512,731586,786432,3080192,3112960,65,66⟩ ⟨1310720,512,732678,786432,3080192,3112960,65,66⟩ 9 (366339/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,512,732678,786432,3080192,3112960,65,66⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97474281 := PieceCheck.leaf _ _ _ _ 1000000000 991916089 126895515 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,256,731586,786432,3112960,3145728,32,33⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101973633 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,256,365793,393216,1540096,1572864,33,34⟩ ⟨655360,256,366884,393216,1540096,1572864,33,34⟩ 9 (366884/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,512,733768,786432,3080192,3112960,66,67⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98338569 := PieceCheck.leaf _ _ _ _ 1000000000 991670467 128800949 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,512,733768,786432,3080192,3112960,67,68⟩ ⟨1310720,512,734854,786432,3080192,3112960,67,68⟩ 9 (367427/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,512,734854,786432,3080192,3112960,67,68⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98338569 := PieceCheck.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,256,733768,786432,3112960,3145728,33,34⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102147594 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,128,365793,393216,1540096,1572864,17,18⟩ ⟨655360,128,367968,393216,1540096,1572864,17,18⟩ 9 (367968/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,256,735936,786432,3080192,3112960,34,35⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99432616 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨1310720,256,735936,786432,3112960,3145728,34,35⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102395556 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L007
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,367968,393216,1540096,1572864,35,36⟩ ⟨655360,256,369046,393216,1540096,1572864,35,36⟩ 9 (369046/655360) = true := by decide +kernel
end C005
namespace L008
def region : Geom := ⟨1310720,256,738092,786432,3080192,3112960,35,36⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99432616 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,256,738092,786432,3112960,3145728,35,36⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102541091 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,64,365793,393216,1540096,1572864,9,10⟩ ⟨655360,64,370118,393216,1540096,1572864,9,10⟩ 9 (370118/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨1310720,256,740236,786432,3080192,3112960,36,37⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99143706 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,512,740236,786432,3112960,3145728,72,73⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100611683 := PieceCheck.leaf _ _ _ _ 1000000000 990122789 140202933 hor ver (by decide +kernel)
end L011
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,512,740236,786432,3112960,3145728,73,74⟩ ⟨1310720,512,741302,786432,3112960,3145728,73,74⟩ 9 (370651/655360) = true := by decide +kernel
end C007
namespace L012
def region : Geom := ⟨1310720,512,741302,786432,3112960,3145728,73,74⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100611683 := PieceCheck.leaf _ _ _ _ 1000000000 989852597 142097980 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,370118,393216,1540096,1572864,37,38⟩ ⟨655360,256,371183,393216,1540096,1572864,37,38⟩ 9 (371183/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨1310720,256,742366,786432,3080192,3112960,37,38⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99317667 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,512,742366,786432,3112960,3145728,74,75⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100785644 := PieceCheck.leaf _ _ _ _ 1000000000 989578929 143991465 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,512,742366,786432,3112960,3145728,75,76⟩ ⟨1310720,512,743426,786432,3112960,3145728,75,76⟩ 9 (371713/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨1310720,512,743426,786432,3112960,3145728,75,76⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100785644 := PieceCheck.leaf _ _ _ _ 1000000000 989301795 145883370 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,128,370118,393216,1540096,1572864,19,20⟩ ⟨655360,128,372241,393216,1540096,1572864,19,20⟩ 9 (372241/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨1310720,256,744482,786432,3080192,3112960,38,39⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99579222 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,512,744482,786432,3112960,3145728,76,77⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101011716 := PieceCheck.leaf _ _ _ _ 1000000000 989021203 147773675 hor ver (by decide +kernel)
end L017
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,512,744482,786432,3112960,3145728,77,78⟩ ⟨1310720,512,745536,786432,3112960,3145728,77,78⟩ 9 (372768/655360) = true := by decide +kernel
end C011
namespace L018
def region : Geom := ⟨1310720,512,745536,786432,3112960,3145728,77,78⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101011716 := PieceCheck.leaf _ _ _ _ 1000000000 988737162 149662363 hor ver (by decide +kernel)
end L018
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,256,372241,393216,1540096,1572864,39,40⟩ ⟨655360,256,373293,393216,1540096,1572864,39,40⟩ 9 (373293/655360) = true := by decide +kernel
end C012
namespace L019
def region : Geom := ⟨1310720,256,746586,786432,3080192,3112960,39,40⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99488309 := PieceCheck.leaf _ _ _ _ 1000000000 988304655 152492319 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,512,746586,786432,3112960,3145728,78,79⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101220979 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L020
namespace C013
theorem ok : FittedWindow.clipOK ⟨1310720,512,746586,786432,3112960,3145728,79,80⟩ ⟨1310720,512,747632,786432,3112960,3145728,79,80⟩ 9 (373816/655360) = true := by decide +kernel
end C013
namespace L021
def region : Geom := ⟨1310720,512,747632,786432,3112960,3145728,79,80⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101220979 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L021
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,32,365793,393216,1540096,1572864,5,6⟩ ⟨655360,32,374337,393216,1540096,1572864,5,6⟩ 9 (374337/655360) = true := by decide +kernel
end C014
namespace L022
def region : Geom := ⟨1310720,256,748674,786432,3080192,3112960,40,41⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99455521 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,512,748674,786432,3112960,3145728,80,81⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101448273 := PieceCheck.leaf _ _ _ _ 1000000000 987864441 155318530 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨1310720,512,748674,786432,3112960,3145728,81,82⟩ ⟨1310720,512,749714,786432,3112960,3145728,81,82⟩ 9 (374857/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨1310720,512,749714,786432,3112960,3145728,81,82⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101448273 := PieceCheck.leaf _ _ _ _ 1000000000 987566698 157200558 hor ver (by decide +kernel)
end L024
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,256,374337,393216,1540096,1572864,41,42⟩ ⟨655360,256,375376,393216,1540096,1572864,41,42⟩ 9 (375376/655360) = true := by decide +kernel
end C016
namespace L025
def region : Geom := ⟨2621440,256,1501504,1572864,6160384,6258688,41,42⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100878211 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2621440,256,1501504,1572864,6258688,6291456,41,42⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103650791 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L026
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,128,374337,393216,1540096,1572864,21,22⟩ ⟨655360,128,376407,393216,1540096,1572864,21,22⟩ 9 (376407/655360) = true := by decide +kernel
end C017
namespace L027
def region : Geom := ⟨1310720,256,752814,786432,3080192,3112960,42,43⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99861753 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1310720,512,752814,786432,3112960,3145728,84,85⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101935986 := PieceCheck.leaf _ _ _ _ 1000000000 986653099 162836302 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,512,752814,786432,3112960,3145728,85,86⟩ ⟨1310720,512,753842,786432,3112960,3145728,85,86⟩ 9 (376921/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨1310720,512,753842,786432,3112960,3145728,85,86⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101935986 := PieceCheck.leaf _ _ _ _ 1000000000 986341808 164711376 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,256,376407,393216,1540096,1572864,43,44⟩ ⟨655360,256,377432,393216,1540096,1572864,43,44⟩ 9 (377432/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨1310720,256,754864,786432,3080192,3112960,43,44⟩
noncomputable def hor := Physical.table [(39,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99861753 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1310720,512,754864,786432,3112960,3145728,86,87⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101986426 := PieceCheck.leaf _ _ _ _ 1000000000 986027154 166584665 hor ver (by decide +kernel)
end L031
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,754864,786432,3112960,3145728,87,88⟩ ⟨1310720,512,755884,786432,3112960,3145728,87,88⟩ 9 (377942/655360) = true := by decide +kernel
end C020
namespace L032
def region : Geom := ⟨1310720,512,755884,786432,3112960,3145728,87,88⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101986426 := PieceCheck.leaf _ _ _ _ 1000000000 985709147 168456153 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,64,374337,393216,1540096,1572864,11,12⟩ ⟨655360,64,378450,393216,1540096,1572864,11,12⟩ 9 (378450/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨1310720,256,756900,786432,3080192,3112960,44,45⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100021762 := PieceCheck.leaf _ _ _ _ 1000000000 985225874 171259966 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,512,756900,786432,3112960,3145728,88,89⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886353 := PieceCheck.leaf _ _ _ _ 1000000000 985387799 170325820 hor ver (by decide +kernel)
end L034
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,756900,786432,3112960,3145728,89,90⟩ ⟨1310720,512,757914,786432,3112960,3145728,89,90⟩ 9 (378957/655360) = true := by decide +kernel
end C022
namespace L035
def region : Geom := ⟨1310720,512,757914,786432,3112960,3145728,89,90⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101886353 := PieceCheck.leaf _ _ _ _ 1000000000 985063118 172193650 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,256,378450,393216,1540096,1572864,45,46⟩ ⟨655360,256,379462,393216,1540096,1572864,45,46⟩ 9 (379462/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨2621440,256,1517848,1572864,6160384,6258688,45,46⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100979244 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,256,1517848,1572864,6258688,6291456,45,46⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103984065 := PieceCheck.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L037
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,128,378450,393216,1540096,1572864,23,24⟩ ⟨655360,128,380466,393216,1540096,1572864,23,24⟩ 9 (380466/655360) = true := by decide +kernel
end C024
namespace L038
def region : Geom := ⟨2621440,256,1521864,1572864,6160384,6258688,46,47⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100931152 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2621440,256,1521864,1572864,6258688,6291456,46,47⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103534714 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L039
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,380466,393216,1540096,1572864,47,48⟩ ⟨655360,256,381464,393216,1540096,1572864,47,48⟩ 9 (381464/655360) = true := by decide +kernel
end C025
namespace L040
def region : Geom := ⟨2621440,256,1525856,1572864,6160384,6258688,47,48⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100970368 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,256,1525856,1572864,6258688,6291456,47,48⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104361942 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L041
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,16,365793,393216,1540096,1572864,3,4⟩ ⟨655360,16,382455,393216,1540096,1572864,3,4⟩ 9 (382455/655360) = true := by decide +kernel
end C026
namespace L042
def region : Geom := ⟨1310720,128,764910,786432,3080192,3112960,24,25⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101654912 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2621440,128,1529820,1572864,6225920,6258688,24,25⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103941650 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,256,1529820,1572864,6258688,6291456,48,49⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108232626 := PieceCheck.leaf _ _ _ _ 1000000000 982522848 186142023 hor ver (by decide +kernel)
end L044
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,256,1529820,1572864,6258688,6291456,49,50⟩ ⟨2621440,256,1533756,1572864,6258688,6291456,49,50⟩ 9 (383439/655360) = true := by decide +kernel
end C027
namespace L045
def region : Geom := ⟨2621440,256,1533756,1572864,6258688,6291456,49,50⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108528160 := PieceCheck.leaf _ _ _ _ 1000000000 981814455 189843029 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,382455,393216,1540096,1572864,25,26⟩ ⟨655360,128,384416,393216,1540096,1572864,25,26⟩ 9 (384416/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨1310720,128,768832,786432,3080192,3112960,25,26⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102125487 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2621440,128,1537664,1572864,6225920,6258688,25,26⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104343298 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,128,3075328,3145728,12517376,12550144,25,26⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109685529 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,256,3075328,3145728,12550144,12582912,50,51⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111806405 := PieceCheck.leaf _ _ _ _ 1000000000 981093182 193535959 hor ver (by decide +kernel)
end L049
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,256,3075328,3145728,12550144,12582912,51,52⟩ ⟨5242880,256,3083088,3145728,12550144,12582912,51,52⟩ 9 (385386/655360) = true := by decide +kernel
end C029
namespace L050
def region : Geom := ⟨5242880,256,3083088,3145728,12550144,12582912,51,52⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111806405 := PieceCheck.leaf _ _ _ _ 1000000000 980359119 197220682 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,64,382455,393216,1540096,1572864,13,14⟩ ⟨655360,64,386350,393216,1540096,1572864,13,14⟩ 9 (386350/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨1310720,128,772700,786432,3080192,3112960,26,27⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100783596 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,128,772700,786432,3080192,3112960,27,28⟩ ⟨1310720,128,776512,786432,3080192,3112960,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨1310720,128,776512,786432,3080192,3112960,27,28⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100783596 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2621440,256,1545400,1572864,6225920,6258688,52,53⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104101545 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L053
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1572864,6225920,6258688,53,54⟩ ⟨2621440,256,1549224,1572864,6225920,6258688,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C032
namespace L054
def region : Geom := ⟨2621440,256,1549224,1572864,6225920,6258688,53,54⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104101545 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,128,1545400,1572864,6225920,6258688,27,28⟩ ⟨2621440,128,1553024,1572864,6225920,6258688,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨2621440,256,1553024,1572864,6225920,6258688,54,55⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106232896 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,256,1553024,1572864,6225920,6258688,55,56⟩ ⟨2621440,256,1556796,1572864,6225920,6258688,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨2621440,256,1556796,1572864,6225920,6258688,55,56⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106232896 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,256,6181600,6291456,25034752,25133056,52,53⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,255),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110686923 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10485760,256,6181600,6291456,25133056,25165824,52,53⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113454957 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,1545400,1572864,6258688,6291456,53,54⟩ ⟨2621440,256,1549224,1572864,6258688,6291456,53,54⟩ 9 (387306/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨10485760,256,6196896,6291456,25034752,25133056,53,54⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112317683 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,256,6196896,6291456,25133056,25165824,53,54⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114923778 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L060
namespace C036
theorem ok : FittedWindow.clipOK ⟨2621440,128,1545400,1572864,6258688,6291456,27,28⟩ ⟨2621440,128,1553024,1572864,6258688,6291456,27,28⟩ 9 (388256/655360) = true := by decide +kernel
end C036
namespace L061
def region : Geom := ⟨5242880,256,3106048,3145728,12517376,12550144,54,55⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112169766 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨5242880,256,3106048,3145728,12517376,12550144,55,56⟩ ⟨5242880,256,3113592,3145728,12517376,12550144,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨5242880,256,3113592,3145728,12517376,12550144,55,56⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112169766 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5242880,512,3106048,3145728,12550144,12582912,108,109⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115078494 := PieceCheck.leaf _ _ _ _ 1000000000 978275241 207310280 hor ver (by decide +kernel)
end L063
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,512,3106048,3145728,12550144,12582912,109,110⟩ ⟨5242880,512,3109824,3145728,12550144,12582912,109,110⟩ 9 (388728/655360) = true := by decide +kernel
end C038
namespace L064
def region : Geom := ⟨5242880,512,3109824,3145728,12550144,12582912,109,110⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115078494 := PieceCheck.leaf _ _ _ _ 1000000000 977886186 209137768 hor ver (by decide +kernel)
end L064
namespace C039
theorem ok : FittedWindow.clipOK ⟨5242880,256,3106048,3145728,12550144,12582912,55,56⟩ ⟨5242880,256,3113592,3145728,12550144,12582912,55,56⟩ 9 (389199/655360) = true := by decide +kernel
end C039
namespace L065
def region : Geom := ⟨5242880,512,3113592,3145728,12550144,12582912,110,111⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115740954 := PieceCheck.leaf _ _ _ _ 1000000000 977494032 210963067 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,512,3113592,3145728,12550144,12582912,111,112⟩ ⟨5242880,512,3117336,3145728,12550144,12582912,111,112⟩ 9 (389667/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨5242880,512,3117336,3145728,12550144,12582912,111,112⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116413436 := PieceCheck.leaf _ _ _ _ 1000000000 977098791 212786162 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,32,382455,393216,1540096,1572864,7,8⟩ ⟨655360,32,390134,393216,1540096,1572864,7,8⟩ 9 (390134/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨1310720,128,780268,786432,3080192,3112960,28,29⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101867718 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L067
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,3080192,3112960,29,30⟩ ⟨1310720,128,783970,786432,3080192,3112960,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C042
namespace L068
def region : Geom := ⟨1310720,128,783970,786432,3080192,3112960,29,30⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101867718 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,128,3121072,3145728,12451840,12484608,28,29⟩
noncomputable def hor := Physical.table [(39,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835299840),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107179775 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,256,3121072,3145728,12484608,12517376,56,57⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109701659 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L070
namespace C043
theorem ok : FittedWindow.clipOK ⟨5242880,256,3121072,3145728,12484608,12517376,57,58⟩ ⟨5242880,256,3128504,3145728,12484608,12517376,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C043
namespace L071
def region : Geom := ⟨5242880,256,3128504,3145728,12484608,12517376,57,58⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109701659 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,512,3121072,3145728,12517376,12550144,112,113⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112541219 := PieceCheck.leaf _ _ _ _ 1000000000 976700475 214607038 hor ver (by decide +kernel)
end L072
namespace C044
theorem ok : FittedWindow.clipOK ⟨5242880,512,3121072,3145728,12517376,12550144,113,114⟩ ⟨5242880,512,3124800,3145728,12517376,12550144,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C044
namespace L073
def region : Geom := ⟨5242880,512,3124800,3145728,12517376,12550144,113,114⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112541219 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L073
namespace C045
theorem ok : FittedWindow.clipOK ⟨5242880,256,3121072,3145728,12517376,12550144,57,58⟩ ⟨5242880,256,3128504,3145728,12517376,12550144,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C045
namespace L074
def region : Geom := ⟨5242880,512,3128504,3145728,12517376,12550144,114,115⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113792008 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L074
namespace C046
theorem ok : FittedWindow.clipOK ⟨5242880,512,3128504,3145728,12517376,12550144,115,116⟩ ⟨5242880,512,3132200,3145728,12517376,12550144,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C046
namespace L075
def region : Geom := ⟨5242880,512,3132200,3145728,12517376,12550144,115,116⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113792008 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,1024,3121072,3145728,12550144,12582912,224,225⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116981446 := PieceCheck.leaf _ _ _ _ 1000000000 976800342 214152028 hor ver (by decide +kernel)
end L076
namespace C047
theorem ok : FittedWindow.clipOK ⟨5242880,1024,3121072,3145728,12550144,12582912,225,226⟩ ⟨5242880,1024,3122936,3145728,12550144,12582912,225,226⟩ 9 (390367/655360) = true := by decide +kernel
end C047
namespace L077
def region : Geom := ⟨5242880,1024,3122936,3145728,12550144,12582912,225,226⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116981446 := PieceCheck.leaf _ _ _ _ 1000000000 976600417 215061908 hor ver (by decide +kernel)
end L077
namespace C048
theorem ok : FittedWindow.clipOK ⟨5242880,512,3121072,3145728,12550144,12582912,113,114⟩ ⟨5242880,512,3124800,3145728,12550144,12582912,113,114⟩ 9 (390600/655360) = true := by decide +kernel
end C048
namespace L078
def region : Geom := ⟨5242880,512,3124800,3145728,12550144,12582912,113,114⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117936806 := PieceCheck.leaf _ _ _ _ 1000000000 976299096 216425678 hor ver (by decide +kernel)
end L078
namespace C049
theorem ok : FittedWindow.clipOK ⟨5242880,256,3121072,3145728,12550144,12582912,57,58⟩ ⟨5242880,256,3128504,3145728,12550144,12582912,57,58⟩ 9 (391063/655360) = true := by decide +kernel
end C049
namespace L079
def region : Geom := ⟨10485760,256,6257008,6291456,25100288,25133056,57,58⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117983006 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10485760,512,6257008,6291456,25133056,25165824,114,115⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118812361 := PieceCheck.leaf _ _ _ _ 1000000000 975894666 218242068 hor ver (by decide +kernel)
end L080
namespace C050
theorem ok : FittedWindow.clipOK ⟨10485760,512,6257008,6291456,25133056,25165824,115,116⟩ ⟨10485760,512,6264400,6291456,25133056,25165824,115,116⟩ 9 (391525/655360) = true := by decide +kernel
end C050
namespace L081
def region : Geom := ⟨10485760,512,6264400,6291456,25133056,25165824,115,116⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118812361 := PieceCheck.leaf _ _ _ _ 1000000000 975487197 220056193 hor ver (by decide +kernel)
end L081
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,128,780268,786432,3112960,3145728,29,30⟩ ⟨1310720,128,783970,786432,3112960,3145728,29,30⟩ 9 (391985/655360) = true := by decide +kernel
end C051
namespace L082
def region : Geom := ⟨5242880,128,3135880,3145728,12451840,12484608,29,30⟩
noncomputable def hor := Physical.table [(39,7),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109475481 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,256,3135880,3145728,12484608,12517376,58,59⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112327472 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L083
namespace C052
theorem ok : FittedWindow.clipOK ⟨5242880,256,3135880,3145728,12484608,12517376,59,60⟩ ⟨5242880,256,3143200,3145728,12484608,12517376,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C052
namespace L084
def region : Geom := ⟨5242880,256,3143200,3145728,12484608,12517376,59,60⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112327472 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5242880,512,3135880,3145728,12517376,12550144,116,117⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115091994 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L085
namespace C053
theorem ok : FittedWindow.clipOK ⟨5242880,512,3135880,3145728,12517376,12550144,117,118⟩ ⟨5242880,512,3139544,3145728,12517376,12550144,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C053
namespace L086
def region : Geom := ⟨5242880,512,3139544,3145728,12517376,12550144,117,118⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115091994 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L086
namespace C054
theorem ok : FittedWindow.clipOK ⟨5242880,256,3135880,3145728,12517376,12550144,59,60⟩ ⟨5242880,256,3143200,3145728,12517376,12550144,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C054
namespace L087
def region : Geom := ⟨5242880,512,3143200,3145728,12517376,12550144,118,119⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115755412 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L087
namespace V000
theorem ok : FittedWindow.empty ⟨5242880,512,3143200,3145728,12517376,12550144,119,120⟩ (393355/655360) = true := by decide +kernel
end V000
namespace L088
def region : Geom := ⟨10485760,512,6271760,6291456,25100288,25133056,116,117⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118360838 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L088
namespace C055
theorem ok : FittedWindow.clipOK ⟨10485760,512,6271760,6291456,25100288,25133056,117,118⟩ ⟨10485760,512,6279088,6291456,25100288,25133056,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C055
namespace L089
def region : Geom := ⟨10485760,512,6279088,6291456,25100288,25133056,117,118⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118360838 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10485760,512,6271760,6291456,25133056,25165824,116,117⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,63),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119831138 := PieceCheck.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L090
namespace C056
theorem ok : FittedWindow.clipOK ⟨10485760,512,6271760,6291456,25133056,25165824,117,118⟩ ⟨10485760,512,6279088,6291456,25133056,25165824,117,118⟩ 9 (392443/655360) = true := by decide +kernel
end C056
namespace L091
def region : Geom := ⟨10485760,512,6279088,6291456,25133056,25165824,117,118⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119831138 := PieceCheck.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L091
namespace C057
theorem ok : FittedWindow.clipOK ⟨5242880,256,3135880,3145728,12550144,12582912,59,60⟩ ⟨5242880,256,3143200,3145728,12550144,12582912,59,60⟩ 9 (392900/655360) = true := by decide +kernel
end C057
namespace L092
def region : Geom := ⟨10485760,512,6286400,6291456,25100288,25133056,118,119⟩
noncomputable def hor := Physical.table [(39,7),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118923843 := PieceCheck.leaf _ _ _ _ 1000000000 974246679 225484827 hor ver (by decide +kernel)
end L092
namespace V001
theorem ok : FittedWindow.empty ⟨10485760,512,6286400,6291456,25100288,25133056,119,120⟩ (393355/655360) = true := by decide +kernel
end V001
namespace L093
def region : Geom := ⟨10485760,256,6286400,6291456,25133056,25165824,59,60⟩
noncomputable def hor := Physical.table [(39,7),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(1,1024)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8384512),(0,134184960),(0,549722259456),(0,35183835217920),(0,1152920808920711179),(0,1),(0,62)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121584374 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L093
namespace V002
theorem ok : FittedWindow.empty ⟨655360,64,390134,393216,1540096,1572864,15,16⟩ (393808/655360) = true := by decide +kernel
end V002
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,365793,393216,1540096,1572864,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 68069133 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,8,365793,393216,1540096,1572864,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 68069133 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,365793,393216,1540096,1572864,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 68069133 88673148 = true) ∧ (PieceCheck.feeOK ⟨655360,32,365793,393216,1540096,1572864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 88673148 95359716 = true) ∧ (PieceCheck.feeOK ⟨655360,64,365793,393216,1540096,1572864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 95359716 96671473 = true) ∧ (PieceCheck.feeOK ⟨655360,128,365793,393216,1540096,1572864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 96671473 96892997 = true) ∧ (PieceCheck.feeOK ⟨655360,256,365793,393216,1540096,1572864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 96892997 97474281 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,731586,786432,3112960,3145728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 97474281 101973633 = true) ∧ (PieceCheck.feeOK ⟨655360,256,366884,393216,1540096,1572864,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av004 96892997 98338569 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,733768,786432,3112960,3145728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av007 98338569 102147594 = true) ∧ (PieceCheck.feeOK ⟨655360,128,367968,393216,1540096,1572864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av003 96671473 98439277 = true) ∧ (PieceCheck.feeOK ⟨655360,256,367968,393216,1540096,1572864,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 98439277 99432616 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,735936,786432,3112960,3145728,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 99432616 102395556 = true) ∧ (PieceCheck.feeOK ⟨655360,256,369046,393216,1540096,1572864,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av009 98439277 99432616 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,16,365793,393216,1540096,1572864,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 68069133 88673148 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,32,365793,393216,1540096,1572864,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 88673148 95359716 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,64,365793,393216,1540096,1572864,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 95359716 96671473 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,128,365793,393216,1540096,1572864,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 96671473 96892997 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,256,365793,393216,1540096,1572864,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 96892997 97474281 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,256,731586,786432,3112960,3145728,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 97474281 101973633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,366884,393216,1540096,1572864,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p007 State.av004 96892997 98338569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,733768,786432,3112960,3145728,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p008 State.av007 98338569 102147594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨655360,128,367968,393216,1540096,1572864,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p009 State.av003 96671473 98439277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,367968,393216,1540096,1572864,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p010 State.av009 98439277 99432616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,735936,786432,3112960,3145728,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p011 State.av010 99432616 102395556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,369046,393216,1540096,1572864,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p012 State.av009 98439277 99432616 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F012
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,738092,786432,3112960,3145728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av012 99432616 102541091 = true) ∧ (PieceCheck.feeOK ⟨655360,64,370118,393216,1540096,1572864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av002 95359716 97730046 = true) ∧ (PieceCheck.feeOK ⟨655360,128,370118,393216,1540096,1572864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 97730046 98789793 = true) ∧ (PieceCheck.feeOK ⟨655360,256,370118,393216,1540096,1572864,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 98789793 99143706 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,740236,786432,3112960,3145728,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 99143706 100611683 = true) ∧ (PieceCheck.feeOK ⟨655360,256,371183,393216,1540096,1572864,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p018 State.av015 98789793 99317667 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,742366,786432,3112960,3145728,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av018 99317667 100785644 = true) ∧ (PieceCheck.feeOK ⟨655360,128,372241,393216,1540096,1572864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av014 97730046 98940621 = true) ∧ (PieceCheck.feeOK ⟨655360,256,372241,393216,1540096,1572864,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av020 98940621 99579222 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,744482,786432,3112960,3145728,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av021 99579222 101011716 = true) ∧ (PieceCheck.feeOK ⟨655360,256,373293,393216,1540096,1572864,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p023 State.av020 98940621 99488309 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,746586,786432,3112960,3145728,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p024 State.av023 99488309 101220979 = true) ∧ (PieceCheck.feeOK ⟨655360,32,374337,393216,1540096,1572864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av001 88673148 98002009 = true) ∧ (PieceCheck.feeOK ⟨655360,64,374337,393216,1540096,1572864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 98002009 98550609 = true) ∧ (PieceCheck.feeOK ⟨655360,128,374337,393216,1540096,1572864,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 98550609 99053516 = true) ∧ (PieceCheck.feeOK ⟨655360,256,374337,393216,1540096,1572864,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 99053516 99455521 = true) := by decide +kernel
end G002
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,738092,786432,3112960,3145728,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p013 State.av012 99432616 102541091 = true := And.left (G002.all)
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,64,370118,393216,1540096,1572864,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p014 State.av002 95359716 97730046 = true := And.left (And.right (G002.all))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,128,370118,393216,1540096,1572864,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av014 97730046 98789793 = true := And.left (And.right (And.right (G002.all)))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨655360,256,370118,393216,1540096,1572864,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 98789793 99143706 = true := And.left (And.right (And.right (And.right (G002.all))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,740236,786432,3112960,3145728,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av016 99143706 100611683 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,256,371183,393216,1540096,1572864,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p018 State.av015 98789793 99317667 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,256,742366,786432,3112960,3145728,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p019 State.av018 99317667 100785644 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,372241,393216,1540096,1572864,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p020 State.av014 97730046 98940621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,372241,393216,1540096,1572864,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av020 98940621 99579222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,744482,786432,3112960,3145728,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p022 State.av021 99579222 101011716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,256,373293,393216,1540096,1572864,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p023 State.av020 98940621 99488309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,256,746586,786432,3112960,3145728,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p024 State.av023 99488309 101220979 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨655360,32,374337,393216,1540096,1572864,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av001 88673148 98002009 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,374337,393216,1540096,1572864,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 98002009 98550609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,374337,393216,1540096,1572864,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p027 State.av026 98550609 99053516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,256,374337,393216,1540096,1572864,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p028 State.av027 99053516 99455521 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F028
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,748674,786432,3112960,3145728,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 99455521 101448273 = true) ∧ (PieceCheck.feeOK ⟨655360,256,375376,393216,1540096,1572864,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p030 State.av027 99053516 99946758 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1501504,1572864,6160384,6258688,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p031 State.av030 99946758 100878211 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1501504,1572864,6258688,6291456,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p032 State.av030 99946758 103650791 = true) ∧ (PieceCheck.feeOK ⟨655360,128,376407,393216,1540096,1572864,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p033 State.av026 98550609 99861753 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,752814,786432,3112960,3145728,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p034 State.av033 99861753 101935986 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,754864,786432,3112960,3145728,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p035 State.av033 99861753 101986426 = true) ∧ (PieceCheck.feeOK ⟨655360,64,378450,393216,1540096,1572864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av025 98002009 99104412 = true) ∧ (PieceCheck.feeOK ⟨655360,128,378450,393216,1540096,1572864,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av036 99104412 99876227 = true) ∧ (PieceCheck.feeOK ⟨655360,256,378450,393216,1540096,1572864,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av037 99876227 100021762 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,756900,786432,3112960,3145728,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av038 100021762 101886353 = true) ∧ (PieceCheck.feeOK ⟨655360,256,379462,393216,1540096,1572864,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p040 State.av037 99876227 100146160 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1517848,1572864,6160384,6258688,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p041 State.av040 100146160 100979244 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1517848,1572864,6258688,6291456,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p042 State.av040 100146160 103984065 = true) ∧ (PieceCheck.feeOK ⟨655360,128,380466,393216,1540096,1572864,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p043 State.av036 99104412 100000625 = true) ∧ (PieceCheck.feeOK ⟨655360,256,380466,393216,1540096,1572864,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p044 State.av043 100000625 100146160 = true) := by decide +kernel
end G003
namespace F029
theorem valid : PieceCheck.feeOK ⟨1310720,256,748674,786432,3112960,3145728,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p029 State.av028 99455521 101448273 = true := And.left (G003.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,256,375376,393216,1540096,1572864,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p030 State.av027 99053516 99946758 = true := And.left (And.right (G003.all))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,256,1501504,1572864,6160384,6258688,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p031 State.av030 99946758 100878211 = true := And.left (And.right (And.right (G003.all)))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,256,1501504,1572864,6258688,6291456,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p032 State.av030 99946758 103650791 = true := And.left (And.right (And.right (And.right (G003.all))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,128,376407,393216,1540096,1572864,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p033 State.av026 98550609 99861753 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,752814,786432,3112960,3145728,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p034 State.av033 99861753 101935986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,754864,786432,3112960,3145728,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p035 State.av033 99861753 101986426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,64,378450,393216,1540096,1572864,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p036 State.av025 98002009 99104412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,128,378450,393216,1540096,1572864,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av036 99104412 99876227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,256,378450,393216,1540096,1572864,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p038 State.av037 99876227 100021762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,256,756900,786432,3112960,3145728,44,45⟩ (984899531/1000000000) (985548891/1000000000) (98554889/100000000) State.p039 State.av038 100021762 101886353 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,256,379462,393216,1540096,1572864,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p040 State.av037 99876227 100146160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,256,1517848,1572864,6160384,6258688,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p041 State.av040 100146160 100979244 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨2621440,256,1517848,1572864,6258688,6291456,45,46⟩ (123029613/125000000) (246224883/250000000) (984899531/1000000000) State.p042 State.av040 100146160 103984065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,128,380466,393216,1540096,1572864,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p043 State.av036 99104412 100000625 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,256,380466,393216,1540096,1572864,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p044 State.av043 100000625 100146160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F044
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1521864,1572864,6160384,6258688,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p045 State.av044 100146160 100931152 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1521864,1572864,6258688,6291456,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p046 State.av044 100146160 103534714 = true) ∧ (PieceCheck.feeOK ⟨655360,256,381464,393216,1540096,1572864,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p047 State.av043 100000625 100491905 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1525856,1572864,6160384,6258688,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p048 State.av047 100491905 100970368 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1525856,1572864,6258688,6291456,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p049 State.av047 100491905 104361942 = true) ∧ (PieceCheck.feeOK ⟨655360,16,382455,393216,1540096,1572864,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av000 68069133 83281414 = true) ∧ (PieceCheck.feeOK ⟨655360,32,382455,393216,1540096,1572864,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 83281414 97654241 = true) ∧ (PieceCheck.feeOK ⟨655360,64,382455,393216,1540096,1572864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 97654241 98317420 = true) ∧ (PieceCheck.feeOK ⟨655360,128,382455,393216,1540096,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 98317420 100311336 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,786432,3080192,3112960,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 100311336 101654912 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,764910,786432,3112960,3145728,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av053 100311336 103941650 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1529820,1572864,6258688,6291456,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 103941650 108232626 = true) := by decide +kernel
end G004
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,256,1521864,1572864,6160384,6258688,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p045 State.av044 100146160 100931152 = true := And.left (G004.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,256,1521864,1572864,6258688,6291456,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p046 State.av044 100146160 103534714 = true := And.left (And.right (G004.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,256,381464,393216,1540096,1572864,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p047 State.av043 100000625 100491905 = true := And.left (And.right (And.right (G004.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1572864,6160384,6258688,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p048 State.av047 100491905 100970368 = true := And.left (And.right (And.right (And.right (G004.all))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨2621440,256,1525856,1572864,6258688,6291456,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p049 State.av047 100491905 104361942 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,16,382455,393216,1540096,1572864,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p050 State.av000 68069133 83281414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,32,382455,393216,1540096,1572864,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p051 State.av050 83281414 97654241 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,382455,393216,1540096,1572864,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p052 State.av051 97654241 98317420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,128,382455,393216,1540096,1572864,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p053 State.av052 98317420 100311336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,3080192,3112960,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p054 State.av053 100311336 101654912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1310720,128,764910,786432,3112960,3145728,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p055 State.av053 100311336 103941650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,128,1529820,1572864,6258688,6291456,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p056 State.av055 103941650 108232626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F056
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,256,1533756,1572864,6258688,6291456,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p057 State.av056 108232626 108528160 = true) ∧ (PieceCheck.feeOK ⟨655360,128,384416,393216,1540096,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p058 State.av052 98317420 102125487 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,768832,786432,3112960,3145728,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p059 State.av058 102125487 104343298 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1537664,1572864,6258688,6291456,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p060 State.av059 104343298 109685529 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3075328,3145728,12550144,12582912,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p061 State.av060 109685529 111806405 = true) ∧ (PieceCheck.feeOK ⟨655360,64,386350,393216,1540096,1572864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p062 State.av051 97654241 99948783 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,3080192,3112960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av062 99948783 100783596 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,772700,786432,3112960,3145728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av062 99948783 103266732 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1545400,1572864,6225920,6258688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 103266732 104101545 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,6225920,6258688,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av065 104101545 106232896 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1545400,1572864,6258688,6291456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av064 103266732 109096234 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1545400,1572864,6258688,6291456,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av067 109096234 109610357 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1545400,1572864,6258688,6291456,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av068 109610357 110686923 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6181600,6291456,25133056,25165824,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 110686923 113454957 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,1549224,1572864,6258688,6291456,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p071 State.av068 109610357 111482870 = true) := by decide +kernel
end G005
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,256,1533756,1572864,6258688,6291456,49,50⟩ (981455423/1000000000) (245542567/250000000) (982170267/1000000000) State.p057 State.av056 108232626 108528160 = true := And.left (G005.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,128,384416,393216,1540096,1572864,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p058 State.av052 98317420 102125487 = true := And.left (And.right (G005.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,128,768832,786432,3112960,3145728,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p059 State.av058 102125487 104343298 = true := And.left (And.right (And.right (G005.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,128,1537664,1572864,6258688,6291456,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p060 State.av059 104343298 109685529 = true := And.left (And.right (And.right (And.right (G005.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,3075328,3145728,12550144,12582912,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p061 State.av060 109685529 111806405 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,64,386350,393216,1540096,1572864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p062 State.av051 97654241 99948783 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,3080192,3112960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p063 State.av062 99948783 100783596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,64,772700,786432,3112960,3145728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av062 99948783 103266732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,64,1545400,1572864,6225920,6258688,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 103266732 104101545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,6225920,6258688,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p066 State.av065 104101545 106232896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,1545400,1572864,6258688,6291456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p067 State.av064 103266732 109096234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,128,1545400,1572864,6258688,6291456,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p068 State.av067 109096234 109610357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,256,1545400,1572864,6258688,6291456,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p069 State.av068 109610357 110686923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨10485760,256,6181600,6291456,25133056,25165824,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p070 State.av069 110686923 113454957 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,1549224,1572864,6258688,6291456,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p071 State.av068 109610357 111482870 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F071
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,256,6196896,6291456,25034752,25133056,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p072 State.av071 111482870 112317683 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6196896,6291456,25133056,25165824,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p073 State.av071 111482870 114923778 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1553024,1572864,6258688,6291456,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p074 State.av067 109096234 111334953 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3106048,3145728,12517376,12550144,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p075 State.av074 111334953 112169766 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3106048,3145728,12550144,12582912,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av074 111334953 115078494 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3113592,3145728,12550144,12582912,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p077 State.av076 115078494 115740954 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3117336,3145728,12550144,12582912,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p078 State.av077 115740954 116413436 = true) ∧ (PieceCheck.feeOK ⟨655360,32,390134,393216,1540096,1572864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av050 83281414 94349885 = true) ∧ (PieceCheck.feeOK ⟨655360,64,390134,393216,1540096,1572864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 94349885 95861926 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,3080192,3112960,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 95861926 101867718 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,780268,786432,3112960,3145728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av080 95861926 101569204 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,780268,786432,3112960,3145728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 101569204 106103209 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,6225920,6258688,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 106103209 107179775 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3121072,3145728,12484608,12517376,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 107179775 109701659 = true) := by decide +kernel
end G006
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,256,6196896,6291456,25034752,25133056,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p072 State.av071 111482870 112317683 = true := And.left (G006.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,256,6196896,6291456,25133056,25165824,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p073 State.av071 111482870 114923778 = true := And.left (And.right (G006.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,1553024,1572864,6258688,6291456,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p074 State.av067 109096234 111334953 = true := And.left (And.right (And.right (G006.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,128,3106048,3145728,12517376,12550144,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p075 State.av074 111334953 112169766 = true := And.left (And.right (And.right (And.right (G006.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,3106048,3145728,12550144,12582912,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p076 State.av074 111334953 115078494 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,256,3113592,3145728,12550144,12582912,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p077 State.av076 115078494 115740954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,512,3117336,3145728,12550144,12582912,111,112⟩ (976900017/1000000000) (488648399/500000000) (977296797/1000000000) State.p078 State.av077 115740954 116413436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,32,390134,393216,1540096,1572864,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p079 State.av050 83281414 94349885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,390134,393216,1540096,1572864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p080 State.av079 94349885 95861926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,3080192,3112960,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av080 95861926 101867718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,64,780268,786432,3112960,3145728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av080 95861926 101569204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,128,780268,786432,3112960,3145728,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 101569204 106103209 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,6225920,6258688,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p084 State.av083 106103209 107179775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,128,3121072,3145728,12484608,12517376,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p085 State.av084 107179775 109701659 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F085
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,128,1560536,1572864,6258688,6291456,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av083 106103209 111706406 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3121072,3145728,12517376,12550144,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 111706406 112541219 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3128504,3145728,12517376,12550144,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p088 State.av086 111706406 113792008 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3121072,3145728,12550144,12582912,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av086 111706406 116981446 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,3124800,3145728,12550144,12582912,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p090 State.av089 116981446 117936806 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3128504,3145728,12550144,12582912,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p091 State.av089 116981446 117983006 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6257008,6291456,25133056,25165824,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p092 State.av091 117983006 118812361 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,783970,786432,3112960,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av082 101569204 108352715 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,6225920,6258688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av093 108352715 109475481 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3135880,3145728,12484608,12517376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p095 State.av094 109475481 112327472 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1567940,1572864,6258688,6291456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p096 State.av093 108352715 114721618 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3135880,3145728,12517376,12550144,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p097 State.av096 114721618 115091994 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3143200,3145728,12517376,12550144,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p098 State.av096 114721618 115755412 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3135880,3145728,12550144,12582912,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av096 114721618 118314638 = true) := by decide +kernel
end G007
namespace F086
theorem valid : PieceCheck.feeOK ⟨2621440,128,1560536,1572864,6258688,6291456,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p086 State.av083 106103209 111706406 = true := And.left (G007.all)
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,256,3121072,3145728,12517376,12550144,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p087 State.av086 111706406 112541219 = true := And.left (And.right (G007.all))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,256,3128504,3145728,12517376,12550144,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p088 State.av086 111706406 113792008 = true := And.left (And.right (And.right (G007.all)))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,128,3121072,3145728,12550144,12582912,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p089 State.av086 111706406 116981446 = true := And.left (And.right (And.right (And.right (G007.all))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,512,3124800,3145728,12550144,12582912,113,114⟩ (976097261/1000000000) (976500169/1000000000) (122062521/125000000) State.p090 State.av089 116981446 117936806 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,256,3128504,3145728,12550144,12582912,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p091 State.av089 116981446 117983006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,256,6257008,6291456,25133056,25165824,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p092 State.av091 117983006 118812361 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,128,783970,786432,3112960,3145728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p093 State.av082 101569204 108352715 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,6225920,6258688,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p094 State.av093 108352715 109475481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,128,3135880,3145728,12484608,12517376,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p095 State.av094 109475481 112327472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,128,1567940,1572864,6258688,6291456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p096 State.av093 108352715 114721618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨5242880,256,3135880,3145728,12517376,12550144,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p097 State.av096 114721618 115091994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,256,3143200,3145728,12517376,12550144,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p098 State.av096 114721618 115755412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,128,3135880,3145728,12550144,12582912,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p099 State.av096 114721618 118314638 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F099
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,256,3135880,3145728,12550144,12582912,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 118314638 118360838 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6271760,6291456,25133056,25165824,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av100 118360838 119831138 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3143200,3145728,12550144,12582912,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p102 State.av099 118314638 118923843 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,6286400,6291456,25133056,25165824,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p103 State.av102 118923843 121584374 = true) := by decide +kernel
end G008
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,256,3135880,3145728,12550144,12582912,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av099 118314638 118360838 = true := And.left (G008.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨10485760,256,6271760,6291456,25133056,25165824,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av100 118360838 119831138 = true := And.left (And.right (G008.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,256,3143200,3145728,12550144,12582912,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p102 State.av099 118314638 118923843 = true := And.left (And.right (And.right (G008.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨10485760,256,6286400,6291456,25133056,25165824,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p103 State.av102 118923843 121584374 = true := And.right (And.right (And.right (G008.all)))
end F103
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3080192,3112960,64,65⟩ State.av005 97474281 := FitPiece.plain (L000.paid State.av005)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,512,732678,786432,3080192,3112960,65,66⟩ State.av005 97474281 := FitPiece.plain (L001.paid State.av005)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,512,731586,786432,3080192,3112960,65,66⟩ State.av005 97474281 := FitPiece.clip (366339/655360) ⟨1310720,512,732678,786432,3080192,3112960,65,66⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,3080192,3112960,32,33⟩ State.av005 97474281 := FitPiece.cutT 2 (by decide) 65 n0014 n0015
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,3112960,3145728,32,33⟩ State.av006 101973633 := FitPiece.plain (L002.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,731586,786432,3112960,3145728,32,33⟩ State.av005 97474281 := FitPiece.fee F006.valid n0018
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1540096,1572864,32,33⟩ State.av005 97474281 := FitPiece.cutY 2 (by decide) 3112960 n0013 n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1540096,1572864,32,33⟩ State.av004 96892997 := FitPiece.fee F005.valid n0012
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3080192,3112960,66,67⟩ State.av007 98338569 := FitPiece.plain (L003.paid State.av007)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,512,734854,786432,3080192,3112960,67,68⟩ State.av007 98338569 := FitPiece.plain (L004.paid State.av007)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,512,733768,786432,3080192,3112960,67,68⟩ State.av007 98338569 := FitPiece.clip (367427/655360) ⟨1310720,512,734854,786432,3080192,3112960,67,68⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,3080192,3112960,33,34⟩ State.av007 98338569 := FitPiece.cutT 2 (by decide) 67 n0023 n0024
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,3112960,3145728,33,34⟩ State.av008 102147594 := FitPiece.plain (L005.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,733768,786432,3112960,3145728,33,34⟩ State.av007 98338569 := FitPiece.fee F008.valid n0027
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1540096,1572864,33,34⟩ State.av007 98338569 := FitPiece.cutY 2 (by decide) 3112960 n0022 n0026
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,256,366884,393216,1540096,1572864,33,34⟩ State.av004 96892997 := FitPiece.fee F007.valid n0021
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,256,365793,393216,1540096,1572864,33,34⟩ State.av004 96892997 := FitPiece.clip (366884/655360) ⟨655360,256,366884,393216,1540096,1572864,33,34⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1540096,1572864,16,17⟩ State.av004 96892997 := FitPiece.cutT 2 (by decide) 33 n0011 n0019
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1540096,1572864,16,17⟩ State.av003 96671473 := FitPiece.fee F004.valid n0010
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,3080192,3112960,34,35⟩ State.av010 99432616 := FitPiece.plain (L006.paid State.av010)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,3112960,3145728,34,35⟩ State.av011 102395556 := FitPiece.plain (L007.paid State.av011)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,735936,786432,3112960,3145728,34,35⟩ State.av010 99432616 := FitPiece.fee F011.valid n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1540096,1572864,34,35⟩ State.av010 99432616 := FitPiece.cutY 2 (by decide) 3112960 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1540096,1572864,34,35⟩ State.av009 98439277 := FitPiece.fee F010.valid n0032
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,3080192,3112960,35,36⟩ State.av012 99432616 := FitPiece.plain (L008.paid State.av012)
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,3112960,3145728,35,36⟩ State.av013 102541091 := FitPiece.plain (L009.paid State.av013)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,256,738092,786432,3112960,3145728,35,36⟩ State.av012 99432616 := FitPiece.fee F013.valid n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1540096,1572864,35,36⟩ State.av012 99432616 := FitPiece.cutY 2 (by decide) 3112960 n0039 n0040
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,256,369046,393216,1540096,1572864,35,36⟩ State.av009 98439277 := FitPiece.fee F012.valid n0038
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,256,367968,393216,1540096,1572864,35,36⟩ State.av009 98439277 := FitPiece.clip (369046/655360) ⟨655360,256,369046,393216,1540096,1572864,35,36⟩ C005.ok n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1540096,1572864,17,18⟩ State.av009 98439277 := FitPiece.cutT 2 (by decide) 35 n0031 n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,367968,393216,1540096,1572864,17,18⟩ State.av003 96671473 := FitPiece.fee F009.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,365793,393216,1540096,1572864,17,18⟩ State.av003 96671473 := FitPiece.clip (367968/655360) ⟨655360,128,367968,393216,1540096,1572864,17,18⟩ C004.ok n0029
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1540096,1572864,8,9⟩ State.av003 96671473 := FitPiece.cutT 2 (by decide) 17 n0009 n0028
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1540096,1572864,8,9⟩ State.av002 95359716 := FitPiece.fee F003.valid n0008
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,3080192,3112960,36,37⟩ State.av016 99143706 := FitPiece.plain (L010.paid State.av016)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3112960,3145728,72,73⟩ State.av017 100611683 := FitPiece.plain (L011.paid State.av017)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,512,741302,786432,3112960,3145728,73,74⟩ State.av017 100611683 := FitPiece.plain (L012.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,512,740236,786432,3112960,3145728,73,74⟩ State.av017 100611683 := FitPiece.clip (370651/655360) ⟨1310720,512,741302,786432,3112960,3145728,73,74⟩ C007.ok n0054
theorem n0051 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,3112960,3145728,36,37⟩ State.av017 100611683 := FitPiece.cutT 2 (by decide) 73 n0052 n0053
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,256,740236,786432,3112960,3145728,36,37⟩ State.av016 99143706 := FitPiece.fee F017.valid n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1540096,1572864,36,37⟩ State.av016 99143706 := FitPiece.cutY 2 (by decide) 3112960 n0049 n0050
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1540096,1572864,36,37⟩ State.av015 98789793 := FitPiece.fee F016.valid n0048
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,3080192,3112960,37,38⟩ State.av018 99317667 := FitPiece.plain (L013.paid State.av018)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3112960,3145728,74,75⟩ State.av019 100785644 := FitPiece.plain (L014.paid State.av019)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,512,743426,786432,3112960,3145728,75,76⟩ State.av019 100785644 := FitPiece.plain (L015.paid State.av019)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,512,742366,786432,3112960,3145728,75,76⟩ State.av019 100785644 := FitPiece.clip (371713/655360) ⟨1310720,512,743426,786432,3112960,3145728,75,76⟩ C009.ok n0063
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,3112960,3145728,37,38⟩ State.av019 100785644 := FitPiece.cutT 2 (by decide) 75 n0061 n0062
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,742366,786432,3112960,3145728,37,38⟩ State.av018 99317667 := FitPiece.fee F019.valid n0060
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1540096,1572864,37,38⟩ State.av018 99317667 := FitPiece.cutY 2 (by decide) 3112960 n0058 n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,371183,393216,1540096,1572864,37,38⟩ State.av015 98789793 := FitPiece.fee F018.valid n0057
theorem n0055 : FitPiece.Good Runs9.All.table ⟨655360,256,370118,393216,1540096,1572864,37,38⟩ State.av015 98789793 := FitPiece.clip (371183/655360) ⟨655360,256,371183,393216,1540096,1572864,37,38⟩ C008.ok n0056
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1540096,1572864,18,19⟩ State.av015 98789793 := FitPiece.cutT 2 (by decide) 37 n0047 n0055
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1540096,1572864,18,19⟩ State.av014 97730046 := FitPiece.fee F015.valid n0046
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,3080192,3112960,38,39⟩ State.av021 99579222 := FitPiece.plain (L016.paid State.av021)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3112960,3145728,76,77⟩ State.av022 101011716 := FitPiece.plain (L017.paid State.av022)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1310720,512,745536,786432,3112960,3145728,77,78⟩ State.av022 101011716 := FitPiece.plain (L018.paid State.av022)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1310720,512,744482,786432,3112960,3145728,77,78⟩ State.av022 101011716 := FitPiece.clip (372768/655360) ⟨1310720,512,745536,786432,3112960,3145728,77,78⟩ C011.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,3112960,3145728,38,39⟩ State.av022 101011716 := FitPiece.cutT 2 (by decide) 77 n0072 n0073
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1310720,256,744482,786432,3112960,3145728,38,39⟩ State.av021 99579222 := FitPiece.fee F022.valid n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1540096,1572864,38,39⟩ State.av021 99579222 := FitPiece.cutY 2 (by decide) 3112960 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1540096,1572864,38,39⟩ State.av020 98940621 := FitPiece.fee F021.valid n0068
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,256,746586,786432,3080192,3112960,39,40⟩ State.av023 99488309 := FitPiece.plain (L019.paid State.av023)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3112960,3145728,78,79⟩ State.av024 101220979 := FitPiece.plain (L020.paid State.av024)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨1310720,512,747632,786432,3112960,3145728,79,80⟩ State.av024 101220979 := FitPiece.plain (L021.paid State.av024)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,512,746586,786432,3112960,3145728,79,80⟩ State.av024 101220979 := FitPiece.clip (373816/655360) ⟨1310720,512,747632,786432,3112960,3145728,79,80⟩ C013.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,256,746586,786432,3112960,3145728,39,40⟩ State.av024 101220979 := FitPiece.cutT 2 (by decide) 79 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,256,746586,786432,3112960,3145728,39,40⟩ State.av023 99488309 := FitPiece.fee F024.valid n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1540096,1572864,39,40⟩ State.av023 99488309 := FitPiece.cutY 2 (by decide) 3112960 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,256,373293,393216,1540096,1572864,39,40⟩ State.av020 98940621 := FitPiece.fee F023.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,372241,393216,1540096,1572864,39,40⟩ State.av020 98940621 := FitPiece.clip (373293/655360) ⟨655360,256,373293,393216,1540096,1572864,39,40⟩ C012.ok n0076
theorem n0066 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1540096,1572864,19,20⟩ State.av020 98940621 := FitPiece.cutT 2 (by decide) 39 n0067 n0075
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,372241,393216,1540096,1572864,19,20⟩ State.av014 97730046 := FitPiece.fee F020.valid n0066
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,370118,393216,1540096,1572864,19,20⟩ State.av014 97730046 := FitPiece.clip (372241/655360) ⟨655360,128,372241,393216,1540096,1572864,19,20⟩ C010.ok n0065
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1540096,1572864,9,10⟩ State.av014 97730046 := FitPiece.cutT 2 (by decide) 19 n0045 n0064
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,370118,393216,1540096,1572864,9,10⟩ State.av002 95359716 := FitPiece.fee F014.valid n0044
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,365793,393216,1540096,1572864,9,10⟩ State.av002 95359716 := FitPiece.clip (370118/655360) ⟨655360,64,370118,393216,1540096,1572864,9,10⟩ C006.ok n0043
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1540096,1572864,4,5⟩ State.av002 95359716 := FitPiece.cutT 2 (by decide) 9 n0007 n0042
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1540096,1572864,4,5⟩ State.av001 88673148 := FitPiece.fee F002.valid n0006
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3080192,3112960,40,41⟩ State.av028 99455521 := FitPiece.plain (L022.paid State.av028)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3112960,3145728,80,81⟩ State.av029 101448273 := FitPiece.plain (L023.paid State.av029)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,512,749714,786432,3112960,3145728,81,82⟩ State.av029 101448273 := FitPiece.plain (L024.paid State.av029)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,512,748674,786432,3112960,3145728,81,82⟩ State.av029 101448273 := FitPiece.clip (374857/655360) ⟨1310720,512,749714,786432,3112960,3145728,81,82⟩ C015.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3112960,3145728,40,41⟩ State.av029 101448273 := FitPiece.cutT 2 (by decide) 81 n0096 n0097
theorem n0094 : FitPiece.Good Runs9.All.table ⟨1310720,256,748674,786432,3112960,3145728,40,41⟩ State.av028 99455521 := FitPiece.fee F029.valid n0095
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1540096,1572864,40,41⟩ State.av028 99455521 := FitPiece.cutY 2 (by decide) 3112960 n0093 n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1540096,1572864,40,41⟩ State.av027 99053516 := FitPiece.fee F028.valid n0092
theorem n0103 : FitPiece.Good Runs9.All.table ⟨2621440,256,1501504,1572864,6160384,6258688,41,42⟩ State.av031 100878211 := FitPiece.plain (L025.paid State.av031)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨2621440,256,1501504,1572864,6160384,6258688,41,42⟩ State.av030 99946758 := FitPiece.fee F031.valid n0103
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,256,1501504,1572864,6258688,6291456,41,42⟩ State.av032 103650791 := FitPiece.plain (L026.paid State.av032)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,256,1501504,1572864,6258688,6291456,41,42⟩ State.av030 99946758 := FitPiece.fee F032.valid n0105
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1540096,1572864,41,42⟩ State.av030 99946758 := FitPiece.cutY 4 (by decide) 6258688 n0102 n0104
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,256,375376,393216,1540096,1572864,41,42⟩ State.av027 99053516 := FitPiece.fee F030.valid n0101
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,374337,393216,1540096,1572864,41,42⟩ State.av027 99053516 := FitPiece.clip (375376/655360) ⟨655360,256,375376,393216,1540096,1572864,41,42⟩ C016.ok n0100
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1540096,1572864,20,21⟩ State.av027 99053516 := FitPiece.cutT 2 (by decide) 41 n0091 n0099
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1540096,1572864,20,21⟩ State.av026 98550609 := FitPiece.fee F027.valid n0090
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,3080192,3112960,42,43⟩ State.av033 99861753 := FitPiece.plain (L027.paid State.av033)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3112960,3145728,84,85⟩ State.av034 101935986 := FitPiece.plain (L028.paid State.av034)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,512,753842,786432,3112960,3145728,85,86⟩ State.av034 101935986 := FitPiece.plain (L029.paid State.av034)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,512,752814,786432,3112960,3145728,85,86⟩ State.av034 101935986 := FitPiece.clip (376921/655360) ⟨1310720,512,753842,786432,3112960,3145728,85,86⟩ C018.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,3112960,3145728,42,43⟩ State.av034 101935986 := FitPiece.cutT 2 (by decide) 85 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,752814,786432,3112960,3145728,42,43⟩ State.av033 99861753 := FitPiece.fee F034.valid n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1540096,1572864,42,43⟩ State.av033 99861753 := FitPiece.cutY 2 (by decide) 3112960 n0110 n0111
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,3080192,3112960,43,44⟩ State.av033 99861753 := FitPiece.plain (L030.paid State.av033)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,3112960,3145728,86,87⟩ State.av035 101986426 := FitPiece.plain (L031.paid State.av035)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,755884,786432,3112960,3145728,87,88⟩ State.av035 101986426 := FitPiece.plain (L032.paid State.av035)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,754864,786432,3112960,3145728,87,88⟩ State.av035 101986426 := FitPiece.clip (377942/655360) ⟨1310720,512,755884,786432,3112960,3145728,87,88⟩ C020.ok n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,3112960,3145728,43,44⟩ State.av035 101986426 := FitPiece.cutT 2 (by decide) 87 n0121 n0122
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,256,754864,786432,3112960,3145728,43,44⟩ State.av033 99861753 := FitPiece.fee F035.valid n0120
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,256,377432,393216,1540096,1572864,43,44⟩ State.av033 99861753 := FitPiece.cutY 2 (by decide) 3112960 n0118 n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,256,376407,393216,1540096,1572864,43,44⟩ State.av033 99861753 := FitPiece.clip (377432/655360) ⟨655360,256,377432,393216,1540096,1572864,43,44⟩ C019.ok n0117
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1540096,1572864,21,22⟩ State.av033 99861753 := FitPiece.cutT 2 (by decide) 43 n0109 n0116
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,376407,393216,1540096,1572864,21,22⟩ State.av026 98550609 := FitPiece.fee F033.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,128,374337,393216,1540096,1572864,21,22⟩ State.av026 98550609 := FitPiece.clip (376407/655360) ⟨655360,128,376407,393216,1540096,1572864,21,22⟩ C017.ok n0107
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1540096,1572864,10,11⟩ State.av026 98550609 := FitPiece.cutT 2 (by decide) 21 n0089 n0106
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1540096,1572864,10,11⟩ State.av025 98002009 := FitPiece.fee F026.valid n0088
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,3080192,3112960,44,45⟩ State.av038 100021762 := FitPiece.plain (L033.paid State.av038)
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,3112960,3145728,88,89⟩ State.av039 101886353 := FitPiece.plain (L034.paid State.av039)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨1310720,512,757914,786432,3112960,3145728,89,90⟩ State.av039 101886353 := FitPiece.plain (L035.paid State.av039)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,512,756900,786432,3112960,3145728,89,90⟩ State.av039 101886353 := FitPiece.clip (378957/655360) ⟨1310720,512,757914,786432,3112960,3145728,89,90⟩ C022.ok n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,3112960,3145728,44,45⟩ State.av039 101886353 := FitPiece.cutT 2 (by decide) 89 n0134 n0135
theorem n0132 : FitPiece.Good Runs9.All.table ⟨1310720,256,756900,786432,3112960,3145728,44,45⟩ State.av038 100021762 := FitPiece.fee F039.valid n0133
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1540096,1572864,44,45⟩ State.av038 100021762 := FitPiece.cutY 2 (by decide) 3112960 n0131 n0132
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1540096,1572864,44,45⟩ State.av037 99876227 := FitPiece.fee F038.valid n0130
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1572864,6160384,6258688,45,46⟩ State.av041 100979244 := FitPiece.plain (L036.paid State.av041)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1572864,6160384,6258688,45,46⟩ State.av040 100146160 := FitPiece.fee F041.valid n0141
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1572864,6258688,6291456,45,46⟩ State.av042 103984065 := FitPiece.plain (L037.paid State.av042)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,256,1517848,1572864,6258688,6291456,45,46⟩ State.av040 100146160 := FitPiece.fee F042.valid n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1540096,1572864,45,46⟩ State.av040 100146160 := FitPiece.cutY 4 (by decide) 6258688 n0140 n0142
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,256,379462,393216,1540096,1572864,45,46⟩ State.av037 99876227 := FitPiece.fee F040.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,378450,393216,1540096,1572864,45,46⟩ State.av037 99876227 := FitPiece.clip (379462/655360) ⟨655360,256,379462,393216,1540096,1572864,45,46⟩ C023.ok n0138
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1540096,1572864,22,23⟩ State.av037 99876227 := FitPiece.cutT 2 (by decide) 45 n0129 n0137
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1540096,1572864,22,23⟩ State.av036 99104412 := FitPiece.fee F037.valid n0128
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1572864,6160384,6258688,46,47⟩ State.av045 100931152 := FitPiece.plain (L038.paid State.av045)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1572864,6160384,6258688,46,47⟩ State.av044 100146160 := FitPiece.fee F045.valid n0150
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1572864,6258688,6291456,46,47⟩ State.av046 103534714 := FitPiece.plain (L039.paid State.av046)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,256,1521864,1572864,6258688,6291456,46,47⟩ State.av044 100146160 := FitPiece.fee F046.valid n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1540096,1572864,46,47⟩ State.av044 100146160 := FitPiece.cutY 4 (by decide) 6258688 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1540096,1572864,46,47⟩ State.av043 100000625 := FitPiece.fee F044.valid n0148
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1572864,6160384,6258688,47,48⟩ State.av048 100970368 := FitPiece.plain (L040.paid State.av048)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1572864,6160384,6258688,47,48⟩ State.av047 100491905 := FitPiece.fee F048.valid n0157
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1572864,6258688,6291456,47,48⟩ State.av049 104361942 := FitPiece.plain (L041.paid State.av049)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,256,1525856,1572864,6258688,6291456,47,48⟩ State.av047 100491905 := FitPiece.fee F049.valid n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1540096,1572864,47,48⟩ State.av047 100491905 := FitPiece.cutY 4 (by decide) 6258688 n0156 n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,256,381464,393216,1540096,1572864,47,48⟩ State.av043 100000625 := FitPiece.fee F047.valid n0155
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,256,380466,393216,1540096,1572864,47,48⟩ State.av043 100000625 := FitPiece.clip (381464/655360) ⟨655360,256,381464,393216,1540096,1572864,47,48⟩ C025.ok n0154
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1540096,1572864,23,24⟩ State.av043 100000625 := FitPiece.cutT 2 (by decide) 47 n0147 n0153
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,128,380466,393216,1540096,1572864,23,24⟩ State.av036 99104412 := FitPiece.fee F043.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,378450,393216,1540096,1572864,23,24⟩ State.av036 99104412 := FitPiece.clip (380466/655360) ⟨655360,128,380466,393216,1540096,1572864,23,24⟩ C024.ok n0145
theorem n0126 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1540096,1572864,11,12⟩ State.av036 99104412 := FitPiece.cutT 2 (by decide) 23 n0127 n0144
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,378450,393216,1540096,1572864,11,12⟩ State.av025 98002009 := FitPiece.fee F036.valid n0126
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,374337,393216,1540096,1572864,11,12⟩ State.av025 98002009 := FitPiece.clip (378450/655360) ⟨655360,64,378450,393216,1540096,1572864,11,12⟩ C021.ok n0125
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1540096,1572864,5,6⟩ State.av025 98002009 := FitPiece.cutT 2 (by decide) 11 n0087 n0124
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,32,374337,393216,1540096,1572864,5,6⟩ State.av001 88673148 := FitPiece.fee F025.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,32,365793,393216,1540096,1572864,5,6⟩ State.av001 88673148 := FitPiece.clip (374337/655360) ⟨655360,32,374337,393216,1540096,1572864,5,6⟩ C014.ok n0085
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1540096,1572864,2,3⟩ State.av001 88673148 := FitPiece.cutT 2 (by decide) 5 n0005 n0084
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1540096,1572864,2,3⟩ State.av000 68069133 := FitPiece.fee F001.valid n0004
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,3080192,3112960,24,25⟩ State.av054 101654912 := FitPiece.plain (L042.paid State.av054)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,3080192,3112960,24,25⟩ State.av053 100311336 := FitPiece.fee F054.valid n0170
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1572864,6225920,6258688,24,25⟩ State.av055 103941650 := FitPiece.plain (L043.paid State.av055)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1572864,6258688,6291456,48,49⟩ State.av056 108232626 := FitPiece.plain (L044.paid State.av056)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,6258688,6291456,49,50⟩ State.av057 108528160 := FitPiece.plain (L045.paid State.av057)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,256,1533756,1572864,6258688,6291456,49,50⟩ State.av056 108232626 := FitPiece.fee F057.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,256,1529820,1572864,6258688,6291456,49,50⟩ State.av056 108232626 := FitPiece.clip (383439/655360) ⟨2621440,256,1533756,1572864,6258688,6291456,49,50⟩ C027.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1572864,6258688,6291456,24,25⟩ State.av056 108232626 := FitPiece.cutT 2 (by decide) 49 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,128,1529820,1572864,6258688,6291456,24,25⟩ State.av055 103941650 := FitPiece.fee F056.valid n0175
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,3112960,3145728,24,25⟩ State.av055 103941650 := FitPiece.cutY 2 (by decide) 6258688 n0173 n0174
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,128,764910,786432,3112960,3145728,24,25⟩ State.av053 100311336 := FitPiece.fee F055.valid n0172
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1540096,1572864,24,25⟩ State.av053 100311336 := FitPiece.cutY 2 (by decide) 3112960 n0169 n0171
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1540096,1572864,24,25⟩ State.av052 98317420 := FitPiece.fee F053.valid n0168
theorem n0183 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,3080192,3112960,25,26⟩ State.av058 102125487 := FitPiece.plain (L046.paid State.av058)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,6225920,6258688,25,26⟩ State.av059 104343298 := FitPiece.plain (L047.paid State.av059)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3145728,12517376,12550144,25,26⟩ State.av060 109685529 := FitPiece.plain (L048.paid State.av060)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3145728,12550144,12582912,50,51⟩ State.av061 111806405 := FitPiece.plain (L049.paid State.av061)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,256,3083088,3145728,12550144,12582912,51,52⟩ State.av061 111806405 := FitPiece.plain (L050.paid State.av061)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,256,3075328,3145728,12550144,12582912,51,52⟩ State.av061 111806405 := FitPiece.clip (385386/655360) ⟨5242880,256,3083088,3145728,12550144,12582912,51,52⟩ C029.ok n0194
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3145728,12550144,12582912,25,26⟩ State.av061 111806405 := FitPiece.cutT 2 (by decide) 51 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,128,3075328,3145728,12550144,12582912,25,26⟩ State.av060 109685529 := FitPiece.fee F061.valid n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,6258688,6291456,25,26⟩ State.av060 109685529 := FitPiece.cutY 2 (by decide) 12550144 n0189 n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,128,1537664,1572864,6258688,6291456,25,26⟩ State.av059 104343298 := FitPiece.fee F060.valid n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,3112960,3145728,25,26⟩ State.av059 104343298 := FitPiece.cutY 2 (by decide) 6258688 n0186 n0187
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,128,768832,786432,3112960,3145728,25,26⟩ State.av058 102125487 := FitPiece.fee F059.valid n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1540096,1572864,25,26⟩ State.av058 102125487 := FitPiece.cutY 2 (by decide) 3112960 n0183 n0184
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,384416,393216,1540096,1572864,25,26⟩ State.av052 98317420 := FitPiece.fee F058.valid n0182
theorem n0180 : FitPiece.Good Runs9.All.table ⟨655360,128,382455,393216,1540096,1572864,25,26⟩ State.av052 98317420 := FitPiece.clip (384416/655360) ⟨655360,128,384416,393216,1540096,1572864,25,26⟩ C028.ok n0181
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1540096,1572864,12,13⟩ State.av052 98317420 := FitPiece.cutT 2 (by decide) 25 n0167 n0180
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1540096,1572864,12,13⟩ State.av051 97654241 := FitPiece.fee F052.valid n0166
theorem n0200 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3080192,3112960,26,27⟩ State.av063 100783596 := FitPiece.plain (L051.paid State.av063)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨1310720,128,776512,786432,3080192,3112960,27,28⟩ State.av063 100783596 := FitPiece.plain (L052.paid State.av063)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨1310720,128,772700,786432,3080192,3112960,27,28⟩ State.av063 100783596 := FitPiece.clip (388256/655360) ⟨1310720,128,776512,786432,3080192,3112960,27,28⟩ C031.ok n0202
theorem n0199 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,3080192,3112960,13,14⟩ State.av063 100783596 := FitPiece.cutT 2 (by decide) 27 n0200 n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,3080192,3112960,13,14⟩ State.av062 99948783 := FitPiece.fee F063.valid n0199
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,6225920,6258688,52,53⟩ State.av065 104101545 := FitPiece.plain (L053.paid State.av065)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,6225920,6258688,53,54⟩ State.av065 104101545 := FitPiece.plain (L054.paid State.av065)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,6225920,6258688,53,54⟩ State.av065 104101545 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1572864,6225920,6258688,53,54⟩ C032.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,6225920,6258688,26,27⟩ State.av065 104101545 := FitPiece.cutT 2 (by decide) 53 n0208 n0209
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,6225920,6258688,54,55⟩ State.av066 106232896 := FitPiece.plain (L055.paid State.av066)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,1556796,1572864,6225920,6258688,55,56⟩ State.av066 106232896 := FitPiece.plain (L056.paid State.av066)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,1553024,1572864,6225920,6258688,55,56⟩ State.av066 106232896 := FitPiece.clip (389199/655360) ⟨2621440,256,1556796,1572864,6225920,6258688,55,56⟩ C034.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,6225920,6258688,27,28⟩ State.av066 106232896 := FitPiece.cutT 2 (by decide) 55 n0214 n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,6225920,6258688,27,28⟩ State.av065 104101545 := FitPiece.fee F066.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,6225920,6258688,27,28⟩ State.av065 104101545 := FitPiece.clip (388256/655360) ⟨2621440,128,1553024,1572864,6225920,6258688,27,28⟩ C033.ok n0212
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,64,1545400,1572864,6225920,6258688,13,14⟩ State.av065 104101545 := FitPiece.cutT 2 (by decide) 27 n0207 n0211
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,64,1545400,1572864,6225920,6258688,13,14⟩ State.av064 103266732 := FitPiece.fee F065.valid n0206
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,256,6181600,6291456,25034752,25133056,52,53⟩ State.av069 110686923 := FitPiece.plain (L057.paid State.av069)
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,256,6181600,6291456,25133056,25165824,52,53⟩ State.av070 113454957 := FitPiece.plain (L058.paid State.av070)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,256,6181600,6291456,25133056,25165824,52,53⟩ State.av069 110686923 := FitPiece.fee F070.valid n0225
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,6258688,6291456,52,53⟩ State.av069 110686923 := FitPiece.cutY 4 (by decide) 25133056 n0223 n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,6258688,6291456,52,53⟩ State.av068 109610357 := FitPiece.fee F069.valid n0222
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,256,6196896,6291456,25034752,25133056,53,54⟩ State.av072 112317683 := FitPiece.plain (L059.paid State.av072)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,256,6196896,6291456,25034752,25133056,53,54⟩ State.av071 111482870 := FitPiece.fee F072.valid n0230
theorem n0232 : FitPiece.Good Runs9.All.table ⟨10485760,256,6196896,6291456,25133056,25165824,53,54⟩ State.av073 114923778 := FitPiece.plain (L060.paid State.av073)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,256,6196896,6291456,25133056,25165824,53,54⟩ State.av071 111482870 := FitPiece.fee F073.valid n0232
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,6258688,6291456,53,54⟩ State.av071 111482870 := FitPiece.cutY 4 (by decide) 25133056 n0229 n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,256,1549224,1572864,6258688,6291456,53,54⟩ State.av068 109610357 := FitPiece.fee F071.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨2621440,256,1545400,1572864,6258688,6291456,53,54⟩ State.av068 109610357 := FitPiece.clip (387306/655360) ⟨2621440,256,1549224,1572864,6258688,6291456,53,54⟩ C035.ok n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,6258688,6291456,26,27⟩ State.av068 109610357 := FitPiece.cutT 2 (by decide) 53 n0221 n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,6258688,6291456,26,27⟩ State.av067 109096234 := FitPiece.fee F068.valid n0220
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,12517376,12550144,54,55⟩ State.av075 112169766 := FitPiece.plain (L061.paid State.av075)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3145728,12517376,12550144,55,56⟩ State.av075 112169766 := FitPiece.plain (L062.paid State.av075)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,12517376,12550144,55,56⟩ State.av075 112169766 := FitPiece.clip (389199/655360) ⟨5242880,256,3113592,3145728,12517376,12550144,55,56⟩ C037.ok n0240
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3145728,12517376,12550144,27,28⟩ State.av075 112169766 := FitPiece.cutT 2 (by decide) 55 n0238 n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3145728,12517376,12550144,27,28⟩ State.av074 111334953 := FitPiece.fee F075.valid n0237
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3145728,12550144,12582912,108,109⟩ State.av076 115078494 := FitPiece.plain (L063.paid State.av076)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,512,3109824,3145728,12550144,12582912,109,110⟩ State.av076 115078494 := FitPiece.plain (L064.paid State.av076)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,512,3106048,3145728,12550144,12582912,109,110⟩ State.av076 115078494 := FitPiece.clip (388728/655360) ⟨5242880,512,3109824,3145728,12550144,12582912,109,110⟩ C038.ok n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,12550144,12582912,54,55⟩ State.av076 115078494 := FitPiece.cutT 2 (by decide) 109 n0244 n0245
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3145728,12550144,12582912,110,111⟩ State.av077 115740954 := FitPiece.plain (L065.paid State.av077)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,512,3117336,3145728,12550144,12582912,111,112⟩ State.av078 116413436 := FitPiece.plain (L066.paid State.av078)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,512,3117336,3145728,12550144,12582912,111,112⟩ State.av077 115740954 := FitPiece.fee F078.valid n0253
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,3113592,3145728,12550144,12582912,111,112⟩ State.av077 115740954 := FitPiece.clip (389667/655360) ⟨5242880,512,3117336,3145728,12550144,12582912,111,112⟩ C040.ok n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3145728,12550144,12582912,55,56⟩ State.av077 115740954 := FitPiece.cutT 2 (by decide) 111 n0250 n0251
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,256,3113592,3145728,12550144,12582912,55,56⟩ State.av076 115078494 := FitPiece.fee F077.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,3106048,3145728,12550144,12582912,55,56⟩ State.av076 115078494 := FitPiece.clip (389199/655360) ⟨5242880,256,3113592,3145728,12550144,12582912,55,56⟩ C039.ok n0248
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3145728,12550144,12582912,27,28⟩ State.av076 115078494 := FitPiece.cutT 2 (by decide) 55 n0243 n0247
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,128,3106048,3145728,12550144,12582912,27,28⟩ State.av074 111334953 := FitPiece.fee F076.valid n0242
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,6258688,6291456,27,28⟩ State.av074 111334953 := FitPiece.cutY 2 (by decide) 12550144 n0236 n0241
theorem n0234 : FitPiece.Good Runs9.All.table ⟨2621440,128,1553024,1572864,6258688,6291456,27,28⟩ State.av067 109096234 := FitPiece.fee F074.valid n0235
theorem n0233 : FitPiece.Good Runs9.All.table ⟨2621440,128,1545400,1572864,6258688,6291456,27,28⟩ State.av067 109096234 := FitPiece.clip (388256/655360) ⟨2621440,128,1553024,1572864,6258688,6291456,27,28⟩ C036.ok n0234
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,64,1545400,1572864,6258688,6291456,13,14⟩ State.av067 109096234 := FitPiece.cutT 2 (by decide) 27 n0219 n0233
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,64,1545400,1572864,6258688,6291456,13,14⟩ State.av064 103266732 := FitPiece.fee F067.valid n0218
theorem n0204 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,3112960,3145728,13,14⟩ State.av064 103266732 := FitPiece.cutY 2 (by decide) 6258688 n0205 n0217
theorem n0203 : FitPiece.Good Runs9.All.table ⟨1310720,64,772700,786432,3112960,3145728,13,14⟩ State.av062 99948783 := FitPiece.fee F064.valid n0204
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1540096,1572864,13,14⟩ State.av062 99948783 := FitPiece.cutY 2 (by decide) 3112960 n0198 n0203
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,386350,393216,1540096,1572864,13,14⟩ State.av051 97654241 := FitPiece.fee F062.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,382455,393216,1540096,1572864,13,14⟩ State.av051 97654241 := FitPiece.clip (386350/655360) ⟨655360,64,386350,393216,1540096,1572864,13,14⟩ C030.ok n0196
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1540096,1572864,6,7⟩ State.av051 97654241 := FitPiece.cutT 2 (by decide) 13 n0165 n0195
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1540096,1572864,6,7⟩ State.av050 83281414 := FitPiece.fee F051.valid n0164
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3080192,3112960,28,29⟩ State.av081 101867718 := FitPiece.plain (L067.paid State.av081)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3080192,3112960,29,30⟩ State.av081 101867718 := FitPiece.plain (L068.paid State.av081)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3080192,3112960,29,30⟩ State.av081 101867718 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,3080192,3112960,29,30⟩ C042.ok n0263
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,3080192,3112960,14,15⟩ State.av081 101867718 := FitPiece.cutT 2 (by decide) 29 n0261 n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,3080192,3112960,14,15⟩ State.av080 95861926 := FitPiece.fee F081.valid n0260
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,12451840,12484608,28,29⟩ State.av084 107179775 := FitPiece.plain (L069.paid State.av084)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,12484608,12517376,56,57⟩ State.av085 109701659 := FitPiece.plain (L070.paid State.av085)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,12484608,12517376,57,58⟩ State.av085 109701659 := FitPiece.plain (L071.paid State.av085)
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,12484608,12517376,57,58⟩ State.av085 109701659 := FitPiece.clip (391063/655360) ⟨5242880,256,3128504,3145728,12484608,12517376,57,58⟩ C043.ok n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,12484608,12517376,28,29⟩ State.av085 109701659 := FitPiece.cutT 2 (by decide) 57 n0273 n0274
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,12484608,12517376,28,29⟩ State.av084 107179775 := FitPiece.fee F085.valid n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,6225920,6258688,28,29⟩ State.av084 107179775 := FitPiece.cutY 2 (by decide) 12484608 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,6225920,6258688,28,29⟩ State.av083 106103209 := FitPiece.fee F084.valid n0269
theorem n0281 : FitPiece.Good Runs9.All.table ⟨5242880,512,3121072,3145728,12517376,12550144,112,113⟩ State.av087 112541219 := FitPiece.plain (L072.paid State.av087)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨5242880,512,3124800,3145728,12517376,12550144,113,114⟩ State.av087 112541219 := FitPiece.plain (L073.paid State.av087)
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,512,3121072,3145728,12517376,12550144,113,114⟩ State.av087 112541219 := FitPiece.clip (390600/655360) ⟨5242880,512,3124800,3145728,12517376,12550144,113,114⟩ C044.ok n0283
theorem n0280 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,12517376,12550144,56,57⟩ State.av087 112541219 := FitPiece.cutT 2 (by decide) 113 n0281 n0282
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,12517376,12550144,56,57⟩ State.av086 111706406 := FitPiece.fee F087.valid n0280
theorem n0287 : FitPiece.Good Runs9.All.table ⟨5242880,512,3128504,3145728,12517376,12550144,114,115⟩ State.av088 113792008 := FitPiece.plain (L074.paid State.av088)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨5242880,512,3132200,3145728,12517376,12550144,115,116⟩ State.av088 113792008 := FitPiece.plain (L075.paid State.av088)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨5242880,512,3128504,3145728,12517376,12550144,115,116⟩ State.av088 113792008 := FitPiece.clip (391525/655360) ⟨5242880,512,3132200,3145728,12517376,12550144,115,116⟩ C046.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,12517376,12550144,57,58⟩ State.av088 113792008 := FitPiece.cutT 2 (by decide) 115 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,12517376,12550144,57,58⟩ State.av086 111706406 := FitPiece.fee F088.valid n0286
theorem n0284 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,12517376,12550144,57,58⟩ State.av086 111706406 := FitPiece.clip (391063/655360) ⟨5242880,256,3128504,3145728,12517376,12550144,57,58⟩ C045.ok n0285
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,12517376,12550144,28,29⟩ State.av086 111706406 := FitPiece.cutT 2 (by decide) 57 n0279 n0284
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3121072,3145728,12550144,12582912,224,225⟩ State.av089 116981446 := FitPiece.plain (L076.paid State.av089)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3122936,3145728,12550144,12582912,225,226⟩ State.av089 116981446 := FitPiece.plain (L077.paid State.av089)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,1024,3121072,3145728,12550144,12582912,225,226⟩ State.av089 116981446 := FitPiece.clip (390367/655360) ⟨5242880,1024,3122936,3145728,12550144,12582912,225,226⟩ C047.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,512,3121072,3145728,12550144,12582912,112,113⟩ State.av089 116981446 := FitPiece.cutT 2 (by decide) 225 n0294 n0295
theorem n0299 : FitPiece.Good Runs9.All.table ⟨5242880,512,3124800,3145728,12550144,12582912,113,114⟩ State.av090 117936806 := FitPiece.plain (L078.paid State.av090)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨5242880,512,3124800,3145728,12550144,12582912,113,114⟩ State.av089 116981446 := FitPiece.fee F090.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨5242880,512,3121072,3145728,12550144,12582912,113,114⟩ State.av089 116981446 := FitPiece.clip (390600/655360) ⟨5242880,512,3124800,3145728,12550144,12582912,113,114⟩ C048.ok n0298
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,12550144,12582912,56,57⟩ State.av089 116981446 := FitPiece.cutT 2 (by decide) 113 n0293 n0297
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,256,6257008,6291456,25100288,25133056,57,58⟩ State.av091 117983006 := FitPiece.plain (L079.paid State.av091)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨10485760,512,6257008,6291456,25133056,25165824,114,115⟩ State.av092 118812361 := FitPiece.plain (L080.paid State.av092)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨10485760,512,6264400,6291456,25133056,25165824,115,116⟩ State.av092 118812361 := FitPiece.plain (L081.paid State.av092)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨10485760,512,6257008,6291456,25133056,25165824,115,116⟩ State.av092 118812361 := FitPiece.clip (391525/655360) ⟨10485760,512,6264400,6291456,25133056,25165824,115,116⟩ C050.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨10485760,256,6257008,6291456,25133056,25165824,57,58⟩ State.av092 118812361 := FitPiece.cutT 2 (by decide) 115 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨10485760,256,6257008,6291456,25133056,25165824,57,58⟩ State.av091 117983006 := FitPiece.fee F092.valid n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,12550144,12582912,57,58⟩ State.av091 117983006 := FitPiece.cutY 2 (by decide) 25133056 n0303 n0304
theorem n0301 : FitPiece.Good Runs9.All.table ⟨5242880,256,3128504,3145728,12550144,12582912,57,58⟩ State.av089 116981446 := FitPiece.fee F091.valid n0302
theorem n0300 : FitPiece.Good Runs9.All.table ⟨5242880,256,3121072,3145728,12550144,12582912,57,58⟩ State.av089 116981446 := FitPiece.clip (391063/655360) ⟨5242880,256,3128504,3145728,12550144,12582912,57,58⟩ C049.ok n0301
theorem n0291 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,12550144,12582912,28,29⟩ State.av089 116981446 := FitPiece.cutT 2 (by decide) 57 n0292 n0300
theorem n0290 : FitPiece.Good Runs9.All.table ⟨5242880,128,3121072,3145728,12550144,12582912,28,29⟩ State.av086 111706406 := FitPiece.fee F089.valid n0291
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,6258688,6291456,28,29⟩ State.av086 111706406 := FitPiece.cutY 2 (by decide) 12550144 n0278 n0290
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,128,1560536,1572864,6258688,6291456,28,29⟩ State.av083 106103209 := FitPiece.fee F086.valid n0277
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3112960,3145728,28,29⟩ State.av083 106103209 := FitPiece.cutY 2 (by decide) 6258688 n0268 n0276
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3112960,3145728,28,29⟩ State.av082 101569204 := FitPiece.fee F083.valid n0267
theorem n0314 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,12451840,12484608,29,30⟩ State.av094 109475481 := FitPiece.plain (L082.paid State.av094)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,12484608,12517376,58,59⟩ State.av095 112327472 := FitPiece.plain (L083.paid State.av095)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,12484608,12517376,59,60⟩ State.av095 112327472 := FitPiece.plain (L084.paid State.av095)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,12484608,12517376,59,60⟩ State.av095 112327472 := FitPiece.clip (392900/655360) ⟨5242880,256,3143200,3145728,12484608,12517376,59,60⟩ C052.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,12484608,12517376,29,30⟩ State.av095 112327472 := FitPiece.cutT 2 (by decide) 59 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,12484608,12517376,29,30⟩ State.av094 109475481 := FitPiece.fee F095.valid n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,6225920,6258688,29,30⟩ State.av094 109475481 := FitPiece.cutY 2 (by decide) 12484608 n0314 n0315
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,6225920,6258688,29,30⟩ State.av093 108352715 := FitPiece.fee F094.valid n0313
theorem n0325 : FitPiece.Good Runs9.All.table ⟨5242880,512,3135880,3145728,12517376,12550144,116,117⟩ State.av097 115091994 := FitPiece.plain (L085.paid State.av097)
theorem n0327 : FitPiece.Good Runs9.All.table ⟨5242880,512,3139544,3145728,12517376,12550144,117,118⟩ State.av097 115091994 := FitPiece.plain (L086.paid State.av097)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨5242880,512,3135880,3145728,12517376,12550144,117,118⟩ State.av097 115091994 := FitPiece.clip (392443/655360) ⟨5242880,512,3139544,3145728,12517376,12550144,117,118⟩ C053.ok n0327
theorem n0324 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,12517376,12550144,58,59⟩ State.av097 115091994 := FitPiece.cutT 2 (by decide) 117 n0325 n0326
theorem n0323 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,12517376,12550144,58,59⟩ State.av096 114721618 := FitPiece.fee F097.valid n0324
theorem n0331 : FitPiece.Good Runs9.All.table ⟨5242880,512,3143200,3145728,12517376,12550144,118,119⟩ State.av098 115755412 := FitPiece.plain (L087.paid State.av098)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨5242880,512,3143200,3145728,12517376,12550144,119,120⟩ State.av098 115755412 := FitPiece.void (393355/655360) V000.ok
theorem n0330 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,12517376,12550144,59,60⟩ State.av098 115755412 := FitPiece.cutT 2 (by decide) 119 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,12517376,12550144,59,60⟩ State.av096 114721618 := FitPiece.fee F098.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,12517376,12550144,59,60⟩ State.av096 114721618 := FitPiece.clip (392900/655360) ⟨5242880,256,3143200,3145728,12517376,12550144,59,60⟩ C054.ok n0329
theorem n0322 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,12517376,12550144,29,30⟩ State.av096 114721618 := FitPiece.cutT 2 (by decide) 59 n0323 n0328
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,512,6271760,6291456,25100288,25133056,116,117⟩ State.av100 118360838 := FitPiece.plain (L088.paid State.av100)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,512,6279088,6291456,25100288,25133056,117,118⟩ State.av100 118360838 := FitPiece.plain (L089.paid State.av100)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,512,6271760,6291456,25100288,25133056,117,118⟩ State.av100 118360838 := FitPiece.clip (392443/655360) ⟨10485760,512,6279088,6291456,25100288,25133056,117,118⟩ C055.ok n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,256,6271760,6291456,25100288,25133056,58,59⟩ State.av100 118360838 := FitPiece.cutT 2 (by decide) 117 n0338 n0339
theorem n0343 : FitPiece.Good Runs9.All.table ⟨10485760,512,6271760,6291456,25133056,25165824,116,117⟩ State.av101 119831138 := FitPiece.plain (L090.paid State.av101)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,512,6279088,6291456,25133056,25165824,117,118⟩ State.av101 119831138 := FitPiece.plain (L091.paid State.av101)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨10485760,512,6271760,6291456,25133056,25165824,117,118⟩ State.av101 119831138 := FitPiece.clip (392443/655360) ⟨10485760,512,6279088,6291456,25133056,25165824,117,118⟩ C056.ok n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨10485760,256,6271760,6291456,25133056,25165824,58,59⟩ State.av101 119831138 := FitPiece.cutT 2 (by decide) 117 n0343 n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,256,6271760,6291456,25133056,25165824,58,59⟩ State.av100 118360838 := FitPiece.fee F101.valid n0342
theorem n0336 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,12550144,12582912,58,59⟩ State.av100 118360838 := FitPiece.cutY 2 (by decide) 25133056 n0337 n0341
theorem n0335 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,12550144,12582912,58,59⟩ State.av099 118314638 := FitPiece.fee F100.valid n0336
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,512,6286400,6291456,25100288,25133056,118,119⟩ State.av102 118923843 := FitPiece.plain (L092.paid State.av102)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,512,6286400,6291456,25100288,25133056,119,120⟩ State.av102 118923843 := FitPiece.void (393355/655360) V001.ok
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,256,6286400,6291456,25100288,25133056,59,60⟩ State.av102 118923843 := FitPiece.cutT 2 (by decide) 119 n0350 n0351
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,256,6286400,6291456,25133056,25165824,59,60⟩ State.av103 121584374 := FitPiece.plain (L093.paid State.av103)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,256,6286400,6291456,25133056,25165824,59,60⟩ State.av102 118923843 := FitPiece.fee F103.valid n0353
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,12550144,12582912,59,60⟩ State.av102 118923843 := FitPiece.cutY 2 (by decide) 25133056 n0349 n0352
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,256,3143200,3145728,12550144,12582912,59,60⟩ State.av099 118314638 := FitPiece.fee F102.valid n0348
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,256,3135880,3145728,12550144,12582912,59,60⟩ State.av099 118314638 := FitPiece.clip (392900/655360) ⟨5242880,256,3143200,3145728,12550144,12582912,59,60⟩ C057.ok n0347
theorem n0334 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,12550144,12582912,29,30⟩ State.av099 118314638 := FitPiece.cutT 2 (by decide) 59 n0335 n0346
theorem n0333 : FitPiece.Good Runs9.All.table ⟨5242880,128,3135880,3145728,12550144,12582912,29,30⟩ State.av096 114721618 := FitPiece.fee F099.valid n0334
theorem n0321 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,6258688,6291456,29,30⟩ State.av096 114721618 := FitPiece.cutY 2 (by decide) 12550144 n0322 n0333
theorem n0320 : FitPiece.Good Runs9.All.table ⟨2621440,128,1567940,1572864,6258688,6291456,29,30⟩ State.av093 108352715 := FitPiece.fee F096.valid n0321
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3112960,3145728,29,30⟩ State.av093 108352715 := FitPiece.cutY 2 (by decide) 6258688 n0312 n0320
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,128,783970,786432,3112960,3145728,29,30⟩ State.av082 101569204 := FitPiece.fee F093.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,128,780268,786432,3112960,3145728,29,30⟩ State.av082 101569204 := FitPiece.clip (391985/655360) ⟨1310720,128,783970,786432,3112960,3145728,29,30⟩ C051.ok n0310
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,3112960,3145728,14,15⟩ State.av082 101569204 := FitPiece.cutT 2 (by decide) 29 n0266 n0309
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,64,780268,786432,3112960,3145728,14,15⟩ State.av080 95861926 := FitPiece.fee F082.valid n0265
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1540096,1572864,14,15⟩ State.av080 95861926 := FitPiece.cutY 2 (by decide) 3112960 n0259 n0264
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1540096,1572864,14,15⟩ State.av079 94349885 := FitPiece.fee F080.valid n0258
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,64,390134,393216,1540096,1572864,15,16⟩ State.av079 94349885 := FitPiece.void (393808/655360) V002.ok
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1540096,1572864,7,8⟩ State.av079 94349885 := FitPiece.cutT 2 (by decide) 15 n0257 n0354
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,32,390134,393216,1540096,1572864,7,8⟩ State.av050 83281414 := FitPiece.fee F079.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,32,382455,393216,1540096,1572864,7,8⟩ State.av050 83281414 := FitPiece.clip (390134/655360) ⟨655360,32,390134,393216,1540096,1572864,7,8⟩ C041.ok n0255
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1540096,1572864,3,4⟩ State.av050 83281414 := FitPiece.cutT 2 (by decide) 7 n0163 n0254
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,16,382455,393216,1540096,1572864,3,4⟩ State.av000 68069133 := FitPiece.fee F050.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,16,365793,393216,1540096,1572864,3,4⟩ State.av000 68069133 := FitPiece.clip (382455/655360) ⟨655360,16,382455,393216,1540096,1572864,3,4⟩ C026.ok n0161
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1540096,1572864,1,2⟩ State.av000 68069133 := FitPiece.cutT 2 (by decide) 3 n0003 n0160
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,8,365793,393216,1540096,1572864,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,8,11,12,47,48,1,2⟩ State.initial 0 := FitPiece.clip (365793/655360) ⟨655360,8,365793,393216,1540096,1572864,1,2⟩ C000.ok n0001
def key : Key := ⟨11,47,3⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_11_47_3
