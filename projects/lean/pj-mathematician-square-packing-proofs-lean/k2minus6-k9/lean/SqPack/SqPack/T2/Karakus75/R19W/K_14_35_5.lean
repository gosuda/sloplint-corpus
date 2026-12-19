import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_35_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,5,3,8,5,1,21,9,50,20,22,135,9,14,10,22,5,12,15,1120,15,37,22,13,20,12,2,3,7,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,0,5,16,0,30,16,42,21,8,0,0,6,2,16,34,2,24,12,3,13,9,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,1,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,5,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,0,31,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [15,0,6,0,8,61,0,0,0,6,8,0,0,0,4,0,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,32,10,34,0,0,0,2,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,0,5,0,2,2,0,0,5,1,7,3,2,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,0,1,0,1,0,0,0,0,2,0,0,0,1,0,0,1,0,0,0,0,0,1,1,0,2,0,0,1,2,0,0,0,0,0,0,0,2,0,0,1,1,0,0,1,0,0,1,0,2,3,1,2,0,4,0,2,0,0,1,0,6,1,0,7,7,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [23,0,0,0,0,2,3,31,9,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,1,2,13,0,7,2,0,1,1,0,2,2,0,6,0,2,0,0,0,8,0,0,1,0,3,8,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [20,0,0,0,5,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [11,6,3,0,1,4,5,5,2,0,0,0,1,1,4,2]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [19]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [19,3,0,19]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [7,6,0,1,3,0,0,5,0,0,45,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,2,1,1,1,0,0,0,0,0,0,0,0,2,0,0,0,0,2,0,1,0,0,1,3,5,2,0,0,3,3,1,1,0,4,1,1,0,6,0,6,0,1]
noncomputable def av008 := keep p008 av000
def p009 : List ℕ := [7,1,1,2,30,4,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,2,2,2,1,2,0,0,0,0,3,2,4,1,0,3,8,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [8,2,12,0,3,2,2,0,0,1,0,0,0,0,0,2,1,2,2,0,0,0,1,1,2,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,7,0,0,1,3,0,15,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [31,2,6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [3,7,1,6,0,13,8,3]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [16,0,0,0,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,31,0,1,0,2,0,0,0]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [8,2,1,1,13,2,2,0,0,1,0,0,0,0,0,2,1,5,0,0,0,1,1,2,0,1,5,1]
noncomputable def av017 := keep p017 av009
def p018 : List ℕ := [50]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,4,11,0,13,0,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [15,0,0,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,2,3,1,23,0,1,2,0,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [13]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [13]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,5,1,9,13,0,3,3]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [15,0,0,0,0,2,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,5,20,0,0,3,1,2,0,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [14]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [0,1,0,0,21,0,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [3,17,13,0,7]
noncomputable def av030 := keep p030 av018
def p031 : List ℕ := [18,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [36,1,4]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7,1,1,2,0,1,0,0,40,0,0,0,0,0,0,1,0,0,0,0,0,1,0,2,2,1,1,0,0,0,0,0,0,0,1,0,1,4,1,0,3,6,1,0]
noncomputable def av033 := keep p033 av008
def p034 : List ℕ := [63]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,33,3,0,0,0,0,0,0,0,0,0,0,5,1,2,1,0,1,5,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [6,0,1,17,2,0,0,1,0,0,0,0,1,2,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [16,0,1,3,0]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [14,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [15,11]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [0,27,3,1,2,0,0]
noncomputable def av040 := keep p040 av036
def p041 : List ℕ := [16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [21,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [22]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [4,27]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [6,0,1,20,1,1,0,0,0,0,1,5,3]
noncomputable def av045 := keep p045 av035
def p046 : List ℕ := [17,5,0,0,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [16,1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [15]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [15]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [16,9,8]
noncomputable def av050 := keep p050 av046
def p051 : List ℕ := [15]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [28]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [5,23,0,1,0,2,2,0,0]
noncomputable def av053 := keep p053 av045
def p054 : List ℕ := [0,22,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,25]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [3,3,40,0,0,0,0,0,3,1,2,1,0,1,5,2]
noncomputable def av056 := keep p056 av034
def p057 : List ℕ := [6,1,28,0,0,0,0,0,0,0,0,5,3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [24,2,0,0,1,0,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17,5,0,0,3,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [28]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [21,1,0,0,2,0,8]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [18,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [27]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [1,3,30,0,0,2,2,0,0]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [0,24,1,2,0,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [0,6,0,22,0,0]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [22]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,1,28]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [6,1,32,0,0,0,0,5,3,3]
noncomputable def av070 := keep p070 av056
def p071 : List ℕ := [27,0,0,1,0,0,0,0,1,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [23,0,0,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [17,1,2]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [35]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [19]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [19]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [31,6,0]
noncomputable def av077 := keep p077 av071
def p078 : List ℕ := [25,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5,28]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [1,3,0,2,0,29,0,0,2,1,0,0]
noncomputable def av080 := keep p080 av070
def p081 : List ℕ := [0,29,0,0,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [21,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [1,0,0]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [25]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [23]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [23]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [0,28]
noncomputable def av087 := keep p087 av083
def p088 : List ℕ := [0,30,0,0,0]
noncomputable def av088 := keep p088 av080
def p089 : List ℕ := [27,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [21]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [21]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [25,0]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [21]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [2,0,0,26,0]
noncomputable def av095 := keep p095 av088
def p096 : List ℕ := [0,0,24]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,27]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [32,0]
noncomputable def av098 := keep p098 av080
def p099 : List ℕ := [22]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [29]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [0]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [49,0,0,0,4,1,2,1,0,1,5]
noncomputable def av102 := keep p102 av034
def p103 : List ℕ := [31,6]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [3,6,33,1,0,0,6,3,3]
noncomputable def av104 := keep p104 av102
end State
namespace L000
def region : Geom := ⟨20,8,14,15,35,36,4,5⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,6)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,4194176),(0,8589930496),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93049202 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,14,15,35,36,10,11⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,2)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,211106062663691),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100324257 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,32,14,15,35,36,22,23⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,211106196881419),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103092237 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,32,14,15,35,36,23,24⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,12)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,70368574308363),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105334765 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,32,28,30,70,71,24,25⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106925225 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,28,30,71,72,24,25⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106757358 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,32,14,15,35,36,25,26⟩ ⟨655360,32,459954,491520,1146880,1179648,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨2621440,32,1839816,1966080,4587520,4685824,25,26⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,105552946397195),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106337441 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2621440,32,1839816,1966080,4685824,4718592,25,26⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474806841355),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105514143 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,16,14,15,35,36,13,14⟩ ⟨655360,16,460949,491520,1146880,1179648,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨10485760,32,7375184,7436326,18350080,18612224,26,27⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105869905 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,64,7375184,7436326,18612224,18874368,52,53⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104879650 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,64,7375184,7436326,18612224,18874368,53,54⟩ ⟨10485760,64,7381984,7436326,18612224,18874368,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨10485760,64,7381984,7436326,18612224,18874368,53,54⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,175921690574859),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104879650 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L010
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,32,3687592,3718163,9175040,9437184,27,28⟩ ⟨5242880,32,3694032,3718163,9175040,9437184,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C003
namespace L011
def region : Geom := ⟨10485760,32,7388064,7436326,18350080,18612224,27,28⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105048391 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨20971520,64,14776128,14872652,37224448,37486592,54,55⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,105552946397195),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104556240 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨20971520,64,14776128,14872652,37224448,37486592,55,56⟩ ⟨20971520,64,14786848,14872652,37224448,37486592,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨20971520,64,14786848,14872652,37224448,37486592,55,56⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,8),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104556240 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨20971520,32,14776128,14872652,37486592,37748736,27,28⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103763741 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,16,7436326,7497468,18350080,18612224,13,14⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100023208 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,16,7436326,7497468,18612224,18874368,13,14⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99711348 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2621440,16,1874367,1966080,4587520,4718592,13,14⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,16),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95180143 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L017
namespace C005
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,35,36,7,8⟩ ⟨655360,8,462383,491520,1146880,1179648,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C005
namespace L018
def region : Geom := ⟨10485760,64,7398128,7456402,18350080,18612224,56,57⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104708948 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L018
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,64,7398128,7456402,18350080,18612224,57,58⟩ ⟨10485760,64,7402160,7456402,18350080,18612224,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C006
namespace L019
def region : Geom := ⟨10485760,64,7402160,7456402,18350080,18612224,57,58⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103948584 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,64,14796256,14912804,37224448,37486592,56,57⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103581756 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L020
namespace C007
theorem ok : FittedWindow.clipOK ⟨20971520,64,14796256,14912804,37224448,37486592,57,58⟩ ⟨20971520,64,14804320,14912804,37224448,37486592,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C007
namespace L021
def region : Geom := ⟨20971520,64,14804320,14912804,37224448,37486592,57,58⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103051369 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨20971520,32,14796256,14912804,37486592,37748736,28,29⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102756485 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5242880,32,3728201,3757338,9175040,9437184,28,29⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98265612 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L023
namespace C008
theorem ok : FittedWindow.clipOK ⟨2621440,32,1849532,1878669,4587520,4718592,29,30⟩ ⟨2621440,32,1851400,1878669,4587520,4718592,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C008
namespace L024
def region : Geom := ⟨10485760,128,7405600,7460138,18350080,18612224,116,117⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103931639 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L024
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,128,7405600,7460138,18350080,18612224,117,118⟩ ⟨10485760,128,7407088,7460138,18350080,18612224,117,118⟩ 9 (462943/655360) = true := by decide +kernel
end C009
namespace L025
def region : Geom := ⟨10485760,128,7407088,7460138,18350080,18612224,117,118⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103931639 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L025
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,64,7405600,7460138,18350080,18612224,59,60⟩ ⟨10485760,64,7408432,7460138,18350080,18612224,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C010
namespace L026
def region : Geom := ⟨20971520,64,14816864,14920276,36700160,36962304,59,60⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104507793 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20971520,64,14816864,14920276,36962304,37224448,59,60⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102859443 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10485760,64,7405600,7460138,18612224,18874368,58,59⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102675448 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L028
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,64,7405600,7460138,18612224,18874368,59,60⟩ ⟨10485760,64,7408432,7460138,18612224,18874368,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C011
namespace L029
def region : Geom := ⟨10485760,64,7408432,7460138,18612224,18874368,59,60⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102283739 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5242880,32,3730069,3757338,9175040,9437184,29,30⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98003437 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L030
namespace C012
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,1878669,4587520,4718592,15,16⟩ ⟨2621440,16,1852672,1878669,4587520,4718592,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C012
namespace L031
def region : Geom := ⟨10485760,64,7410688,7514676,18350080,18481152,60,61⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103183159 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,64,7410688,7514676,18481152,18612224,60,61⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102573503 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L032
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,64,3705344,3757338,9175040,9306112,61,62⟩ ⟨5242880,64,3706208,3757338,9175040,9306112,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C013
namespace L033
def region : Geom := ⟨10485760,64,7412416,7514676,18350080,18481152,61,62⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102945989 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨10485760,64,7412416,7514676,18481152,18612224,61,62⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102336333 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,64,3705344,3757338,9306112,9437184,60,61⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101976025 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L035
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,64,3705344,3757338,9306112,9437184,61,62⟩ ⟨5242880,64,3706208,3757338,9306112,9437184,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C014
namespace L036
def region : Geom := ⟨20971520,64,14824832,15029352,37224448,37617664,61,62⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101553962 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,64,14824832,15029352,37617664,37748736,61,62⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99930877 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L037
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,32,1852672,1878669,4587520,4718592,31,32⟩ ⟨2621440,32,1853404,1878669,4587520,4718592,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C015
namespace L038
def region : Geom := ⟨20971520,64,14827232,14928292,36700160,36962304,62,63⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102684412 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L038
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,64,14827232,14928292,36700160,36962304,63,64⟩ ⟨20971520,64,14828640,14928292,36700160,36962304,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C016
namespace L039
def region : Geom := ⟨20971520,128,14828640,14928292,36700160,36962304,126,127⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102358827 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L039
namespace C017
theorem ok : FittedWindow.clipOK ⟨20971520,128,14828640,14928292,36700160,36962304,127,128⟩ ⟨20971520,128,14828960,14928292,36700160,36962304,127,128⟩ 9 (463405/655360) = true := by decide +kernel
end C017
namespace L040
def region : Geom := ⟨20971520,128,14828960,14928292,36700160,36962304,127,128⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102358827 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨20971520,64,14827232,14928292,36962304,37224448,62,63⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101867596 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L041
namespace C018
theorem ok : FittedWindow.clipOK ⟨20971520,64,14827232,14928292,36962304,37224448,63,64⟩ ⟨20971520,64,14828640,14928292,36962304,37224448,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C018
namespace L042
def region : Geom := ⟨20971520,64,14828640,14928292,36962304,37224448,63,64⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101520892 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,32,7464146,7514676,18350080,18612224,31,32⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99449981 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨41943040,64,29654464,29755524,74448896,74973184,62,63⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101748502 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨83886080,128,59308928,59511048,149946368,150470656,124,125⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100170377 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L045
namespace C019
theorem ok : FittedWindow.clipOK ⟨83886080,128,59308928,59511048,149946368,150470656,125,126⟩ ⟨83886080,128,59312128,59511048,149946368,150470656,125,126⟩ 9 (463376/655360) = true := by decide +kernel
end C019
namespace L046
def region : Geom := ⟨83886080,128,59312128,59511048,149946368,150470656,125,126⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100170377 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨83886080,64,59308928,59511048,150470656,150994944,62,63⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99689872 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L047
namespace C020
theorem ok : FittedWindow.clipOK ⟨20971520,64,14827232,14877762,37224448,37748736,63,64⟩ ⟨20971520,64,14828640,14877762,37224448,37748736,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C020
namespace L048
def region : Geom := ⟨41943040,256,29657280,29755524,74448896,74973184,252,253⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101985949 := PieceCheck.leaf _ _ _ _ 1000000000 711956925 702223138 hor ver (by decide +kernel)
end L048
namespace C021
theorem ok : FittedWindow.clipOK ⟨41943040,256,29657280,29755524,74448896,74973184,253,254⟩ ⟨41943040,256,29657664,29755524,74448896,74973184,253,254⟩ 9 (463401/655360) = true := by decide +kernel
end C021
namespace L049
def region : Geom := ⟨41943040,256,29657664,29755524,74448896,74973184,253,254⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101985949 := PieceCheck.leaf _ _ _ _ 1000000000 710567838 703628699 hor ver (by decide +kernel)
end L049
namespace C022
theorem ok : FittedWindow.clipOK ⟨41943040,128,29657280,29755524,74448896,74973184,127,128⟩ ⟨41943040,128,29657920,29755524,74448896,74973184,127,128⟩ 9 (463405/655360) = true := by decide +kernel
end C022
namespace L050
def region : Geom := ⟨83886080,128,59315840,59511048,148897792,149422080,127,128⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102947376 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨83886080,128,59315840,59511048,149422080,149946368,127,128⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100073866 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨41943040,128,29657280,29755524,74973184,75497472,126,127⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99733864 := PieceCheck.leaf _ _ _ _ 1000000000 711262050 702926948 hor ver (by decide +kernel)
end L052
namespace C023
theorem ok : FittedWindow.clipOK ⟨41943040,128,29657280,29755524,74973184,75497472,127,128⟩ ⟨41943040,128,29657920,29755524,74973184,75497472,127,128⟩ 9 (463405/655360) = true := by decide +kernel
end C023
namespace L053
def region : Geom := ⟨41943040,128,29657920,29755524,74973184,75497472,127,128⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99963697 := PieceCheck.leaf _ _ _ _ 1000000000 708489195 705721659 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨41943040,64,29755524,29856584,74448896,74973184,62,63⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100170710 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨41943040,64,29755524,29856584,74448896,74973184,63,64⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98022213 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨41943040,32,29755524,29856584,74973184,75497472,31,32⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97592354 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10485760,32,7464146,7514676,18612224,18874368,31,32⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96173897 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,16,1878669,1907806,4587520,4718592,14,15⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92322435 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,16,1878669,1907806,4587520,4718592,15,16⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,15),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,1048448),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92183402 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,8,953903,983040,2293760,2359296,7,8⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,105553080614923),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80525911 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L060
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 31351337 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 31351337 76970116 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,35,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 76970116 93049202 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 31351337 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 31351337 76970116 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,35,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 76970116 93049202 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,35,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 76970116 91120112 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,35,36,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 91120112 100324257 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,35,36,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 91120112 101797585 = true) ∧ (PieceCheck.feeOK ⟨20,32,14,15,35,36,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p006 State.av005 101797585 103092237 = true) ∧ (PieceCheck.feeOK ⟨20,32,14,15,35,36,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av005 101797585 105334765 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 31351337 59704783 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,35,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 76970116 91120112 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,35,36,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 91120112 100324257 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,35,36,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 91120112 101797585 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨20,32,14,15,35,36,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p006 State.av005 101797585 103092237 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,32,14,15,35,36,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p007 State.av005 101797585 105334765 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av000 31351337 59704783 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F008
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,35,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 59704783 83839933 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,35,36,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av009 83839933 94180344 = true) ∧ (PieceCheck.feeOK ⟨20,32,14,15,35,36,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p011 State.av010 94180344 104802848 = true) ∧ (PieceCheck.feeOK ⟨40,32,28,30,70,71,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p012 State.av011 104802848 106925225 = true) ∧ (PieceCheck.feeOK ⟨40,32,28,30,71,72,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av011 104802848 106757358 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,491520,1146880,1179648,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p014 State.av010 94180344 99513423 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1839816,1966080,4587520,4685824,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av014 99513423 106337441 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1839816,1966080,4685824,4718592,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av014 99513423 105514143 = true) := by decide +kernel
end G002
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,35,36,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p009 State.av008 59704783 83839933 = true := And.left (G002.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,35,36,12,13⟩ (388057/500000) (4/5) (4/5) State.p010 State.av009 83839933 94180344 = true := And.left (And.right (G002.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨20,32,14,15,35,36,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p011 State.av010 94180344 104802848 = true := And.left (And.right (And.right (G002.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨40,32,28,30,70,71,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p012 State.av011 104802848 106925225 = true := And.left (And.right (And.right (And.right (G002.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,28,30,71,72,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av011 104802848 106757358 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,491520,1146880,1179648,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p014 State.av010 94180344 99513423 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,32,1839816,1966080,4587520,4685824,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p015 State.av014 99513423 106337441 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨2621440,32,1839816,1966080,4685824,4718592,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p016 State.av014 99513423 105514143 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,460949,491520,1146880,1179648,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av009 83839933 95180143 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1874367,4587520,4718592,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 95180143 95215817 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3718163,9175040,9437184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 95215817 97420934 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7375184,7436326,18350080,18612224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 97420934 105869905 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7375184,7436326,18612224,18874368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av019 97420934 102643715 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7375184,7436326,18612224,18874368,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 102643715 104879650 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7381984,7436326,18612224,18874368,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p023 State.av021 102643715 104879650 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3694032,3718163,9175040,9437184,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av018 95215817 98463642 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7388064,7436326,18350080,18612224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 98463642 105048391 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7388064,7436326,18612224,18874368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av024 98463642 102320305 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14776128,14872652,37224448,37486592,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 102320305 104556240 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14786848,14872652,37224448,37486592,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p028 State.av026 102320305 104556240 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14776128,14872652,37486592,37748736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av026 102320305 103763741 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3718163,3748734,9175040,9437184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av018 95215817 96943864 = true) := by decide +kernel
end G003
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,491520,1146880,1179648,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av009 83839933 95180143 = true := And.left (G003.all)
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1874367,4587520,4718592,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 95180143 95215817 = true := And.left (And.right (G003.all))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3718163,9175040,9437184,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 95215817 97420934 = true := And.left (And.right (And.right (G003.all)))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨10485760,32,7375184,7436326,18350080,18612224,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 97420934 105869905 = true := And.left (And.right (And.right (And.right (G003.all))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,32,7375184,7436326,18612224,18874368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p021 State.av019 97420934 102643715 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,64,7375184,7436326,18612224,18874368,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 102643715 104879650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,64,7381984,7436326,18612224,18874368,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p023 State.av021 102643715 104879650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,32,3694032,3718163,9175040,9437184,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av018 95215817 98463642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨10485760,32,7388064,7436326,18350080,18612224,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 98463642 105048391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,32,7388064,7436326,18612224,18874368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av024 98463642 102320305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨20971520,64,14776128,14872652,37224448,37486592,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 102320305 104556240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨20971520,64,14786848,14872652,37224448,37486592,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p028 State.av026 102320305 104556240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨20971520,32,14776128,14872652,37486592,37748736,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av026 102320305 103763741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨5242880,16,3718163,3748734,9175040,9437184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p030 State.av018 95215817 96943864 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,16,7436326,7497468,18350080,18612224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 96943864 100023208 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7436326,7497468,18612224,18874368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av030 96943864 99711348 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,1146880,1179648,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av008 59704783 80525911 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,924766,953903,2293760,2359296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 80525911 81615124 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1878669,4587520,4718592,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 81615124 90862807 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1849532,1878669,4587520,4718592,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 90862807 98265612 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7456402,18350080,18612224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 98265612 101166618 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7398128,7456402,18350080,18612224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 101166618 104708948 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7402160,7456402,18350080,18612224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p039 State.av037 101166618 103948584 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7456402,18612224,18874368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av036 98265612 101833481 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14796256,14912804,37224448,37486592,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 101833481 102207960 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14796256,14912804,37224448,37486592,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 102207960 103581756 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,16,7436326,7497468,18350080,18612224,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p031 State.av030 96943864 100023208 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,16,7436326,7497468,18612224,18874368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av030 96943864 99711348 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,1146880,1179648,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av008 59704783 80525911 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,8,924766,953903,2293760,2359296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 80525911 81615124 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1878669,4587520,4718592,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 81615124 90862807 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,32,1849532,1878669,4587520,4718592,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 90862807 98265612 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7456402,18350080,18612224,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 98265612 101166618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,64,7398128,7456402,18350080,18612224,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 101166618 104708948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,64,7402160,7456402,18350080,18612224,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p039 State.av037 101166618 103948584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7456402,18612224,18874368,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av036 98265612 101833481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨20971520,32,14796256,14912804,37224448,37486592,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 101833481 102207960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨20971520,64,14796256,14912804,37224448,37486592,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 102207960 103581756 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F042
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,14804320,14912804,37224448,37486592,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p043 State.av041 102207960 103051369 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14796256,14912804,37486592,37748736,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av040 101833481 102756485 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1851400,1878669,4587520,4718592,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p045 State.av035 90862807 98003437 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7405600,7460138,18350080,18612224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av045 98003437 100542973 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7405600,7460138,18350080,18612224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av046 100542973 101695704 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7405600,7460138,18350080,18612224,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av047 101695704 103931639 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7407088,7460138,18350080,18612224,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p049 State.av047 101695704 103931639 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7408432,7460138,18350080,18612224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p050 State.av046 100542973 102271858 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14816864,14920276,36700160,36962304,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p051 State.av050 102271858 104507793 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14816864,14920276,36962304,37224448,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p052 State.av050 102271858 102859443 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7405600,7460138,18612224,18874368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av045 98003437 101575137 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7405600,7460138,18612224,18874368,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av053 101575137 102675448 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7408432,7460138,18612224,18874368,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p055 State.av053 101575137 102283739 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1878669,4587520,4718592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av034 81615124 89068742 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1852672,1878669,4587520,4718592,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 89068742 92805435 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3757338,9175040,9306112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 92805435 98830268 = true) := by decide +kernel
end G005
namespace F043
theorem valid : PieceCheck.feeOK ⟨20971520,64,14804320,14912804,37224448,37486592,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p043 State.av041 102207960 103051369 = true := And.left (G005.all)
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨20971520,32,14796256,14912804,37486592,37748736,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av040 101833481 102756485 = true := And.left (And.right (G005.all))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨2621440,32,1851400,1878669,4587520,4718592,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p045 State.av035 90862807 98003437 = true := And.left (And.right (And.right (G005.all)))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,32,7405600,7460138,18350080,18612224,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p046 State.av045 98003437 100542973 = true := And.left (And.right (And.right (And.right (G005.all))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7460138,18350080,18612224,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av046 100542973 101695704 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,128,7405600,7460138,18350080,18612224,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av047 101695704 103931639 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨10485760,128,7407088,7460138,18350080,18612224,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p049 State.av047 101695704 103931639 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,64,7408432,7460138,18350080,18612224,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p050 State.av046 100542973 102271858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,64,14816864,14920276,36700160,36962304,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p051 State.av050 102271858 104507793 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,64,14816864,14920276,36962304,37224448,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p052 State.av050 102271858 102859443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,32,7405600,7460138,18612224,18874368,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p053 State.av045 98003437 101575137 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7460138,18612224,18874368,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p054 State.av053 101575137 102675448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,64,7408432,7460138,18612224,18874368,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p055 State.av053 101575137 102283739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1878669,4587520,4718592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p056 State.av034 81615124 89068742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,32,1852672,1878669,4587520,4718592,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p057 State.av056 89068742 92805435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3757338,9175040,9306112,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p058 State.av057 92805435 98830268 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F058
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3705344,3757338,9175040,9306112,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 98830268 101985918 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7410688,7514676,18350080,18481152,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 101985918 103183159 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7410688,7514676,18481152,18612224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av059 101985918 102573503 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3706208,3757338,9175040,9306112,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p062 State.av058 98830268 101748748 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7412416,7514676,18350080,18481152,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p063 State.av062 101748748 102945989 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7412416,7514676,18481152,18612224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p064 State.av062 101748748 102336333 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3757338,9306112,9437184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p065 State.av057 92805435 96297704 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3705344,3757338,9306112,9437184,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 96297704 101976025 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3706208,3757338,9306112,9437184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p067 State.av065 96297704 98516684 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14824832,15029352,37224448,37617664,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p068 State.av067 98516684 101553962 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14824832,15029352,37617664,37748736,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p069 State.av067 98516684 99930877 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1853404,1878669,4587520,4718592,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av056 89068742 92771338 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3757338,9175040,9306112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av070 92771338 99449981 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14827232,14928292,36700160,36962304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av071 99449981 101365358 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14827232,14928292,36700160,36962304,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p073 State.av072 101365358 102684412 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14828640,14928292,36700160,36962304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p074 State.av072 101365358 101677478 = true) := by decide +kernel
end G006
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,64,3705344,3757338,9175040,9306112,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av058 98830268 101985918 = true := And.left (G006.all)
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,64,7410688,7514676,18350080,18481152,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 101985918 103183159 = true := And.left (And.right (G006.all))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨10485760,64,7410688,7514676,18481152,18612224,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p061 State.av059 101985918 102573503 = true := And.left (And.right (And.right (G006.all)))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,64,3706208,3757338,9175040,9306112,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p062 State.av058 98830268 101748748 = true := And.left (And.right (And.right (And.right (G006.all))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,64,7412416,7514676,18350080,18481152,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p063 State.av062 101748748 102945989 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,64,7412416,7514676,18481152,18612224,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p064 State.av062 101748748 102336333 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3757338,9306112,9437184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p065 State.av057 92805435 96297704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,64,3705344,3757338,9306112,9437184,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p066 State.av065 96297704 101976025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,64,3706208,3757338,9306112,9437184,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p067 State.av065 96297704 98516684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨20971520,64,14824832,15029352,37224448,37617664,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p068 State.av067 98516684 101553962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨20971520,64,14824832,15029352,37617664,37748736,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p069 State.av067 98516684 99930877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,32,1853404,1878669,4587520,4718592,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av056 89068742 92771338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3757338,9175040,9306112,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av070 92771338 99449981 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,32,14827232,14928292,36700160,36962304,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p072 State.av071 99449981 101365358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,64,14827232,14928292,36700160,36962304,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p073 State.av072 101365358 102684412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,64,14828640,14928292,36700160,36962304,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p074 State.av072 101365358 101677478 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,128,14828640,14928292,36700160,36962304,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p075 State.av074 101677478 102358827 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14828960,14928292,36700160,36962304,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p076 State.av074 101677478 102358827 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14827232,14928292,36962304,37224448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p077 State.av071 99449981 100436602 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14827232,14928292,36962304,37224448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av077 100436602 101867596 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14828640,14928292,36962304,37224448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p079 State.av077 100436602 101520892 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3757338,9306112,9437184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av070 92771338 96173897 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14827232,14877762,37224448,37748736,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av080 96173897 97822443 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29654464,29755524,74448896,74973184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p082 State.av081 97822443 101748502 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29654464,29755524,74973184,75497472,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p083 State.av081 97822443 98484214 = true) ∧ (PieceCheck.feeOK ⟨83886080,64,59308928,59511048,149946368,150470656,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av083 98484214 99372995 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,59308928,59511048,149946368,150470656,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 99372995 100170377 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,59312128,59511048,149946368,150470656,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p086 State.av084 99372995 100170377 = true) ∧ (PieceCheck.feeOK ⟨83886080,64,59308928,59511048,150470656,150994944,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p087 State.av083 98484214 99689872 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14828640,14877762,37224448,37748736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p088 State.av080 96173897 97736459 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29657280,29755524,74448896,74973184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p089 State.av088 97736459 98948671 = true) ∧ (PieceCheck.feeOK ⟨41943040,256,29657280,29755524,74448896,74973184,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p090 State.av089 98948671 101985949 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨20971520,128,14828640,14928292,36700160,36962304,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p075 State.av074 101677478 102358827 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,128,14828960,14928292,36700160,36962304,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p076 State.av074 101677478 102358827 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨20971520,32,14827232,14928292,36962304,37224448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p077 State.av071 99449981 100436602 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨20971520,64,14827232,14928292,36962304,37224448,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p078 State.av077 100436602 101867596 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,64,14828640,14928292,36962304,37224448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p079 State.av077 100436602 101520892 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3757338,9306112,9437184,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p080 State.av070 92771338 96173897 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20971520,64,14827232,14877762,37224448,37748736,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p081 State.av080 96173897 97822443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨41943040,64,29654464,29755524,74448896,74973184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p082 State.av081 97822443 101748502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨41943040,64,29654464,29755524,74973184,75497472,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p083 State.av081 97822443 98484214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨83886080,64,59308928,59511048,149946368,150470656,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av083 98484214 99372995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨83886080,128,59308928,59511048,149946368,150470656,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 99372995 100170377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨83886080,128,59312128,59511048,149946368,150470656,125,126⟩ (712652459/1000000000) (715441151/1000000000) (14308823/20000000) State.p086 State.av084 99372995 100170377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨83886080,64,59308928,59511048,150470656,150994944,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p087 State.av083 98484214 99689872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨20971520,64,14828640,14877762,37224448,37748736,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p088 State.av080 96173897 97736459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨41943040,64,29657280,29755524,74448896,74973184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p089 State.av088 97736459 98948671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨41943040,256,29657280,29755524,74448896,74973184,252,253⟩ (14225241/20000000) (35632623/50000000) (712652459/1000000000) State.p090 State.av089 98948671 101985949 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F090
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨41943040,256,29657664,29755524,74448896,74973184,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p091 State.av089 98948671 101985949 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,29657920,29755524,74448896,74973184,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p092 State.av089 98948671 99910098 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,59315840,59511048,148897792,149422080,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p093 State.av092 99910098 102947376 = true) ∧ (PieceCheck.feeOK ⟨83886080,128,59315840,59511048,149422080,149946368,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p094 State.av092 99910098 100073866 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29657280,29755524,74973184,75497472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p095 State.av088 97736459 98758039 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,29657280,29755524,74973184,75497472,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p096 State.av095 98758039 99733864 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,29657920,29755524,74973184,75497472,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p097 State.av095 98758039 99963697 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14877762,14928292,37224448,37748736,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p098 State.av080 96173897 97133432 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29755524,29856584,74448896,74973184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p099 State.av098 97133432 100170710 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29755524,29856584,74448896,74973184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p100 State.av098 97133432 98022213 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29755524,29856584,74973184,75497472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p101 State.av098 97133432 97592354 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,1878669,1907806,4587520,4718592,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av034 81615124 88396376 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1878669,1907806,4587520,4718592,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 88396376 92322435 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1878669,1907806,4587520,4718592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av102 88396376 92183402 = true) := by decide +kernel
end G008
namespace F091
theorem valid : PieceCheck.feeOK ⟨41943040,256,29657664,29755524,74448896,74973184,253,254⟩ (70987429/100000000) (711262051/1000000000) (14225241/20000000) State.p091 State.av089 98948671 101985949 = true := And.left (G008.all)
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨41943040,128,29657920,29755524,74448896,74973184,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p092 State.av089 98948671 99910098 = true := And.left (And.right (G008.all))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨83886080,128,59315840,59511048,148897792,149422080,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p093 State.av092 99910098 102947376 = true := And.left (And.right (And.right (G008.all)))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨83886080,128,59315840,59511048,149422080,149946368,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p094 State.av092 99910098 100073866 = true := And.left (And.right (And.right (And.right (G008.all))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨41943040,64,29657280,29755524,74973184,75497472,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p095 State.av088 97736459 98758039 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨41943040,128,29657280,29755524,74973184,75497472,126,127⟩ (70987429/100000000) (35632623/50000000) (712652459/1000000000) State.p096 State.av095 98758039 99733864 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨41943040,128,29657920,29755524,74973184,75497472,127,128⟩ (707106781/1000000000) (709874291/1000000000) (70987429/100000000) State.p097 State.av095 98758039 99963697 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨20971520,32,14877762,14928292,37224448,37748736,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p098 State.av080 96173897 97133432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨41943040,64,29755524,29856584,74448896,74973184,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p099 State.av098 97133432 100170710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨41943040,64,29755524,29856584,74448896,74973184,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p100 State.av098 97133432 98022213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨41943040,32,29755524,29856584,74973184,75497472,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p101 State.av098 97133432 97592354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2621440,8,1878669,1907806,4587520,4718592,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p102 State.av034 81615124 88396376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2621440,16,1878669,1907806,4587520,4718592,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p103 State.av102 88396376 92322435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,16,1878669,1907806,4587520,4718592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av102 88396376 92183402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F104
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,35,36,4,5⟩ State.av002 93049202 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,35,36,4,5⟩ State.av001 76970116 := FitPiece.fee F002.valid n0005
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,35,36,10,11⟩ State.av004 100324257 := FitPiece.plain (L001.paid State.av004)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,35,36,10,11⟩ State.av003 91120112 := FitPiece.fee F004.valid n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,35,36,22,23⟩ State.av006 103092237 := FitPiece.plain (L002.paid State.av006)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,35,36,22,23⟩ State.av005 101797585 := FitPiece.fee F006.valid n0013
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,35,36,23,24⟩ State.av007 105334765 := FitPiece.plain (L003.paid State.av007)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,35,36,23,24⟩ State.av005 101797585 := FitPiece.fee F007.valid n0015
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,35,36,11,12⟩ State.av005 101797585 := FitPiece.cutT 2 (by decide) 23 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,35,36,11,12⟩ State.av003 91120112 := FitPiece.fee F005.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,35,36,5,6⟩ State.av003 91120112 := FitPiece.cutT 2 (by decide) 11 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,35,36,5,6⟩ State.av001 76970116 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,35,36,2,3⟩ State.av001 76970116 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,35,36,2,3⟩ State.av000 31351337 := FitPiece.fee F001.valid n0003
theorem n0025 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,70,71,24,25⟩ State.av012 106925225 := FitPiece.plain (L004.paid State.av012)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,70,71,24,25⟩ State.av011 104802848 := FitPiece.fee F012.valid n0025
theorem n0027 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,71,72,24,25⟩ State.av013 106757358 := FitPiece.plain (L005.paid State.av013)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,71,72,24,25⟩ State.av011 104802848 := FitPiece.fee F013.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,35,36,24,25⟩ State.av011 104802848 := FitPiece.cutY 2 (by decide) 71 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,35,36,24,25⟩ State.av010 94180344 := FitPiece.fee F011.valid n0023
theorem n0032 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1966080,4587520,4685824,25,26⟩ State.av015 106337441 := FitPiece.plain (L006.paid State.av015)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1966080,4587520,4685824,25,26⟩ State.av014 99513423 := FitPiece.fee F015.valid n0032
theorem n0034 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1966080,4685824,4718592,25,26⟩ State.av016 105514143 := FitPiece.plain (L007.paid State.av016)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨2621440,32,1839816,1966080,4685824,4718592,25,26⟩ State.av014 99513423 := FitPiece.fee F016.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,1146880,1179648,25,26⟩ State.av014 99513423 := FitPiece.cutY 4 (by decide) 4685824 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,1146880,1179648,25,26⟩ State.av010 94180344 := FitPiece.fee F014.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,35,36,25,26⟩ State.av010 94180344 := FitPiece.clip (459954/655360) ⟨655360,32,459954,491520,1146880,1179648,25,26⟩ C000.ok n0029
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,35,36,12,13⟩ State.av010 94180344 := FitPiece.cutT 2 (by decide) 25 n0022 n0028
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,35,36,12,13⟩ State.av009 83839933 := FitPiece.fee F010.valid n0021
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7436326,18350080,18612224,26,27⟩ State.av020 105869905 := FitPiece.plain (L008.paid State.av020)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7436326,18350080,18612224,26,27⟩ State.av019 97420934 := FitPiece.fee F020.valid n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7436326,18612224,18874368,52,53⟩ State.av022 104879650 := FitPiece.plain (L009.paid State.av022)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7436326,18612224,18874368,52,53⟩ State.av021 102643715 := FitPiece.fee F022.valid n0048
theorem n0051 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7436326,18612224,18874368,53,54⟩ State.av023 104879650 := FitPiece.plain (L010.paid State.av023)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7436326,18612224,18874368,53,54⟩ State.av021 102643715 := FitPiece.fee F023.valid n0051
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7436326,18612224,18874368,53,54⟩ State.av021 102643715 := FitPiece.clip (461374/655360) ⟨10485760,64,7381984,7436326,18612224,18874368,53,54⟩ C002.ok n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7436326,18612224,18874368,26,27⟩ State.av021 102643715 := FitPiece.cutT 2 (by decide) 53 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7436326,18612224,18874368,26,27⟩ State.av019 97420934 := FitPiece.fee F021.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3718163,9175040,9437184,26,27⟩ State.av019 97420934 := FitPiece.cutY 2 (by decide) 18612224 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3718163,9175040,9437184,26,27⟩ State.av018 95215817 := FitPiece.fee F019.valid n0042
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7436326,18350080,18612224,27,28⟩ State.av025 105048391 := FitPiece.plain (L011.paid State.av025)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7436326,18350080,18612224,27,28⟩ State.av024 98463642 := FitPiece.fee F025.valid n0056
theorem n0061 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14872652,37224448,37486592,54,55⟩ State.av027 104556240 := FitPiece.plain (L012.paid State.av027)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14872652,37224448,37486592,54,55⟩ State.av026 102320305 := FitPiece.fee F027.valid n0061
theorem n0064 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14872652,37224448,37486592,55,56⟩ State.av028 104556240 := FitPiece.plain (L013.paid State.av028)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14872652,37224448,37486592,55,56⟩ State.av026 102320305 := FitPiece.fee F028.valid n0064
theorem n0062 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14872652,37224448,37486592,55,56⟩ State.av026 102320305 := FitPiece.clip (462089/655360) ⟨20971520,64,14786848,14872652,37224448,37486592,55,56⟩ C004.ok n0063
theorem n0059 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14872652,37224448,37486592,27,28⟩ State.av026 102320305 := FitPiece.cutT 2 (by decide) 55 n0060 n0062
theorem n0066 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14872652,37486592,37748736,27,28⟩ State.av029 103763741 := FitPiece.plain (L014.paid State.av029)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14872652,37486592,37748736,27,28⟩ State.av026 102320305 := FitPiece.fee F029.valid n0066
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7436326,18612224,18874368,27,28⟩ State.av026 102320305 := FitPiece.cutY 2 (by decide) 37486592 n0059 n0065
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7436326,18612224,18874368,27,28⟩ State.av024 98463642 := FitPiece.fee F026.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3718163,9175040,9437184,27,28⟩ State.av024 98463642 := FitPiece.cutY 2 (by decide) 18612224 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3718163,9175040,9437184,27,28⟩ State.av018 95215817 := FitPiece.fee F024.valid n0054
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3718163,9175040,9437184,27,28⟩ State.av018 95215817 := FitPiece.clip (461754/655360) ⟨5242880,32,3694032,3718163,9175040,9437184,27,28⟩ C003.ok n0053
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3718163,9175040,9437184,13,14⟩ State.av018 95215817 := FitPiece.cutT 2 (by decide) 27 n0041 n0052
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,16,7436326,7497468,18350080,18612224,13,14⟩ State.av031 100023208 := FitPiece.plain (L015.paid State.av031)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,16,7436326,7497468,18350080,18612224,13,14⟩ State.av030 96943864 := FitPiece.fee F031.valid n0070
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,16,7436326,7497468,18612224,18874368,13,14⟩ State.av032 99711348 := FitPiece.plain (L016.paid State.av032)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,16,7436326,7497468,18612224,18874368,13,14⟩ State.av030 96943864 := FitPiece.fee F032.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,16,3718163,3748734,9175040,9437184,13,14⟩ State.av030 96943864 := FitPiece.cutY 2 (by decide) 18612224 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,16,3718163,3748734,9175040,9437184,13,14⟩ State.av018 95215817 := FitPiece.fee F030.valid n0068
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1874367,4587520,4718592,13,14⟩ State.av018 95215817 := FitPiece.cutX 2 (by decide) 3718163 n0040 n0067
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1874367,4587520,4718592,13,14⟩ State.av017 95180143 := FitPiece.fee F018.valid n0039
theorem n0073 : FitPiece.Good Runs9.All.table ⟨2621440,16,1874367,1966080,4587520,4718592,13,14⟩ State.av017 95180143 := FitPiece.plain (L017.paid State.av017)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1146880,1179648,13,14⟩ State.av017 95180143 := FitPiece.cutX 4 (by decide) 1874367 n0038 n0073
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1146880,1179648,13,14⟩ State.av009 83839933 := FitPiece.fee F017.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,35,36,13,14⟩ State.av009 83839933 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,1146880,1179648,13,14⟩ C001.ok n0036
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,35,36,6,7⟩ State.av009 83839933 := FitPiece.cutT 2 (by decide) 13 n0020 n0035
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,35,36,6,7⟩ State.av008 59704783 := FitPiece.fee F009.valid n0019
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7456402,18350080,18612224,56,57⟩ State.av038 104708948 := FitPiece.plain (L018.paid State.av038)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7456402,18350080,18612224,56,57⟩ State.av037 101166618 := FitPiece.fee F038.valid n0088
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7456402,18350080,18612224,57,58⟩ State.av039 103948584 := FitPiece.plain (L019.paid State.av039)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7456402,18350080,18612224,57,58⟩ State.av037 101166618 := FitPiece.fee F039.valid n0091
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7456402,18350080,18612224,57,58⟩ State.av037 101166618 := FitPiece.clip (462635/655360) ⟨10485760,64,7402160,7456402,18350080,18612224,57,58⟩ C006.ok n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,18350080,18612224,28,29⟩ State.av037 101166618 := FitPiece.cutT 2 (by decide) 57 n0087 n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,18350080,18612224,28,29⟩ State.av036 98265612 := FitPiece.fee F037.valid n0086
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,37224448,37486592,56,57⟩ State.av042 103581756 := FitPiece.plain (L020.paid State.av042)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,37224448,37486592,56,57⟩ State.av041 102207960 := FitPiece.fee F042.valid n0097
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14912804,37224448,37486592,57,58⟩ State.av043 103051369 := FitPiece.plain (L021.paid State.av043)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,14912804,37224448,37486592,57,58⟩ State.av041 102207960 := FitPiece.fee F043.valid n0100
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,14912804,37224448,37486592,57,58⟩ State.av041 102207960 := FitPiece.clip (462635/655360) ⟨20971520,64,14804320,14912804,37224448,37486592,57,58⟩ C007.ok n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,37224448,37486592,28,29⟩ State.av041 102207960 := FitPiece.cutT 2 (by decide) 57 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,37224448,37486592,28,29⟩ State.av040 101833481 := FitPiece.fee F041.valid n0095
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,37486592,37748736,28,29⟩ State.av044 102756485 := FitPiece.plain (L022.paid State.av044)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,32,14796256,14912804,37486592,37748736,28,29⟩ State.av040 101833481 := FitPiece.fee F044.valid n0102
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,18612224,18874368,28,29⟩ State.av040 101833481 := FitPiece.cutY 2 (by decide) 37486592 n0094 n0101
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7456402,18612224,18874368,28,29⟩ State.av036 98265612 := FitPiece.fee F040.valid n0093
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3728201,9175040,9437184,28,29⟩ State.av036 98265612 := FitPiece.cutY 2 (by decide) 18612224 n0085 n0092
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,32,3728201,3757338,9175040,9437184,28,29⟩ State.av036 98265612 := FitPiece.plain (L023.paid State.av036)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1878669,4587520,4718592,28,29⟩ State.av036 98265612 := FitPiece.cutX 2 (by decide) 3728201 n0084 n0103
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1878669,4587520,4718592,28,29⟩ State.av035 90862807 := FitPiece.fee F036.valid n0083
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,128,7405600,7460138,18350080,18612224,116,117⟩ State.av048 103931639 := FitPiece.plain (L024.paid State.av048)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨10485760,128,7405600,7460138,18350080,18612224,116,117⟩ State.av047 101695704 := FitPiece.fee F048.valid n0113
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,128,7407088,7460138,18350080,18612224,117,118⟩ State.av049 103931639 := FitPiece.plain (L025.paid State.av049)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,128,7407088,7460138,18350080,18612224,117,118⟩ State.av047 101695704 := FitPiece.fee F049.valid n0116
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,128,7405600,7460138,18350080,18612224,117,118⟩ State.av047 101695704 := FitPiece.clip (462943/655360) ⟨10485760,128,7407088,7460138,18350080,18612224,117,118⟩ C009.ok n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7460138,18350080,18612224,58,59⟩ State.av047 101695704 := FitPiece.cutT 2 (by decide) 117 n0112 n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7460138,18350080,18612224,58,59⟩ State.av046 100542973 := FitPiece.fee F047.valid n0111
theorem n0121 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14920276,36700160,36962304,59,60⟩ State.av051 104507793 := FitPiece.plain (L026.paid State.av051)
theorem n0120 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14920276,36700160,36962304,59,60⟩ State.av050 102271858 := FitPiece.fee F051.valid n0121
theorem n0123 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14920276,36962304,37224448,59,60⟩ State.av052 102859443 := FitPiece.plain (L027.paid State.av052)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,14920276,36962304,37224448,59,60⟩ State.av050 102271858 := FitPiece.fee F052.valid n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7460138,18350080,18612224,59,60⟩ State.av050 102271858 := FitPiece.cutY 2 (by decide) 36962304 n0120 n0122
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7460138,18350080,18612224,59,60⟩ State.av046 100542973 := FitPiece.fee F050.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7460138,18350080,18612224,59,60⟩ State.av046 100542973 := FitPiece.clip (463027/655360) ⟨10485760,64,7408432,7460138,18350080,18612224,59,60⟩ C010.ok n0118
theorem n0109 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7460138,18350080,18612224,29,30⟩ State.av046 100542973 := FitPiece.cutT 2 (by decide) 59 n0110 n0117
theorem n0108 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7460138,18350080,18612224,29,30⟩ State.av045 98003437 := FitPiece.fee F046.valid n0109
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7460138,18612224,18874368,58,59⟩ State.av054 102675448 := FitPiece.plain (L028.paid State.av054)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7460138,18612224,18874368,58,59⟩ State.av053 101575137 := FitPiece.fee F054.valid n0127
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7460138,18612224,18874368,59,60⟩ State.av055 102283739 := FitPiece.plain (L029.paid State.av055)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7460138,18612224,18874368,59,60⟩ State.av053 101575137 := FitPiece.fee F055.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7460138,18612224,18874368,59,60⟩ State.av053 101575137 := FitPiece.clip (463027/655360) ⟨10485760,64,7408432,7460138,18612224,18874368,59,60⟩ C011.ok n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7460138,18612224,18874368,29,30⟩ State.av053 101575137 := FitPiece.cutT 2 (by decide) 59 n0126 n0128
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7460138,18612224,18874368,29,30⟩ State.av045 98003437 := FitPiece.fee F053.valid n0125
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3730069,9175040,9437184,29,30⟩ State.av045 98003437 := FitPiece.cutY 2 (by decide) 18612224 n0108 n0124
theorem n0131 : FitPiece.Good Runs9.All.table ⟨5242880,32,3730069,3757338,9175040,9437184,29,30⟩ State.av045 98003437 := FitPiece.plain (L030.paid State.av045)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1878669,4587520,4718592,29,30⟩ State.av045 98003437 := FitPiece.cutX 2 (by decide) 3730069 n0107 n0131
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1878669,4587520,4718592,29,30⟩ State.av035 90862807 := FitPiece.fee F045.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1878669,4587520,4718592,29,30⟩ State.av035 90862807 := FitPiece.clip (462850/655360) ⟨2621440,32,1851400,1878669,4587520,4718592,29,30⟩ C008.ok n0105
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1878669,4587520,4718592,14,15⟩ State.av035 90862807 := FitPiece.cutT 2 (by decide) 29 n0082 n0104
theorem n0080 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1878669,4587520,4718592,14,15⟩ State.av034 81615124 := FitPiece.fee F035.valid n0081
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7514676,18350080,18481152,60,61⟩ State.av060 103183159 := FitPiece.plain (L031.paid State.av060)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7514676,18350080,18481152,60,61⟩ State.av059 101985918 := FitPiece.fee F060.valid n0142
theorem n0144 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7514676,18481152,18612224,60,61⟩ State.av061 102573503 := FitPiece.plain (L032.paid State.av061)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7514676,18481152,18612224,60,61⟩ State.av059 101985918 := FitPiece.fee F061.valid n0144
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3757338,9175040,9306112,60,61⟩ State.av059 101985918 := FitPiece.cutY 2 (by decide) 18481152 n0141 n0143
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3757338,9175040,9306112,60,61⟩ State.av058 98830268 := FitPiece.fee F059.valid n0140
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7514676,18350080,18481152,61,62⟩ State.av063 102945989 := FitPiece.plain (L033.paid State.av063)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7514676,18350080,18481152,61,62⟩ State.av062 101748748 := FitPiece.fee F063.valid n0149
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7514676,18481152,18612224,61,62⟩ State.av064 102336333 := FitPiece.plain (L034.paid State.av064)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7514676,18481152,18612224,61,62⟩ State.av062 101748748 := FitPiece.fee F064.valid n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3757338,9175040,9306112,61,62⟩ State.av062 101748748 := FitPiece.cutY 2 (by decide) 18481152 n0148 n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3757338,9175040,9306112,61,62⟩ State.av058 98830268 := FitPiece.fee F062.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3757338,9175040,9306112,61,62⟩ State.av058 98830268 := FitPiece.clip (463276/655360) ⟨5242880,64,3706208,3757338,9175040,9306112,61,62⟩ C013.ok n0146
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3757338,9175040,9306112,30,31⟩ State.av058 98830268 := FitPiece.cutT 2 (by decide) 61 n0139 n0145
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3757338,9175040,9306112,30,31⟩ State.av057 92805435 := FitPiece.fee F058.valid n0138
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3757338,9306112,9437184,60,61⟩ State.av066 101976025 := FitPiece.plain (L035.paid State.av066)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3757338,9306112,9437184,60,61⟩ State.av065 96297704 := FitPiece.fee F066.valid n0155
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,15029352,37224448,37617664,61,62⟩ State.av068 101553962 := FitPiece.plain (L036.paid State.av068)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,15029352,37224448,37617664,61,62⟩ State.av067 98516684 := FitPiece.fee F068.valid n0160
theorem n0162 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,15029352,37617664,37748736,61,62⟩ State.av069 99930877 := FitPiece.plain (L037.paid State.av069)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,15029352,37617664,37748736,61,62⟩ State.av067 98516684 := FitPiece.fee F069.valid n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3757338,9306112,9437184,61,62⟩ State.av067 98516684 := FitPiece.cutY 4 (by decide) 37617664 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706208,3757338,9306112,9437184,61,62⟩ State.av065 96297704 := FitPiece.fee F067.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,64,3705344,3757338,9306112,9437184,61,62⟩ State.av065 96297704 := FitPiece.clip (463276/655360) ⟨5242880,64,3706208,3757338,9306112,9437184,61,62⟩ C014.ok n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3757338,9306112,9437184,30,31⟩ State.av065 96297704 := FitPiece.cutT 2 (by decide) 61 n0154 n0156
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3757338,9306112,9437184,30,31⟩ State.av057 92805435 := FitPiece.fee F065.valid n0153
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1878669,4587520,4718592,30,31⟩ State.av057 92805435 := FitPiece.cutY 2 (by decide) 9306112 n0137 n0152
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1878669,4587520,4718592,30,31⟩ State.av056 89068742 := FitPiece.fee F057.valid n0136
theorem n0172 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14928292,36700160,36962304,62,63⟩ State.av073 102684412 := FitPiece.plain (L038.paid State.av073)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14928292,36700160,36962304,62,63⟩ State.av072 101365358 := FitPiece.fee F073.valid n0172
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828640,14928292,36700160,36962304,126,127⟩ State.av075 102358827 := FitPiece.plain (L039.paid State.av075)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828640,14928292,36700160,36962304,126,127⟩ State.av074 101677478 := FitPiece.fee F075.valid n0177
theorem n0180 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828960,14928292,36700160,36962304,127,128⟩ State.av076 102358827 := FitPiece.plain (L040.paid State.av076)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828960,14928292,36700160,36962304,127,128⟩ State.av074 101677478 := FitPiece.fee F076.valid n0180
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,128,14828640,14928292,36700160,36962304,127,128⟩ State.av074 101677478 := FitPiece.clip (463405/655360) ⟨20971520,128,14828960,14928292,36700160,36962304,127,128⟩ C017.ok n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14928292,36700160,36962304,63,64⟩ State.av074 101677478 := FitPiece.cutT 2 (by decide) 127 n0176 n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14928292,36700160,36962304,63,64⟩ State.av072 101365358 := FitPiece.fee F074.valid n0175
theorem n0173 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14928292,36700160,36962304,63,64⟩ State.av072 101365358 := FitPiece.clip (463395/655360) ⟨20971520,64,14828640,14928292,36700160,36962304,63,64⟩ C016.ok n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14928292,36700160,36962304,31,32⟩ State.av072 101365358 := FitPiece.cutT 2 (by decide) 63 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14928292,36700160,36962304,31,32⟩ State.av071 99449981 := FitPiece.fee F072.valid n0170
theorem n0184 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14928292,36962304,37224448,62,63⟩ State.av078 101867596 := FitPiece.plain (L041.paid State.av078)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14928292,36962304,37224448,62,63⟩ State.av077 100436602 := FitPiece.fee F078.valid n0184
theorem n0187 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14928292,36962304,37224448,63,64⟩ State.av079 101520892 := FitPiece.plain (L042.paid State.av079)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14928292,36962304,37224448,63,64⟩ State.av077 100436602 := FitPiece.fee F079.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14928292,36962304,37224448,63,64⟩ State.av077 100436602 := FitPiece.clip (463395/655360) ⟨20971520,64,14828640,14928292,36962304,37224448,63,64⟩ C018.ok n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14928292,36962304,37224448,31,32⟩ State.av077 100436602 := FitPiece.cutT 2 (by decide) 63 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14928292,36962304,37224448,31,32⟩ State.av071 99449981 := FitPiece.fee F077.valid n0182
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7464146,18350080,18612224,31,32⟩ State.av071 99449981 := FitPiece.cutY 2 (by decide) 36962304 n0169 n0181
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,32,7464146,7514676,18350080,18612224,31,32⟩ State.av071 99449981 := FitPiece.plain (L043.paid State.av071)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3757338,9175040,9306112,31,32⟩ State.av071 99449981 := FitPiece.cutX 2 (by decide) 7464146 n0168 n0188
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3757338,9175040,9306112,31,32⟩ State.av070 92771338 := FitPiece.fee F071.valid n0167
theorem n0196 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29755524,74448896,74973184,62,63⟩ State.av082 101748502 := FitPiece.plain (L044.paid State.av082)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29755524,74448896,74973184,62,63⟩ State.av081 97822443 := FitPiece.fee F082.valid n0196
theorem n0202 : FitPiece.Good Runs9.All.table ⟨83886080,128,59308928,59511048,149946368,150470656,124,125⟩ State.av085 100170377 := FitPiece.plain (L045.paid State.av085)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨83886080,128,59308928,59511048,149946368,150470656,124,125⟩ State.av084 99372995 := FitPiece.fee F085.valid n0202
theorem n0205 : FitPiece.Good Runs9.All.table ⟨83886080,128,59312128,59511048,149946368,150470656,125,126⟩ State.av086 100170377 := FitPiece.plain (L046.paid State.av086)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨83886080,128,59312128,59511048,149946368,150470656,125,126⟩ State.av084 99372995 := FitPiece.fee F086.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨83886080,128,59308928,59511048,149946368,150470656,125,126⟩ State.av084 99372995 := FitPiece.clip (463376/655360) ⟨83886080,128,59312128,59511048,149946368,150470656,125,126⟩ C019.ok n0204
theorem n0200 : FitPiece.Good Runs9.All.table ⟨83886080,64,59308928,59511048,149946368,150470656,62,63⟩ State.av084 99372995 := FitPiece.cutT 2 (by decide) 125 n0201 n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨83886080,64,59308928,59511048,149946368,150470656,62,63⟩ State.av083 98484214 := FitPiece.fee F084.valid n0200
theorem n0207 : FitPiece.Good Runs9.All.table ⟨83886080,64,59308928,59511048,150470656,150994944,62,63⟩ State.av087 99689872 := FitPiece.plain (L047.paid State.av087)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨83886080,64,59308928,59511048,150470656,150994944,62,63⟩ State.av083 98484214 := FitPiece.fee F087.valid n0207
theorem n0198 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29755524,74973184,75497472,62,63⟩ State.av083 98484214 := FitPiece.cutY 2 (by decide) 150470656 n0199 n0206
theorem n0197 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29755524,74973184,75497472,62,63⟩ State.av081 97822443 := FitPiece.fee F083.valid n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14877762,37224448,37748736,62,63⟩ State.av081 97822443 := FitPiece.cutY 2 (by decide) 74973184 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14877762,37224448,37748736,62,63⟩ State.av080 96173897 := FitPiece.fee F081.valid n0194
theorem n0215 : FitPiece.Good Runs9.All.table ⟨41943040,256,29657280,29755524,74448896,74973184,252,253⟩ State.av090 101985949 := FitPiece.plain (L048.paid State.av090)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨41943040,256,29657280,29755524,74448896,74973184,252,253⟩ State.av089 98948671 := FitPiece.fee F090.valid n0215
theorem n0218 : FitPiece.Good Runs9.All.table ⟨41943040,256,29657664,29755524,74448896,74973184,253,254⟩ State.av091 101985949 := FitPiece.plain (L049.paid State.av091)
theorem n0217 : FitPiece.Good Runs9.All.table ⟨41943040,256,29657664,29755524,74448896,74973184,253,254⟩ State.av089 98948671 := FitPiece.fee F091.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨41943040,256,29657280,29755524,74448896,74973184,253,254⟩ State.av089 98948671 := FitPiece.clip (463401/655360) ⟨41943040,256,29657664,29755524,74448896,74973184,253,254⟩ C021.ok n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨41943040,128,29657280,29755524,74448896,74973184,126,127⟩ State.av089 98948671 := FitPiece.cutT 2 (by decide) 253 n0214 n0216
theorem n0223 : FitPiece.Good Runs9.All.table ⟨83886080,128,59315840,59511048,148897792,149422080,127,128⟩ State.av093 102947376 := FitPiece.plain (L050.paid State.av093)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨83886080,128,59315840,59511048,148897792,149422080,127,128⟩ State.av092 99910098 := FitPiece.fee F093.valid n0223
theorem n0225 : FitPiece.Good Runs9.All.table ⟨83886080,128,59315840,59511048,149422080,149946368,127,128⟩ State.av094 100073866 := FitPiece.plain (L051.paid State.av094)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨83886080,128,59315840,59511048,149422080,149946368,127,128⟩ State.av092 99910098 := FitPiece.fee F094.valid n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨41943040,128,29657920,29755524,74448896,74973184,127,128⟩ State.av092 99910098 := FitPiece.cutY 2 (by decide) 149422080 n0222 n0224
theorem n0220 : FitPiece.Good Runs9.All.table ⟨41943040,128,29657920,29755524,74448896,74973184,127,128⟩ State.av089 98948671 := FitPiece.fee F092.valid n0221
theorem n0219 : FitPiece.Good Runs9.All.table ⟨41943040,128,29657280,29755524,74448896,74973184,127,128⟩ State.av089 98948671 := FitPiece.clip (463405/655360) ⟨41943040,128,29657920,29755524,74448896,74973184,127,128⟩ C022.ok n0220
theorem n0212 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29755524,74448896,74973184,63,64⟩ State.av089 98948671 := FitPiece.cutT 2 (by decide) 127 n0213 n0219
theorem n0211 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29755524,74448896,74973184,63,64⟩ State.av088 97736459 := FitPiece.fee F089.valid n0212
theorem n0229 : FitPiece.Good Runs9.All.table ⟨41943040,128,29657280,29755524,74973184,75497472,126,127⟩ State.av096 99733864 := FitPiece.plain (L052.paid State.av096)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨41943040,128,29657280,29755524,74973184,75497472,126,127⟩ State.av095 98758039 := FitPiece.fee F096.valid n0229
theorem n0232 : FitPiece.Good Runs9.All.table ⟨41943040,128,29657920,29755524,74973184,75497472,127,128⟩ State.av097 99963697 := FitPiece.plain (L053.paid State.av097)
theorem n0231 : FitPiece.Good Runs9.All.table ⟨41943040,128,29657920,29755524,74973184,75497472,127,128⟩ State.av095 98758039 := FitPiece.fee F097.valid n0232
theorem n0230 : FitPiece.Good Runs9.All.table ⟨41943040,128,29657280,29755524,74973184,75497472,127,128⟩ State.av095 98758039 := FitPiece.clip (463405/655360) ⟨41943040,128,29657920,29755524,74973184,75497472,127,128⟩ C023.ok n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29755524,74973184,75497472,63,64⟩ State.av095 98758039 := FitPiece.cutT 2 (by decide) 127 n0228 n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29755524,74973184,75497472,63,64⟩ State.av088 97736459 := FitPiece.fee F095.valid n0227
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14877762,37224448,37748736,63,64⟩ State.av088 97736459 := FitPiece.cutY 2 (by decide) 74973184 n0211 n0226
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,64,14828640,14877762,37224448,37748736,63,64⟩ State.av080 96173897 := FitPiece.fee F088.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,64,14827232,14877762,37224448,37748736,63,64⟩ State.av080 96173897 := FitPiece.clip (463395/655360) ⟨20971520,64,14828640,14877762,37224448,37748736,63,64⟩ C020.ok n0209
theorem n0192 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14877762,37224448,37748736,31,32⟩ State.av080 96173897 := FitPiece.cutT 2 (by decide) 63 n0193 n0208
theorem n0237 : FitPiece.Good Runs9.All.table ⟨41943040,64,29755524,29856584,74448896,74973184,62,63⟩ State.av099 100170710 := FitPiece.plain (L054.paid State.av099)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨41943040,64,29755524,29856584,74448896,74973184,62,63⟩ State.av098 97133432 := FitPiece.fee F099.valid n0237
theorem n0239 : FitPiece.Good Runs9.All.table ⟨41943040,64,29755524,29856584,74448896,74973184,63,64⟩ State.av100 98022213 := FitPiece.plain (L055.paid State.av100)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨41943040,64,29755524,29856584,74448896,74973184,63,64⟩ State.av098 97133432 := FitPiece.fee F100.valid n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨41943040,32,29755524,29856584,74448896,74973184,31,32⟩ State.av098 97133432 := FitPiece.cutT 2 (by decide) 63 n0236 n0238
theorem n0241 : FitPiece.Good Runs9.All.table ⟨41943040,32,29755524,29856584,74973184,75497472,31,32⟩ State.av101 97592354 := FitPiece.plain (L056.paid State.av101)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨41943040,32,29755524,29856584,74973184,75497472,31,32⟩ State.av098 97133432 := FitPiece.fee F101.valid n0241
theorem n0234 : FitPiece.Good Runs9.All.table ⟨20971520,32,14877762,14928292,37224448,37748736,31,32⟩ State.av098 97133432 := FitPiece.cutY 2 (by decide) 74973184 n0235 n0240
theorem n0233 : FitPiece.Good Runs9.All.table ⟨20971520,32,14877762,14928292,37224448,37748736,31,32⟩ State.av080 96173897 := FitPiece.fee F098.valid n0234
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7464146,18612224,18874368,31,32⟩ State.av080 96173897 := FitPiece.cutX 2 (by decide) 14877762 n0192 n0233
theorem n0242 : FitPiece.Good Runs9.All.table ⟨10485760,32,7464146,7514676,18612224,18874368,31,32⟩ State.av080 96173897 := FitPiece.plain (L057.paid State.av080)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3757338,9306112,9437184,31,32⟩ State.av080 96173897 := FitPiece.cutX 2 (by decide) 7464146 n0191 n0242
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3757338,9306112,9437184,31,32⟩ State.av070 92771338 := FitPiece.fee F080.valid n0190
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1878669,4587520,4718592,31,32⟩ State.av070 92771338 := FitPiece.cutY 2 (by decide) 9306112 n0166 n0189
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1878669,4587520,4718592,31,32⟩ State.av056 89068742 := FitPiece.fee F070.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1878669,4587520,4718592,31,32⟩ State.av056 89068742 := FitPiece.clip (463351/655360) ⟨2621440,32,1853404,1878669,4587520,4718592,31,32⟩ C015.ok n0164
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1878669,4587520,4718592,15,16⟩ State.av056 89068742 := FitPiece.cutT 2 (by decide) 31 n0135 n0163
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1878669,4587520,4718592,15,16⟩ State.av034 81615124 := FitPiece.fee F056.valid n0134
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1878669,4587520,4718592,15,16⟩ State.av034 81615124 := FitPiece.clip (463168/655360) ⟨2621440,16,1852672,1878669,4587520,4718592,15,16⟩ C012.ok n0133
theorem n0079 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1878669,4587520,4718592,7,8⟩ State.av034 81615124 := FitPiece.cutT 2 (by decide) 15 n0080 n0132
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,4587520,4718592,14,15⟩ State.av103 92322435 := FitPiece.plain (L058.paid State.av103)
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,4587520,4718592,14,15⟩ State.av102 88396376 := FitPiece.fee F103.valid n0246
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,4587520,4718592,15,16⟩ State.av104 92183402 := FitPiece.plain (L059.paid State.av104)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,4587520,4718592,15,16⟩ State.av102 88396376 := FitPiece.fee F104.valid n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,8,1878669,1907806,4587520,4718592,7,8⟩ State.av102 88396376 := FitPiece.cutT 2 (by decide) 15 n0245 n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,8,1878669,1907806,4587520,4718592,7,8⟩ State.av034 81615124 := FitPiece.fee F102.valid n0244
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,953903,2293760,2359296,7,8⟩ State.av034 81615124 := FitPiece.cutX 2 (by decide) 1878669 n0079 n0243
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,953903,2293760,2359296,7,8⟩ State.av033 80525911 := FitPiece.fee F034.valid n0078
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,8,953903,983040,2293760,2359296,7,8⟩ State.av033 80525911 := FitPiece.plain (L060.paid State.av033)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1146880,1179648,7,8⟩ State.av033 80525911 := FitPiece.cutX 2 (by decide) 953903 n0077 n0249
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1146880,1179648,7,8⟩ State.av008 59704783 := FitPiece.fee F033.valid n0076
theorem n0074 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,35,36,7,8⟩ State.av008 59704783 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,1146880,1179648,7,8⟩ C005.ok n0075
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,35,36,3,4⟩ State.av008 59704783 := FitPiece.cutT 2 (by decide) 7 n0018 n0074
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,35,36,3,4⟩ State.av000 31351337 := FitPiece.fee F008.valid n0017
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,35,36,1,2⟩ State.av000 31351337 := FitPiece.cutT 2 (by decide) 3 n0002 n0016
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,35,36,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,35,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_35_5
