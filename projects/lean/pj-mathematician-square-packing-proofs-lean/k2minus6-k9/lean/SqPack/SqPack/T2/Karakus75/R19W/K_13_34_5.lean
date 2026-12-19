import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_13_34_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,40,4,39,24,46,0,43,35,5,3,14,1,21,9,50,215,22,5,2,9,141,874,101,0,4,3,0,6,15,37,11,10,13,20,12,2,3,5,1,2,9,7,6,1,0,16,1,7,1,2,2,10,0,18,11,1,5,2,4,0,8,3,5,23,14,23,0,30,16,42,21,8,0,0,6,2,51,2,24,12,3,23,103,14,11,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,3,8,35,2,2,0,10,1,6,4,3,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,138,2,0,1,3,3,1,3,18,1,6,0,5,1,11,1,3,3,2,9,2,0,1,1,0,1,3,0,0,3,0,1,3,7,3,0,3,1,8,14,28,4,1,14,3,2,1,11,22,6,10,3,80,0,1,4,6,3,4,2,1,9,2,25,32,112,28,63]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [9,4,0,3,0,1,0,58,0,0,0,0,0,0,0,15,0,0,4,0,1,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,39,22,0,0,0,1,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,20,0,0,2,1,2,2,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0,1,15,6,0,62,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,5,4,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,5,0,1,1,0,1,0,3,0,1,1,0,1,0,0,0,0,0,0,0,2,0,0,1,0,1,1,0,0,0,2,3,0,4,0,3,1,1,1,6,0,7,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,0,1,3,2,10,1,0,0,1,2,1,0,0,2,1,0,3,0,5,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,0,0,17,2,4,0,5,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,15,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,8,10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [4,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,0]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [16,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,10]
noncomputable def av011 := keep p011 av004
def p012 : List ℕ := [0,4,0,14]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [16]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [18]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,4,0]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [19]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,1,13,3,2,4,0,5,2]
noncomputable def av018 := keep p018 av003
def p019 : List ℕ := [7,19]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,19]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [20]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [11,6]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8,10]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [21]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [21]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [21]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [7,18,0]
noncomputable def av028 := keep p028 av018
def p029 : List ℕ := [6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,10,6,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [8,3,6]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [20]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [20]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [7,19]
noncomputable def av035 := keep p035 av018
def p036 : List ℕ := [0,1,5,3,6]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0,1,1,1,2,10,0,0,0,0,1,2,1,0,0,2,0,0,0,3,0,1,3,6,1]
noncomputable def av037 := keep p037 av002
def p038 : List ℕ := [1,6,10,6,2,0,1]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,5,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,6,17]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [7,12]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [6,5,6]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [7]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,12]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,10,6]
noncomputable def av045 := keep p045 av038
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,5]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,21]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,6,3,8,4]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [8,5,11,2,0,1]
noncomputable def av051 := keep p051 av037
def p052 : List ℕ := [1,0,6,7,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,13]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [16]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,0,7,0,0,7,4]
noncomputable def av057 := keep p057 av052
def p058 : List ℕ := [8,0,7,2]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,5,0,0,12]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [15]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3,6,0,8,0,3]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [1,5,0,3,0,0,3,0,0,1,0,0,0,1,0,0,0,1,0,0,0,5,0,1,0,0,0,1,0,1,1,0,1,1,2,0,0,0,0,0,0,0,2,0,0,1,1,0,1,0,0,0,2,3,5,0,3,1,1,1,0,3,1,0,5,1,0]
noncomputable def av064 := keep p064 av001
def p065 : List ℕ := [1,0,1,2,2,1,3,0,4,0,0,0,2,2,1,0,3,0,0,0,0,3,0,7,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [6,2,9,2,3,2,0,3]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [10]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [20]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [1,1,5,0]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [4]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [17]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [1,1,6,0,1,2,5]
noncomputable def av074 := keep p074 av066
def p075 : List ℕ := [16]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,8]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [3,2,2,2,0,5,2,3,2]
noncomputable def av077 := keep p077 av065
def p078 : List ℕ := [6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [5]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [18]
noncomputable def av082 := keep p082 av078
def p083 : List ℕ := [8,4,5,0]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [1,2,2,2,1,2,0,0,2,0,0,0,0,0,2,2,1,0,3,0,0,0,0,0,2,0,5,1,2]
noncomputable def av084 := keep p084 av064
def p085 : List ℕ := [7,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,2,6,3,5,2]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [5]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [5,1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [17,0]
noncomputable def av089 := keep p089 av086
def p090 : List ℕ := [9]
noncomputable def av090 := keep p090 av085
def p091 : List ℕ := [21]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [21]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [1,2,6,1,1,1,5,0,0,0,2,0]
noncomputable def av093 := keep p093 av084
def p094 : List ℕ := [8]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [5]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [3,7,3,0,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [1,6]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [2,3,2,1,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [2,0,2,4]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [8,52,0,0,0,0,2,0,0,0,0,1,4,0,0,4,1,0,0,6,0,0,0,3,5,7,0,0,7,6,5,4,3,10,0]
noncomputable def av100 := keep p100 av000
def p101 : List ℕ := [1,0,0,1,1,0,0,0,1,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,0,0]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [6]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [3,0,5,4,5]
noncomputable def av103 := keep p103 av101
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,13,14,34,35,1,2⟩ ⟨655360,2,439628,458752,1114112,1146880,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,128,3517024,3555272,8912896,9043968,64,65⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98394703 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨5242880,256,3517024,3555272,9043968,9175040,128,129⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,112)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,17179865088),(0,68719460352),(0,211106062663691),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99303632 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,3517024,3555272,9043968,9175040,129,130⟩ ⟨5242880,256,3520664,3555272,9043968,9175040,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨5242880,256,3520664,3555272,9043968,9175040,129,130⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99303632 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨2621440,128,1758512,1777636,4456448,4587520,65,66⟩ ⟨2621440,128,1762132,1777636,4456448,4587520,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨5242880,128,3524264,3555272,8912896,9043968,65,66⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98472395 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5242880,512,3524264,3555272,9043968,9175040,260,261⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99328100 := PieceCheck.leaf _ _ _ _ 1000000000 891271859 453469373 hor ver (by decide +kernel)
end L004
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,512,3524264,3555272,9043968,9175040,261,262⟩ ⟨5242880,512,3526040,3555272,9043968,9175040,261,262⟩ 9 (440755/655360) = true := by decide +kernel
end C003
namespace L005
def region : Geom := ⟨5242880,512,3526040,3555272,9043968,9175040,261,262⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,127)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99328100 := PieceCheck.leaf _ _ _ _ 1000000000 890567788 454850540 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨5242880,256,3524264,3555272,9043968,9175040,131,132⟩ ⟨5242880,256,3527816,3555272,9043968,9175040,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨5242880,256,3527816,3555272,9043968,9175040,131,132⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,42949656576),(0,137438937088),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99731634 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨2621440,64,1758512,1777636,4456448,4587520,33,34⟩ ⟨2621440,64,1765660,1777636,4456448,4587520,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨5242880,128,3531320,3555272,8912896,9043968,66,67⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98534367 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20971520,128,14125280,14221088,36175872,36306944,66,67⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99293970 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨20971520,128,14125280,14221088,36306944,36700160,66,67⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,31),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102362271 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L009
namespace C006
theorem ok : FittedWindow.clipOK ⟨2621440,128,1765660,1777636,4456448,4587520,67,68⟩ ⟨2621440,128,1769096,1777636,4456448,4587520,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C006
namespace L010
def region : Geom := ⟨5242880,256,3538192,3555272,8912896,9043968,134,135⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98466006 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L010
namespace C007
theorem ok : FittedWindow.clipOK ⟨5242880,256,3538192,3555272,8912896,9043968,135,136⟩ ⟨5242880,256,3541568,3555272,8912896,9043968,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C007
namespace L011
def region : Geom := ⟨5242880,256,3541568,3555272,8912896,9043968,135,136⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98466006 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨41943040,128,28305536,28442176,72351744,72482816,67,68⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99225609 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨41943040,128,28305536,28442176,72482816,73400320,67,68⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102293910 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,32,1777636,1835008,4456448,4587520,16,17⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,62)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97726666 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,32,439628,458752,1114112,1146880,17,18⟩ ⟨655360,32,443112,458752,1114112,1146880,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C008
namespace L015
def region : Geom := ⟨5242880,256,3544896,3576176,8912896,9043968,136,137⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98473500 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L015
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,3544896,3576176,8912896,9043968,137,138⟩ ⟨5242880,256,3548176,3576176,8912896,9043968,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C009
namespace L016
def region : Geom := ⟨5242880,256,3548176,3576176,8912896,9043968,137,138⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98473500 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L016
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,3544896,3576176,8912896,9043968,69,70⟩ ⟨5242880,128,3551416,3576176,8912896,9043968,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C010
namespace L017
def region : Geom := ⟨10485760,128,7102832,7152352,17825792,17956864,69,70⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,130816),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98273525 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,128,7102832,7152352,17956864,18087936,69,70⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99436662 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5242880,256,3544896,3576176,9043968,9175040,136,137⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102183812 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L019
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,256,3544896,3576176,9043968,9175040,137,138⟩ ⟨5242880,256,3548176,3576176,9043968,9175040,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C011
namespace L020
def region : Geom := ⟨5242880,256,3548176,3576176,9043968,9175040,137,138⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102183812 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L020
namespace C012
theorem ok : FittedWindow.clipOK ⟨5242880,128,3544896,3576176,9043968,9175040,69,70⟩ ⟨5242880,128,3551416,3576176,9043968,9175040,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C012
namespace L021
def region : Geom := ⟨5242880,128,3551416,3576176,9043968,9175040,69,70⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102183812 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨2621440,64,1772448,1788088,4456448,4587520,35,36⟩ ⟨2621440,64,1778884,1788088,4456448,4587520,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨10485760,128,7115536,7152352,17825792,17956864,70,71⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98301266 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,128,7115536,7152352,17825792,17956864,71,72⟩ ⟨10485760,128,7127904,7152352,17825792,17956864,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨10485760,128,7127904,7152352,17825792,17956864,71,72⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98301266 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10485760,128,7115536,7152352,17956864,18087936,70,71⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99732739 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,128,7115536,7152352,17956864,18087936,71,72⟩ ⟨10485760,128,7127904,7152352,17956864,18087936,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨10485760,128,7127904,7152352,17956864,18087936,71,72⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100146709 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,128,3557768,3576176,9043968,9175040,70,71⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102683448 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,3557768,3576176,9043968,9175040,71,72⟩ ⟨5242880,128,3563952,3576176,9043968,9175040,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨5242880,128,3563952,3576176,9043968,9175040,71,72⟩
noncomputable def hor := Physical.table [(27,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589918208),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102683448 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5242880,32,3576176,3607456,8912896,9043968,17,18⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97941938 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5242880,32,3576176,3607456,9043968,9175040,17,18⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99818152 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1310720,32,901864,917504,2228224,2293760,17,18⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589930496),(0,137438937088),(0,281474941059083),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97730640 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,16,439628,458752,1114112,1146880,9,10⟩ ⟨655360,16,446246,458752,1114112,1146880,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C017
namespace L031
def region : Geom := ⟨10485760,128,7139936,7239984,17825792,18022400,72,73⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99464403 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,128,7139936,7239984,18022400,18087936,72,73⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100258943 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2621440,128,1784984,1809996,4521984,4587520,72,73⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102946674 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L033
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,892492,904998,2228224,2293760,73,74⟩ ⟨1310720,128,893954,904998,2228224,2293760,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C018
namespace L034
def region : Geom := ⟨5242880,128,3575816,3619992,8912896,8978432,73,74⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99464403 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,256,3575816,3619992,8978432,9043968,146,147⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99878373 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L035
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,256,3575816,3619992,8978432,9043968,147,148⟩ ⟨5242880,256,3578680,3619992,8978432,9043968,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C019
namespace L036
def region : Geom := ⟨5242880,256,3578680,3619992,8978432,9043968,147,148⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99878373 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,128,1787908,1809996,4521984,4587520,73,74⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102946674 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L037
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,64,892492,904998,2228224,2293760,37,38⟩ ⟨1310720,64,895376,904998,2228224,2293760,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C020
namespace L038
def region : Geom := ⟨5242880,128,3581504,3619992,8912896,8978432,74,75⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99470091 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5242880,256,3581504,3619992,8978432,9043968,148,149⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100084036 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L039
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,256,3581504,3619992,8978432,9043968,149,150⟩ ⟨5242880,256,3584288,3619992,8978432,9043968,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C021
namespace L040
def region : Geom := ⟨5242880,256,3584288,3619992,8978432,9043968,149,150⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100084036 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L040
namespace C022
theorem ok : FittedWindow.clipOK ⟨2621440,128,1790752,1809996,4456448,4521984,75,76⟩ ⟨2621440,128,1793516,1809996,4456448,4521984,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C022
namespace L041
def region : Geom := ⟨5242880,128,3587032,3619992,8912896,8978432,75,76⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99884061 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5242880,256,3587032,3619992,8978432,9043968,150,151⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100163788 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L042
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,256,3587032,3619992,8978432,9043968,151,152⟩ ⟨5242880,256,3589736,3619992,8978432,9043968,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C023
namespace L043
def region : Geom := ⟨5242880,256,3589736,3619992,8978432,9043968,151,152⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100163788 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2621440,128,1790752,1809996,4521984,4587520,74,75⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103247211 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L044
namespace C024
theorem ok : FittedWindow.clipOK ⟨2621440,128,1790752,1809996,4521984,4587520,75,76⟩ ⟨2621440,128,1793516,1809996,4521984,4587520,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C024
namespace L045
def region : Geom := ⟨2621440,128,1793516,1809996,4521984,4587520,75,76⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589930496),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103247211 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,32,904998,917504,2228224,2293760,18,19⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,281474941059083),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98038040 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L046
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,32,446246,458752,1114112,1146880,19,20⟩ ⟨655360,32,449050,458752,1114112,1146880,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C025
namespace L047
def region : Geom := ⟨5242880,64,3592400,3631208,8912896,8978432,38,39⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101112820 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,128,3592400,3631208,8978432,9043968,76,77⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100838889 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,128,3592400,3631208,8978432,9043968,77,78⟩ ⟨5242880,128,3597608,3631208,8978432,9043968,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨5242880,128,3597608,3631208,8978432,9043968,77,78⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103907190 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2621440,128,1796200,1815604,4521984,4587520,76,77⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589930496),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103545660 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L050
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,128,1796200,1815604,4521984,4587520,77,78⟩ ⟨2621440,128,1798804,1815604,4521984,4587520,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C027
namespace L051
def region : Geom := ⟨2621440,128,1798804,1815604,4521984,4587520,77,78⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589930496),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103545660 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1310720,64,907802,917504,2228224,2293760,38,39⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,8589930496),(0,68719460352),(0,281474806841355),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99620835 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L052
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,64,449050,458752,1114112,1146880,39,40⟩ ⟨655360,64,450334,458752,1114112,1146880,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C028
namespace L053
def region : Geom := ⟨2621440,64,1801336,1835008,4456448,4489216,39,40⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101061352 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,128,1801336,1835008,4489216,4521984,78,79⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101085870 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L054
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,128,1801336,1835008,4489216,4521984,79,80⟩ ⟨2621440,128,1803788,1835008,4489216,4521984,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C029
namespace L055
def region : Geom := ⟨2621440,128,1803788,1835008,4489216,4521984,79,80⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104154171 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,64,900668,917504,2260992,2293760,39,40⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,8589930496),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104817384 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L056
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,8,439628,458752,1114112,1146880,5,6⟩ ⟨655360,8,451542,458752,1114112,1146880,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C030
namespace L057
def region : Geom := ⟨2621440,64,1806168,1835008,4456448,4489216,40,41⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101247378 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,64,1806168,1835008,4489216,4521984,40,41⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103683648 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L058
namespace C031
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,2228224,2260992,41,42⟩ ⟨1310720,64,905352,917504,2228224,2260992,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C031
namespace L059
def region : Geom := ⟨2621440,64,1810704,1835008,4456448,4489216,41,42⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101519561 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,64,1810704,1835008,4489216,4521984,41,42⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103955831 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,64,903084,917504,2260992,2293760,40,41⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104929953 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L061
namespace C032
theorem ok : FittedWindow.clipOK ⟨1310720,64,903084,917504,2260992,2293760,41,42⟩ ⟨1310720,64,905352,917504,2260992,2293760,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C032
namespace L062
def region : Geom := ⟨1310720,64,905352,917504,2260992,2293760,41,42⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105281188 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L062
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,32,451542,458752,1114112,1146880,21,22⟩ ⟨655360,32,453739,458752,1114112,1146880,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C033
namespace L063
def region : Geom := ⟨5242880,64,3629912,3670016,8912896,8945664,42,43⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,448),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101376135 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,64,3629912,3670016,8945664,9043968,42,43⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103812405 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L064
namespace C034
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,2228224,2260992,43,44⟩ ⟨1310720,64,909468,917504,2228224,2260992,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C034
namespace L065
def region : Geom := ⟨5242880,64,3637872,3670016,8912896,8945664,43,44⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101376135 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5242880,64,3637872,3670016,8945664,9043968,43,44⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103812405 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,64,907478,917504,2260992,2293760,42,43⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105065716 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L067
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,64,907478,917504,2260992,2293760,43,44⟩ ⟨1310720,64,909468,917504,2260992,2293760,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C035
namespace L068
def region : Geom := ⟨1310720,64,909468,917504,2260992,2293760,43,44⟩
noncomputable def hor := Physical.table [(26,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,63)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105065716 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L068
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,16,451542,458752,1114112,1146880,11,12⟩ ⟨655360,16,455662,458752,1114112,1146880,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C036
namespace L069
def region : Geom := ⟨2621440,128,1822648,1835008,4456448,4489216,88,89⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101510153 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L069
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,128,1822648,1835008,4456448,4489216,89,90⟩ ⟨2621440,128,1824404,1835008,4456448,4489216,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C037
namespace L070
def region : Geom := ⟨2621440,128,1824404,1835008,4456448,4489216,89,90⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101510153 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L070
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,64,1822648,1835008,4456448,4489216,45,46⟩ ⟨2621440,64,1826100,1835008,4456448,4489216,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C038
namespace L071
def region : Geom := ⟨2621440,128,1826100,1835008,4456448,4489216,90,91⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,261888),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101861388 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L071
namespace C039
theorem ok : FittedWindow.clipOK ⟨2621440,128,1826100,1835008,4456448,4489216,91,92⟩ ⟨2621440,128,1827736,1835008,4456448,4489216,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C039
namespace L072
def region : Geom := ⟨2621440,128,1827736,1835008,4456448,4489216,91,92⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,17592150392843),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101861388 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,32,1822648,1835008,4489216,4521984,22,23⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104944908 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L073
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,2228224,2260992,23,24⟩ ⟨1310720,32,914654,917504,2228224,2260992,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C040
namespace L074
def region : Geom := ⟨1310720,64,914654,917504,2228224,2260992,46,47⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103479530 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L074
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,64,914654,917504,2228224,2260992,47,48⟩ ⟨1310720,64,916136,917504,2228224,2260992,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C041
namespace L075
def region : Geom := ⟨1310720,64,916136,917504,2228224,2260992,47,48⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103479530 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,32,3645296,3670016,9043968,9142272,22,23⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108514471 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5242880,32,3645296,3670016,9142272,9175040,22,23⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106414305 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L077
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,32,911324,917504,2260992,2293760,23,24⟩ ⟨1310720,32,914654,917504,2260992,2293760,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C042
namespace L078
def region : Geom := ⟨1310720,64,914654,917504,2260992,2293760,46,47⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104899031 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L078
namespace C043
theorem ok : FittedWindow.clipOK ⟨1310720,64,914654,917504,2260992,2293760,47,48⟩ ⟨1310720,64,916136,917504,2260992,2293760,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C043
namespace L079
def region : Geom := ⟨1310720,64,916136,917504,2260992,2293760,47,48⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184202219531),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104875084 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L079
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,4,439628,458752,1114112,1146880,3,4⟩ ⟨655360,4,458752,458752,1114112,1146880,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C044
namespace L080
def region : Geom := ⟨1310720,64,917504,917504,2228224,2260992,48,49⟩
noncomputable def hor := Physical.table [(25,1),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105334396 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1310720,64,917504,917504,2260992,2293760,48,49⟩
noncomputable def hor := Physical.table [(25,1),(0,1),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,1048575),(1,1),(0,3),(0,7),(0,15),(0,15),(0,31),(0,31),(0,7)]
noncomputable def ver := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,4032),(0,524032),(0,2097024),(0,4294963200),(0,68719460352),(0,35184336437259),(0,1),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104816597 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L081
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,458752,458752,1114112,1146880,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,439628,458752,1114112,1146880,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 35475123 = true) ∧ (PieceCheck.feeOK ⟨655360,4,439628,458752,1114112,1146880,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 35475123 63054061 = true) ∧ (PieceCheck.feeOK ⟨655360,8,439628,458752,1114112,1146880,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 63054061 90991468 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,439628,458752,1114112,1146880,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 35475123 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,439628,458752,1114112,1146880,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 35475123 63054061 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,439628,458752,1114112,1146880,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 63054061 90991468 = true := And.right (And.right (G000.all))
end F002
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,439628,458752,1114112,1146880,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 90991468 95935815 = true) ∧ (PieceCheck.feeOK ⟨655360,32,439628,458752,1114112,1146880,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 95935815 97726666 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1758512,1777636,4456448,4587520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 97726666 98059843 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1758512,1777636,4456448,4587520,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 98059843 98394703 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3517024,3555272,9043968,9175040,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 98394703 99303632 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1762132,1777636,4456448,4587520,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p008 State.av005 98059843 98472395 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3524264,3555272,9043968,9175040,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av008 98472395 99328100 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3527816,3555272,9043968,9175040,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p010 State.av009 99328100 99731634 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1765660,1777636,4456448,4587520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av004 97726666 97853479 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1765660,1777636,4456448,4587520,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 97853479 98534367 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3531320,3555272,9043968,9175040,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 98534367 99293970 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14125280,14221088,36306944,36700160,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 99293970 102362271 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1769096,1777636,4456448,4587520,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p015 State.av011 97853479 98466006 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3538192,3555272,9043968,9175040,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av015 98466006 99225609 = true) ∧ (PieceCheck.feeOK ⟨41943040,128,28305536,28442176,72482816,73400320,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p017 State.av016 99225609 102293910 = true) ∧ (PieceCheck.feeOK ⟨655360,32,443112,458752,1114112,1146880,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av003 95935815 97730640 = true) := by decide +kernel
end G001
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,439628,458752,1114112,1146880,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 90991468 95935815 = true := And.left (G001.all)
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,439628,458752,1114112,1146880,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 95935815 97726666 = true := And.left (And.right (G001.all))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,1758512,1777636,4456448,4587520,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 97726666 98059843 = true := And.left (And.right (And.right (G001.all)))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨2621440,128,1758512,1777636,4456448,4587520,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 98059843 98394703 = true := And.left (And.right (And.right (And.right (G001.all))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,3517024,3555272,9043968,9175040,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 98394703 99303632 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨2621440,128,1762132,1777636,4456448,4587520,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p008 State.av005 98059843 98472395 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,128,3524264,3555272,9043968,9175040,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av008 98472395 99328100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,256,3527816,3555272,9043968,9175040,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p010 State.av009 99328100 99731634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨2621440,64,1765660,1777636,4456448,4587520,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av004 97726666 97853479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨2621440,128,1765660,1777636,4456448,4587520,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 97853479 98534367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨5242880,128,3531320,3555272,9043968,9175040,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av012 98534367 99293970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20971520,128,14125280,14221088,36306944,36700160,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p014 State.av013 99293970 102362271 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,128,1769096,1777636,4456448,4587520,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p015 State.av011 97853479 98466006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,128,3538192,3555272,9043968,9175040,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av015 98466006 99225609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨41943040,128,28305536,28442176,72482816,73400320,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p017 State.av016 99225609 102293910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,443112,458752,1114112,1146880,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av003 95935815 97730640 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F018
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,1772448,1788088,4456448,4587520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 97730640 97941938 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3544896,3576176,8912896,9043968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 97941938 98205164 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3544896,3576176,8912896,9043968,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 98205164 98473500 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3551416,3576176,8912896,9043968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p022 State.av020 98205164 98273525 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7102832,7152352,17956864,18087936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av022 98273525 99436662 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3544896,3576176,9043968,9175040,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av019 97941938 99115511 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3544896,3576176,9043968,9175040,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 99115511 102183812 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,3548176,3576176,9043968,9175040,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p026 State.av024 99115511 102183812 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3551416,3576176,9043968,9175040,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p027 State.av024 99115511 102183812 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1778884,1788088,4456448,4587520,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av018 97730640 98038040 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3576176,8912896,9043968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av028 98038040 98301266 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7115536,7152352,17956864,18087936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av029 98301266 99732739 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7127904,7152352,17956864,18087936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p031 State.av030 99732739 100146709 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3557768,3576176,9043968,9175040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p032 State.av028 98038040 99615147 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3557768,3576176,9043968,9175040,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p033 State.av032 99615147 102683448 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3563952,3576176,9043968,9175040,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p034 State.av032 99615147 102683448 = true) := by decide +kernel
end G002
namespace F019
theorem valid : PieceCheck.feeOK ⟨2621440,64,1772448,1788088,4456448,4587520,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 97730640 97941938 = true := And.left (G002.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3576176,8912896,9043968,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 97941938 98205164 = true := And.left (And.right (G002.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,128,3544896,3576176,8912896,9043968,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 98205164 98473500 = true := And.left (And.right (And.right (G002.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3576176,8912896,9043968,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p022 State.av020 98205164 98273525 = true := And.left (And.right (And.right (And.right (G002.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,7102832,7152352,17956864,18087936,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p023 State.av022 98273525 99436662 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨5242880,64,3544896,3576176,9043968,9175040,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p024 State.av019 97941938 99115511 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,256,3544896,3576176,9043968,9175040,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p025 State.av024 99115511 102183812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨5242880,256,3548176,3576176,9043968,9175040,137,138⟩ (110031273/125000000) (881684689/1000000000) (55105293/62500000) State.p026 State.av024 99115511 102183812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,128,3551416,3576176,9043968,9175040,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p027 State.av024 99115511 102183812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,64,1778884,1788088,4456448,4587520,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p028 State.av018 97730640 98038040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3576176,8912896,9043968,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p029 State.av028 98038040 98301266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,64,7115536,7152352,17956864,18087936,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p030 State.av029 98301266 99732739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,128,7127904,7152352,17956864,18087936,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p031 State.av030 99732739 100146709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,64,3557768,3576176,9043968,9175040,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p032 State.av028 98038040 99615147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,3557768,3576176,9043968,9175040,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p033 State.av032 99615147 102683448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,128,3563952,3576176,9043968,9175040,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p034 State.av032 99615147 102683448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F034
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1788088,1803728,4456448,4587520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av018 97730640 97941938 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3576176,3607456,9043968,9175040,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 97941938 99818152 = true) ∧ (PieceCheck.feeOK ⟨655360,16,446246,458752,1114112,1146880,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av002 90991468 96782514 = true) ∧ (PieceCheck.feeOK ⟨655360,32,446246,458752,1114112,1146880,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 96782514 98038040 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,892492,904998,2228224,2293760,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 98038040 99464403 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,7139936,7239984,18022400,18087936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 99464403 100258943 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1784984,1809996,4521984,4587520,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av039 99464403 102946674 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,893954,904998,2228224,2293760,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p042 State.av038 98038040 99464403 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3575816,3619992,8978432,9043968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p043 State.av042 99464403 99878373 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1787908,1809996,4521984,4587520,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p044 State.av042 99464403 102946674 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,895376,904998,2228224,2293760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p045 State.av038 98038040 99206865 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1809996,4456448,4521984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p046 State.av045 99206865 99470091 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3581504,3619992,8978432,9043968,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p047 State.av046 99470091 100084036 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1793516,1809996,4456448,4521984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p048 State.av046 99470091 99884061 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3587032,3619992,8978432,9043968,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p049 State.av048 99884061 100163788 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1790752,1809996,4521984,4587520,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p050 State.av045 99206865 103247211 = true) := by decide +kernel
end G003
namespace F035
theorem valid : PieceCheck.feeOK ⟨2621440,32,1788088,1803728,4456448,4587520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av018 97730640 97941938 = true := And.left (G003.all)
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,32,3576176,3607456,9043968,9175040,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 97941938 99818152 = true := And.left (And.right (G003.all))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨655360,16,446246,458752,1114112,1146880,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p037 State.av002 90991468 96782514 = true := And.left (And.right (And.right (G003.all)))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,32,446246,458752,1114112,1146880,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p038 State.av037 96782514 98038040 = true := And.left (And.right (And.right (And.right (G003.all))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,892492,904998,2228224,2293760,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 98038040 99464403 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,128,7139936,7239984,18022400,18087936,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p040 State.av039 99464403 100258943 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,128,1784984,1809996,4521984,4587520,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p041 State.av039 99464403 102946674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,128,893954,904998,2228224,2293760,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p042 State.av038 98038040 99464403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨5242880,128,3575816,3619992,8978432,9043968,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p043 State.av042 99464403 99878373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,1787908,1809996,4521984,4587520,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p044 State.av042 99464403 102946674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,64,895376,904998,2228224,2293760,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p045 State.av038 98038040 99206865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1809996,4456448,4521984,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p046 State.av045 99206865 99470091 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,3581504,3619992,8978432,9043968,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p047 State.av046 99470091 100084036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨2621440,128,1793516,1809996,4456448,4521984,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p048 State.av046 99470091 99884061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨5242880,128,3587032,3619992,8978432,9043968,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p049 State.av048 99884061 100163788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨2621440,64,1790752,1809996,4521984,4587520,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p050 State.av045 99206865 103247211 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F050
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,449050,458752,1114112,1146880,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av037 96782514 98228977 = true) ∧ (PieceCheck.feeOK ⟨655360,64,449050,458752,1114112,1146880,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 98228977 99620835 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796200,1815604,4456448,4521984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 99620835 100480789 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3592400,3631208,8912896,8978432,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 100480789 101112820 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3592400,3631208,8978432,9043968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p055 State.av053 100480789 100838889 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3597608,3631208,8978432,9043968,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p056 State.av055 100838889 103907190 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1796200,1815604,4521984,4587520,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p057 State.av052 99620835 103545660 = true) ∧ (PieceCheck.feeOK ⟨655360,64,450334,458752,1114112,1146880,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p058 State.av051 98228977 100166095 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,900668,917504,2228224,2260992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p059 State.av058 100166095 100429321 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1835008,4456448,4489216,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av059 100429321 101061352 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1801336,1835008,4489216,4521984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av059 100429321 101085870 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,1803788,1835008,4489216,4521984,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p062 State.av061 101085870 104154171 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,900668,917504,2260992,2293760,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p063 State.av058 100166095 104817384 = true) := by decide +kernel
end G004
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,32,449050,458752,1114112,1146880,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p051 State.av037 96782514 98228977 = true := And.left (G004.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,449050,458752,1114112,1146880,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p052 State.av051 98228977 99620835 = true := And.left (And.right (G004.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796200,1815604,4456448,4521984,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p053 State.av052 99620835 100480789 = true := And.left (And.right (And.right (G004.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,64,3592400,3631208,8912896,8978432,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p054 State.av053 100480789 101112820 = true := And.left (And.right (And.right (And.right (G004.all))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,64,3592400,3631208,8978432,9043968,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p055 State.av053 100480789 100838889 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,3597608,3631208,8978432,9043968,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p056 State.av055 100838889 103907190 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨2621440,64,1796200,1815604,4521984,4587520,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p057 State.av052 99620835 103545660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,64,450334,458752,1114112,1146880,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p058 State.av051 98228977 100166095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,2228224,2260992,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p059 State.av058 100166095 100429321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1835008,4456448,4489216,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p060 State.av059 100429321 101061352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨2621440,64,1801336,1835008,4489216,4521984,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p061 State.av059 100429321 101085870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,1803788,1835008,4489216,4521984,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p062 State.av061 101085870 104154171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,64,900668,917504,2260992,2293760,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p063 State.av058 100166095 104817384 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F063
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,451542,458752,1114112,1146880,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p064 State.av001 63054061 86995605 = true) ∧ (PieceCheck.feeOK ⟨655360,16,451542,458752,1114112,1146880,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 86995605 93747840 = true) ∧ (PieceCheck.feeOK ⟨655360,32,451542,458752,1114112,1146880,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 93747840 100174616 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,903084,917504,2228224,2260992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 100174616 100437842 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,2228224,2260992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 100437842 100615347 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,4456448,4489216,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 100615347 101247378 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1806168,1835008,4489216,4521984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p070 State.av068 100615347 103683648 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,2228224,2260992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p071 State.av067 100437842 100887530 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,4456448,4489216,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p072 State.av071 100887530 101519561 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1810704,1835008,4489216,4521984,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p073 State.av071 100887530 103955831 = true) := by decide +kernel
end G005
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,8,451542,458752,1114112,1146880,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p064 State.av001 63054061 86995605 = true := And.left (G005.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,16,451542,458752,1114112,1146880,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 86995605 93747840 = true := And.left (And.right (G005.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,32,451542,458752,1114112,1146880,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av065 93747840 100174616 = true := And.left (And.right (And.right (G005.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,2228224,2260992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 100174616 100437842 = true := And.left (And.right (And.right (And.right (G005.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,2228224,2260992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p068 State.av067 100437842 100615347 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,4456448,4489216,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p069 State.av068 100615347 101247378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2621440,64,1806168,1835008,4489216,4521984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p070 State.av068 100615347 103683648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,2228224,2260992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p071 State.av067 100437842 100887530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,4456448,4489216,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p072 State.av071 100887530 101519561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,64,1810704,1835008,4489216,4521984,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p073 State.av071 100887530 103955831 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F073
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,903084,917504,2260992,2293760,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p074 State.av066 100174616 103931468 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,903084,917504,2260992,2293760,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 103931468 104929953 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,905352,917504,2260992,2293760,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p076 State.av074 103931468 105281188 = true) ∧ (PieceCheck.feeOK ⟨655360,32,453739,458752,1114112,1146880,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av065 93747840 100480878 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,2228224,2260992,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av077 100480878 100744104 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3629912,3670016,8912896,8945664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 100744104 101376135 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3629912,3670016,8945664,9043968,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av078 100744104 103812405 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3637872,3670016,8912896,8945664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p081 State.av078 100744104 101376135 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3637872,3670016,8945664,9043968,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p082 State.av078 100744104 103812405 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,907478,917504,2260992,2293760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av077 100480878 105065716 = true) ∧ (PieceCheck.feeOK ⟨655360,16,455662,458752,1114112,1146880,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p084 State.av064 86995605 94870402 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,2228224,2260992,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p085 State.av084 94870402 100059994 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,2228224,2260992,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p086 State.av085 100059994 100878122 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1822648,1835008,4456448,4489216,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p087 State.av086 100878122 101510153 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1826100,1835008,4456448,4489216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p088 State.av086 100878122 101861388 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1822648,1835008,4489216,4521984,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p089 State.av086 100878122 104944908 = true) := by decide +kernel
end G006
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,32,903084,917504,2260992,2293760,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p074 State.av066 100174616 103931468 = true := And.left (G006.all)
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,64,903084,917504,2260992,2293760,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 103931468 104929953 = true := And.left (And.right (G006.all))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,64,905352,917504,2260992,2293760,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p076 State.av074 103931468 105281188 = true := And.left (And.right (And.right (G006.all)))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,32,453739,458752,1114112,1146880,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p077 State.av065 93747840 100480878 = true := And.left (And.right (And.right (And.right (G006.all))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,2228224,2260992,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av077 100480878 100744104 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,64,3629912,3670016,8912896,8945664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 100744104 101376135 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,64,3629912,3670016,8945664,9043968,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av078 100744104 103812405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨5242880,64,3637872,3670016,8912896,8945664,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p081 State.av078 100744104 101376135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,64,3637872,3670016,8945664,9043968,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p082 State.av078 100744104 103812405 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,32,907478,917504,2260992,2293760,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av077 100480878 105065716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,16,455662,458752,1114112,1146880,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p084 State.av064 86995605 94870402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,2228224,2260992,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p085 State.av084 94870402 100059994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,2228224,2260992,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p086 State.av085 100059994 100878122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2621440,64,1822648,1835008,4456448,4489216,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p087 State.av086 100878122 101510153 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2621440,64,1826100,1835008,4456448,4489216,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p088 State.av086 100878122 101861388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2621440,32,1822648,1835008,4489216,4521984,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p089 State.av086 100878122 104944908 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F089
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,914654,917504,2228224,2260992,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p090 State.av085 100059994 100411229 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,914654,917504,2228224,2260992,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p091 State.av090 100411229 103479530 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,916136,917504,2228224,2260992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p092 State.av090 100411229 103479530 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,911324,917504,2260992,2293760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p093 State.av084 94870402 101382461 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,911324,917504,2260992,2293760,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p094 State.av093 101382461 103588105 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3645296,3670016,9043968,9142272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p095 State.av094 103588105 108514471 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3645296,3670016,9142272,9175040,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p096 State.av094 103588105 106414305 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,914654,917504,2260992,2293760,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p097 State.av093 101382461 103633885 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,914654,917504,2260992,2293760,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p098 State.av097 103633885 104899031 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,916136,917504,2260992,2293760,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p099 State.av097 103633885 104875084 = true) ∧ (PieceCheck.feeOK ⟨655360,4,458752,458752,1114112,1146880,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p100 State.av000 35475123 53314474 = true) := by decide +kernel
end G007
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,2228224,2260992,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p090 State.av085 100059994 100411229 = true := And.left (G007.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,64,914654,917504,2228224,2260992,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p091 State.av090 100411229 103479530 = true := And.left (And.right (G007.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,64,916136,917504,2228224,2260992,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p092 State.av090 100411229 103479530 = true := And.left (And.right (And.right (G007.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,16,911324,917504,2260992,2293760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p093 State.av084 94870402 101382461 = true := And.left (And.right (And.right (And.right (G007.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,32,911324,917504,2260992,2293760,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p094 State.av093 101382461 103588105 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,32,3645296,3670016,9043968,9142272,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p095 State.av094 103588105 108514471 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨5242880,32,3645296,3670016,9142272,9175040,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p096 State.av094 103588105 106414305 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,32,914654,917504,2260992,2293760,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p097 State.av093 101382461 103633885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,64,914654,917504,2260992,2293760,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p098 State.av097 103633885 104899031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,64,916136,917504,2260992,2293760,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p099 State.av097 103633885 104875084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨655360,4,458752,458752,1114112,1146880,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p100 State.av000 35475123 53314474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F100
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,458752,458752,1114112,1146880,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p101 State.av100 53314474 100408030 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,917504,917504,2228224,2260992,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p102 State.av101 100408030 105334396 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,917504,917504,2260992,2293760,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p103 State.av101 100408030 104816597 = true) := by decide +kernel
end G008
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,64,458752,458752,1114112,1146880,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p101 State.av100 53314474 100408030 = true := And.left (G008.all)
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,64,917504,917504,2228224,2260992,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p102 State.av101 100408030 105334396 = true := And.left (And.right (G008.all))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,64,917504,917504,2260992,2293760,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p103 State.av101 100408030 104816597 = true := And.right (And.right (G008.all))
end F103
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3555272,8912896,9043968,64,65⟩ State.av006 98394703 := FitPiece.plain (L000.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,256,3517024,3555272,9043968,9175040,128,129⟩ State.av007 99303632 := FitPiece.plain (L001.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,256,3520664,3555272,9043968,9175040,129,130⟩ State.av007 99303632 := FitPiece.plain (L002.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,256,3517024,3555272,9043968,9175040,129,130⟩ State.av007 99303632 := FitPiece.clip (440083/655360) ⟨5242880,256,3520664,3555272,9043968,9175040,129,130⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3555272,9043968,9175040,64,65⟩ State.av007 99303632 := FitPiece.cutT 2 (by decide) 129 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,3517024,3555272,9043968,9175040,64,65⟩ State.av006 98394703 := FitPiece.fee F007.valid n0018
theorem n0015 : FitPiece.Good Runs9.All.table ⟨2621440,128,1758512,1777636,4456448,4587520,64,65⟩ State.av006 98394703 := FitPiece.cutY 2 (by decide) 9043968 n0016 n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,128,1758512,1777636,4456448,4587520,64,65⟩ State.av005 98059843 := FitPiece.fee F006.valid n0015
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3555272,8912896,9043968,65,66⟩ State.av008 98472395 := FitPiece.plain (L003.paid State.av008)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,512,3524264,3555272,9043968,9175040,260,261⟩ State.av009 99328100 := FitPiece.plain (L004.paid State.av009)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,512,3526040,3555272,9043968,9175040,261,262⟩ State.av009 99328100 := FitPiece.plain (L005.paid State.av009)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,512,3524264,3555272,9043968,9175040,261,262⟩ State.av009 99328100 := FitPiece.clip (440755/655360) ⟨5242880,512,3526040,3555272,9043968,9175040,261,262⟩ C003.ok n0031
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,256,3524264,3555272,9043968,9175040,130,131⟩ State.av009 99328100 := FitPiece.cutT 2 (by decide) 261 n0029 n0030
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,3527816,3555272,9043968,9175040,131,132⟩ State.av010 99731634 := FitPiece.plain (L006.paid State.av010)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,3527816,3555272,9043968,9175040,131,132⟩ State.av009 99328100 := FitPiece.fee F010.valid n0034
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,256,3524264,3555272,9043968,9175040,131,132⟩ State.av009 99328100 := FitPiece.clip (440977/655360) ⟨5242880,256,3527816,3555272,9043968,9175040,131,132⟩ C004.ok n0033
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3555272,9043968,9175040,65,66⟩ State.av009 99328100 := FitPiece.cutT 2 (by decide) 131 n0028 n0032
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,128,3524264,3555272,9043968,9175040,65,66⟩ State.av008 98472395 := FitPiece.fee F009.valid n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨2621440,128,1762132,1777636,4456448,4587520,65,66⟩ State.av008 98472395 := FitPiece.cutY 2 (by decide) 9043968 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨2621440,128,1762132,1777636,4456448,4587520,65,66⟩ State.av005 98059843 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨2621440,128,1758512,1777636,4456448,4587520,65,66⟩ State.av005 98059843 := FitPiece.clip (440533/655360) ⟨2621440,128,1762132,1777636,4456448,4587520,65,66⟩ C002.ok n0023
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1777636,4456448,4587520,32,33⟩ State.av005 98059843 := FitPiece.cutT 2 (by decide) 65 n0014 n0022
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1777636,4456448,4587520,32,33⟩ State.av004 97726666 := FitPiece.fee F005.valid n0013
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3555272,8912896,9043968,66,67⟩ State.av012 98534367 := FitPiece.plain (L007.paid State.av012)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨20971520,128,14125280,14221088,36175872,36306944,66,67⟩ State.av013 99293970 := FitPiece.plain (L008.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨20971520,128,14125280,14221088,36306944,36700160,66,67⟩ State.av014 102362271 := FitPiece.plain (L009.paid State.av014)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨20971520,128,14125280,14221088,36306944,36700160,66,67⟩ State.av013 99293970 := FitPiece.fee F014.valid n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3555272,9043968,9175040,66,67⟩ State.av013 99293970 := FitPiece.cutY 4 (by decide) 36306944 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨5242880,128,3531320,3555272,9043968,9175040,66,67⟩ State.av012 98534367 := FitPiece.fee F013.valid n0042
theorem n0039 : FitPiece.Good Runs9.All.table ⟨2621440,128,1765660,1777636,4456448,4587520,66,67⟩ State.av012 98534367 := FitPiece.cutY 2 (by decide) 9043968 n0040 n0041
theorem n0038 : FitPiece.Good Runs9.All.table ⟨2621440,128,1765660,1777636,4456448,4587520,66,67⟩ State.av011 97853479 := FitPiece.fee F012.valid n0039
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,256,3538192,3555272,8912896,9043968,134,135⟩ State.av015 98466006 := FitPiece.plain (L010.paid State.av015)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,256,3541568,3555272,8912896,9043968,135,136⟩ State.av015 98466006 := FitPiece.plain (L011.paid State.av015)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,256,3538192,3555272,8912896,9043968,135,136⟩ State.av015 98466006 := FitPiece.clip (442696/655360) ⟨5242880,256,3541568,3555272,8912896,9043968,135,136⟩ C007.ok n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3555272,8912896,9043968,67,68⟩ State.av015 98466006 := FitPiece.cutT 2 (by decide) 135 n0050 n0051
theorem n0055 : FitPiece.Good Runs9.All.table ⟨41943040,128,28305536,28442176,72351744,72482816,67,68⟩ State.av016 99225609 := FitPiece.plain (L012.paid State.av016)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨41943040,128,28305536,28442176,72482816,73400320,67,68⟩ State.av017 102293910 := FitPiece.plain (L013.paid State.av017)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨41943040,128,28305536,28442176,72482816,73400320,67,68⟩ State.av016 99225609 := FitPiece.fee F017.valid n0057
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3555272,9043968,9175040,67,68⟩ State.av016 99225609 := FitPiece.cutY 8 (by decide) 72482816 n0055 n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,3538192,3555272,9043968,9175040,67,68⟩ State.av015 98466006 := FitPiece.fee F016.valid n0054
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,128,1769096,1777636,4456448,4587520,67,68⟩ State.av015 98466006 := FitPiece.cutY 2 (by decide) 9043968 n0049 n0053
theorem n0047 : FitPiece.Good Runs9.All.table ⟨2621440,128,1769096,1777636,4456448,4587520,67,68⟩ State.av011 97853479 := FitPiece.fee F015.valid n0048
theorem n0046 : FitPiece.Good Runs9.All.table ⟨2621440,128,1765660,1777636,4456448,4587520,67,68⟩ State.av011 97853479 := FitPiece.clip (442274/655360) ⟨2621440,128,1769096,1777636,4456448,4587520,67,68⟩ C006.ok n0047
theorem n0037 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1777636,4456448,4587520,33,34⟩ State.av011 97853479 := FitPiece.cutT 2 (by decide) 67 n0038 n0046
theorem n0036 : FitPiece.Good Runs9.All.table ⟨2621440,64,1765660,1777636,4456448,4587520,33,34⟩ State.av004 97726666 := FitPiece.fee F011.valid n0037
theorem n0035 : FitPiece.Good Runs9.All.table ⟨2621440,64,1758512,1777636,4456448,4587520,33,34⟩ State.av004 97726666 := FitPiece.clip (441415/655360) ⟨2621440,64,1765660,1777636,4456448,4587520,33,34⟩ C005.ok n0036
theorem n0011 : FitPiece.Good Runs9.All.table ⟨2621440,32,1758512,1777636,4456448,4587520,16,17⟩ State.av004 97726666 := FitPiece.cutT 2 (by decide) 33 n0012 n0035
theorem n0058 : FitPiece.Good Runs9.All.table ⟨2621440,32,1777636,1835008,4456448,4587520,16,17⟩ State.av004 97726666 := FitPiece.plain (L014.paid State.av004)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1114112,1146880,16,17⟩ State.av004 97726666 := FitPiece.cutX 4 (by decide) 1777636 n0011 n0058
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1114112,1146880,16,17⟩ State.av003 95935815 := FitPiece.fee F004.valid n0010
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,256,3544896,3576176,8912896,9043968,136,137⟩ State.av021 98473500 := FitPiece.plain (L015.paid State.av021)
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,256,3548176,3576176,8912896,9043968,137,138⟩ State.av021 98473500 := FitPiece.plain (L016.paid State.av021)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,256,3544896,3576176,8912896,9043968,137,138⟩ State.av021 98473500 := FitPiece.clip (443522/655360) ⟨5242880,256,3548176,3576176,8912896,9043968,137,138⟩ C009.ok n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,8912896,9043968,68,69⟩ State.av021 98473500 := FitPiece.cutT 2 (by decide) 137 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,8912896,9043968,68,69⟩ State.av020 98205164 := FitPiece.fee F021.valid n0069
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,7102832,7152352,17825792,17956864,69,70⟩ State.av022 98273525 := FitPiece.plain (L017.paid State.av022)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,128,7102832,7152352,17956864,18087936,69,70⟩ State.av023 99436662 := FitPiece.plain (L018.paid State.av023)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,128,7102832,7152352,17956864,18087936,69,70⟩ State.av022 98273525 := FitPiece.fee F023.valid n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3576176,8912896,9043968,69,70⟩ State.av022 98273525 := FitPiece.cutY 2 (by decide) 17956864 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3576176,8912896,9043968,69,70⟩ State.av020 98205164 := FitPiece.fee F022.valid n0075
theorem n0073 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,8912896,9043968,69,70⟩ State.av020 98205164 := FitPiece.clip (443927/655360) ⟨5242880,128,3551416,3576176,8912896,9043968,69,70⟩ C010.ok n0074
theorem n0067 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3576176,8912896,9043968,34,35⟩ State.av020 98205164 := FitPiece.cutT 2 (by decide) 69 n0068 n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3576176,8912896,9043968,34,35⟩ State.av019 97941938 := FitPiece.fee F020.valid n0067
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,256,3544896,3576176,9043968,9175040,136,137⟩ State.av025 102183812 := FitPiece.plain (L019.paid State.av025)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,256,3544896,3576176,9043968,9175040,136,137⟩ State.av024 99115511 := FitPiece.fee F025.valid n0083
theorem n0086 : FitPiece.Good Runs9.All.table ⟨5242880,256,3548176,3576176,9043968,9175040,137,138⟩ State.av026 102183812 := FitPiece.plain (L020.paid State.av026)
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,256,3548176,3576176,9043968,9175040,137,138⟩ State.av024 99115511 := FitPiece.fee F026.valid n0086
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,256,3544896,3576176,9043968,9175040,137,138⟩ State.av024 99115511 := FitPiece.clip (443522/655360) ⟨5242880,256,3548176,3576176,9043968,9175040,137,138⟩ C011.ok n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,9043968,9175040,68,69⟩ State.av024 99115511 := FitPiece.cutT 2 (by decide) 137 n0082 n0084
theorem n0089 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3576176,9043968,9175040,69,70⟩ State.av027 102183812 := FitPiece.plain (L021.paid State.av027)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨5242880,128,3551416,3576176,9043968,9175040,69,70⟩ State.av024 99115511 := FitPiece.fee F027.valid n0089
theorem n0087 : FitPiece.Good Runs9.All.table ⟨5242880,128,3544896,3576176,9043968,9175040,69,70⟩ State.av024 99115511 := FitPiece.clip (443927/655360) ⟨5242880,128,3551416,3576176,9043968,9175040,69,70⟩ C012.ok n0088
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3576176,9043968,9175040,34,35⟩ State.av024 99115511 := FitPiece.cutT 2 (by decide) 69 n0081 n0087
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,64,3544896,3576176,9043968,9175040,34,35⟩ State.av019 97941938 := FitPiece.fee F024.valid n0080
theorem n0065 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1788088,4456448,4587520,34,35⟩ State.av019 97941938 := FitPiece.cutY 2 (by decide) 9043968 n0066 n0079
theorem n0064 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1788088,4456448,4587520,34,35⟩ State.av018 97730640 := FitPiece.fee F019.valid n0065
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,128,7115536,7152352,17825792,17956864,70,71⟩ State.av029 98301266 := FitPiece.plain (L022.paid State.av029)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,128,7127904,7152352,17825792,17956864,71,72⟩ State.av029 98301266 := FitPiece.plain (L023.paid State.av029)
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,128,7115536,7152352,17825792,17956864,71,72⟩ State.av029 98301266 := FitPiece.clip (445494/655360) ⟨10485760,128,7127904,7152352,17825792,17956864,71,72⟩ C014.ok n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,64,7115536,7152352,17825792,17956864,35,36⟩ State.av029 98301266 := FitPiece.cutT 2 (by decide) 71 n0096 n0097
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,128,7115536,7152352,17956864,18087936,70,71⟩ State.av030 99732739 := FitPiece.plain (L024.paid State.av030)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,128,7127904,7152352,17956864,18087936,71,72⟩ State.av031 100146709 := FitPiece.plain (L025.paid State.av031)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,128,7127904,7152352,17956864,18087936,71,72⟩ State.av030 99732739 := FitPiece.fee F031.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,7115536,7152352,17956864,18087936,71,72⟩ State.av030 99732739 := FitPiece.clip (445494/655360) ⟨10485760,128,7127904,7152352,17956864,18087936,71,72⟩ C015.ok n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,64,7115536,7152352,17956864,18087936,35,36⟩ State.av030 99732739 := FitPiece.cutT 2 (by decide) 71 n0101 n0102
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,64,7115536,7152352,17956864,18087936,35,36⟩ State.av029 98301266 := FitPiece.fee F030.valid n0100
theorem n0094 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3576176,8912896,9043968,35,36⟩ State.av029 98301266 := FitPiece.cutY 2 (by decide) 17956864 n0095 n0099
theorem n0093 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3576176,8912896,9043968,35,36⟩ State.av028 98038040 := FitPiece.fee F029.valid n0094
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3576176,9043968,9175040,70,71⟩ State.av033 102683448 := FitPiece.plain (L026.paid State.av033)
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3576176,9043968,9175040,70,71⟩ State.av032 99615147 := FitPiece.fee F033.valid n0108
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,128,3563952,3576176,9043968,9175040,71,72⟩ State.av034 102683448 := FitPiece.plain (L027.paid State.av034)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,128,3563952,3576176,9043968,9175040,71,72⟩ State.av032 99615147 := FitPiece.fee F034.valid n0111
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,128,3557768,3576176,9043968,9175040,71,72⟩ State.av032 99615147 := FitPiece.clip (445494/655360) ⟨5242880,128,3563952,3576176,9043968,9175040,71,72⟩ C016.ok n0110
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3576176,9043968,9175040,35,36⟩ State.av032 99615147 := FitPiece.cutT 2 (by decide) 71 n0107 n0109
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,64,3557768,3576176,9043968,9175040,35,36⟩ State.av028 98038040 := FitPiece.fee F032.valid n0106
theorem n0092 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1788088,4456448,4587520,35,36⟩ State.av028 98038040 := FitPiece.cutY 2 (by decide) 9043968 n0093 n0105
theorem n0091 : FitPiece.Good Runs9.All.table ⟨2621440,64,1778884,1788088,4456448,4587520,35,36⟩ State.av018 97730640 := FitPiece.fee F028.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨2621440,64,1772448,1788088,4456448,4587520,35,36⟩ State.av018 97730640 := FitPiece.clip (444721/655360) ⟨2621440,64,1778884,1788088,4456448,4587520,35,36⟩ C013.ok n0091
theorem n0063 : FitPiece.Good Runs9.All.table ⟨2621440,32,1772448,1788088,4456448,4587520,17,18⟩ State.av018 97730640 := FitPiece.cutT 2 (by decide) 35 n0064 n0090
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,32,3576176,3607456,8912896,9043968,17,18⟩ State.av035 97941938 := FitPiece.plain (L028.paid State.av035)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,32,3576176,3607456,9043968,9175040,17,18⟩ State.av036 99818152 := FitPiece.plain (L029.paid State.av036)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,32,3576176,3607456,9043968,9175040,17,18⟩ State.av035 97941938 := FitPiece.fee F036.valid n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨2621440,32,1788088,1803728,4456448,4587520,17,18⟩ State.av035 97941938 := FitPiece.cutY 2 (by decide) 9043968 n0114 n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨2621440,32,1788088,1803728,4456448,4587520,17,18⟩ State.av018 97730640 := FitPiece.fee F035.valid n0113
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,32,886224,901864,2228224,2293760,17,18⟩ State.av018 97730640 := FitPiece.cutX 2 (by decide) 1788088 n0063 n0112
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,32,901864,917504,2228224,2293760,17,18⟩ State.av018 97730640 := FitPiece.plain (L030.paid State.av018)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1114112,1146880,17,18⟩ State.av018 97730640 := FitPiece.cutX 2 (by decide) 901864 n0062 n0117
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,32,443112,458752,1114112,1146880,17,18⟩ State.av003 95935815 := FitPiece.fee F018.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,32,439628,458752,1114112,1146880,17,18⟩ State.av003 95935815 := FitPiece.clip (443112/655360) ⟨655360,32,443112,458752,1114112,1146880,17,18⟩ C008.ok n0060
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1114112,1146880,8,9⟩ State.av003 95935815 := FitPiece.cutT 2 (by decide) 17 n0009 n0059
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1114112,1146880,8,9⟩ State.av002 90991468 := FitPiece.fee F003.valid n0008
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,128,7139936,7239984,17825792,18022400,72,73⟩ State.av039 99464403 := FitPiece.plain (L031.paid State.av039)
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,128,7139936,7239984,18022400,18087936,72,73⟩ State.av040 100258943 := FitPiece.plain (L032.paid State.av040)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,128,7139936,7239984,18022400,18087936,72,73⟩ State.av039 99464403 := FitPiece.fee F040.valid n0130
theorem n0127 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1809996,4456448,4521984,72,73⟩ State.av039 99464403 := FitPiece.cutY 4 (by decide) 18022400 n0128 n0129
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1809996,4521984,4587520,72,73⟩ State.av041 102946674 := FitPiece.plain (L033.paid State.av041)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,1784984,1809996,4521984,4587520,72,73⟩ State.av039 99464403 := FitPiece.fee F041.valid n0132
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,892492,904998,2228224,2293760,72,73⟩ State.av039 99464403 := FitPiece.cutY 2 (by decide) 4521984 n0127 n0131
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,128,892492,904998,2228224,2293760,72,73⟩ State.av038 98038040 := FitPiece.fee F039.valid n0126
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,128,3575816,3619992,8912896,8978432,73,74⟩ State.av042 99464403 := FitPiece.plain (L034.paid State.av042)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,256,3575816,3619992,8978432,9043968,146,147⟩ State.av043 99878373 := FitPiece.plain (L035.paid State.av043)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,3578680,3619992,8978432,9043968,147,148⟩ State.av043 99878373 := FitPiece.plain (L036.paid State.av043)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,3575816,3619992,8978432,9043968,147,148⟩ State.av043 99878373 := FitPiece.clip (447335/655360) ⟨5242880,256,3578680,3619992,8978432,9043968,147,148⟩ C019.ok n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,3575816,3619992,8978432,9043968,73,74⟩ State.av043 99878373 := FitPiece.cutT 2 (by decide) 147 n0140 n0141
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,128,3575816,3619992,8978432,9043968,73,74⟩ State.av042 99464403 := FitPiece.fee F043.valid n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1809996,4456448,4521984,73,74⟩ State.av042 99464403 := FitPiece.cutY 2 (by decide) 8978432 n0137 n0138
theorem n0144 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1809996,4521984,4587520,73,74⟩ State.av044 102946674 := FitPiece.plain (L037.paid State.av044)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨2621440,128,1787908,1809996,4521984,4587520,73,74⟩ State.av042 99464403 := FitPiece.fee F044.valid n0144
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,128,893954,904998,2228224,2293760,73,74⟩ State.av042 99464403 := FitPiece.cutY 2 (by decide) 4521984 n0136 n0143
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,128,893954,904998,2228224,2293760,73,74⟩ State.av038 98038040 := FitPiece.fee F042.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,128,892492,904998,2228224,2293760,73,74⟩ State.av038 98038040 := FitPiece.clip (446977/655360) ⟨1310720,128,893954,904998,2228224,2293760,73,74⟩ C018.ok n0134
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,904998,2228224,2293760,36,37⟩ State.av038 98038040 := FitPiece.cutT 2 (by decide) 73 n0125 n0133
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3619992,8912896,8978432,74,75⟩ State.av046 99470091 := FitPiece.plain (L038.paid State.av046)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,256,3581504,3619992,8978432,9043968,148,149⟩ State.av047 100084036 := FitPiece.plain (L039.paid State.av047)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,3584288,3619992,8978432,9043968,149,150⟩ State.av047 100084036 := FitPiece.plain (L040.paid State.av047)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,256,3581504,3619992,8978432,9043968,149,150⟩ State.av047 100084036 := FitPiece.clip (448036/655360) ⟨5242880,256,3584288,3619992,8978432,9043968,149,150⟩ C021.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3619992,8978432,9043968,74,75⟩ State.av047 100084036 := FitPiece.cutT 2 (by decide) 149 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,3581504,3619992,8978432,9043968,74,75⟩ State.av046 99470091 := FitPiece.fee F047.valid n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1809996,4456448,4521984,74,75⟩ State.av046 99470091 := FitPiece.cutY 2 (by decide) 8978432 n0151 n0152
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,3587032,3619992,8912896,8978432,75,76⟩ State.av048 99884061 := FitPiece.plain (L041.paid State.av048)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,256,3587032,3619992,8978432,9043968,150,151⟩ State.av049 100163788 := FitPiece.plain (L042.paid State.av049)
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,256,3589736,3619992,8978432,9043968,151,152⟩ State.av049 100163788 := FitPiece.plain (L043.paid State.av049)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,256,3587032,3619992,8978432,9043968,151,152⟩ State.av049 100163788 := FitPiece.clip (448717/655360) ⟨5242880,256,3589736,3619992,8978432,9043968,151,152⟩ C023.ok n0165
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,128,3587032,3619992,8978432,9043968,75,76⟩ State.av049 100163788 := FitPiece.cutT 2 (by decide) 151 n0163 n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,128,3587032,3619992,8978432,9043968,75,76⟩ State.av048 99884061 := FitPiece.fee F049.valid n0162
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1809996,4456448,4521984,75,76⟩ State.av048 99884061 := FitPiece.cutY 2 (by decide) 8978432 n0160 n0161
theorem n0158 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1809996,4456448,4521984,75,76⟩ State.av046 99470091 := FitPiece.fee F048.valid n0159
theorem n0157 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1809996,4456448,4521984,75,76⟩ State.av046 99470091 := FitPiece.clip (448379/655360) ⟨2621440,128,1793516,1809996,4456448,4521984,75,76⟩ C022.ok n0158
theorem n0149 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1809996,4456448,4521984,37,38⟩ State.av046 99470091 := FitPiece.cutT 2 (by decide) 75 n0150 n0157
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1809996,4456448,4521984,37,38⟩ State.av045 99206865 := FitPiece.fee F046.valid n0149
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1809996,4521984,4587520,74,75⟩ State.av050 103247211 := FitPiece.plain (L044.paid State.av050)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨2621440,128,1793516,1809996,4521984,4587520,75,76⟩ State.av050 103247211 := FitPiece.plain (L045.paid State.av050)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,128,1790752,1809996,4521984,4587520,75,76⟩ State.av050 103247211 := FitPiece.clip (448379/655360) ⟨2621440,128,1793516,1809996,4521984,4587520,75,76⟩ C024.ok n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1809996,4521984,4587520,37,38⟩ State.av050 103247211 := FitPiece.cutT 2 (by decide) 75 n0168 n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,64,1790752,1809996,4521984,4587520,37,38⟩ State.av045 99206865 := FitPiece.fee F050.valid n0167
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,904998,2228224,2293760,37,38⟩ State.av045 99206865 := FitPiece.cutY 2 (by decide) 4521984 n0148 n0166
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,64,895376,904998,2228224,2293760,37,38⟩ State.av038 98038040 := FitPiece.fee F045.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,64,892492,904998,2228224,2293760,37,38⟩ State.av038 98038040 := FitPiece.clip (447688/655360) ⟨1310720,64,895376,904998,2228224,2293760,37,38⟩ C020.ok n0146
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,32,892492,904998,2228224,2293760,18,19⟩ State.av038 98038040 := FitPiece.cutT 2 (by decide) 37 n0124 n0145
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,32,904998,917504,2228224,2293760,18,19⟩ State.av038 98038040 := FitPiece.plain (L046.paid State.av038)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1114112,1146880,18,19⟩ State.av038 98038040 := FitPiece.cutX 2 (by decide) 904998 n0123 n0171
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1114112,1146880,18,19⟩ State.av037 96782514 := FitPiece.fee F038.valid n0122
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3631208,8912896,8978432,38,39⟩ State.av054 101112820 := FitPiece.plain (L047.paid State.av054)
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3631208,8912896,8978432,38,39⟩ State.av053 100480789 := FitPiece.fee F054.valid n0181
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,128,3592400,3631208,8978432,9043968,76,77⟩ State.av055 100838889 := FitPiece.plain (L048.paid State.av055)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,3597608,3631208,8978432,9043968,77,78⟩ State.av056 103907190 := FitPiece.plain (L049.paid State.av056)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,3597608,3631208,8978432,9043968,77,78⟩ State.av055 100838889 := FitPiece.fee F056.valid n0187
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,128,3592400,3631208,8978432,9043968,77,78⟩ State.av055 100838889 := FitPiece.clip (449701/655360) ⟨5242880,128,3597608,3631208,8978432,9043968,77,78⟩ C026.ok n0186
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3631208,8978432,9043968,38,39⟩ State.av055 100838889 := FitPiece.cutT 2 (by decide) 77 n0184 n0185
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,64,3592400,3631208,8978432,9043968,38,39⟩ State.av053 100480789 := FitPiece.fee F055.valid n0183
theorem n0179 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,4456448,4521984,38,39⟩ State.av053 100480789 := FitPiece.cutY 2 (by decide) 8978432 n0180 n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,4456448,4521984,38,39⟩ State.av052 99620835 := FitPiece.fee F053.valid n0179
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,128,1796200,1815604,4521984,4587520,76,77⟩ State.av057 103545660 := FitPiece.plain (L050.paid State.av057)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,128,1798804,1815604,4521984,4587520,77,78⟩ State.av057 103545660 := FitPiece.plain (L051.paid State.av057)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,128,1796200,1815604,4521984,4587520,77,78⟩ State.av057 103545660 := FitPiece.clip (449701/655360) ⟨2621440,128,1798804,1815604,4521984,4587520,77,78⟩ C027.ok n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,4521984,4587520,38,39⟩ State.av057 103545660 := FitPiece.cutT 2 (by decide) 77 n0190 n0191
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,64,1796200,1815604,4521984,4587520,38,39⟩ State.av052 99620835 := FitPiece.fee F057.valid n0189
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,64,898100,907802,2228224,2293760,38,39⟩ State.av052 99620835 := FitPiece.cutY 2 (by decide) 4521984 n0178 n0188
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,64,907802,917504,2228224,2293760,38,39⟩ State.av052 99620835 := FitPiece.plain (L052.paid State.av052)
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1114112,1146880,38,39⟩ State.av052 99620835 := FitPiece.cutX 2 (by decide) 907802 n0177 n0193
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1114112,1146880,38,39⟩ State.av051 98228977 := FitPiece.fee F052.valid n0176
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,4456448,4489216,39,40⟩ State.av060 101061352 := FitPiece.plain (L053.paid State.av060)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,4456448,4489216,39,40⟩ State.av059 100429321 := FitPiece.fee F060.valid n0200
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,4489216,4521984,78,79⟩ State.av061 101085870 := FitPiece.plain (L054.paid State.av061)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨2621440,128,1803788,1835008,4489216,4521984,79,80⟩ State.av062 104154171 := FitPiece.plain (L055.paid State.av062)
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,1803788,1835008,4489216,4521984,79,80⟩ State.av061 101085870 := FitPiece.fee F062.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,128,1801336,1835008,4489216,4521984,79,80⟩ State.av061 101085870 := FitPiece.clip (450947/655360) ⟨2621440,128,1803788,1835008,4489216,4521984,79,80⟩ C029.ok n0205
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,4489216,4521984,39,40⟩ State.av061 101085870 := FitPiece.cutT 2 (by decide) 79 n0203 n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,64,1801336,1835008,4489216,4521984,39,40⟩ State.av059 100429321 := FitPiece.fee F061.valid n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,2228224,2260992,39,40⟩ State.av059 100429321 := FitPiece.cutY 2 (by decide) 4489216 n0199 n0201
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,2228224,2260992,39,40⟩ State.av058 100166095 := FitPiece.fee F059.valid n0198
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,2260992,2293760,39,40⟩ State.av063 104817384 := FitPiece.plain (L056.paid State.av063)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,64,900668,917504,2260992,2293760,39,40⟩ State.av058 100166095 := FitPiece.fee F063.valid n0208
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,1114112,1146880,39,40⟩ State.av058 100166095 := FitPiece.cutY 2 (by decide) 2260992 n0197 n0207
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,450334,458752,1114112,1146880,39,40⟩ State.av051 98228977 := FitPiece.fee F058.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,64,449050,458752,1114112,1146880,39,40⟩ State.av051 98228977 := FitPiece.clip (450334/655360) ⟨655360,64,450334,458752,1114112,1146880,39,40⟩ C028.ok n0195
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1114112,1146880,19,20⟩ State.av051 98228977 := FitPiece.cutT 2 (by decide) 39 n0175 n0194
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,32,449050,458752,1114112,1146880,19,20⟩ State.av037 96782514 := FitPiece.fee F051.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,32,446246,458752,1114112,1146880,19,20⟩ State.av037 96782514 := FitPiece.clip (449050/655360) ⟨655360,32,449050,458752,1114112,1146880,19,20⟩ C025.ok n0173
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1114112,1146880,9,10⟩ State.av037 96782514 := FitPiece.cutT 2 (by decide) 19 n0121 n0172
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,16,446246,458752,1114112,1146880,9,10⟩ State.av002 90991468 := FitPiece.fee F037.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,16,439628,458752,1114112,1146880,9,10⟩ State.av002 90991468 := FitPiece.clip (446246/655360) ⟨655360,16,446246,458752,1114112,1146880,9,10⟩ C017.ok n0119
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1114112,1146880,4,5⟩ State.av002 90991468 := FitPiece.cutT 2 (by decide) 9 n0007 n0118
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1114112,1146880,4,5⟩ State.av001 63054061 := FitPiece.fee F002.valid n0006
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,4456448,4489216,40,41⟩ State.av069 101247378 := FitPiece.plain (L057.paid State.av069)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,4456448,4489216,40,41⟩ State.av068 100615347 := FitPiece.fee F069.valid n0221
theorem n0223 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,4489216,4521984,40,41⟩ State.av070 103683648 := FitPiece.plain (L058.paid State.av070)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,64,1806168,1835008,4489216,4521984,40,41⟩ State.av068 100615347 := FitPiece.fee F070.valid n0223
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2228224,2260992,40,41⟩ State.av068 100615347 := FitPiece.cutY 2 (by decide) 4489216 n0220 n0222
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2228224,2260992,40,41⟩ State.av067 100437842 := FitPiece.fee F068.valid n0219
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,4456448,4489216,41,42⟩ State.av072 101519561 := FitPiece.plain (L059.paid State.av072)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,4456448,4489216,41,42⟩ State.av071 100887530 := FitPiece.fee F072.valid n0228
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,4489216,4521984,41,42⟩ State.av073 103955831 := FitPiece.plain (L060.paid State.av073)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,64,1810704,1835008,4489216,4521984,41,42⟩ State.av071 100887530 := FitPiece.fee F073.valid n0230
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,2228224,2260992,41,42⟩ State.av071 100887530 := FitPiece.cutY 2 (by decide) 4489216 n0227 n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,2228224,2260992,41,42⟩ State.av067 100437842 := FitPiece.fee F071.valid n0226
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2228224,2260992,41,42⟩ State.av067 100437842 := FitPiece.clip (452676/655360) ⟨1310720,64,905352,917504,2228224,2260992,41,42⟩ C031.ok n0225
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2228224,2260992,20,21⟩ State.av067 100437842 := FitPiece.cutT 2 (by decide) 41 n0218 n0224
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2228224,2260992,20,21⟩ State.av066 100174616 := FitPiece.fee F067.valid n0217
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2260992,2293760,40,41⟩ State.av075 104929953 := FitPiece.plain (L061.paid State.av075)
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2260992,2293760,40,41⟩ State.av074 103931468 := FitPiece.fee F075.valid n0234
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,2260992,2293760,41,42⟩ State.av076 105281188 := FitPiece.plain (L062.paid State.av076)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,64,905352,917504,2260992,2293760,41,42⟩ State.av074 103931468 := FitPiece.fee F076.valid n0237
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,64,903084,917504,2260992,2293760,41,42⟩ State.av074 103931468 := FitPiece.clip (452676/655360) ⟨1310720,64,905352,917504,2260992,2293760,41,42⟩ C032.ok n0236
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2260992,2293760,20,21⟩ State.av074 103931468 := FitPiece.cutT 2 (by decide) 41 n0233 n0235
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,32,903084,917504,2260992,2293760,20,21⟩ State.av066 100174616 := FitPiece.fee F074.valid n0232
theorem n0215 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1114112,1146880,20,21⟩ State.av066 100174616 := FitPiece.cutY 2 (by decide) 2260992 n0216 n0231
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1114112,1146880,20,21⟩ State.av065 93747840 := FitPiece.fee F066.valid n0215
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,64,3629912,3670016,8912896,8945664,42,43⟩ State.av079 101376135 := FitPiece.plain (L063.paid State.av079)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,64,3629912,3670016,8912896,8945664,42,43⟩ State.av078 100744104 := FitPiece.fee F079.valid n0245
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,64,3629912,3670016,8945664,9043968,42,43⟩ State.av080 103812405 := FitPiece.plain (L064.paid State.av080)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,64,3629912,3670016,8945664,9043968,42,43⟩ State.av078 100744104 := FitPiece.fee F080.valid n0247
theorem n0243 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,2228224,2260992,42,43⟩ State.av078 100744104 := FitPiece.cutY 4 (by decide) 8945664 n0244 n0246
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,64,3637872,3670016,8912896,8945664,43,44⟩ State.av081 101376135 := FitPiece.plain (L065.paid State.av081)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,64,3637872,3670016,8912896,8945664,43,44⟩ State.av078 100744104 := FitPiece.fee F081.valid n0251
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,64,3637872,3670016,8945664,9043968,43,44⟩ State.av082 103812405 := FitPiece.plain (L066.paid State.av082)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,64,3637872,3670016,8945664,9043968,43,44⟩ State.av078 100744104 := FitPiece.fee F082.valid n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,2228224,2260992,43,44⟩ State.av078 100744104 := FitPiece.cutY 4 (by decide) 8945664 n0250 n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,2228224,2260992,43,44⟩ State.av078 100744104 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,2228224,2260992,43,44⟩ C034.ok n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2228224,2260992,21,22⟩ State.av078 100744104 := FitPiece.cutT 2 (by decide) 43 n0243 n0248
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2228224,2260992,21,22⟩ State.av077 100480878 := FitPiece.fee F078.valid n0242
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,2260992,2293760,42,43⟩ State.av083 105065716 := FitPiece.plain (L067.paid State.av083)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,64,909468,917504,2260992,2293760,43,44⟩ State.av083 105065716 := FitPiece.plain (L068.paid State.av083)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,64,907478,917504,2260992,2293760,43,44⟩ State.av083 105065716 := FitPiece.clip (454734/655360) ⟨1310720,64,909468,917504,2260992,2293760,43,44⟩ C035.ok n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2260992,2293760,21,22⟩ State.av083 105065716 := FitPiece.cutT 2 (by decide) 43 n0256 n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,32,907478,917504,2260992,2293760,21,22⟩ State.av077 100480878 := FitPiece.fee F083.valid n0255
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1114112,1146880,21,22⟩ State.av077 100480878 := FitPiece.cutY 2 (by decide) 2260992 n0241 n0254
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,32,453739,458752,1114112,1146880,21,22⟩ State.av065 93747840 := FitPiece.fee F077.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨655360,32,451542,458752,1114112,1146880,21,22⟩ State.av065 93747840 := FitPiece.clip (453739/655360) ⟨655360,32,453739,458752,1114112,1146880,21,22⟩ C033.ok n0239
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1114112,1146880,10,11⟩ State.av065 93747840 := FitPiece.cutT 2 (by decide) 21 n0214 n0238
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1114112,1146880,10,11⟩ State.av064 86995605 := FitPiece.fee F065.valid n0213
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,4456448,4489216,88,89⟩ State.av087 101510153 := FitPiece.plain (L069.paid State.av087)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,128,1824404,1835008,4456448,4489216,89,90⟩ State.av087 101510153 := FitPiece.plain (L070.paid State.av087)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,128,1822648,1835008,4456448,4489216,89,90⟩ State.av087 101510153 := FitPiece.clip (456101/655360) ⟨2621440,128,1824404,1835008,4456448,4489216,89,90⟩ C037.ok n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,4456448,4489216,44,45⟩ State.av087 101510153 := FitPiece.cutT 2 (by decide) 89 n0269 n0270
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,4456448,4489216,44,45⟩ State.av086 100878122 := FitPiece.fee F087.valid n0268
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,4456448,4489216,90,91⟩ State.av088 101861388 := FitPiece.plain (L071.paid State.av088)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,128,1827736,1835008,4456448,4489216,91,92⟩ State.av088 101861388 := FitPiece.plain (L072.paid State.av088)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,128,1826100,1835008,4456448,4489216,91,92⟩ State.av088 101861388 := FitPiece.clip (456934/655360) ⟨2621440,128,1827736,1835008,4456448,4489216,91,92⟩ C039.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,4456448,4489216,45,46⟩ State.av088 101861388 := FitPiece.cutT 2 (by decide) 91 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,64,1826100,1835008,4456448,4489216,45,46⟩ State.av086 100878122 := FitPiece.fee F088.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,64,1822648,1835008,4456448,4489216,45,46⟩ State.av086 100878122 := FitPiece.clip (456525/655360) ⟨2621440,64,1826100,1835008,4456448,4489216,45,46⟩ C038.ok n0273
theorem n0266 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,4456448,4489216,22,23⟩ State.av086 100878122 := FitPiece.cutT 2 (by decide) 45 n0267 n0272
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,4489216,4521984,22,23⟩ State.av089 104944908 := FitPiece.plain (L073.paid State.av089)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,32,1822648,1835008,4489216,4521984,22,23⟩ State.av086 100878122 := FitPiece.fee F089.valid n0279
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2228224,2260992,22,23⟩ State.av086 100878122 := FitPiece.cutY 2 (by decide) 4489216 n0266 n0278
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2228224,2260992,22,23⟩ State.av085 100059994 := FitPiece.fee F086.valid n0265
theorem n0284 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,2228224,2260992,46,47⟩ State.av091 103479530 := FitPiece.plain (L074.paid State.av091)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,2228224,2260992,46,47⟩ State.av090 100411229 := FitPiece.fee F091.valid n0284
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,2228224,2260992,47,48⟩ State.av092 103479530 := FitPiece.plain (L075.paid State.av092)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,2228224,2260992,47,48⟩ State.av090 100411229 := FitPiece.fee F092.valid n0287
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,2228224,2260992,47,48⟩ State.av090 100411229 := FitPiece.clip (458068/655360) ⟨1310720,64,916136,917504,2228224,2260992,47,48⟩ C041.ok n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2228224,2260992,23,24⟩ State.av090 100411229 := FitPiece.cutT 2 (by decide) 47 n0283 n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2228224,2260992,23,24⟩ State.av085 100059994 := FitPiece.fee F090.valid n0282
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2228224,2260992,23,24⟩ State.av085 100059994 := FitPiece.clip (457327/655360) ⟨1310720,32,914654,917504,2228224,2260992,23,24⟩ C040.ok n0281
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2228224,2260992,11,12⟩ State.av085 100059994 := FitPiece.cutT 2 (by decide) 23 n0264 n0280
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2228224,2260992,11,12⟩ State.av084 94870402 := FitPiece.fee F085.valid n0263
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,32,3645296,3670016,9043968,9142272,22,23⟩ State.av095 108514471 := FitPiece.plain (L076.paid State.av095)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨5242880,32,3645296,3670016,9043968,9142272,22,23⟩ State.av094 103588105 := FitPiece.fee F095.valid n0293
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,32,3645296,3670016,9142272,9175040,22,23⟩ State.av096 106414305 := FitPiece.plain (L077.paid State.av096)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,32,3645296,3670016,9142272,9175040,22,23⟩ State.av094 103588105 := FitPiece.fee F096.valid n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2260992,2293760,22,23⟩ State.av094 103588105 := FitPiece.cutY 4 (by decide) 9142272 n0292 n0294
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2260992,2293760,22,23⟩ State.av093 101382461 := FitPiece.fee F094.valid n0291
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,2260992,2293760,46,47⟩ State.av098 104899031 := FitPiece.plain (L078.paid State.av098)
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,2260992,2293760,46,47⟩ State.av097 103633885 := FitPiece.fee F098.valid n0300
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,2260992,2293760,47,48⟩ State.av099 104875084 := FitPiece.plain (L079.paid State.av099)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,64,916136,917504,2260992,2293760,47,48⟩ State.av097 103633885 := FitPiece.fee F099.valid n0303
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,64,914654,917504,2260992,2293760,47,48⟩ State.av097 103633885 := FitPiece.clip (458068/655360) ⟨1310720,64,916136,917504,2260992,2293760,47,48⟩ C043.ok n0302
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2260992,2293760,23,24⟩ State.av097 103633885 := FitPiece.cutT 2 (by decide) 47 n0299 n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,32,914654,917504,2260992,2293760,23,24⟩ State.av093 101382461 := FitPiece.fee F097.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨1310720,32,911324,917504,2260992,2293760,23,24⟩ State.av093 101382461 := FitPiece.clip (457327/655360) ⟨1310720,32,914654,917504,2260992,2293760,23,24⟩ C042.ok n0297
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2260992,2293760,11,12⟩ State.av093 101382461 := FitPiece.cutT 2 (by decide) 23 n0290 n0296
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,16,911324,917504,2260992,2293760,11,12⟩ State.av084 94870402 := FitPiece.fee F093.valid n0289
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1114112,1146880,11,12⟩ State.av084 94870402 := FitPiece.cutY 2 (by decide) 2260992 n0262 n0288
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,16,455662,458752,1114112,1146880,11,12⟩ State.av064 86995605 := FitPiece.fee F084.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,16,451542,458752,1114112,1146880,11,12⟩ State.av064 86995605 := FitPiece.clip (455662/655360) ⟨655360,16,455662,458752,1114112,1146880,11,12⟩ C036.ok n0260
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1114112,1146880,5,6⟩ State.av064 86995605 := FitPiece.cutT 2 (by decide) 11 n0212 n0259
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,8,451542,458752,1114112,1146880,5,6⟩ State.av001 63054061 := FitPiece.fee F064.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,8,439628,458752,1114112,1146880,5,6⟩ State.av001 63054061 := FitPiece.clip (451542/655360) ⟨655360,8,451542,458752,1114112,1146880,5,6⟩ C030.ok n0210
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1114112,1146880,2,3⟩ State.av001 63054061 := FitPiece.cutT 2 (by decide) 5 n0005 n0209
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1114112,1146880,2,3⟩ State.av000 35475123 := FitPiece.fee F001.valid n0004
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,2228224,2260992,48,49⟩ State.av102 105334396 := FitPiece.plain (L080.paid State.av102)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,2228224,2260992,48,49⟩ State.av101 100408030 := FitPiece.fee F102.valid n0310
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,2260992,2293760,48,49⟩ State.av103 104816597 := FitPiece.plain (L081.paid State.av103)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,64,917504,917504,2260992,2293760,48,49⟩ State.av101 100408030 := FitPiece.fee F103.valid n0312
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1114112,1146880,48,49⟩ State.av101 100408030 := FitPiece.cutY 2 (by decide) 2260992 n0309 n0311
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1114112,1146880,48,49⟩ State.av100 53314474 := FitPiece.fee F101.valid n0308
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,64,458752,458752,1114112,1146880,49,64⟩ State.av100 53314474 := FitPiece.void (459379/655360) V000.ok
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1114112,1146880,3,4⟩ State.av100 53314474 := FitPiece.cutT 16 (by decide) 49 n0307 n0313
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,4,458752,458752,1114112,1146880,3,4⟩ State.av000 35475123 := FitPiece.fee F100.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,4,439628,458752,1114112,1146880,3,4⟩ State.av000 35475123 := FitPiece.clip (458752/655360) ⟨655360,4,458752,458752,1114112,1146880,3,4⟩ C044.ok n0305
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1114112,1146880,1,2⟩ State.av000 35475123 := FitPiece.cutT 2 (by decide) 3 n0003 n0304
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,439628,458752,1114112,1146880,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,13,14,34,35,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,439628,458752,1114112,1146880,1,2⟩ C000.ok n0001
def key : Key := ⟨13,34,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_13_34_5
