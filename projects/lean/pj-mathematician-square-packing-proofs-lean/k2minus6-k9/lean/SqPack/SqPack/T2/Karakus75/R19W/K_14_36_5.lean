import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_36_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [591,14,5,12,10,9,1,4,21,2,18,40,4,39,24,46,0,43,2,32,3,1,3,8,5,1,21,9,50,20,22,135,9,14,10,22,5,10,1,15,1174,22,13,20,12,17,24,19,1,7,4,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,0,5,16,0,30,16,42,21,8,0,0,6,2,16,34,2,24,12,3,13,9,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,4,1,4,3,0,16,24,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,2,0,1,3,18,1,6,0,0,4,1,6,4,1,3,3,2,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,8,5,7,0,28,4,0,0,14,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,23,3,0,1,4,5,0,3,4,2,11,2,25,0,31,93,18,28,42,20]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [7,6,0,0,0,6,0,0,1,61,2,0,0,0,0,0,0,0,1,1,0,0,0,0,0,2,1,0,0,1,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,8,0,0,1,3,3,3,3,3,1,3,4,6,9,0,6,0,0,0,2,0,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,0,0,2,1,2,5,0,2,19,0,1,0,2,6,0,2,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,0,2,1,0,0,0,1,1,1,0,0,0,1,1,0,1,0,0,1,0,0,0,3,0,1,0,1,2,0,0,1,0,0,0,3,8,2,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [21,0,0,4,12,3,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,4,1,1,1,2,9,4,0,4,5,0,0,0,0,3,1,1,1,0,1,1,0,0,0,0,2,1,1,4,1]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [16,0,1,3,3,0,0,2,10,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,1,3,9,0,0,0,0,0,2,0,0,0,0,0,0,1,6,1,3,0,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [13,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,5,1,1,2,1,0,1,0,0,3,0,0,45,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,1,0,0,2,1,1,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,5,1,0,2,0]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [2,3,0,0,0,2,3,31,1,0,0,0,0,0,0,1,0,1,2,0,0,1,2,2,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,1,0,19,5,0,0,0,0,2,0,0,0,0,0,3,2,1,2,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [15,0,0,0,1,2,0,0,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,2,0]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [10]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,0]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [18,1,3,1,3]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [15,0,0,1,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [11,0,0,0,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [15,0,0,3,0,1]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [11,0,1,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [0,1,0,32,0,0,2,1,1,0,1,1,2,0,0]
noncomputable def av020 := keep p020 av008
def p021 : List ℕ := [1,38,2]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [19,5,0,0,0,0,1,0,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14,0,0,0,0,0,2,0,0]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [14,4,2,0,0]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [17]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [0,1,34,1]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [23,0,0,0,0,2,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [17,0,2,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,1,19]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [16]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [20]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [0,1,1,18,0,0,0,0,2,0]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [21]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [15]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [22]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [21]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [20]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,26]
noncomputable def av040 := keep p040 av027
def p041 : List ℕ := [34]
noncomputable def av041 := keep p041 av020
def p042 : List ℕ := [2,2,0,0,0,0,6,34,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,1,0,1,0,0,0,3]
noncomputable def av042 := keep p042 av007
def p043 : List ℕ := [0,1,0,2,34,1,0,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [32,0,0,0,0,0,2,4]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19,4,0,0,0,0,0,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,4]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,3,1,20]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [16]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,0,0,1,1,25,0,0,1]
noncomputable def av049 := keep p049 av044
def p050 : List ℕ := [20,5]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,0]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [21,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [22]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [22]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [0,1,1,1,25,0,0,2,2,0]
noncomputable def av055 := keep p055 av043
def p056 : List ℕ := [21,0,1,0,1,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [26]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [20,1]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [10]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [16]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [20]
noncomputable def av061 := keep p061 av057
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av057
def p063 : List ℕ := [1,0,30]
noncomputable def av063 := keep p063 av055
def p064 : List ℕ := [26,0]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [25]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [27]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [25]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,4,2,1,32,0,1,4]
noncomputable def av068 := keep p068 av042
def p069 : List ℕ := [0,0,0,34,0,2,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,26,0,0,0,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [21,0,1,0,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [19,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [20]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [1,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [0,1,0,30]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [26,0,0,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [25]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [25]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [32]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [27,2]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [30]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [30]
noncomputable def av082 := keep p082 av079
def p083 : List ℕ := [0,0,0,2,0,31,2,0]
noncomputable def av083 := keep p083 av068
def p084 : List ℕ := [1,25,0,0,0,0,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0,24,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [23]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [25]
noncomputable def av087 := keep p087 av084
def p088 : List ℕ := [0,32,0]
noncomputable def av088 := keep p088 av083
def p089 : List ℕ := [31]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0,25,0,0,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [26,0,1,0]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [32]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [31]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [30]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [31,0]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [30]
noncomputable def av096 := keep p096 av088
def p097 : List ℕ := [8,1,33]
noncomputable def av097 := keep p097 av042
def p098 : List ℕ := [1,38]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [40]
noncomputable def av099 := keep p099 av097
end State
namespace L000
def region : Geom := ⟨20,8,14,15,36,37,4,5⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,68719460352),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90908048 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,14,15,36,37,10,11⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97822963 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,28,30,72,73,11,12⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,68719460352),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103012913 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,28,30,73,74,11,12⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,31),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,8388480),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102167052 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,56,60,144,145,24,25⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105051637 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,56,60,145,146,48,49⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102815702 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L005
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,64,56,60,145,146,49,50⟩ ⟨655360,64,459379,491520,1187840,1196032,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C000
namespace L006
def region : Geom := ⟨655360,64,459379,491520,1187840,1196032,49,50⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102815702 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,28,30,73,74,24,25⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102341800 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L007
namespace C001
theorem ok : FittedWindow.clipOK ⟨20,32,14,15,36,37,25,26⟩ ⟨655360,32,459954,491520,1179648,1212416,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C001
namespace L008
def region : Geom := ⟨1310720,64,919908,983040,2359296,2392064,50,51⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103627594 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1310720,64,919908,983040,2392064,2424832,50,51⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,15)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101401033 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,491520,1179648,1212416,51,52⟩ ⟨655360,64,460476,491520,1179648,1212416,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨2621440,64,1841904,1966080,4718592,4751360,51,52⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,15),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474806841355),(0,1),(0,1),(5,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103491477 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2621440,64,1841904,1966080,4751360,4849664,51,52⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102146391 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨20,16,14,15,36,37,13,14⟩ ⟨655360,16,460949,491520,1179648,1212416,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨5242880,64,3687592,3748734,9437184,9568256,52,53⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103181090 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,64,3687592,3748734,9437184,9568256,53,54⟩ ⟨5242880,64,3690992,3748734,9437184,9568256,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨5242880,64,3690992,3748734,9437184,9568256,53,54⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103181090 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,32,3687592,3748734,9437184,9568256,27,28⟩ ⟨5242880,32,3694032,3748734,9437184,9568256,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨5242880,64,3694032,3748734,9437184,9568256,54,55⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102508854 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L014
namespace C006
theorem ok : FittedWindow.clipOK ⟨5242880,64,3694032,3748734,9437184,9568256,55,56⟩ ⟨5242880,64,3696712,3748734,9437184,9568256,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C006
namespace L015
def region : Geom := ⟨5242880,64,3696712,3748734,9437184,9568256,55,56⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102401338 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,64,7375184,7436326,19136512,19398656,52,53⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99743267 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L016
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,64,7375184,7436326,19136512,19398656,53,54⟩ ⟨10485760,64,7381984,7436326,19136512,19398656,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C007
namespace L017
def region : Geom := ⟨10485760,128,7381984,7436326,19136512,19398656,106,107⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99115274 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L017
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,128,7381984,7436326,19136512,19398656,107,108⟩ ⟨10485760,128,7385120,7436326,19136512,19398656,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C008
namespace L018
def region : Geom := ⟨10485760,128,7385120,7436326,19136512,19398656,107,108⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98919751 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L018
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,32,7375184,7436326,19136512,19398656,27,28⟩ ⟨10485760,32,7388064,7436326,19136512,19398656,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C009
namespace L019
def region : Geom := ⟨20971520,64,14776128,14872652,38273024,38535168,54,55⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99170240 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L019
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,64,14776128,14872652,38273024,38535168,55,56⟩ ⟨20971520,64,14786848,14872652,38273024,38535168,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C010
namespace L020
def region : Geom := ⟨20971520,64,14786848,14872652,38273024,38535168,55,56⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98281459 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨41943040,32,29552256,29745304,77070336,77332480,27,28⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98466901 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨41943040,64,29552256,29745304,77332480,77594624,54,55⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98668925 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L022
namespace C011
theorem ok : FittedWindow.clipOK ⟨41943040,64,29552256,29745304,77332480,77594624,55,56⟩ ⟨41943040,64,29573696,29745304,77332480,77594624,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C011
namespace L023
def region : Geom := ⟨41943040,64,29573696,29745304,77332480,77594624,55,56⟩
noncomputable def hor := Physical.table [(27,1),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95592989 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,16,7436326,7497468,19136512,19398656,13,14⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93559805 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2621440,16,1874367,1966080,4718592,4849664,13,14⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90862790 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace C012
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,36,37,7,8⟩ ⟨655360,8,462383,491520,1179648,1212416,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C012
namespace L026
def region : Geom := ⟨10485760,32,7398128,7514676,18874368,19005440,28,29⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101630637 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10485760,64,7398128,7514676,19005440,19136512,56,57⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100368006 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,64,7398128,7514676,19005440,19136512,57,58⟩ ⟨10485760,64,7402160,7514676,19005440,19136512,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨10485760,64,7402160,7514676,19005440,19136512,57,58⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99479225 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10485760,32,7398128,7514676,19136512,19267584,28,29⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,63),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97910265 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10485760,128,7398128,7514676,19267584,19398656,112,113⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98690117 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L030
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,128,7398128,7514676,19267584,19398656,113,114⟩ ⟨10485760,128,7400224,7514676,19267584,19398656,113,114⟩ 9 (462514/655360) = true := by decide +kernel
end C014
namespace L031
def region : Geom := ⟨10485760,128,7400224,7514676,19267584,19398656,113,114⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95614181 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L031
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,64,7398128,7514676,19267584,19398656,57,58⟩ ⟨10485760,64,7402160,7514676,19267584,19398656,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C015
namespace L032
def region : Geom := ⟨10485760,64,7402160,7514676,19267584,19398656,57,58⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95416039 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L032
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,32,1849532,1878669,4718592,4849664,29,30⟩ ⟨2621440,32,1851400,1878669,4718592,4849664,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C016
namespace L033
def region : Geom := ⟨41943040,64,29622400,29731476,75497472,76021760,58,59⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102408131 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L033
namespace C017
theorem ok : FittedWindow.clipOK ⟨41943040,64,29622400,29731476,75497472,76021760,59,60⟩ ⟨41943040,64,29633728,29731476,75497472,76021760,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C017
namespace L034
def region : Geom := ⟨41943040,64,29633728,29731476,75497472,76021760,59,60⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100259634 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨41943040,64,29622400,29731476,76021760,76546048,58,59⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99020151 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L035
namespace C018
theorem ok : FittedWindow.clipOK ⟨41943040,64,29622400,29731476,76021760,76546048,59,60⟩ ⟨41943040,64,29633728,29731476,76021760,76546048,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C018
namespace L036
def region : Geom := ⟨41943040,64,29633728,29731476,76021760,76546048,59,60⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98761669 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨20971520,32,14865738,15029352,37748736,38273024,29,30⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97811101 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10485760,64,7405600,7514676,19136512,19267584,58,59⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98114713 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,64,7405600,7514676,19267584,19398656,58,59⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95038777 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L039
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,64,3702800,3757338,9568256,9699328,59,60⟩ ⟨5242880,64,3704216,3757338,9568256,9699328,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C019
namespace L040
def region : Geom := ⟨10485760,64,7408432,7514676,19136512,19267584,59,60⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97672736 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨10485760,64,7408432,7514676,19267584,19398656,59,60⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94596800 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L041
namespace C020
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,1878669,4718592,4849664,15,16⟩ ⟨2621440,16,1852672,1878669,4718592,4849664,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C020
namespace L042
def region : Geom := ⟨10485760,64,7410688,7514676,18874368,19005440,60,61⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99637130 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L042
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,64,7410688,7514676,18874368,19005440,61,62⟩ ⟨10485760,64,7412416,7514676,18874368,19005440,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C021
namespace L043
def region : Geom := ⟨10485760,64,7412416,7514676,18874368,19005440,61,62⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99370853 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10485760,32,7410688,7514676,19005440,19136512,30,31⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98114713 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨167772160,64,118571008,118778984,306184192,307232768,60,61⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98096167 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L045
namespace C022
theorem ok : FittedWindow.clipOK ⟨167772160,64,118571008,118778984,306184192,307232768,61,62⟩ ⟨167772160,64,118598656,118778984,306184192,307232768,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C022
namespace L046
def region : Geom := ⟨167772160,64,118598656,118778984,306184192,307232768,61,62⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98096167 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨167772160,32,118571008,118778984,307232768,308281344,30,31⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95020231 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨83886080,32,59389492,59701456,153092096,154140672,30,31⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95020231 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨20971520,64,14821376,14925364,38535168,38797312,60,61⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94355007 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L049
namespace C023
theorem ok : FittedWindow.clipOK ⟨20971520,64,14821376,14925364,38535168,38797312,61,62⟩ ⟨20971520,64,14824832,14925364,38535168,38797312,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C023
namespace L050
def region : Geom := ⟨20971520,128,14824832,14925364,38535168,38797312,122,123⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93858978 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L050
namespace C024
theorem ok : FittedWindow.clipOK ⟨20971520,128,14824832,14925364,38535168,38797312,123,124⟩ ⟨20971520,128,14826144,14925364,38535168,38797312,123,124⟩ 9 (463317/655360) = true := by decide +kernel
end C024
namespace L051
def region : Geom := ⟨20971520,128,14826144,14925364,38535168,38797312,123,124⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93858978 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10485760,32,7462682,7514676,19136512,19398656,30,31⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91885069 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L052
namespace C025
theorem ok : FittedWindow.clipOK ⟨2621440,32,1852672,1878669,4718592,4849664,31,32⟩ ⟨2621440,32,1853404,1878669,4718592,4849664,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C025
namespace L053
def region : Geom := ⟨10485760,64,7413616,7514676,18874368,19005440,62,63⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98577287 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10485760,64,7413616,7514676,19005440,19136512,62,63⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98226585 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L054
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,64,3706808,3757338,9437184,9568256,63,64⟩ ⟨5242880,64,3707160,3757338,9437184,9568256,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C026
namespace L055
def region : Geom := ⟨5242880,64,3707160,3757338,9437184,9568256,63,64⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98114713 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨41943040,64,29654464,29755524,76546048,77070336,62,63⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95188649 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L056
namespace C027
theorem ok : FittedWindow.clipOK ⟨41943040,64,29654464,29755524,76546048,77070336,63,64⟩ ⟨41943040,64,29657280,29755524,76546048,77070336,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C027
namespace L057
def region : Geom := ⟨41943040,64,29657280,29755524,76546048,77070336,63,64⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,524032),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94864717 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨83886080,64,59308928,59511048,154140672,154664960,62,63⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93896978 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨83886080,64,59308928,59511048,154664960,155189248,62,63⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92291228 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L059
namespace C028
theorem ok : FittedWindow.clipOK ⟨41943040,64,29654464,29755524,77070336,77594624,63,64⟩ ⟨41943040,64,29657280,29755524,77070336,77594624,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C028
namespace L060
def region : Geom := ⟨41943040,64,29657280,29755524,77070336,77594624,63,64⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92654379 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨41943040,32,29755524,29856584,76546048,77070336,31,32⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92932091 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨41943040,32,29755524,29856584,77070336,77594624,31,32⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,31),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,8589918208),(0,137438937088),(0,281474538405899),(0,1),(0,1),(4,24),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91326341 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,32,7464146,7514676,19136512,19398656,31,32⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,4032),(0,1048320),(0,2097024),(0,4294950912),(0,68719460352),(0,281474538405899),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91326341 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2621440,16,1878669,1907806,4718592,4849664,14,15⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88305663 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,16,1878669,1907806,4718592,4849664,15,16⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,127),(0,7),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7),(0,1)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87615797 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1310720,8,953903,983040,2359296,2424832,7,8⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,63),(0,31),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63),(0,15),(0,3)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,1048320),(0,2097024),(0,8589930496),(0,137438937088),(0,281474806841355),(0,1),(0,1),(4,24),(0,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83462221 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L066
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 37988678 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 37988678 70188010 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 70188010 90908048 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 37988678 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 37988678 70188010 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,36,37,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 70188010 90908048 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,36,37,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 70188010 90130869 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,36,37,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 90130869 97822963 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,36,37,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 90130869 102167052 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,72,73,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 102167052 103012913 = true) ∧ (PieceCheck.feeOK ⟨20,4,14,15,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 37988678 67523244 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,36,37,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 70188010 90130869 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,36,37,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p004 State.av003 90130869 97822963 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,36,37,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p005 State.av003 90130869 102167052 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,72,73,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 102167052 103012913 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 37988678 67523244 = true := And.right (And.right (And.right (And.right (G001.all))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,14,15,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 67523244 80836996 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,36,37,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 80836996 92170761 = true) ∧ (PieceCheck.feeOK ⟨20,32,14,15,36,37,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p010 State.av009 92170761 101155229 = true) ∧ (PieceCheck.feeOK ⟨40,32,28,30,72,73,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p011 State.av010 101155229 102815702 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,60,144,145,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p012 State.av011 102815702 105051637 = true) ∧ (PieceCheck.feeOK ⟨40,32,28,30,73,74,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av010 101155229 102341800 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,491520,1179648,1212416,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p014 State.av009 92170761 97152601 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459954,491520,1179648,1212416,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p015 State.av014 97152601 101401033 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,983040,2359296,2392064,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 101401033 103627594 = true) ∧ (PieceCheck.feeOK ⟨655360,64,460476,491520,1179648,1212416,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p017 State.av014 97152601 101456525 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1841904,1966080,4718592,4751360,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p018 State.av017 101456525 103491477 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1841904,1966080,4751360,4849664,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p019 State.av017 101456525 102146391 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p008 State.av007 67523244 80836996 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,36,37,12,13⟩ (388057/500000) (4/5) (4/5) State.p009 State.av008 80836996 92170761 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨20,32,14,15,36,37,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p010 State.av009 92170761 101155229 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,28,30,72,73,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p011 State.av010 101155229 102815702 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,56,60,144,145,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p012 State.av011 102815702 105051637 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨40,32,28,30,73,74,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p013 State.av010 101155229 102341800 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,491520,1179648,1212416,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p014 State.av009 92170761 97152601 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,64,459954,491520,1179648,1212416,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p015 State.av014 97152601 101401033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,983040,2359296,2392064,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p016 State.av015 101401033 103627594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,64,460476,491520,1179648,1212416,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p017 State.av014 97152601 101456525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨2621440,64,1841904,1966080,4718592,4751360,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p018 State.av017 101456525 103491477 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,64,1841904,1966080,4751360,4849664,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p019 State.av017 101456525 102146391 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,460949,491520,1179648,1212416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av008 80836996 89257040 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1874367,4718592,4849664,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 89257040 90184223 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3687592,3748734,9437184,9568256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 90184223 96475176 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3748734,9437184,9568256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 96475176 103181090 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3694032,3748734,9437184,9568256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av022 96475176 101711472 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3694032,3748734,9437184,9568256,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 101711472 102508854 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3696712,3748734,9437184,9568256,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p026 State.av024 101711472 102401338 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3687592,3748734,9568256,9699328,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av021 90184223 91603998 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7375184,7436326,19136512,19398656,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 91603998 94581568 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7375184,7436326,19136512,19398656,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 94581568 99743267 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7381984,7436326,19136512,19398656,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p030 State.av028 94581568 98226493 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7381984,7436326,19136512,19398656,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p031 State.av030 98226493 99115274 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7385120,7436326,19136512,19398656,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p032 State.av030 98226493 98919751 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7388064,7436326,19136512,19398656,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av027 91603998 95205523 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14776128,14872652,38273024,38535168,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p034 State.av033 95205523 98281459 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14776128,14872652,38273024,38535168,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av034 98281459 99170240 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,491520,1179648,1212416,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p020 State.av008 80836996 89257040 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1874367,4718592,4849664,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 89257040 90184223 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,16,3687592,3748734,9437184,9568256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p022 State.av021 90184223 96475176 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3748734,9437184,9568256,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p023 State.av022 96475176 103181090 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,32,3694032,3748734,9437184,9568256,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p024 State.av022 96475176 101711472 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,64,3694032,3748734,9437184,9568256,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p025 State.av024 101711472 102508854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,64,3696712,3748734,9437184,9568256,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p026 State.av024 101711472 102401338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,16,3687592,3748734,9568256,9699328,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av021 90184223 91603998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,32,7375184,7436326,19136512,19398656,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 91603998 94581568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,64,7375184,7436326,19136512,19398656,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 94581568 99743267 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,64,7381984,7436326,19136512,19398656,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p030 State.av028 94581568 98226493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,7381984,7436326,19136512,19398656,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p031 State.av030 98226493 99115274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,7385120,7436326,19136512,19398656,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p032 State.av030 98226493 98919751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,32,7388064,7436326,19136512,19398656,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av027 91603998 95205523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨20971520,32,14776128,14872652,38273024,38535168,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p034 State.av033 95205523 98281459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,64,14776128,14872652,38273024,38535168,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p035 State.av034 98281459 99170240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,32,14776128,14872652,38535168,38797312,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av033 95205523 95390965 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29552256,29745304,77070336,77332480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 95390965 98466901 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29552256,29745304,77332480,77594624,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av036 95390965 95592989 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29552256,29745304,77332480,77594624,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 95592989 98668925 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7436326,7497468,19136512,19398656,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av027 91603998 93559805 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1874367,1966080,4718592,4849664,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av020 89257040 90862790 = true) ∧ (PieceCheck.feeOK ⟨655360,8,462383,491520,1179648,1212416,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av007 67523244 83462221 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1878669,4718592,4849664,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 83462221 85766579 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1849532,1878669,4718592,4849664,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 85766579 92417392 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3699064,3757338,9437184,9568256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 92417392 97704578 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7514676,18874368,19005440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 97704578 101630637 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7514676,19005440,19136512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av045 97704578 99479225 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7398128,7514676,19005440,19136512,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 99479225 100368006 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3699064,3757338,9568256,9699328,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av044 92417392 94556028 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7514676,19136512,19267584,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 94556028 97910265 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7514676,19267584,19398656,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av049 94556028 95192828 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,32,14776128,14872652,38535168,38797312,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av033 95205523 95390965 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨41943040,32,29552256,29745304,77070336,77332480,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 95390965 98466901 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨41943040,32,29552256,29745304,77332480,77594624,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av036 95390965 95592989 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨41943040,64,29552256,29745304,77332480,77594624,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p039 State.av038 95592989 98668925 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,16,7436326,7497468,19136512,19398656,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av027 91603998 93559805 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,16,1874367,1966080,4718592,4849664,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p041 State.av020 89257040 90862790 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,1179648,1212416,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av007 67523244 83462221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1878669,4718592,4849664,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 83462221 85766579 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,32,1849532,1878669,4718592,4849664,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 85766579 92417392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,32,3699064,3757338,9437184,9568256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p045 State.av044 92417392 97704578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7514676,18874368,19005440,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 97704578 101630637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7514676,19005440,19136512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p047 State.av045 97704578 99479225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,64,7398128,7514676,19005440,19136512,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p048 State.av047 99479225 100368006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,32,3699064,3757338,9568256,9699328,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p049 State.av044 92417392 94556028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7514676,19136512,19267584,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p050 State.av049 94556028 97910265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7514676,19267584,19398656,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p051 State.av049 94556028 95192828 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F051
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,7398128,7514676,19267584,19398656,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 95192828 95614181 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7398128,7514676,19267584,19398656,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 95614181 98690117 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7402160,7514676,19267584,19398656,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p054 State.av051 95192828 95416039 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1851400,1878669,4718592,4849664,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av043 85766579 91838458 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3757338,9437184,9568256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 91838458 97811101 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14811200,14865738,37748736,38273024,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av056 97811101 98326893 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29622400,29731476,75497472,76021760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p058 State.av057 98326893 99370853 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29622400,29731476,75497472,76021760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p059 State.av058 99370853 102408131 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29633728,29731476,75497472,76021760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p060 State.av058 99370853 100259634 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29622400,29731476,76021760,76546048,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p061 State.av057 98326893 99020151 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29633728,29731476,76021760,76546048,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p062 State.av057 98326893 98761669 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3702800,3757338,9568256,9699328,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av055 91838458 92991050 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3702800,3757338,9568256,9699328,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av063 92991050 95038777 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7405600,7514676,19136512,19267584,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av064 95038777 98114713 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3704216,3757338,9568256,9699328,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p066 State.av063 92991050 94596800 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7408432,7514676,19136512,19267584,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p067 State.av066 94596800 97672736 = true) := by decide +kernel
end G005
namespace F052
theorem valid : PieceCheck.feeOK ⟨10485760,64,7398128,7514676,19267584,19398656,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p052 State.av051 95192828 95614181 = true := And.left (G005.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨10485760,128,7398128,7514676,19267584,19398656,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p053 State.av052 95614181 98690117 = true := And.left (And.right (G005.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨10485760,64,7402160,7514676,19267584,19398656,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p054 State.av051 95192828 95416039 = true := And.left (And.right (And.right (G005.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,32,1851400,1878669,4718592,4849664,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p055 State.av043 85766579 91838458 = true := And.left (And.right (And.right (And.right (G005.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3757338,9437184,9568256,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p056 State.av055 91838458 97811101 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,32,14811200,14865738,37748736,38273024,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p057 State.av056 97811101 98326893 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨41943040,32,29622400,29731476,75497472,76021760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p058 State.av057 98326893 99370853 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨41943040,64,29622400,29731476,75497472,76021760,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p059 State.av058 99370853 102408131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨41943040,64,29633728,29731476,75497472,76021760,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p060 State.av058 99370853 100259634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨41943040,64,29622400,29731476,76021760,76546048,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p061 State.av057 98326893 99020151 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨41943040,64,29633728,29731476,76021760,76546048,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p062 State.av057 98326893 98761669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,32,3702800,3757338,9568256,9699328,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av055 91838458 92991050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,64,3702800,3757338,9568256,9699328,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p064 State.av063 92991050 95038777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7514676,19136512,19267584,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p065 State.av064 95038777 98114713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,64,3704216,3757338,9568256,9699328,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p066 State.av063 92991050 94596800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,64,7408432,7514676,19136512,19267584,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p067 State.av066 94596800 97672736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F067
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,1852672,1878669,4718592,4849664,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av042 83462221 85789979 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1852672,1878669,4718592,4849664,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 85789979 91136397 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3757338,9437184,9568256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 91136397 97477913 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7514676,18874368,19005440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 97477913 98677595 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7410688,7514676,18874368,19005440,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 98677595 99637130 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7412416,7514676,18874368,19005440,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p073 State.av071 98677595 99370853 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7514676,19005440,19136512,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p074 State.av070 97477913 98114713 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3705344,3757338,9568256,9699328,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p075 State.av069 91136397 91885069 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14821376,14925364,38273024,38535168,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 91885069 95020231 = true) ∧ (PieceCheck.feeOK ⟨167772160,64,118571008,118778984,306184192,307232768,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 95020231 98096167 = true) ∧ (PieceCheck.feeOK ⟨167772160,64,118598656,118778984,306184192,307232768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p078 State.av076 95020231 98096167 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,14821376,14925364,38535168,38797312,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p079 State.av075 91885069 92253228 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14821376,14925364,38535168,38797312,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av079 92253228 94355007 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14824832,14925364,38535168,38797312,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p081 State.av079 92253228 93858978 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14826144,14925364,38535168,38797312,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p082 State.av079 92253228 93858978 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1853404,1878669,4718592,4849664,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p083 State.av068 85789979 91176469 = true) := by decide +kernel
end G006
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1878669,4718592,4849664,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p068 State.av042 83462221 85789979 = true := And.left (G006.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,32,1852672,1878669,4718592,4849664,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p069 State.av068 85789979 91136397 = true := And.left (And.right (G006.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3757338,9437184,9568256,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p070 State.av069 91136397 97477913 = true := And.left (And.right (And.right (G006.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7514676,18874368,19005440,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p071 State.av070 97477913 98677595 = true := And.left (And.right (And.right (And.right (G006.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨10485760,64,7410688,7514676,18874368,19005440,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av071 98677595 99637130 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨10485760,64,7412416,7514676,18874368,19005440,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p073 State.av071 98677595 99370853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7514676,19005440,19136512,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p074 State.av070 97477913 98114713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,32,3705344,3757338,9568256,9699328,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p075 State.av069 91136397 91885069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨20971520,32,14821376,14925364,38273024,38535168,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 91885069 95020231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨167772160,64,118571008,118778984,306184192,307232768,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 95020231 98096167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨167772160,64,118598656,118778984,306184192,307232768,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p078 State.av076 95020231 98096167 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨20971520,32,14821376,14925364,38535168,38797312,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p079 State.av075 91885069 92253228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨20971520,64,14821376,14925364,38535168,38797312,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p080 State.av079 92253228 94355007 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨20971520,128,14824832,14925364,38535168,38797312,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p081 State.av079 92253228 93858978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨20971520,128,14826144,14925364,38535168,38797312,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p082 State.av079 92253228 93858978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,32,1853404,1878669,4718592,4849664,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p083 State.av068 85789979 91176469 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,3706808,3757338,9437184,9568256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av083 91176469 95038777 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3706808,3757338,9437184,9568256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 95038777 98226585 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7413616,7514676,18874368,19005440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av085 98226585 98577287 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3707160,3757338,9437184,9568256,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p087 State.av084 95038777 98114713 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3706808,3757338,9568256,9699328,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av083 91176469 91326341 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29654464,29755524,76546048,77070336,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p089 State.av088 91326341 91923069 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29654464,29755524,76546048,77070336,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p090 State.av089 91923069 95188649 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29657280,29755524,76546048,77070336,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p091 State.av089 91923069 94864717 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29654464,29755524,77070336,77594624,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p092 State.av088 91326341 91694500 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29654464,29755524,77070336,77594624,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p093 State.av092 91694500 92291228 = true) ∧ (PieceCheck.feeOK ⟨83886080,64,59308928,59511048,154140672,154664960,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av093 92291228 93896978 = true) ∧ (PieceCheck.feeOK ⟨41943040,64,29657280,29755524,77070336,77594624,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p095 State.av092 91694500 92654379 = true) ∧ (PieceCheck.feeOK ⟨41943040,32,29755524,29856584,76546048,77070336,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p096 State.av088 91326341 92932091 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,1878669,1907806,4718592,4849664,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av042 83462221 84172686 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1878669,1907806,4718592,4849664,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 84172686 88305663 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1878669,1907806,4718592,4849664,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av097 84172686 87615797 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3757338,9437184,9568256,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p084 State.av083 91176469 95038777 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,64,3706808,3757338,9437184,9568256,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p085 State.av084 95038777 98226585 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,64,7413616,7514676,18874368,19005440,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av085 98226585 98577287 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,64,3707160,3757338,9437184,9568256,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p087 State.av084 95038777 98114713 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,32,3706808,3757338,9568256,9699328,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av083 91176469 91326341 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨41943040,32,29654464,29755524,76546048,77070336,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p089 State.av088 91326341 91923069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨41943040,64,29654464,29755524,76546048,77070336,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p090 State.av089 91923069 95188649 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨41943040,64,29657280,29755524,76546048,77070336,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p091 State.av089 91923069 94864717 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨41943040,32,29654464,29755524,77070336,77594624,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p092 State.av088 91326341 91694500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨41943040,64,29654464,29755524,77070336,77594624,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p093 State.av092 91694500 92291228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨83886080,64,59308928,59511048,154140672,154664960,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p094 State.av093 92291228 93896978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨41943040,64,29657280,29755524,77070336,77594624,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p095 State.av092 91694500 92654379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨41943040,32,29755524,29856584,76546048,77070336,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p096 State.av088 91326341 92932091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,8,1878669,1907806,4718592,4849664,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p097 State.av042 83462221 84172686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨2621440,16,1878669,1907806,4718592,4849664,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 84172686 88305663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨2621440,16,1878669,1907806,4718592,4849664,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p099 State.av097 84172686 87615797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F099
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,36,37,4,5⟩ State.av002 90908048 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,36,37,4,5⟩ State.av001 70188010 := FitPiece.fee F002.valid n0005
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,36,37,10,11⟩ State.av004 97822963 := FitPiece.plain (L001.paid State.av004)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,36,37,10,11⟩ State.av003 90130869 := FitPiece.fee F004.valid n0009
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,72,73,11,12⟩ State.av006 103012913 := FitPiece.plain (L002.paid State.av006)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,72,73,11,12⟩ State.av005 102167052 := FitPiece.fee F006.valid n0013
theorem n0014 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,73,74,11,12⟩ State.av005 102167052 := FitPiece.plain (L003.paid State.av005)
theorem n0011 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,36,37,11,12⟩ State.av005 102167052 := FitPiece.cutY 2 (by decide) 73 n0012 n0014
theorem n0010 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,36,37,11,12⟩ State.av003 90130869 := FitPiece.fee F005.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,36,37,5,6⟩ State.av003 90130869 := FitPiece.cutT 2 (by decide) 11 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,36,37,5,6⟩ State.av001 70188010 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,36,37,2,3⟩ State.av001 70188010 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,36,37,2,3⟩ State.av000 37988678 := FitPiece.fee F001.valid n0003
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,32,56,60,144,145,24,25⟩ State.av012 105051637 := FitPiece.plain (L004.paid State.av012)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,32,56,60,144,145,24,25⟩ State.av011 102815702 := FitPiece.fee F012.valid n0026
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,64,56,60,145,146,48,49⟩ State.av011 102815702 := FitPiece.plain (L005.paid State.av011)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,491520,1187840,1196032,49,50⟩ State.av011 102815702 := FitPiece.plain (L006.paid State.av011)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,64,56,60,145,146,49,50⟩ State.av011 102815702 := FitPiece.clip (459379/655360) ⟨655360,64,459379,491520,1187840,1196032,49,50⟩ C000.ok n0030
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,32,56,60,145,146,24,25⟩ State.av011 102815702 := FitPiece.cutT 2 (by decide) 49 n0028 n0029
theorem n0024 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,72,73,24,25⟩ State.av011 102815702 := FitPiece.cutY 2 (by decide) 145 n0025 n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,72,73,24,25⟩ State.av010 101155229 := FitPiece.fee F011.valid n0024
theorem n0032 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,73,74,24,25⟩ State.av013 102341800 := FitPiece.plain (L007.paid State.av013)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨40,32,28,30,73,74,24,25⟩ State.av010 101155229 := FitPiece.fee F013.valid n0032
theorem n0022 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,36,37,24,25⟩ State.av010 101155229 := FitPiece.cutY 2 (by decide) 73 n0023 n0031
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,36,37,24,25⟩ State.av009 92170761 := FitPiece.fee F010.valid n0022
theorem n0039 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,983040,2359296,2392064,50,51⟩ State.av016 103627594 := FitPiece.plain (L008.paid State.av016)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,983040,2359296,2392064,50,51⟩ State.av015 101401033 := FitPiece.fee F016.valid n0039
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,983040,2392064,2424832,50,51⟩ State.av015 101401033 := FitPiece.plain (L009.paid State.av015)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,491520,1179648,1212416,50,51⟩ State.av015 101401033 := FitPiece.cutY 2 (by decide) 2392064 n0038 n0040
theorem n0036 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,491520,1179648,1212416,50,51⟩ State.av014 97152601 := FitPiece.fee F015.valid n0037
theorem n0045 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1966080,4718592,4751360,51,52⟩ State.av018 103491477 := FitPiece.plain (L010.paid State.av018)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1966080,4718592,4751360,51,52⟩ State.av017 101456525 := FitPiece.fee F018.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1966080,4751360,4849664,51,52⟩ State.av019 102146391 := FitPiece.plain (L011.paid State.av019)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,64,1841904,1966080,4751360,4849664,51,52⟩ State.av017 101456525 := FitPiece.fee F019.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,491520,1179648,1212416,51,52⟩ State.av017 101456525 := FitPiece.cutY 4 (by decide) 4751360 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,491520,1179648,1212416,51,52⟩ State.av014 97152601 := FitPiece.fee F017.valid n0043
theorem n0041 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,491520,1179648,1212416,51,52⟩ State.av014 97152601 := FitPiece.clip (460476/655360) ⟨655360,64,460476,491520,1179648,1212416,51,52⟩ C002.ok n0042
theorem n0035 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,1179648,1212416,25,26⟩ State.av014 97152601 := FitPiece.cutT 2 (by decide) 51 n0036 n0041
theorem n0034 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,491520,1179648,1212416,25,26⟩ State.av009 92170761 := FitPiece.fee F014.valid n0035
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20,32,14,15,36,37,25,26⟩ State.av009 92170761 := FitPiece.clip (459954/655360) ⟨655360,32,459954,491520,1179648,1212416,25,26⟩ C001.ok n0034
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,36,37,12,13⟩ State.av009 92170761 := FitPiece.cutT 2 (by decide) 25 n0021 n0033
theorem n0019 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,36,37,12,13⟩ State.av008 80836996 := FitPiece.fee F009.valid n0020
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3748734,9437184,9568256,52,53⟩ State.av023 103181090 := FitPiece.plain (L012.paid State.av023)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3748734,9437184,9568256,53,54⟩ State.av023 103181090 := FitPiece.plain (L013.paid State.av023)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3748734,9437184,9568256,53,54⟩ State.av023 103181090 := FitPiece.clip (461374/655360) ⟨5242880,64,3690992,3748734,9437184,9568256,53,54⟩ C004.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,9437184,9568256,26,27⟩ State.av023 103181090 := FitPiece.cutT 2 (by decide) 53 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,9437184,9568256,26,27⟩ State.av022 96475176 := FitPiece.fee F023.valid n0056
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3748734,9437184,9568256,54,55⟩ State.av025 102508854 := FitPiece.plain (L014.paid State.av025)
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3748734,9437184,9568256,54,55⟩ State.av024 101711472 := FitPiece.fee F025.valid n0064
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3748734,9437184,9568256,55,56⟩ State.av026 102401338 := FitPiece.plain (L015.paid State.av026)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3748734,9437184,9568256,55,56⟩ State.av024 101711472 := FitPiece.fee F026.valid n0067
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3748734,9437184,9568256,55,56⟩ State.av024 101711472 := FitPiece.clip (462089/655360) ⟨5242880,64,3696712,3748734,9437184,9568256,55,56⟩ C006.ok n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,9437184,9568256,27,28⟩ State.av024 101711472 := FitPiece.cutT 2 (by decide) 55 n0063 n0065
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,32,3694032,3748734,9437184,9568256,27,28⟩ State.av022 96475176 := FitPiece.fee F024.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3748734,9437184,9568256,27,28⟩ State.av022 96475176 := FitPiece.clip (461754/655360) ⟨5242880,32,3694032,3748734,9437184,9568256,27,28⟩ C005.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,9437184,9568256,13,14⟩ State.av022 96475176 := FitPiece.cutT 2 (by decide) 27 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,9437184,9568256,13,14⟩ State.av021 90184223 := FitPiece.fee F022.valid n0054
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7436326,19136512,19398656,52,53⟩ State.av029 99743267 := FitPiece.plain (L016.paid State.av029)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7436326,19136512,19398656,52,53⟩ State.av028 94581568 := FitPiece.fee F029.valid n0074
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,128,7381984,7436326,19136512,19398656,106,107⟩ State.av031 99115274 := FitPiece.plain (L017.paid State.av031)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,7381984,7436326,19136512,19398656,106,107⟩ State.av030 98226493 := FitPiece.fee F031.valid n0079
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,7385120,7436326,19136512,19398656,107,108⟩ State.av032 98919751 := FitPiece.plain (L018.paid State.av032)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,128,7385120,7436326,19136512,19398656,107,108⟩ State.av030 98226493 := FitPiece.fee F032.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,128,7381984,7436326,19136512,19398656,107,108⟩ State.av030 98226493 := FitPiece.clip (461570/655360) ⟨10485760,128,7385120,7436326,19136512,19398656,107,108⟩ C008.ok n0081
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7436326,19136512,19398656,53,54⟩ State.av030 98226493 := FitPiece.cutT 2 (by decide) 107 n0078 n0080
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,64,7381984,7436326,19136512,19398656,53,54⟩ State.av028 94581568 := FitPiece.fee F030.valid n0077
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,64,7375184,7436326,19136512,19398656,53,54⟩ State.av028 94581568 := FitPiece.clip (461374/655360) ⟨10485760,64,7381984,7436326,19136512,19398656,53,54⟩ C007.ok n0076
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7436326,19136512,19398656,26,27⟩ State.av028 94581568 := FitPiece.cutT 2 (by decide) 53 n0073 n0075
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7436326,19136512,19398656,26,27⟩ State.av027 91603998 := FitPiece.fee F028.valid n0072
theorem n0089 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14872652,38273024,38535168,54,55⟩ State.av035 99170240 := FitPiece.plain (L019.paid State.av035)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14872652,38273024,38535168,54,55⟩ State.av034 98281459 := FitPiece.fee F035.valid n0089
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,64,14786848,14872652,38273024,38535168,55,56⟩ State.av034 98281459 := FitPiece.plain (L020.paid State.av034)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,64,14776128,14872652,38273024,38535168,55,56⟩ State.av034 98281459 := FitPiece.clip (462089/655360) ⟨20971520,64,14786848,14872652,38273024,38535168,55,56⟩ C010.ok n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14872652,38273024,38535168,27,28⟩ State.av034 98281459 := FitPiece.cutT 2 (by decide) 55 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14872652,38273024,38535168,27,28⟩ State.av033 95205523 := FitPiece.fee F034.valid n0087
theorem n0095 : FitPiece.Good Runs9.All.table ⟨41943040,32,29552256,29745304,77070336,77332480,27,28⟩ State.av037 98466901 := FitPiece.plain (L021.paid State.av037)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨41943040,32,29552256,29745304,77070336,77332480,27,28⟩ State.av036 95390965 := FitPiece.fee F037.valid n0095
theorem n0099 : FitPiece.Good Runs9.All.table ⟨41943040,64,29552256,29745304,77332480,77594624,54,55⟩ State.av039 98668925 := FitPiece.plain (L022.paid State.av039)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨41943040,64,29552256,29745304,77332480,77594624,54,55⟩ State.av038 95592989 := FitPiece.fee F039.valid n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨41943040,64,29573696,29745304,77332480,77594624,55,56⟩ State.av038 95592989 := FitPiece.plain (L023.paid State.av038)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨41943040,64,29552256,29745304,77332480,77594624,55,56⟩ State.av038 95592989 := FitPiece.clip (462089/655360) ⟨41943040,64,29573696,29745304,77332480,77594624,55,56⟩ C011.ok n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨41943040,32,29552256,29745304,77332480,77594624,27,28⟩ State.av038 95592989 := FitPiece.cutT 2 (by decide) 55 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨41943040,32,29552256,29745304,77332480,77594624,27,28⟩ State.av036 95390965 := FitPiece.fee F038.valid n0097
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14872652,38535168,38797312,27,28⟩ State.av036 95390965 := FitPiece.cutY 2 (by decide) 77332480 n0094 n0096
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,32,14776128,14872652,38535168,38797312,27,28⟩ State.av033 95205523 := FitPiece.fee F036.valid n0093
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7436326,19136512,19398656,27,28⟩ State.av033 95205523 := FitPiece.cutY 2 (by decide) 38535168 n0086 n0092
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,32,7388064,7436326,19136512,19398656,27,28⟩ State.av027 91603998 := FitPiece.fee F033.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,32,7375184,7436326,19136512,19398656,27,28⟩ State.av027 91603998 := FitPiece.clip (461754/655360) ⟨10485760,32,7388064,7436326,19136512,19398656,27,28⟩ C009.ok n0084
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,16,7375184,7436326,19136512,19398656,13,14⟩ State.av027 91603998 := FitPiece.cutT 2 (by decide) 27 n0071 n0083
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,16,7436326,7497468,19136512,19398656,13,14⟩ State.av040 93559805 := FitPiece.plain (L024.paid State.av040)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,16,7436326,7497468,19136512,19398656,13,14⟩ State.av027 91603998 := FitPiece.fee F040.valid n0103
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,9568256,9699328,13,14⟩ State.av027 91603998 := FitPiece.cutX 2 (by decide) 7436326 n0070 n0102
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,16,3687592,3748734,9568256,9699328,13,14⟩ State.av021 90184223 := FitPiece.fee F027.valid n0069
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1874367,4718592,4849664,13,14⟩ State.av021 90184223 := FitPiece.cutY 2 (by decide) 9568256 n0053 n0068
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1874367,4718592,4849664,13,14⟩ State.av020 89257040 := FitPiece.fee F021.valid n0052
theorem n0105 : FitPiece.Good Runs9.All.table ⟨2621440,16,1874367,1966080,4718592,4849664,13,14⟩ State.av041 90862790 := FitPiece.plain (L025.paid State.av041)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨2621440,16,1874367,1966080,4718592,4849664,13,14⟩ State.av020 89257040 := FitPiece.fee F041.valid n0105
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1179648,1212416,13,14⟩ State.av020 89257040 := FitPiece.cutX 4 (by decide) 1874367 n0051 n0104
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,491520,1179648,1212416,13,14⟩ State.av008 80836996 := FitPiece.fee F020.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,36,37,13,14⟩ State.av008 80836996 := FitPiece.clip (460949/655360) ⟨655360,16,460949,491520,1179648,1212416,13,14⟩ C003.ok n0049
theorem n0018 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,36,37,6,7⟩ State.av008 80836996 := FitPiece.cutT 2 (by decide) 13 n0019 n0048
theorem n0017 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,36,37,6,7⟩ State.av007 67523244 := FitPiece.fee F008.valid n0018
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,18874368,19005440,28,29⟩ State.av046 101630637 := FitPiece.plain (L026.paid State.av046)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,18874368,19005440,28,29⟩ State.av045 97704578 := FitPiece.fee F046.valid n0118
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,19005440,19136512,56,57⟩ State.av048 100368006 := FitPiece.plain (L027.paid State.av048)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,19005440,19136512,56,57⟩ State.av047 99479225 := FitPiece.fee F048.valid n0122
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7514676,19005440,19136512,57,58⟩ State.av047 99479225 := FitPiece.plain (L028.paid State.av047)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,19005440,19136512,57,58⟩ State.av047 99479225 := FitPiece.clip (462635/655360) ⟨10485760,64,7402160,7514676,19005440,19136512,57,58⟩ C013.ok n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,19005440,19136512,28,29⟩ State.av047 99479225 := FitPiece.cutT 2 (by decide) 57 n0121 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,19005440,19136512,28,29⟩ State.av045 97704578 := FitPiece.fee F047.valid n0120
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,9437184,9568256,28,29⟩ State.av045 97704578 := FitPiece.cutY 2 (by decide) 19005440 n0117 n0119
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,9437184,9568256,28,29⟩ State.av044 92417392 := FitPiece.fee F045.valid n0116
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,19136512,19267584,28,29⟩ State.av050 97910265 := FitPiece.plain (L029.paid State.av050)
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,19136512,19267584,28,29⟩ State.av049 94556028 := FitPiece.fee F050.valid n0128
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,128,7398128,7514676,19267584,19398656,112,113⟩ State.av053 98690117 := FitPiece.plain (L030.paid State.av053)
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,128,7398128,7514676,19267584,19398656,112,113⟩ State.av052 95614181 := FitPiece.fee F053.valid n0134
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,128,7400224,7514676,19267584,19398656,113,114⟩ State.av052 95614181 := FitPiece.plain (L031.paid State.av052)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,128,7398128,7514676,19267584,19398656,113,114⟩ State.av052 95614181 := FitPiece.clip (462514/655360) ⟨10485760,128,7400224,7514676,19267584,19398656,113,114⟩ C014.ok n0136
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,19267584,19398656,56,57⟩ State.av052 95614181 := FitPiece.cutT 2 (by decide) 113 n0133 n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,19267584,19398656,56,57⟩ State.av051 95192828 := FitPiece.fee F052.valid n0132
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7514676,19267584,19398656,57,58⟩ State.av054 95416039 := FitPiece.plain (L032.paid State.av054)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7514676,19267584,19398656,57,58⟩ State.av051 95192828 := FitPiece.fee F054.valid n0139
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,19267584,19398656,57,58⟩ State.av051 95192828 := FitPiece.clip (462635/655360) ⟨10485760,64,7402160,7514676,19267584,19398656,57,58⟩ C015.ok n0138
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,19267584,19398656,28,29⟩ State.av051 95192828 := FitPiece.cutT 2 (by decide) 57 n0131 n0137
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,19267584,19398656,28,29⟩ State.av049 94556028 := FitPiece.fee F051.valid n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,9568256,9699328,28,29⟩ State.av049 94556028 := FitPiece.cutY 2 (by decide) 19267584 n0127 n0129
theorem n0125 : FitPiece.Good Runs9.All.table ⟨5242880,32,3699064,3757338,9568256,9699328,28,29⟩ State.av044 92417392 := FitPiece.fee F049.valid n0126
theorem n0114 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1878669,4718592,4849664,28,29⟩ State.av044 92417392 := FitPiece.cutY 2 (by decide) 9568256 n0115 n0125
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1878669,4718592,4849664,28,29⟩ State.av043 85766579 := FitPiece.fee F044.valid n0114
theorem n0150 : FitPiece.Good Runs9.All.table ⟨41943040,64,29622400,29731476,75497472,76021760,58,59⟩ State.av059 102408131 := FitPiece.plain (L033.paid State.av059)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨41943040,64,29622400,29731476,75497472,76021760,58,59⟩ State.av058 99370853 := FitPiece.fee F059.valid n0150
theorem n0153 : FitPiece.Good Runs9.All.table ⟨41943040,64,29633728,29731476,75497472,76021760,59,60⟩ State.av060 100259634 := FitPiece.plain (L034.paid State.av060)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨41943040,64,29633728,29731476,75497472,76021760,59,60⟩ State.av058 99370853 := FitPiece.fee F060.valid n0153
theorem n0151 : FitPiece.Good Runs9.All.table ⟨41943040,64,29622400,29731476,75497472,76021760,59,60⟩ State.av058 99370853 := FitPiece.clip (463027/655360) ⟨41943040,64,29633728,29731476,75497472,76021760,59,60⟩ C017.ok n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨41943040,32,29622400,29731476,75497472,76021760,29,30⟩ State.av058 99370853 := FitPiece.cutT 2 (by decide) 59 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨41943040,32,29622400,29731476,75497472,76021760,29,30⟩ State.av057 98326893 := FitPiece.fee F058.valid n0148
theorem n0156 : FitPiece.Good Runs9.All.table ⟨41943040,64,29622400,29731476,76021760,76546048,58,59⟩ State.av061 99020151 := FitPiece.plain (L035.paid State.av061)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨41943040,64,29622400,29731476,76021760,76546048,58,59⟩ State.av057 98326893 := FitPiece.fee F061.valid n0156
theorem n0159 : FitPiece.Good Runs9.All.table ⟨41943040,64,29633728,29731476,76021760,76546048,59,60⟩ State.av062 98761669 := FitPiece.plain (L036.paid State.av062)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨41943040,64,29633728,29731476,76021760,76546048,59,60⟩ State.av057 98326893 := FitPiece.fee F062.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨41943040,64,29622400,29731476,76021760,76546048,59,60⟩ State.av057 98326893 := FitPiece.clip (463027/655360) ⟨41943040,64,29633728,29731476,76021760,76546048,59,60⟩ C018.ok n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨41943040,32,29622400,29731476,76021760,76546048,29,30⟩ State.av057 98326893 := FitPiece.cutT 2 (by decide) 59 n0155 n0157
theorem n0146 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14865738,37748736,38273024,29,30⟩ State.av057 98326893 := FitPiece.cutY 2 (by decide) 76021760 n0147 n0154
theorem n0145 : FitPiece.Good Runs9.All.table ⟨20971520,32,14811200,14865738,37748736,38273024,29,30⟩ State.av056 97811101 := FitPiece.fee F057.valid n0146
theorem n0160 : FitPiece.Good Runs9.All.table ⟨20971520,32,14865738,15029352,37748736,38273024,29,30⟩ State.av056 97811101 := FitPiece.plain (L037.paid State.av056)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,9437184,9568256,29,30⟩ State.av056 97811101 := FitPiece.cutX 4 (by decide) 14865738 n0145 n0160
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,9437184,9568256,29,30⟩ State.av055 91838458 := FitPiece.fee F056.valid n0144
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,19136512,19267584,58,59⟩ State.av065 98114713 := FitPiece.plain (L038.paid State.av065)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,19136512,19267584,58,59⟩ State.av064 95038777 := FitPiece.fee F065.valid n0166
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,19267584,19398656,58,59⟩ State.av064 95038777 := FitPiece.plain (L039.paid State.av064)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,9568256,9699328,58,59⟩ State.av064 95038777 := FitPiece.cutY 2 (by decide) 19267584 n0165 n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,9568256,9699328,58,59⟩ State.av063 92991050 := FitPiece.fee F064.valid n0164
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,19136512,19267584,59,60⟩ State.av067 97672736 := FitPiece.plain (L040.paid State.av067)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,19136512,19267584,59,60⟩ State.av066 94596800 := FitPiece.fee F067.valid n0172
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,19267584,19398656,59,60⟩ State.av066 94596800 := FitPiece.plain (L041.paid State.av066)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,64,3704216,3757338,9568256,9699328,59,60⟩ State.av066 94596800 := FitPiece.cutY 2 (by decide) 19267584 n0171 n0173
theorem n0169 : FitPiece.Good Runs9.All.table ⟨5242880,64,3704216,3757338,9568256,9699328,59,60⟩ State.av063 92991050 := FitPiece.fee F066.valid n0170
theorem n0168 : FitPiece.Good Runs9.All.table ⟨5242880,64,3702800,3757338,9568256,9699328,59,60⟩ State.av063 92991050 := FitPiece.clip (463027/655360) ⟨5242880,64,3704216,3757338,9568256,9699328,59,60⟩ C019.ok n0169
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,9568256,9699328,29,30⟩ State.av063 92991050 := FitPiece.cutT 2 (by decide) 59 n0163 n0168
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,32,3702800,3757338,9568256,9699328,29,30⟩ State.av055 91838458 := FitPiece.fee F063.valid n0162
theorem n0142 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1878669,4718592,4849664,29,30⟩ State.av055 91838458 := FitPiece.cutY 2 (by decide) 9568256 n0143 n0161
theorem n0141 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1878669,4718592,4849664,29,30⟩ State.av043 85766579 := FitPiece.fee F055.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1878669,4718592,4849664,29,30⟩ State.av043 85766579 := FitPiece.clip (462850/655360) ⟨2621440,32,1851400,1878669,4718592,4849664,29,30⟩ C016.ok n0141
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1878669,4718592,4849664,14,15⟩ State.av043 85766579 := FitPiece.cutT 2 (by decide) 29 n0113 n0140
theorem n0111 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1878669,4718592,4849664,14,15⟩ State.av042 83462221 := FitPiece.fee F043.valid n0112
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7514676,18874368,19005440,60,61⟩ State.av072 99637130 := FitPiece.plain (L042.paid State.av072)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7514676,18874368,19005440,60,61⟩ State.av071 98677595 := FitPiece.fee F072.valid n0184
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7514676,18874368,19005440,61,62⟩ State.av073 99370853 := FitPiece.plain (L043.paid State.av073)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7514676,18874368,19005440,61,62⟩ State.av071 98677595 := FitPiece.fee F073.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7514676,18874368,19005440,61,62⟩ State.av071 98677595 := FitPiece.clip (463276/655360) ⟨10485760,64,7412416,7514676,18874368,19005440,61,62⟩ C021.ok n0186
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7514676,18874368,19005440,30,31⟩ State.av071 98677595 := FitPiece.cutT 2 (by decide) 61 n0183 n0185
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7514676,18874368,19005440,30,31⟩ State.av070 97477913 := FitPiece.fee F071.valid n0182
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7514676,19005440,19136512,30,31⟩ State.av074 98114713 := FitPiece.plain (L044.paid State.av074)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7514676,19005440,19136512,30,31⟩ State.av070 97477913 := FitPiece.fee F074.valid n0189
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3757338,9437184,9568256,30,31⟩ State.av070 97477913 := FitPiece.cutY 2 (by decide) 19005440 n0181 n0188
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3757338,9437184,9568256,30,31⟩ State.av069 91136397 := FitPiece.fee F070.valid n0180
theorem n0198 : FitPiece.Good Runs9.All.table ⟨167772160,64,118571008,118778984,306184192,307232768,60,61⟩ State.av077 98096167 := FitPiece.plain (L045.paid State.av077)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨167772160,64,118571008,118778984,306184192,307232768,60,61⟩ State.av076 95020231 := FitPiece.fee F077.valid n0198
theorem n0201 : FitPiece.Good Runs9.All.table ⟨167772160,64,118598656,118778984,306184192,307232768,61,62⟩ State.av078 98096167 := FitPiece.plain (L046.paid State.av078)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨167772160,64,118598656,118778984,306184192,307232768,61,62⟩ State.av076 95020231 := FitPiece.fee F078.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨167772160,64,118571008,118778984,306184192,307232768,61,62⟩ State.av076 95020231 := FitPiece.clip (463276/655360) ⟨167772160,64,118598656,118778984,306184192,307232768,61,62⟩ C022.ok n0200
theorem n0196 : FitPiece.Good Runs9.All.table ⟨167772160,32,118571008,118778984,306184192,307232768,30,31⟩ State.av076 95020231 := FitPiece.cutT 2 (by decide) 61 n0197 n0199
theorem n0202 : FitPiece.Good Runs9.All.table ⟨167772160,32,118571008,118778984,307232768,308281344,30,31⟩ State.av076 95020231 := FitPiece.plain (L047.paid State.av076)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨83886080,32,59285504,59389492,153092096,154140672,30,31⟩ State.av076 95020231 := FitPiece.cutY 2 (by decide) 307232768 n0196 n0202
theorem n0203 : FitPiece.Good Runs9.All.table ⟨83886080,32,59389492,59701456,153092096,154140672,30,31⟩ State.av076 95020231 := FitPiece.plain (L048.paid State.av076)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14925364,38273024,38535168,30,31⟩ State.av076 95020231 := FitPiece.cutX 4 (by decide) 59389492 n0195 n0203
theorem n0193 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14925364,38273024,38535168,30,31⟩ State.av075 91885069 := FitPiece.fee F076.valid n0194
theorem n0207 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14925364,38535168,38797312,60,61⟩ State.av080 94355007 := FitPiece.plain (L049.paid State.av080)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14925364,38535168,38797312,60,61⟩ State.av079 92253228 := FitPiece.fee F080.valid n0207
theorem n0211 : FitPiece.Good Runs9.All.table ⟨20971520,128,14824832,14925364,38535168,38797312,122,123⟩ State.av081 93858978 := FitPiece.plain (L050.paid State.av081)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨20971520,128,14824832,14925364,38535168,38797312,122,123⟩ State.av079 92253228 := FitPiece.fee F081.valid n0211
theorem n0214 : FitPiece.Good Runs9.All.table ⟨20971520,128,14826144,14925364,38535168,38797312,123,124⟩ State.av082 93858978 := FitPiece.plain (L051.paid State.av082)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨20971520,128,14826144,14925364,38535168,38797312,123,124⟩ State.av079 92253228 := FitPiece.fee F082.valid n0214
theorem n0212 : FitPiece.Good Runs9.All.table ⟨20971520,128,14824832,14925364,38535168,38797312,123,124⟩ State.av079 92253228 := FitPiece.clip (463317/655360) ⟨20971520,128,14826144,14925364,38535168,38797312,123,124⟩ C024.ok n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,14925364,38535168,38797312,61,62⟩ State.av079 92253228 := FitPiece.cutT 2 (by decide) 123 n0210 n0212
theorem n0208 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,14925364,38535168,38797312,61,62⟩ State.av079 92253228 := FitPiece.clip (463276/655360) ⟨20971520,64,14824832,14925364,38535168,38797312,61,62⟩ C023.ok n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14925364,38535168,38797312,30,31⟩ State.av079 92253228 := FitPiece.cutT 2 (by decide) 61 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨20971520,32,14821376,14925364,38535168,38797312,30,31⟩ State.av075 91885069 := FitPiece.fee F079.valid n0205
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7462682,19136512,19398656,30,31⟩ State.av075 91885069 := FitPiece.cutY 2 (by decide) 38535168 n0193 n0204
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,32,7462682,7514676,19136512,19398656,30,31⟩ State.av075 91885069 := FitPiece.plain (L052.paid State.av075)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3757338,9568256,9699328,30,31⟩ State.av075 91885069 := FitPiece.cutX 2 (by decide) 7462682 n0192 n0215
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,32,3705344,3757338,9568256,9699328,30,31⟩ State.av069 91136397 := FitPiece.fee F075.valid n0191
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1878669,4718592,4849664,30,31⟩ State.av069 91136397 := FitPiece.cutY 2 (by decide) 9568256 n0179 n0190
theorem n0177 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1878669,4718592,4849664,30,31⟩ State.av068 85789979 := FitPiece.fee F069.valid n0178
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7514676,18874368,19005440,62,63⟩ State.av086 98577287 := FitPiece.plain (L053.paid State.av086)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7514676,18874368,19005440,62,63⟩ State.av085 98226585 := FitPiece.fee F086.valid n0224
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7514676,19005440,19136512,62,63⟩ State.av085 98226585 := FitPiece.plain (L054.paid State.av085)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3757338,9437184,9568256,62,63⟩ State.av085 98226585 := FitPiece.cutY 2 (by decide) 19005440 n0223 n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3757338,9437184,9568256,62,63⟩ State.av084 95038777 := FitPiece.fee F085.valid n0222
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,64,3707160,3757338,9437184,9568256,63,64⟩ State.av087 98114713 := FitPiece.plain (L055.paid State.av087)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,64,3707160,3757338,9437184,9568256,63,64⟩ State.av084 95038777 := FitPiece.fee F087.valid n0228
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,64,3706808,3757338,9437184,9568256,63,64⟩ State.av084 95038777 := FitPiece.clip (463395/655360) ⟨5242880,64,3707160,3757338,9437184,9568256,63,64⟩ C026.ok n0227
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3757338,9437184,9568256,31,32⟩ State.av084 95038777 := FitPiece.cutT 2 (by decide) 63 n0221 n0226
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3757338,9437184,9568256,31,32⟩ State.av083 91176469 := FitPiece.fee F084.valid n0220
theorem n0236 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29755524,76546048,77070336,62,63⟩ State.av090 95188649 := FitPiece.plain (L056.paid State.av090)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29755524,76546048,77070336,62,63⟩ State.av089 91923069 := FitPiece.fee F090.valid n0236
theorem n0239 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29755524,76546048,77070336,63,64⟩ State.av091 94864717 := FitPiece.plain (L057.paid State.av091)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29755524,76546048,77070336,63,64⟩ State.av089 91923069 := FitPiece.fee F091.valid n0239
theorem n0237 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29755524,76546048,77070336,63,64⟩ State.av089 91923069 := FitPiece.clip (463395/655360) ⟨41943040,64,29657280,29755524,76546048,77070336,63,64⟩ C027.ok n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29755524,76546048,77070336,31,32⟩ State.av089 91923069 := FitPiece.cutT 2 (by decide) 63 n0235 n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29755524,76546048,77070336,31,32⟩ State.av088 91326341 := FitPiece.fee F089.valid n0234
theorem n0245 : FitPiece.Good Runs9.All.table ⟨83886080,64,59308928,59511048,154140672,154664960,62,63⟩ State.av094 93896978 := FitPiece.plain (L058.paid State.av094)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨83886080,64,59308928,59511048,154140672,154664960,62,63⟩ State.av093 92291228 := FitPiece.fee F094.valid n0245
theorem n0246 : FitPiece.Good Runs9.All.table ⟨83886080,64,59308928,59511048,154664960,155189248,62,63⟩ State.av093 92291228 := FitPiece.plain (L059.paid State.av093)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29755524,77070336,77594624,62,63⟩ State.av093 92291228 := FitPiece.cutY 2 (by decide) 154664960 n0244 n0246
theorem n0242 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29755524,77070336,77594624,62,63⟩ State.av092 91694500 := FitPiece.fee F093.valid n0243
theorem n0249 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29755524,77070336,77594624,63,64⟩ State.av095 92654379 := FitPiece.plain (L060.paid State.av095)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨41943040,64,29657280,29755524,77070336,77594624,63,64⟩ State.av092 91694500 := FitPiece.fee F095.valid n0249
theorem n0247 : FitPiece.Good Runs9.All.table ⟨41943040,64,29654464,29755524,77070336,77594624,63,64⟩ State.av092 91694500 := FitPiece.clip (463395/655360) ⟨41943040,64,29657280,29755524,77070336,77594624,63,64⟩ C028.ok n0248
theorem n0241 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29755524,77070336,77594624,31,32⟩ State.av092 91694500 := FitPiece.cutT 2 (by decide) 63 n0242 n0247
theorem n0240 : FitPiece.Good Runs9.All.table ⟨41943040,32,29654464,29755524,77070336,77594624,31,32⟩ State.av088 91326341 := FitPiece.fee F092.valid n0241
theorem n0232 : FitPiece.Good Runs9.All.table ⟨20971520,32,14827232,14877762,38273024,38797312,31,32⟩ State.av088 91326341 := FitPiece.cutY 2 (by decide) 77070336 n0233 n0240
theorem n0252 : FitPiece.Good Runs9.All.table ⟨41943040,32,29755524,29856584,76546048,77070336,31,32⟩ State.av096 92932091 := FitPiece.plain (L061.paid State.av096)
theorem n0251 : FitPiece.Good Runs9.All.table ⟨41943040,32,29755524,29856584,76546048,77070336,31,32⟩ State.av088 91326341 := FitPiece.fee F096.valid n0252
theorem n0253 : FitPiece.Good Runs9.All.table ⟨41943040,32,29755524,29856584,77070336,77594624,31,32⟩ State.av088 91326341 := FitPiece.plain (L062.paid State.av088)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,32,14877762,14928292,38273024,38797312,31,32⟩ State.av088 91326341 := FitPiece.cutY 2 (by decide) 77070336 n0251 n0253
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7464146,19136512,19398656,31,32⟩ State.av088 91326341 := FitPiece.cutX 2 (by decide) 14877762 n0232 n0250
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,32,7464146,7514676,19136512,19398656,31,32⟩ State.av088 91326341 := FitPiece.plain (L063.paid State.av088)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3757338,9568256,9699328,31,32⟩ State.av088 91326341 := FitPiece.cutX 2 (by decide) 7464146 n0231 n0254
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,32,3706808,3757338,9568256,9699328,31,32⟩ State.av083 91176469 := FitPiece.fee F088.valid n0230
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1878669,4718592,4849664,31,32⟩ State.av083 91176469 := FitPiece.cutY 2 (by decide) 9568256 n0219 n0229
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,32,1853404,1878669,4718592,4849664,31,32⟩ State.av068 85789979 := FitPiece.fee F083.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,32,1852672,1878669,4718592,4849664,31,32⟩ State.av068 85789979 := FitPiece.clip (463351/655360) ⟨2621440,32,1853404,1878669,4718592,4849664,31,32⟩ C025.ok n0217
theorem n0176 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1878669,4718592,4849664,15,16⟩ State.av068 85789979 := FitPiece.cutT 2 (by decide) 31 n0177 n0216
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1878669,4718592,4849664,15,16⟩ State.av042 83462221 := FitPiece.fee F068.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1878669,4718592,4849664,15,16⟩ State.av042 83462221 := FitPiece.clip (463168/655360) ⟨2621440,16,1852672,1878669,4718592,4849664,15,16⟩ C020.ok n0175
theorem n0110 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1878669,4718592,4849664,7,8⟩ State.av042 83462221 := FitPiece.cutT 2 (by decide) 15 n0111 n0174
theorem n0258 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,4718592,4849664,14,15⟩ State.av098 88305663 := FitPiece.plain (L064.paid State.av098)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,4718592,4849664,14,15⟩ State.av097 84172686 := FitPiece.fee F098.valid n0258
theorem n0260 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,4718592,4849664,15,16⟩ State.av099 87615797 := FitPiece.plain (L065.paid State.av099)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨2621440,16,1878669,1907806,4718592,4849664,15,16⟩ State.av097 84172686 := FitPiece.fee F099.valid n0260
theorem n0256 : FitPiece.Good Runs9.All.table ⟨2621440,8,1878669,1907806,4718592,4849664,7,8⟩ State.av097 84172686 := FitPiece.cutT 2 (by decide) 15 n0257 n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨2621440,8,1878669,1907806,4718592,4849664,7,8⟩ State.av042 83462221 := FitPiece.fee F097.valid n0256
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,953903,2359296,2424832,7,8⟩ State.av042 83462221 := FitPiece.cutX 2 (by decide) 1878669 n0110 n0255
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,8,953903,983040,2359296,2424832,7,8⟩ State.av042 83462221 := FitPiece.plain (L066.paid State.av042)
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1179648,1212416,7,8⟩ State.av042 83462221 := FitPiece.cutX 2 (by decide) 953903 n0109 n0261
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,1179648,1212416,7,8⟩ State.av007 67523244 := FitPiece.fee F042.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,36,37,7,8⟩ State.av007 67523244 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,1179648,1212416,7,8⟩ C012.ok n0107
theorem n0016 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,36,37,3,4⟩ State.av007 67523244 := FitPiece.cutT 2 (by decide) 7 n0017 n0106
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,36,37,3,4⟩ State.av000 37988678 := FitPiece.fee F007.valid n0016
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,36,37,1,2⟩ State.av000 37988678 := FitPiece.cutT 2 (by decide) 3 n0002 n0015
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,36,37,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,36,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_36_5
