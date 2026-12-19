import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_41_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [540,13,19,16,14,5,12,10,9,1,4,17,1,1,2,2,15,5,2,0,10,19,4,0,12,18,0,5,24,46,0,36,6,2,32,3,1,3,8,5,1,21,9,50,215,22,18,1674,24,12,3,23,103,26,100,186,4,94,4,5,4,15,4,17,8,0,6,0,3,0,2,2,2,0,1,1,8,35,2,2,0,1,8,1,1,2,1,4,3,0,16,6,17,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,52,74,40,22,2,0,1,3,0,1,0,1,3,9,8,1,1,2,1,0,0,4,1,3,2,4,1,3,3,0,1,9,2,0,0,0,1,0,1,3,0,0,1,1,0,1,3,4,1,0,3,0,3,1,4,3,5,7,0,28,4,0,0,0,13,3,2,1,8,2,21,0,6,10,3,1,3,28,4,12,12,10,3,0,1,4,5,0,3,4,2,11,2,15,9,0,24,6,3,11,77,9,8,28,42,18,1,7,16,4,9,7,2,12,15,25,2,39]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,0,0,0,0,2,0,1,4,0,4,0,0,0,1,0,45,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,0,0,0,1,0,0,22,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,7,2,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8,1,3,0,0,0,11,0,0,0,1,0,0,0,0,0,0,0,1,2,4,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,0,1,5,8,0,0,0,0,1,0,2,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,4,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [4,0,0,0,1,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [0,0,0,9,0,0,1,0,0,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [0,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [0,4,0]
noncomputable def av015 := keep p015 av004
def p016 : List ℕ := [4,0,0,1,0,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,3,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [5]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [0,0,0,9,0,0,1,0,0,0]
noncomputable def av020 := keep p020 av015
def p021 : List ℕ := [1,0,2,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [10]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [1,0,3,0]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [10]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [7,1,0]
noncomputable def av025 := keep p025 av004
def p026 : List ℕ := [4]
noncomputable def av026 := keep p026 av003
def p027 : List ℕ := [7,0,2,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [7,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [7]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [0,0,1,2,3,0,0,1,2]
noncomputable def av031 := keep p031 av027
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [7]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [0,0,1,1,0,8,0,0,0,0,0,0,0]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [2,0,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [10]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [9,2]
noncomputable def av037 := keep p037 av003
def p038 : List ℕ := [8,0,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [10]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [10]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [0,0,5,7,0,1,0,1]
noncomputable def av042 := keep p042 av037
def p043 : List ℕ := [5,2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,2,0]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [1,1,3,8,0,0,0,0,0,0,0,0]
noncomputable def av045 := keep p045 av003
def p046 : List ℕ := [9,2]
noncomputable def av046 := keep p046 av003
def p047 : List ℕ := [8,0,1,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0,7,2,0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,4,5,0,1,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [21,1,0]
noncomputable def av051 := keep p051 av003
def p052 : List ℕ := [2,0,1,5,8,1,0,0,1,0,2,2,2]
noncomputable def av052 := keep p052 av002
def p053 : List ℕ := [16]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [9]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8,0,0,0,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10,2]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [1,14,0,1,0]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [10,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [10]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1,15,0,1,0,1]
noncomputable def av061 := keep p061 av053
def p062 : List ℕ := [9,0,1]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [8,0,0,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,1,4]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,0,15,0,0,0,0,1]
noncomputable def av065 := keep p065 av053
def p066 : List ℕ := [1,15,0,1,0,1]
noncomputable def av066 := keep p066 av053
def p067 : List ℕ := [10,0]
noncomputable def av067 := keep p067 av053
def p068 : List ℕ := [21]
noncomputable def av068 := keep p068 av053
def p069 : List ℕ := [16]
noncomputable def av069 := keep p069 av052
def p070 : List ℕ := [18]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [9,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9,0]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [15,2]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [1,13]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [17,2,1]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [17,1,0,1]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [18]
noncomputable def av077 := keep p077 av069
def p078 : List ℕ := [17]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [10,0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [17,1,1]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [17,0,3]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [18]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [14,0,0,0,11,0,0,0,0,0,0,0,0,13,2,3,0]
noncomputable def av083 := keep p083 av001
def p084 : List ℕ := [2,5,1,14,0,0,0,7,1,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,16,1,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [18,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [25]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [25]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [18,8]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [4,16,0,5,0,1]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [2]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [2,23,1,7,1,1]
noncomputable def av092 := keep p092 av083
def p093 : List ℕ := [23,8,2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [32,2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [15,1,0,0,1,0,0,14,0,0,0,1,2,2,0,2,0,0,0,0,0,0,13,0,2,1,1,2,0]
noncomputable def av095 := keep p095 av000
def p096 : List ℕ := [2,27,23,0]
noncomputable def av096 := keep p096 av095
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,41,42,13,14,1,2⟩ ⟨655360,2,1343488,1376256,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨5242880,256,10747904,10878976,3517024,3555272,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82991248 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨5242880,256,10747904,10878976,3517024,3555272,129,130⟩ ⟨5242880,256,10747904,10878976,3520664,3555272,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨5242880,256,10747904,10878976,3520664,3555272,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82991248 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨5242880,128,10747904,10878976,3517024,3555272,65,66⟩ ⟨5242880,128,10747904,10878976,3524264,3555272,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨5242880,256,10747904,10878976,3524264,3555272,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82991248 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,10747904,10878976,3524264,3555272,131,132⟩ ⟨5242880,256,10747904,10878976,3527816,3555272,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨5242880,256,10747904,10878976,3527816,3555272,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,896),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,15),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82991248 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,256,21757952,21889024,7034048,7110544,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80267956 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,21757952,21889024,7034048,7110544,129,130⟩ ⟨10485760,256,21757952,21889024,7041328,7110544,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨10485760,256,21757952,21889024,7041328,7110544,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80267956 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨10485760,128,21889024,22020096,7034048,7110544,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79524340 := PieceCheck.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨5242880,128,10878976,11010048,3517024,3555272,65,66⟩ ⟨5242880,128,10878976,11010048,3524264,3555272,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,256,21757952,21889024,7048528,7110544,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80044918 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,256,21757952,21889024,7048528,7110544,131,132⟩ ⟨10485760,256,21757952,21889024,7055632,7110544,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨10485760,256,21757952,21889024,7055632,7110544,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80044918 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨10485760,128,21889024,22020096,7048528,7110544,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79626933 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨2621440,64,5373952,5505024,1758512,1777636,33,34⟩ ⟨2621440,64,5373952,5505024,1765660,1777636,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨5242880,128,10747904,10878976,3531320,3555272,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83402422 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L010
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,10747904,10878976,3531320,3555272,67,68⟩ ⟨5242880,128,10747904,10878976,3538192,3555272,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C008
namespace L011
def region : Geom := ⟨5242880,256,10747904,10878976,3538192,3555272,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,1048320),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82416383 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨5242880,256,10747904,10878976,3538192,3555272,135,136⟩ ⟨5242880,256,10747904,10878976,3541568,3555272,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨5242880,256,10747904,10878976,3541568,3555272,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82416383 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨10485760,128,21757952,21889024,7062640,7110544,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80749197 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨10485760,128,21889024,22020096,7062640,7110544,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79521202 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨5242880,128,10878976,11010048,3531320,3555272,67,68⟩ ⟨5242880,128,10878976,11010048,3538192,3555272,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨10485760,128,21757952,21889024,7076384,7110544,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80509939 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10485760,128,21889024,22020096,7076384,7110544,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,2097151),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79521202 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,32,10747904,10878976,3555272,3593520,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,17592186028032),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78593313 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,32,10878976,11010048,3555272,3593520,16,17⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76403084 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,32,2686976,2752512,879256,898380,17,18⟩ ⟨1310720,32,2686976,2752512,886224,898380,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨10485760,128,21495808,21626880,7089792,7138416,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83012297 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L019
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,128,21495808,21626880,7089792,7138416,69,70⟩ ⟨10485760,128,21495808,21626880,7102832,7138416,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C012
namespace L020
def region : Geom := ⟨10485760,128,21495808,21626880,7102832,7138416,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83012297 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10485760,256,21626880,21757952,7089792,7138416,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80725783 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L021
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,256,21626880,21757952,7089792,7138416,137,138⟩ ⟨10485760,256,21626880,21757952,7096352,7138416,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C013
namespace L022
def region : Geom := ⟨10485760,256,21626880,21757952,7096352,7138416,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80725783 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L022
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,128,21626880,21757952,7089792,7138416,69,70⟩ ⟨10485760,128,21626880,21757952,7102832,7138416,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C014
namespace L023
def region : Geom := ⟨10485760,256,21626880,21757952,7102832,7138416,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80612707 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L023
namespace C015
theorem ok : FittedWindow.clipOK ⟨10485760,256,21626880,21757952,7102832,7138416,139,140⟩ ⟨10485760,256,21626880,21757952,7109232,7138416,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C015
namespace L024
def region : Geom := ⟨10485760,256,21626880,21757952,7109232,7138416,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80612707 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨20971520,128,43515904,43646976,14179584,14276832,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80409496 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20971520,128,43646976,44040192,14179584,14276832,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79662742 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,10878976,11010048,3544896,3569208,69,70⟩ ⟨5242880,128,10878976,11010048,3551416,3569208,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨5242880,256,10878976,11010048,3551416,3569208,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79140252 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L027
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,256,10878976,11010048,3551416,3569208,139,140⟩ ⟨5242880,256,10878976,11010048,3554616,3569208,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C017
namespace L028
def region : Geom := ⟨5242880,256,10878976,11010048,3554616,3569208,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79140252 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L028
namespace C018
theorem ok : FittedWindow.clipOK ⟨2621440,64,5373952,5505024,1772448,1784604,35,36⟩ ⟨2621440,64,5373952,5505024,1778884,1784604,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C018
namespace L029
def region : Geom := ⟨10485760,128,21495808,21626880,7115536,7138416,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82340850 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L029
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,128,21495808,21626880,7115536,7138416,71,72⟩ ⟨10485760,128,21495808,21626880,7127904,7138416,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C019
namespace L030
def region : Geom := ⟨10485760,256,21495808,21626880,7127904,7138416,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,274877890560),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82340850 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L030
namespace C020
theorem ok : FittedWindow.clipOK ⟨10485760,256,21495808,21626880,7127904,7138416,143,144⟩ ⟨10485760,256,21495808,21626880,7133968,7138416,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C020
namespace L031
def region : Geom := ⟨10485760,256,21495808,21626880,7133968,7138416,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 82340850 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨10485760,256,21626880,21757952,7115536,7138416,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80134277 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L032
namespace C021
theorem ok : FittedWindow.clipOK ⟨10485760,256,21626880,21757952,7115536,7138416,141,142⟩ ⟨10485760,256,21626880,21757952,7121760,7138416,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C021
namespace L033
def region : Geom := ⟨10485760,256,21626880,21757952,7121760,7138416,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80134277 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L033
namespace C022
theorem ok : FittedWindow.clipOK ⟨10485760,128,21626880,21757952,7115536,7138416,71,72⟩ ⟨10485760,128,21626880,21757952,7127904,7138416,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C022
namespace L034
def region : Geom := ⟨10485760,128,21626880,21757952,7127904,7138416,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80376260 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨5242880,128,10878976,11010048,3557768,3569208,70,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79555713 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L035
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,10878976,11010048,3557768,3569208,71,72⟩ ⟨5242880,128,10878976,11010048,3563952,3569208,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C023
namespace L036
def region : Geom := ⟨5242880,128,10878976,11010048,3563952,3569208,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79555713 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,128,10747904,10878976,3569208,3593520,68,71⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78989430 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨20971520,128,42991616,43122688,14276832,14374080,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 81398137 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨20971520,128,43122688,43515904,14276832,14374080,71,72⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79540415 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5242880,32,10878976,11010048,3569208,3593520,17,18⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78071154 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,16,2686976,2752512,898380,917504,8,9⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,1),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76388467 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L041
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,16,1343488,1376256,439628,458752,9,10⟩ ⟨655360,16,1343488,1376256,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C024
namespace L042
def region : Geom := ⟨20971520,128,42991616,43122688,14279872,14379920,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 83420475 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨20971520,128,43122688,43253760,14279872,14379920,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80716878 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L043
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,128,21495808,21626880,7139936,7189960,73,74⟩ ⟨10485760,128,21495808,21626880,7151632,7189960,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C025
namespace L044
def region : Geom := ⟨10485760,256,21495808,21626880,7151632,7189960,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014394313080843),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80226348 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L044
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,256,21495808,21626880,7151632,7189960,147,148⟩ ⟨10485760,256,21495808,21626880,7157360,7189960,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C026
namespace L045
def region : Geom := ⟨10485760,256,21495808,21626880,7157360,7189960,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80226348 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10485760,256,21626880,21757952,7139936,7189960,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417794 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L046
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,256,21626880,21757952,7139936,7189960,145,146⟩ ⟨10485760,256,21626880,21757952,7145824,7189960,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C027
namespace L047
def region : Geom := ⟨10485760,256,21626880,21757952,7145824,7189960,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79417794 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L047
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,128,21626880,21757952,7139936,7189960,73,74⟩ ⟨10485760,128,21626880,21757952,7151632,7189960,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C028
namespace L048
def region : Geom := ⟨10485760,256,21626880,21757952,7151632,7189960,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79002947 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L048
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,256,21626880,21757952,7151632,7189960,147,148⟩ ⟨10485760,256,21626880,21757952,7157360,7189960,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C029
namespace L049
def region : Geom := ⟨10485760,256,21626880,21757952,7157360,7189960,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79002947 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,128,10878976,11010048,3569968,3594980,72,73⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,60),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,127),(0,1023),(0,63),(0,63),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78957410 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L050
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,128,10878976,11010048,3569968,3594980,73,74⟩ ⟨5242880,128,10878976,11010048,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C030
namespace L051
def region : Geom := ⟨5242880,128,10878976,11010048,3575816,3594980,73,74⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,1),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78957410 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,64,5373952,5505024,1784984,1797490,37,38⟩ ⟨2621440,64,5373952,5505024,1790752,1797490,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨10485760,128,21495808,21626880,7163008,7189960,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 80226348 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L052
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,128,21495808,21626880,7163008,7189960,75,76⟩ ⟨10485760,128,21495808,21626880,7174064,7189960,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C032
namespace L053
def region : Geom := ⟨10485760,256,21495808,21626880,7174064,7189960,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79394052 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L053
namespace C033
theorem ok : FittedWindow.clipOK ⟨10485760,256,21495808,21626880,7174064,7189960,151,152⟩ ⟨10485760,256,21495808,21626880,7179472,7189960,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C033
namespace L054
def region : Geom := ⟨10485760,256,21495808,21626880,7179472,7189960,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79394052 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,128,21626880,21757952,7163008,7189960,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79182924 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L055
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,128,21626880,21757952,7163008,7189960,75,76⟩ ⟨10485760,128,21626880,21757952,7174064,7189960,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C034
namespace L056
def region : Geom := ⟨10485760,128,21626880,21757952,7174064,7189960,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79182924 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,128,10878976,11010048,3581504,3594980,74,75⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78957410 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L057
namespace C035
theorem ok : FittedWindow.clipOK ⟨5242880,128,10878976,11010048,3581504,3594980,75,76⟩ ⟨5242880,128,10878976,11010048,3587032,3594980,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C035
namespace L058
def region : Geom := ⟨5242880,128,10878976,11010048,3587032,3594980,75,76⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78957410 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10485760,32,21495808,21626880,7189960,7239984,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78475863 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,32,21626880,22020096,7189960,7239984,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(28,2),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77548664 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,32,2686976,2752512,904998,917504,18,19⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76811262 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L061
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,32,1343488,1376256,446246,458752,19,20⟩ ⟨655360,32,1343488,1376256,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C036
namespace L062
def region : Geom := ⟨20971520,128,42991616,43122688,14369600,14447216,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79267700 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L062
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,128,42991616,43122688,14369600,14447216,77,78⟩ ⟨20971520,128,42991616,43122688,14390432,14447216,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C037
namespace L063
def region : Geom := ⟨20971520,128,42991616,43122688,14390432,14447216,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 79267700 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20971520,128,43122688,43253760,14369600,14447216,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78922749 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L064
namespace C038
theorem ok : FittedWindow.clipOK ⟨20971520,128,43122688,43253760,14369600,14447216,77,78⟩ ⟨20971520,128,43122688,43253760,14390432,14447216,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C038
namespace L065
def region : Geom := ⟨20971520,128,43122688,43253760,14390432,14447216,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78590377 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10485760,128,21626880,21757952,7184800,7223608,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78544840 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L066
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,128,21626880,21757952,7184800,7223608,77,78⟩ ⟨10485760,128,21626880,21757952,7195216,7223608,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C039
namespace L067
def region : Geom := ⟨10485760,128,21626880,21757952,7195216,7223608,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78544840 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5242880,128,10878976,11010048,3592400,3611804,76,77⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78785494 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L068
namespace C040
theorem ok : FittedWindow.clipOK ⟨5242880,128,10878976,11010048,3592400,3611804,77,78⟩ ⟨5242880,128,10878976,11010048,3597608,3611804,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C040
namespace L069
def region : Geom := ⟨5242880,128,10878976,11010048,3597608,3611804,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78785494 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2621440,64,5373952,5505024,1805902,1835008,38,39⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77035072 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L070
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,449050,458752,39,40⟩ ⟨655360,64,1343488,1376256,450334,458752,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C041
namespace L071
def region : Geom := ⟨10485760,128,21495808,21528576,7205344,7340032,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,32704),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78949549 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10485760,128,21528576,22020096,7205344,7340032,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78705296 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L072
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,450334,458752,79,80⟩ ⟨655360,128,1343488,1376256,450947,458752,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C042
namespace L073
def region : Geom := ⟨1310720,128,2686976,2719744,901894,917504,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554304),(0,549755797504),(0,17592183930880),(0,18014390018113547),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,3),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77967894 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,128,2719744,2752512,901894,917504,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,1023),(0,63),(0,63),(0,63),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78705296 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L074
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,8,1343488,1376256,439628,458752,5,6⟩ ⟨655360,8,1343488,1376256,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C043
namespace L075
def region : Geom := ⟨655360,128,1343488,1376256,451542,458752,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,1),(0,1),(0,7),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,31),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78561871 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L075
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,451542,458752,81,82⟩ ⟨655360,128,1343488,1376256,452118,458752,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C044
namespace L076
def region : Geom := ⟨655360,128,1343488,1376256,452118,458752,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,2096896),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,28)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,63),(0,7),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78561871 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L076
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,451542,458752,41,42⟩ ⟨655360,64,1343488,1376256,452676,458752,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C045
namespace L077
def region : Geom := ⟨655360,128,1343488,1376256,452676,458752,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(28,3),(0,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,31),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78311995 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L077
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,452676,458752,83,84⟩ ⟨655360,128,1343488,1376256,453217,458752,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C046
namespace L078
def region : Geom := ⟨655360,128,1343488,1376256,453217,458752,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,63),(0,7),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78311995 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L078
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,32,1343488,1376256,451542,458752,21,22⟩ ⟨655360,32,1343488,1376256,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C047
namespace L079
def region : Geom := ⟨655360,128,1343488,1376256,453739,458752,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,63),(0,15),(0,11)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77685462 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L079
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,128,1343488,1376256,453739,458752,85,86⟩ ⟨655360,128,1343488,1376256,454245,458752,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C048
namespace L080
def region : Geom := ⟨655360,128,1343488,1376256,454245,458752,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28)]
noncomputable def ver := Physical.table [(28,1),(0,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,63),(0,63),(0,255),(0,63),(0,63),(0,31),(0,15),(0,27)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77685462 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L080
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,453739,458752,43,44⟩ ⟨655360,64,1343488,1376256,454734,458752,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C049
namespace L081
def region : Geom := ⟨655360,64,1343488,1376256,454734,458752,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33554176),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(29,1),(0,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,63),(0,15),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77868250 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L081
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,16,1343488,1376256,451542,458752,11,12⟩ ⟨655360,16,1343488,1376256,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C050
namespace L082
def region : Geom := ⟨655360,64,1343488,1376256,455662,458752,44,45⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77348737 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L082
namespace C051
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,455662,458752,45,46⟩ ⟨655360,64,1343488,1376256,456525,458752,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C051
namespace L083
def region : Geom := ⟨655360,64,1343488,1376256,456525,458752,45,46⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77348737 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L083
namespace C052
theorem ok : FittedWindow.clipOK ⟨655360,32,1343488,1376256,455662,458752,23,24⟩ ⟨655360,32,1343488,1376256,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C052
namespace L084
def region : Geom := ⟨655360,64,1343488,1376256,457327,458752,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76298263 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L084
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,64,1343488,1376256,457327,458752,47,48⟩ ⟨655360,64,1343488,1376256,458068,458752,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C053
namespace L085
def region : Geom := ⟨655360,64,1343488,1376256,458068,458752,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,4194048),(0,33553920),(0,549755797504),(0,17592183930880),(0,36028788527595531),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,4194303),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76298263 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L085
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,4,1343488,1376256,439628,458752,3,4⟩ ⟨655360,4,1343488,1376256,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C054
namespace L086
def region : Geom := ⟨655360,64,1343488,1376256,458752,458752,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,1920),(0,65472),(0,8388352),(0,33553920),(0,549755797504),(0,17592183930880),(0,72057585546559499),(0,1),(0,63),(0,15),(0,4),(0,28),(0,12)]
noncomputable def ver := Physical.table [(30,3),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,8388607),(1,1),(0,3),(0,7),(0,63),(0,127),(0,63),(0,511),(0,63),(0,63),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74630635 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L086
namespace V000
theorem ok : FittedWindow.empty ⟨655360,64,1343488,1376256,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,1343488,1376256,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 64446574 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,1343488,1376256,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 64446574 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1343488,1376256,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 64446574 69448817 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1343488,1376256,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 69448817 72214293 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1343488,1376256,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 72214293 76388467 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,2686976,2752512,879256,898380,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 76388467 76403084 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5373952,5505024,1758512,1777636,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 76403084 76621293 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10747904,10878976,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 76621293 79797121 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3517024,3555272,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 79797121 82991248 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3524264,3555272,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p008 State.av006 79797121 82991248 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av005 76621293 78998712 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10878976,11010048,3517024,3555272,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 78998712 79524340 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21757952,21889024,7034048,7110544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 79524340 80267956 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10878976,11010048,3524264,3555272,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av009 78998712 79104443 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21757952,21889024,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av012 79104443 80044918 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21889024,22020096,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av012 79104443 79626933 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,1343488,1376256,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 64446574 69448817 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,1343488,1376256,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 69448817 72214293 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,1343488,1376256,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 72214293 76388467 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,32,2686976,2752512,879256,898380,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 76388467 76403084 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨2621440,64,5373952,5505024,1758512,1777636,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 76403084 76621293 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨5242880,64,10747904,10878976,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 76621293 79797121 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3517024,3555272,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 79797121 82991248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3524264,3555272,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p008 State.av006 79797121 82991248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3517024,3555272,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av005 76621293 78998712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨5242880,128,10878976,11010048,3517024,3555272,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 78998712 79524340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,128,21757952,21889024,7034048,7110544,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 79524340 80267956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨5242880,128,10878976,11010048,3524264,3555272,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p012 State.av009 78998712 79104443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨10485760,128,21757952,21889024,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av012 79104443 80044918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨10485760,128,21889024,22020096,7048528,7110544,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av012 79104443 79626933 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F014
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,64,5373952,5505024,1765660,1777636,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av004 76403084 76621293 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10747904,10878976,3531320,3555272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av015 76621293 79222256 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3531320,3555272,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av016 79222256 83402422 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10747904,10878976,3538192,3555272,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p018 State.av016 79222256 82416383 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,10747904,10878976,3541568,3555272,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p019 State.av016 79222256 82416383 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3531320,3555272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av015 76621293 78998712 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21757952,21889024,7062640,7110544,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 78998712 80749197 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21889024,22020096,7062640,7110544,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av020 78998712 79521202 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21757952,21889024,7076384,7110544,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p023 State.av020 78998712 80509939 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21889024,22020096,7076384,7110544,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p024 State.av020 78998712 79521202 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,10747904,10878976,3555272,3593520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av004 76403084 78593313 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,5373952,5505024,1772448,1784604,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av003 76388467 76403084 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10747904,10878976,3544896,3569208,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 76403084 78153569 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,21495808,21626880,7089792,7138416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 78153569 79818170 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21495808,21626880,7089792,7138416,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 79818170 83012297 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21495808,21626880,7102832,7138416,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p030 State.av028 79818170 83012297 = true) := by decide +kernel
end G002
namespace F015
theorem valid : PieceCheck.feeOK ⟨2621440,64,5373952,5505024,1765660,1777636,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p015 State.av004 76403084 76621293 = true := And.left (G002.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨5242880,64,10747904,10878976,3531320,3555272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av015 76621293 79222256 = true := And.left (And.right (G002.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3531320,3555272,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p017 State.av016 79222256 83402422 = true := And.left (And.right (And.right (G002.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨5242880,256,10747904,10878976,3538192,3555272,134,135⟩ (44227159/50000000) (35438679/40000000) (442983487/500000000) State.p018 State.av016 79222256 82416383 = true := And.left (And.right (And.right (And.right (G002.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨5242880,256,10747904,10878976,3541568,3555272,135,136⟩ (883115719/1000000000) (884543181/1000000000) (44227159/50000000) State.p019 State.av016 79222256 82416383 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3531320,3555272,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av015 76621293 78998712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨10485760,128,21757952,21889024,7062640,7110544,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 78998712 80749197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,128,21889024,22020096,7062640,7110544,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av020 78998712 79521202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨10485760,128,21757952,21889024,7076384,7110544,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p023 State.av020 78998712 80509939 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨10485760,128,21889024,22020096,7076384,7110544,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p024 State.av020 78998712 79521202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,32,10747904,10878976,3555272,3593520,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av004 76403084 78593313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,64,5373952,5505024,1772448,1784604,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p026 State.av003 76388467 76403084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,10747904,10878976,3544896,3569208,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av026 76403084 78153569 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,64,21495808,21626880,7089792,7138416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 78153569 79818170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,21495808,21626880,7089792,7138416,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 79818170 83012297 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,128,21495808,21626880,7102832,7138416,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p030 State.av028 79818170 83012297 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F030
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,21626880,21757952,7089792,7138416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av027 78153569 79875305 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21626880,21757952,7089792,7138416,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 79875305 80725783 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21626880,21757952,7102832,7138416,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p033 State.av031 79875305 80612707 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3544896,3569208,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av026 76403084 79140252 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,43515904,43646976,14179584,14276832,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 79140252 80409496 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,43646976,44040192,14179584,14276832,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av034 79140252 79662742 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10747904,10878976,3557768,3569208,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p037 State.av003 76388467 76956494 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,21495808,21626880,7115536,7138416,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av037 76956494 79146723 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21495808,21626880,7115536,7138416,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p039 State.av038 79146723 82340850 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21495808,21626880,7127904,7138416,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p040 State.av038 79146723 82340850 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,21495808,21626880,7133968,7138416,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p041 State.av038 79146723 82340850 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,21626880,21757952,7115536,7138416,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av037 76956494 79193802 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21626880,21757952,7115536,7138416,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av042 79193802 80134277 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21626880,21757952,7127904,7138416,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p044 State.av042 79193802 80376260 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3557768,3569208,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p045 State.av003 76388467 79555713 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,10747904,10878976,3569208,3593520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av003 76388467 76956494 = true) := by decide +kernel
end G003
namespace F031
theorem valid : PieceCheck.feeOK ⟨10485760,64,21626880,21757952,7089792,7138416,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av027 78153569 79875305 = true := And.left (G003.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,128,21626880,21757952,7089792,7138416,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 79875305 80725783 = true := And.left (And.right (G003.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,128,21626880,21757952,7102832,7138416,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p033 State.av031 79875305 80612707 = true := And.left (And.right (And.right (G003.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3544896,3569208,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av026 76403084 79140252 = true := And.left (And.right (And.right (And.right (G003.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨20971520,128,43515904,43646976,14179584,14276832,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 79140252 80409496 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,128,43646976,44040192,14179584,14276832,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av034 79140252 79662742 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,64,10747904,10878976,3557768,3569208,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p037 State.av003 76388467 76956494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,64,21495808,21626880,7115536,7138416,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p038 State.av037 76956494 79146723 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨10485760,128,21495808,21626880,7115536,7138416,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p039 State.av038 79146723 82340850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨10485760,256,21495808,21626880,7127904,7138416,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p040 State.av038 79146723 82340850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨10485760,256,21495808,21626880,7133968,7138416,143,144⟩ (871575537/1000000000) (174605779/200000000) (436514447/500000000) State.p041 State.av038 79146723 82340850 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨10485760,64,21626880,21757952,7115536,7138416,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av037 76956494 79193802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨10485760,128,21626880,21757952,7115536,7138416,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av042 79193802 80134277 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨10485760,128,21626880,21757952,7127904,7138416,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p044 State.av042 79193802 80376260 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3557768,3569208,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p045 State.av003 76388467 79555713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨5242880,32,10747904,10878976,3569208,3593520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p046 State.av003 76388467 76956494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F046
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3569208,3593520,68,71⟩ (874479341/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 76956494 78989430 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3569208,3593520,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p048 State.av046 76956494 78204010 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,42991616,43122688,14276832,14374080,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p049 State.av048 78204010 81398137 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,43122688,43515904,14276832,14374080,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p050 State.av048 78204010 79540415 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,10878976,11010048,3569208,3593520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av003 76388467 78071154 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1343488,1376256,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av002 72214293 76312428 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 76312428 76811262 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10747904,10878976,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 76811262 77140031 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,21495808,21626880,7139936,7189960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 77140031 80226348 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,42991616,43122688,14279872,14379920,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 80226348 83420475 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,43122688,43253760,14279872,14379920,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av055 80226348 80716878 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,21626880,21757952,7139936,7189960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av054 77140031 78763689 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21626880,21757952,7139936,7189960,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 78763689 79417794 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21626880,21757952,7151632,7189960,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p060 State.av058 78763689 79002947 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p061 State.av053 76811262 78957410 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,21495808,21626880,7163008,7189960,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p062 State.av053 76811262 78229767 = true) := by decide +kernel
end G004
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3569208,3593520,68,71⟩ (874479341/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av046 76956494 78989430 = true := And.left (G004.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5242880,128,10747904,10878976,3569208,3593520,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p048 State.av046 76956494 78204010 = true := And.left (And.right (G004.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,128,42991616,43122688,14276832,14374080,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p049 State.av048 78204010 81398137 = true := And.left (And.right (And.right (G004.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,128,43122688,43515904,14276832,14374080,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p050 State.av048 78204010 79540415 = true := And.left (And.right (And.right (And.right (G004.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨5242880,32,10878976,11010048,3569208,3593520,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p051 State.av003 76388467 78071154 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,16,1343488,1376256,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p052 State.av002 72214293 76312428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 76312428 76811262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,64,10747904,10878976,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p054 State.av053 76811262 77140031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨10485760,64,21495808,21626880,7139936,7189960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av054 77140031 80226348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨20971520,128,42991616,43122688,14279872,14379920,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 80226348 83420475 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨20971520,128,43122688,43253760,14279872,14379920,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p057 State.av055 80226348 80716878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,64,21626880,21757952,7139936,7189960,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p058 State.av054 77140031 78763689 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,128,21626880,21757952,7139936,7189960,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p059 State.av058 78763689 79417794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨10485760,128,21626880,21757952,7151632,7189960,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p060 State.av058 78763689 79002947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p061 State.av053 76811262 78957410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨10485760,64,21495808,21626880,7163008,7189960,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p062 State.av053 76811262 78229767 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F062
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,21495808,21626880,7163008,7189960,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p063 State.av062 78229767 80226348 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21495808,21626880,7174064,7189960,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p064 State.av062 78229767 79394052 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,21626880,21757952,7163008,7189960,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p065 State.av053 76811262 79182924 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3581504,3594980,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p066 State.av053 76811262 78957410 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,21495808,21626880,7189960,7239984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av053 76811262 78475863 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,21626880,22020096,7189960,7239984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av053 76811262 77548664 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p069 State.av052 76312428 76811262 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p070 State.av069 76811262 77035072 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,21495808,21626880,7184800,7223608,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p071 State.av070 77035072 77603099 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,42991616,43122688,14369600,14447216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p072 State.av071 77603099 79267700 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,43122688,43253760,14369600,14447216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p073 State.av071 77603099 78590377 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,43122688,43253760,14369600,14447216,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 78590377 78922749 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,21626880,21757952,7184800,7223608,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p075 State.av070 77035072 78544840 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p076 State.av070 77035072 78785494 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p077 State.av069 76811262 77035072 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,450334,458752,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p078 State.av077 77035072 77284948 = true) := by decide +kernel
end G005
namespace F063
theorem valid : PieceCheck.feeOK ⟨10485760,128,21495808,21626880,7163008,7189960,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p063 State.av062 78229767 80226348 = true := And.left (G005.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨10485760,128,21495808,21626880,7174064,7189960,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p064 State.av062 78229767 79394052 = true := And.left (And.right (G005.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨10485760,64,21626880,21757952,7163008,7189960,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p065 State.av053 76811262 79182924 = true := And.left (And.right (And.right (G005.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3581504,3594980,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p066 State.av053 76811262 78957410 = true := And.left (And.right (And.right (And.right (G005.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨10485760,32,21495808,21626880,7189960,7239984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p067 State.av053 76811262 78475863 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,32,21626880,22020096,7189960,7239984,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p068 State.av053 76811262 77548664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p069 State.av052 76312428 76811262 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p070 State.av069 76811262 77035072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨10485760,64,21495808,21626880,7184800,7223608,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p071 State.av070 77035072 77603099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨20971520,64,42991616,43122688,14369600,14447216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p072 State.av071 77603099 79267700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨20971520,64,43122688,43253760,14369600,14447216,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p073 State.av071 77603099 78590377 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨20971520,128,43122688,43253760,14369600,14447216,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p074 State.av073 78590377 78922749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨10485760,64,21626880,21757952,7184800,7223608,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p075 State.av070 77035072 78544840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,64,10878976,11010048,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p076 State.av070 77035072 78785494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p077 State.av069 76811262 77035072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,450334,458752,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p078 State.av077 77035072 77284948 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F078
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,21495808,21528576,7205344,7340032,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p079 State.av078 77284948 78949549 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,21528576,22020096,7205344,7340032,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p080 State.av078 77284948 78705296 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,450947,458752,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p081 State.av077 77035072 77967894 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,2719744,2752512,901894,917504,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p082 State.av081 77967894 78705296 = true) ∧ (PieceCheck.feeOK ⟨655360,8,1343488,1376256,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p083 State.av001 69448817 73081164 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1343488,1376256,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p084 State.av083 73081164 75457887 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 75457887 77075759 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,451542,458752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 77075759 77824469 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,451542,458752,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 77824469 78561871 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1343488,1376256,452118,458752,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p088 State.av086 77824469 78561871 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,452676,458752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p089 State.av085 77075759 78311995 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av084 75457887 77685462 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,454734,458752,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p091 State.av090 77685462 77868250 = true) ∧ (PieceCheck.feeOK ⟨655360,16,1343488,1376256,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p092 State.av083 73081164 75310985 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 75310985 77348737 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1343488,1376256,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p094 State.av092 75310985 76298263 = true) := by decide +kernel
end G006
namespace F079
theorem valid : PieceCheck.feeOK ⟨10485760,128,21495808,21528576,7205344,7340032,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p079 State.av078 77284948 78949549 = true := And.left (G006.all)
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨10485760,128,21528576,22020096,7205344,7340032,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p080 State.av078 77284948 78705296 = true := And.left (And.right (G006.all))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,450947,458752,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p081 State.av077 77035072 77967894 = true := And.left (And.right (And.right (G006.all)))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,128,2719744,2752512,901894,917504,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p082 State.av081 77967894 78705296 = true := And.left (And.right (And.right (And.right (G006.all))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,8,1343488,1376256,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p083 State.av001 69448817 73081164 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,16,1343488,1376256,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p084 State.av083 73081164 75457887 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p085 State.av084 75457887 77075759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,451542,458752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p086 State.av085 77075759 77824469 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,451542,458752,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p087 State.av086 77824469 78561871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,128,1343488,1376256,452118,458752,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p088 State.av086 77824469 78561871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,452676,458752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p089 State.av085 77075759 78311995 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p090 State.av084 75457887 77685462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,454734,458752,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p091 State.av090 77685462 77868250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨655360,16,1343488,1376256,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p092 State.av083 73081164 75310985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p093 State.av092 75310985 77348737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,32,1343488,1376256,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p094 State.av092 75310985 76298263 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F094
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,1343488,1376256,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p095 State.av000 64446574 71919061 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1343488,1376256,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p096 State.av095 71919061 74630635 = true) := by decide +kernel
end G007
namespace F095
theorem valid : PieceCheck.feeOK ⟨655360,4,1343488,1376256,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p095 State.av000 64446574 71919061 = true := And.left (G007.all)
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨655360,64,1343488,1376256,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p096 State.av095 71919061 74630635 = true := And.right (G007.all)
end F096
theorem n0019 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3517024,3555272,128,129⟩ State.av007 82991248 := FitPiece.plain (L000.paid State.av007)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3520664,3555272,129,130⟩ State.av007 82991248 := FitPiece.plain (L001.paid State.av007)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3517024,3555272,129,130⟩ State.av007 82991248 := FitPiece.clip (440083/655360) ⟨5242880,256,10747904,10878976,3520664,3555272,129,130⟩ C001.ok n0021
theorem n0018 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3517024,3555272,64,65⟩ State.av007 82991248 := FitPiece.cutT 2 (by decide) 129 n0019 n0020
theorem n0017 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3517024,3555272,64,65⟩ State.av006 79797121 := FitPiece.fee F007.valid n0018
theorem n0025 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3524264,3555272,130,131⟩ State.av008 82991248 := FitPiece.plain (L002.paid State.av008)
theorem n0027 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3527816,3555272,131,132⟩ State.av008 82991248 := FitPiece.plain (L003.paid State.av008)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3524264,3555272,131,132⟩ State.av008 82991248 := FitPiece.clip (440977/655360) ⟨5242880,256,10747904,10878976,3527816,3555272,131,132⟩ C003.ok n0027
theorem n0024 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3524264,3555272,65,66⟩ State.av008 82991248 := FitPiece.cutT 2 (by decide) 131 n0025 n0026
theorem n0023 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3524264,3555272,65,66⟩ State.av006 79797121 := FitPiece.fee F008.valid n0024
theorem n0022 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3517024,3555272,65,66⟩ State.av006 79797121 := FitPiece.clip (440533/655360) ⟨5242880,128,10747904,10878976,3524264,3555272,65,66⟩ C002.ok n0023
theorem n0016 : FitPiece.Good Runs9.All.table ⟨5242880,64,10747904,10878976,3517024,3555272,32,33⟩ State.av006 79797121 := FitPiece.cutT 2 (by decide) 65 n0017 n0022
theorem n0015 : FitPiece.Good Runs9.All.table ⟨5242880,64,10747904,10878976,3517024,3555272,32,33⟩ State.av005 76621293 := FitPiece.fee F006.valid n0016
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,21889024,7034048,7110544,128,129⟩ State.av011 80267956 := FitPiece.plain (L004.paid State.av011)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,21889024,7041328,7110544,129,130⟩ State.av011 80267956 := FitPiece.plain (L005.paid State.av011)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,21889024,7034048,7110544,129,130⟩ State.av011 80267956 := FitPiece.clip (440083/655360) ⟨10485760,256,21757952,21889024,7041328,7110544,129,130⟩ C004.ok n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨10485760,128,21757952,21889024,7034048,7110544,64,65⟩ State.av011 80267956 := FitPiece.cutT 2 (by decide) 129 n0034 n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨10485760,128,21757952,21889024,7034048,7110544,64,65⟩ State.av010 79524340 := FitPiece.fee F011.valid n0033
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,128,21889024,22020096,7034048,7110544,64,65⟩ State.av010 79524340 := FitPiece.plain (L006.paid State.av010)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3517024,3555272,64,65⟩ State.av010 79524340 := FitPiece.cutX 2 (by decide) 21889024 n0032 n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3517024,3555272,64,65⟩ State.av009 78998712 := FitPiece.fee F010.valid n0031
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,21889024,7048528,7110544,130,131⟩ State.av013 80044918 := FitPiece.plain (L007.paid State.av013)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,21889024,7055632,7110544,131,132⟩ State.av013 80044918 := FitPiece.plain (L008.paid State.av013)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,256,21757952,21889024,7048528,7110544,131,132⟩ State.av013 80044918 := FitPiece.clip (440977/655360) ⟨10485760,256,21757952,21889024,7055632,7110544,131,132⟩ C006.ok n0045
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,128,21757952,21889024,7048528,7110544,65,66⟩ State.av013 80044918 := FitPiece.cutT 2 (by decide) 131 n0043 n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,128,21757952,21889024,7048528,7110544,65,66⟩ State.av012 79104443 := FitPiece.fee F013.valid n0042
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,128,21889024,22020096,7048528,7110544,65,66⟩ State.av014 79626933 := FitPiece.plain (L009.paid State.av014)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,128,21889024,22020096,7048528,7110544,65,66⟩ State.av012 79104443 := FitPiece.fee F014.valid n0047
theorem n0040 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3524264,3555272,65,66⟩ State.av012 79104443 := FitPiece.cutX 2 (by decide) 21889024 n0041 n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3524264,3555272,65,66⟩ State.av009 78998712 := FitPiece.fee F012.valid n0040
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3517024,3555272,65,66⟩ State.av009 78998712 := FitPiece.clip (440533/655360) ⟨5242880,128,10878976,11010048,3524264,3555272,65,66⟩ C005.ok n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3517024,3555272,32,33⟩ State.av009 78998712 := FitPiece.cutT 2 (by decide) 65 n0030 n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3517024,3555272,32,33⟩ State.av005 76621293 := FitPiece.fee F009.valid n0029
theorem n0014 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1758512,1777636,32,33⟩ State.av005 76621293 := FitPiece.cutX 2 (by decide) 10878976 n0015 n0028
theorem n0013 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1758512,1777636,32,33⟩ State.av004 76403084 := FitPiece.fee F005.valid n0014
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3531320,3555272,66,67⟩ State.av017 83402422 := FitPiece.plain (L010.paid State.av017)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3531320,3555272,66,67⟩ State.av016 79222256 := FitPiece.fee F017.valid n0054
theorem n0058 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3538192,3555272,134,135⟩ State.av018 82416383 := FitPiece.plain (L011.paid State.av018)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3538192,3555272,134,135⟩ State.av016 79222256 := FitPiece.fee F018.valid n0058
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3541568,3555272,135,136⟩ State.av019 82416383 := FitPiece.plain (L012.paid State.av019)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3541568,3555272,135,136⟩ State.av016 79222256 := FitPiece.fee F019.valid n0061
theorem n0059 : FitPiece.Good Runs9.All.table ⟨5242880,256,10747904,10878976,3538192,3555272,135,136⟩ State.av016 79222256 := FitPiece.clip (442696/655360) ⟨5242880,256,10747904,10878976,3541568,3555272,135,136⟩ C009.ok n0060
theorem n0056 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3538192,3555272,67,68⟩ State.av016 79222256 := FitPiece.cutT 2 (by decide) 135 n0057 n0059
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3531320,3555272,67,68⟩ State.av016 79222256 := FitPiece.clip (442274/655360) ⟨5242880,128,10747904,10878976,3538192,3555272,67,68⟩ C008.ok n0056
theorem n0052 : FitPiece.Good Runs9.All.table ⟨5242880,64,10747904,10878976,3531320,3555272,33,34⟩ State.av016 79222256 := FitPiece.cutT 2 (by decide) 67 n0053 n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨5242880,64,10747904,10878976,3531320,3555272,33,34⟩ State.av015 76621293 := FitPiece.fee F016.valid n0052
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,128,21757952,21889024,7062640,7110544,66,67⟩ State.av021 80749197 := FitPiece.plain (L013.paid State.av021)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,128,21757952,21889024,7062640,7110544,66,67⟩ State.av020 78998712 := FitPiece.fee F021.valid n0066
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,21889024,22020096,7062640,7110544,66,67⟩ State.av022 79521202 := FitPiece.plain (L014.paid State.av022)
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,128,21889024,22020096,7062640,7110544,66,67⟩ State.av020 78998712 := FitPiece.fee F022.valid n0068
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3531320,3555272,66,67⟩ State.av020 78998712 := FitPiece.cutX 2 (by decide) 21889024 n0065 n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,128,21757952,21889024,7076384,7110544,67,68⟩ State.av023 80509939 := FitPiece.plain (L015.paid State.av023)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,128,21757952,21889024,7076384,7110544,67,68⟩ State.av020 78998712 := FitPiece.fee F023.valid n0072
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,128,21889024,22020096,7076384,7110544,67,68⟩ State.av024 79521202 := FitPiece.plain (L016.paid State.av024)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,128,21889024,22020096,7076384,7110544,67,68⟩ State.av020 78998712 := FitPiece.fee F024.valid n0074
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3538192,3555272,67,68⟩ State.av020 78998712 := FitPiece.cutX 2 (by decide) 21889024 n0071 n0073
theorem n0069 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3531320,3555272,67,68⟩ State.av020 78998712 := FitPiece.clip (442274/655360) ⟨5242880,128,10878976,11010048,3538192,3555272,67,68⟩ C010.ok n0070
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3531320,3555272,33,34⟩ State.av020 78998712 := FitPiece.cutT 2 (by decide) 67 n0064 n0069
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3531320,3555272,33,34⟩ State.av015 76621293 := FitPiece.fee F020.valid n0063
theorem n0050 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1765660,1777636,33,34⟩ State.av015 76621293 := FitPiece.cutX 2 (by decide) 10878976 n0051 n0062
theorem n0049 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1765660,1777636,33,34⟩ State.av004 76403084 := FitPiece.fee F015.valid n0050
theorem n0048 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1758512,1777636,33,34⟩ State.av004 76403084 := FitPiece.clip (441415/655360) ⟨2621440,64,5373952,5505024,1765660,1777636,33,34⟩ C007.ok n0049
theorem n0012 : FitPiece.Good Runs9.All.table ⟨2621440,32,5373952,5505024,1758512,1777636,16,17⟩ State.av004 76403084 := FitPiece.cutT 2 (by decide) 33 n0013 n0048
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,32,10747904,10878976,3555272,3593520,16,17⟩ State.av025 78593313 := FitPiece.plain (L017.paid State.av025)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨5242880,32,10747904,10878976,3555272,3593520,16,17⟩ State.av004 76403084 := FitPiece.fee F025.valid n0077
theorem n0078 : FitPiece.Good Runs9.All.table ⟨5242880,32,10878976,11010048,3555272,3593520,16,17⟩ State.av004 76403084 := FitPiece.plain (L018.paid State.av004)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨2621440,32,5373952,5505024,1777636,1796760,16,17⟩ State.av004 76403084 := FitPiece.cutX 2 (by decide) 10878976 n0076 n0078
theorem n0011 : FitPiece.Good Runs9.All.table ⟨1310720,32,2686976,2752512,879256,898380,16,17⟩ State.av004 76403084 := FitPiece.cutY 2 (by decide) 1777636 n0012 n0075
theorem n0010 : FitPiece.Good Runs9.All.table ⟨1310720,32,2686976,2752512,879256,898380,16,17⟩ State.av003 76388467 := FitPiece.fee F004.valid n0011
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7089792,7138416,68,69⟩ State.av029 83012297 := FitPiece.plain (L019.paid State.av029)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7089792,7138416,68,69⟩ State.av028 79818170 := FitPiece.fee F029.valid n0089
theorem n0092 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7102832,7138416,69,70⟩ State.av030 83012297 := FitPiece.plain (L020.paid State.av030)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7102832,7138416,69,70⟩ State.av028 79818170 := FitPiece.fee F030.valid n0092
theorem n0090 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7089792,7138416,69,70⟩ State.av028 79818170 := FitPiece.clip (443927/655360) ⟨10485760,128,21495808,21626880,7102832,7138416,69,70⟩ C012.ok n0091
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,64,21495808,21626880,7089792,7138416,34,35⟩ State.av028 79818170 := FitPiece.cutT 2 (by decide) 69 n0088 n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,64,21495808,21626880,7089792,7138416,34,35⟩ State.av027 78153569 := FitPiece.fee F028.valid n0087
theorem n0097 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7089792,7138416,136,137⟩ State.av032 80725783 := FitPiece.plain (L021.paid State.av032)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7096352,7138416,137,138⟩ State.av032 80725783 := FitPiece.plain (L022.paid State.av032)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7089792,7138416,137,138⟩ State.av032 80725783 := FitPiece.clip (443522/655360) ⟨10485760,256,21626880,21757952,7096352,7138416,137,138⟩ C013.ok n0099
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7089792,7138416,68,69⟩ State.av032 80725783 := FitPiece.cutT 2 (by decide) 137 n0097 n0098
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7089792,7138416,68,69⟩ State.av031 79875305 := FitPiece.fee F032.valid n0096
theorem n0103 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7102832,7138416,138,139⟩ State.av033 80612707 := FitPiece.plain (L023.paid State.av033)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7109232,7138416,139,140⟩ State.av033 80612707 := FitPiece.plain (L024.paid State.av033)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7102832,7138416,139,140⟩ State.av033 80612707 := FitPiece.clip (444327/655360) ⟨10485760,256,21626880,21757952,7109232,7138416,139,140⟩ C015.ok n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7102832,7138416,69,70⟩ State.av033 80612707 := FitPiece.cutT 2 (by decide) 139 n0103 n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7102832,7138416,69,70⟩ State.av031 79875305 := FitPiece.fee F033.valid n0102
theorem n0100 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7089792,7138416,69,70⟩ State.av031 79875305 := FitPiece.clip (443927/655360) ⟨10485760,128,21626880,21757952,7102832,7138416,69,70⟩ C014.ok n0101
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,64,21626880,21757952,7089792,7138416,34,35⟩ State.av031 79875305 := FitPiece.cutT 2 (by decide) 69 n0095 n0100
theorem n0093 : FitPiece.Good Runs9.All.table ⟨10485760,64,21626880,21757952,7089792,7138416,34,35⟩ State.av027 78153569 := FitPiece.fee F031.valid n0094
theorem n0085 : FitPiece.Good Runs9.All.table ⟨5242880,64,10747904,10878976,3544896,3569208,34,35⟩ State.av027 78153569 := FitPiece.cutX 2 (by decide) 21626880 n0086 n0093
theorem n0084 : FitPiece.Good Runs9.All.table ⟨5242880,64,10747904,10878976,3544896,3569208,34,35⟩ State.av026 76403084 := FitPiece.fee F027.valid n0085
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20971520,128,43515904,43646976,14179584,14276832,68,69⟩ State.av035 80409496 := FitPiece.plain (L025.paid State.av035)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20971520,128,43515904,43646976,14179584,14276832,68,69⟩ State.av034 79140252 := FitPiece.fee F035.valid n0110
theorem n0112 : FitPiece.Good Runs9.All.table ⟨20971520,128,43646976,44040192,14179584,14276832,68,69⟩ State.av036 79662742 := FitPiece.plain (L026.paid State.av036)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20971520,128,43646976,44040192,14179584,14276832,68,69⟩ State.av034 79140252 := FitPiece.fee F036.valid n0112
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3544896,3569208,68,69⟩ State.av034 79140252 := FitPiece.cutX 4 (by decide) 43646976 n0109 n0111
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3551416,3569208,138,139⟩ State.av034 79140252 := FitPiece.plain (L027.paid State.av034)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3554616,3569208,139,140⟩ State.av034 79140252 := FitPiece.plain (L028.paid State.av034)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨5242880,256,10878976,11010048,3551416,3569208,139,140⟩ State.av034 79140252 := FitPiece.clip (444327/655360) ⟨5242880,256,10878976,11010048,3554616,3569208,139,140⟩ C017.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3551416,3569208,69,70⟩ State.av034 79140252 := FitPiece.cutT 2 (by decide) 139 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3544896,3569208,69,70⟩ State.av034 79140252 := FitPiece.clip (443927/655360) ⟨5242880,128,10878976,11010048,3551416,3569208,69,70⟩ C016.ok n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3544896,3569208,34,35⟩ State.av034 79140252 := FitPiece.cutT 2 (by decide) 69 n0108 n0113
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3544896,3569208,34,35⟩ State.av026 76403084 := FitPiece.fee F034.valid n0107
theorem n0083 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1772448,1784604,34,35⟩ State.av026 76403084 := FitPiece.cutX 2 (by decide) 10878976 n0084 n0106
theorem n0082 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1772448,1784604,34,35⟩ State.av003 76388467 := FitPiece.fee F026.valid n0083
theorem n0125 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7115536,7138416,70,71⟩ State.av039 82340850 := FitPiece.plain (L029.paid State.av039)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7115536,7138416,70,71⟩ State.av038 79146723 := FitPiece.fee F039.valid n0125
theorem n0129 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21626880,7127904,7138416,142,143⟩ State.av040 82340850 := FitPiece.plain (L030.paid State.av040)
theorem n0128 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21626880,7127904,7138416,142,143⟩ State.av038 79146723 := FitPiece.fee F040.valid n0129
theorem n0132 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21626880,7133968,7138416,143,144⟩ State.av041 82340850 := FitPiece.plain (L031.paid State.av041)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21626880,7133968,7138416,143,144⟩ State.av038 79146723 := FitPiece.fee F041.valid n0132
theorem n0130 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21626880,7127904,7138416,143,144⟩ State.av038 79146723 := FitPiece.clip (445873/655360) ⟨10485760,256,21495808,21626880,7133968,7138416,143,144⟩ C020.ok n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7127904,7138416,71,72⟩ State.av038 79146723 := FitPiece.cutT 2 (by decide) 143 n0128 n0130
theorem n0126 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7115536,7138416,71,72⟩ State.av038 79146723 := FitPiece.clip (445494/655360) ⟨10485760,128,21495808,21626880,7127904,7138416,71,72⟩ C019.ok n0127
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,64,21495808,21626880,7115536,7138416,35,36⟩ State.av038 79146723 := FitPiece.cutT 2 (by decide) 71 n0124 n0126
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,64,21495808,21626880,7115536,7138416,35,36⟩ State.av037 76956494 := FitPiece.fee F038.valid n0123
theorem n0137 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7115536,7138416,140,141⟩ State.av043 80134277 := FitPiece.plain (L032.paid State.av043)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7121760,7138416,141,142⟩ State.av043 80134277 := FitPiece.plain (L033.paid State.av043)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7115536,7138416,141,142⟩ State.av043 80134277 := FitPiece.clip (445110/655360) ⟨10485760,256,21626880,21757952,7121760,7138416,141,142⟩ C021.ok n0139
theorem n0136 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7115536,7138416,70,71⟩ State.av043 80134277 := FitPiece.cutT 2 (by decide) 141 n0137 n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7115536,7138416,70,71⟩ State.av042 79193802 := FitPiece.fee F043.valid n0136
theorem n0142 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7127904,7138416,71,72⟩ State.av044 80376260 := FitPiece.plain (L034.paid State.av044)
theorem n0141 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7127904,7138416,71,72⟩ State.av042 79193802 := FitPiece.fee F044.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7115536,7138416,71,72⟩ State.av042 79193802 := FitPiece.clip (445494/655360) ⟨10485760,128,21626880,21757952,7127904,7138416,71,72⟩ C022.ok n0141
theorem n0134 : FitPiece.Good Runs9.All.table ⟨10485760,64,21626880,21757952,7115536,7138416,35,36⟩ State.av042 79193802 := FitPiece.cutT 2 (by decide) 71 n0135 n0140
theorem n0133 : FitPiece.Good Runs9.All.table ⟨10485760,64,21626880,21757952,7115536,7138416,35,36⟩ State.av037 76956494 := FitPiece.fee F042.valid n0134
theorem n0121 : FitPiece.Good Runs9.All.table ⟨5242880,64,10747904,10878976,3557768,3569208,35,36⟩ State.av037 76956494 := FitPiece.cutX 2 (by decide) 21626880 n0122 n0133
theorem n0120 : FitPiece.Good Runs9.All.table ⟨5242880,64,10747904,10878976,3557768,3569208,35,36⟩ State.av003 76388467 := FitPiece.fee F037.valid n0121
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3557768,3569208,70,71⟩ State.av045 79555713 := FitPiece.plain (L035.paid State.av045)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3563952,3569208,71,72⟩ State.av045 79555713 := FitPiece.plain (L036.paid State.av045)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3557768,3569208,71,72⟩ State.av045 79555713 := FitPiece.clip (445494/655360) ⟨5242880,128,10878976,11010048,3563952,3569208,71,72⟩ C023.ok n0147
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3557768,3569208,35,36⟩ State.av045 79555713 := FitPiece.cutT 2 (by decide) 71 n0145 n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3557768,3569208,35,36⟩ State.av003 76388467 := FitPiece.fee F045.valid n0144
theorem n0119 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1778884,1784604,35,36⟩ State.av003 76388467 := FitPiece.cutX 2 (by decide) 10878976 n0120 n0143
theorem n0118 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1772448,1784604,35,36⟩ State.av003 76388467 := FitPiece.clip (444721/655360) ⟨2621440,64,5373952,5505024,1778884,1784604,35,36⟩ C018.ok n0119
theorem n0081 : FitPiece.Good Runs9.All.table ⟨2621440,32,5373952,5505024,1772448,1784604,17,18⟩ State.av003 76388467 := FitPiece.cutT 2 (by decide) 35 n0082 n0118
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3569208,3593520,68,71⟩ State.av047 78989430 := FitPiece.plain (L037.paid State.av047)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3569208,3593520,68,71⟩ State.av046 76956494 := FitPiece.fee F047.valid n0152
theorem n0156 : FitPiece.Good Runs9.All.table ⟨20971520,128,42991616,43122688,14276832,14374080,71,72⟩ State.av049 81398137 := FitPiece.plain (L038.paid State.av049)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨20971520,128,42991616,43122688,14276832,14374080,71,72⟩ State.av048 78204010 := FitPiece.fee F049.valid n0156
theorem n0158 : FitPiece.Good Runs9.All.table ⟨20971520,128,43122688,43515904,14276832,14374080,71,72⟩ State.av050 79540415 := FitPiece.plain (L039.paid State.av050)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨20971520,128,43122688,43515904,14276832,14374080,71,72⟩ State.av048 78204010 := FitPiece.fee F050.valid n0158
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3569208,3593520,71,72⟩ State.av048 78204010 := FitPiece.cutX 4 (by decide) 43122688 n0155 n0157
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,10747904,10878976,3569208,3593520,71,72⟩ State.av046 76956494 := FitPiece.fee F048.valid n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,32,10747904,10878976,3569208,3593520,17,18⟩ State.av046 76956494 := FitPiece.cutT 4 (by decide) 71 n0151 n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,32,10747904,10878976,3569208,3593520,17,18⟩ State.av003 76388467 := FitPiece.fee F046.valid n0150
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,32,10878976,11010048,3569208,3593520,17,18⟩ State.av051 78071154 := FitPiece.plain (L040.paid State.av051)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,32,10878976,11010048,3569208,3593520,17,18⟩ State.av003 76388467 := FitPiece.fee F051.valid n0160
theorem n0148 : FitPiece.Good Runs9.All.table ⟨2621440,32,5373952,5505024,1784604,1796760,17,18⟩ State.av003 76388467 := FitPiece.cutX 2 (by decide) 10878976 n0149 n0159
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,32,2686976,2752512,886224,898380,17,18⟩ State.av003 76388467 := FitPiece.cutY 2 (by decide) 1784604 n0081 n0148
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,32,2686976,2752512,879256,898380,17,18⟩ State.av003 76388467 := FitPiece.clip (443112/655360) ⟨1310720,32,2686976,2752512,886224,898380,17,18⟩ C011.ok n0080
theorem n0009 : FitPiece.Good Runs9.All.table ⟨1310720,16,2686976,2752512,879256,898380,8,9⟩ State.av003 76388467 := FitPiece.cutT 2 (by decide) 17 n0010 n0079
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,16,2686976,2752512,898380,917504,8,9⟩ State.av003 76388467 := FitPiece.plain (L041.paid State.av003)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,439628,458752,8,9⟩ State.av003 76388467 := FitPiece.cutY 2 (by decide) 898380 n0009 n0161
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,439628,458752,8,9⟩ State.av002 72214293 := FitPiece.fee F003.valid n0008
theorem n0176 : FitPiece.Good Runs9.All.table ⟨20971520,128,42991616,43122688,14279872,14379920,72,73⟩ State.av056 83420475 := FitPiece.plain (L042.paid State.av056)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨20971520,128,42991616,43122688,14279872,14379920,72,73⟩ State.av055 80226348 := FitPiece.fee F056.valid n0176
theorem n0178 : FitPiece.Good Runs9.All.table ⟨20971520,128,43122688,43253760,14279872,14379920,72,73⟩ State.av057 80716878 := FitPiece.plain (L043.paid State.av057)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨20971520,128,43122688,43253760,14279872,14379920,72,73⟩ State.av055 80226348 := FitPiece.fee F057.valid n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7139936,7189960,72,73⟩ State.av055 80226348 := FitPiece.cutX 2 (by decide) 43122688 n0175 n0177
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21626880,7151632,7189960,146,147⟩ State.av055 80226348 := FitPiece.plain (L044.paid State.av055)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21626880,7157360,7189960,147,148⟩ State.av055 80226348 := FitPiece.plain (L045.paid State.av055)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21626880,7151632,7189960,147,148⟩ State.av055 80226348 := FitPiece.clip (447335/655360) ⟨10485760,256,21495808,21626880,7157360,7189960,147,148⟩ C026.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7151632,7189960,73,74⟩ State.av055 80226348 := FitPiece.cutT 2 (by decide) 147 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7139936,7189960,73,74⟩ State.av055 80226348 := FitPiece.clip (446977/655360) ⟨10485760,128,21495808,21626880,7151632,7189960,73,74⟩ C025.ok n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨10485760,64,21495808,21626880,7139936,7189960,36,37⟩ State.av055 80226348 := FitPiece.cutT 2 (by decide) 73 n0174 n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨10485760,64,21495808,21626880,7139936,7189960,36,37⟩ State.av054 77140031 := FitPiece.fee F055.valid n0173
theorem n0188 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7139936,7189960,144,145⟩ State.av059 79417794 := FitPiece.plain (L046.paid State.av059)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7145824,7189960,145,146⟩ State.av059 79417794 := FitPiece.plain (L047.paid State.av059)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7139936,7189960,145,146⟩ State.av059 79417794 := FitPiece.clip (446614/655360) ⟨10485760,256,21626880,21757952,7145824,7189960,145,146⟩ C027.ok n0190
theorem n0187 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7139936,7189960,72,73⟩ State.av059 79417794 := FitPiece.cutT 2 (by decide) 145 n0188 n0189
theorem n0186 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7139936,7189960,72,73⟩ State.av058 78763689 := FitPiece.fee F059.valid n0187
theorem n0194 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7151632,7189960,146,147⟩ State.av060 79002947 := FitPiece.plain (L048.paid State.av060)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7157360,7189960,147,148⟩ State.av060 79002947 := FitPiece.plain (L049.paid State.av060)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨10485760,256,21626880,21757952,7151632,7189960,147,148⟩ State.av060 79002947 := FitPiece.clip (447335/655360) ⟨10485760,256,21626880,21757952,7157360,7189960,147,148⟩ C029.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7151632,7189960,73,74⟩ State.av060 79002947 := FitPiece.cutT 2 (by decide) 147 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7151632,7189960,73,74⟩ State.av058 78763689 := FitPiece.fee F060.valid n0193
theorem n0191 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7139936,7189960,73,74⟩ State.av058 78763689 := FitPiece.clip (446977/655360) ⟨10485760,128,21626880,21757952,7151632,7189960,73,74⟩ C028.ok n0192
theorem n0185 : FitPiece.Good Runs9.All.table ⟨10485760,64,21626880,21757952,7139936,7189960,36,37⟩ State.av058 78763689 := FitPiece.cutT 2 (by decide) 73 n0186 n0191
theorem n0184 : FitPiece.Good Runs9.All.table ⟨10485760,64,21626880,21757952,7139936,7189960,36,37⟩ State.av054 77140031 := FitPiece.fee F058.valid n0185
theorem n0171 : FitPiece.Good Runs9.All.table ⟨5242880,64,10747904,10878976,3569968,3594980,36,37⟩ State.av054 77140031 := FitPiece.cutX 2 (by decide) 21626880 n0172 n0184
theorem n0170 : FitPiece.Good Runs9.All.table ⟨5242880,64,10747904,10878976,3569968,3594980,36,37⟩ State.av053 76811262 := FitPiece.fee F054.valid n0171
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3569968,3594980,72,73⟩ State.av061 78957410 := FitPiece.plain (L050.paid State.av061)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3575816,3594980,73,74⟩ State.av061 78957410 := FitPiece.plain (L051.paid State.av061)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3569968,3594980,73,74⟩ State.av061 78957410 := FitPiece.clip (446977/655360) ⟨5242880,128,10878976,11010048,3575816,3594980,73,74⟩ C030.ok n0201
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3569968,3594980,36,37⟩ State.av061 78957410 := FitPiece.cutT 2 (by decide) 73 n0199 n0200
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3569968,3594980,36,37⟩ State.av053 76811262 := FitPiece.fee F061.valid n0198
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1784984,1797490,36,37⟩ State.av053 76811262 := FitPiece.cutX 2 (by decide) 10878976 n0170 n0197
theorem n0208 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7163008,7189960,74,75⟩ State.av063 80226348 := FitPiece.plain (L052.paid State.av063)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7163008,7189960,74,75⟩ State.av062 78229767 := FitPiece.fee F063.valid n0208
theorem n0212 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21626880,7174064,7189960,150,151⟩ State.av064 79394052 := FitPiece.plain (L053.paid State.av064)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21626880,7179472,7189960,151,152⟩ State.av064 79394052 := FitPiece.plain (L054.paid State.av064)
theorem n0213 : FitPiece.Good Runs9.All.table ⟨10485760,256,21495808,21626880,7174064,7189960,151,152⟩ State.av064 79394052 := FitPiece.clip (448717/655360) ⟨10485760,256,21495808,21626880,7179472,7189960,151,152⟩ C033.ok n0214
theorem n0211 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7174064,7189960,75,76⟩ State.av064 79394052 := FitPiece.cutT 2 (by decide) 151 n0212 n0213
theorem n0210 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7174064,7189960,75,76⟩ State.av062 78229767 := FitPiece.fee F064.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21626880,7163008,7189960,75,76⟩ State.av062 78229767 := FitPiece.clip (448379/655360) ⟨10485760,128,21495808,21626880,7174064,7189960,75,76⟩ C032.ok n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨10485760,64,21495808,21626880,7163008,7189960,37,38⟩ State.av062 78229767 := FitPiece.cutT 2 (by decide) 75 n0207 n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨10485760,64,21495808,21626880,7163008,7189960,37,38⟩ State.av053 76811262 := FitPiece.fee F062.valid n0206
theorem n0217 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7163008,7189960,74,75⟩ State.av065 79182924 := FitPiece.plain (L055.paid State.av065)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7174064,7189960,75,76⟩ State.av065 79182924 := FitPiece.plain (L056.paid State.av065)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7163008,7189960,75,76⟩ State.av065 79182924 := FitPiece.clip (448379/655360) ⟨10485760,128,21626880,21757952,7174064,7189960,75,76⟩ C034.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨10485760,64,21626880,21757952,7163008,7189960,37,38⟩ State.av065 79182924 := FitPiece.cutT 2 (by decide) 75 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨10485760,64,21626880,21757952,7163008,7189960,37,38⟩ State.av053 76811262 := FitPiece.fee F065.valid n0216
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,64,10747904,10878976,3581504,3594980,37,38⟩ State.av053 76811262 := FitPiece.cutX 2 (by decide) 21626880 n0205 n0215
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3581504,3594980,74,75⟩ State.av066 78957410 := FitPiece.plain (L057.paid State.av066)
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3587032,3594980,75,76⟩ State.av066 78957410 := FitPiece.plain (L058.paid State.av066)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3581504,3594980,75,76⟩ State.av066 78957410 := FitPiece.clip (448379/655360) ⟨5242880,128,10878976,11010048,3587032,3594980,75,76⟩ C035.ok n0224
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3581504,3594980,37,38⟩ State.av066 78957410 := FitPiece.cutT 2 (by decide) 75 n0222 n0223
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3581504,3594980,37,38⟩ State.av053 76811262 := FitPiece.fee F066.valid n0221
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1790752,1797490,37,38⟩ State.av053 76811262 := FitPiece.cutX 2 (by decide) 10878976 n0204 n0220
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1784984,1797490,37,38⟩ State.av053 76811262 := FitPiece.clip (447688/655360) ⟨2621440,64,5373952,5505024,1790752,1797490,37,38⟩ C031.ok n0203
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,32,5373952,5505024,1784984,1797490,18,19⟩ State.av053 76811262 := FitPiece.cutT 2 (by decide) 37 n0169 n0202
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,32,21495808,21626880,7189960,7239984,18,19⟩ State.av067 78475863 := FitPiece.plain (L059.paid State.av067)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,32,21495808,21626880,7189960,7239984,18,19⟩ State.av053 76811262 := FitPiece.fee F067.valid n0227
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,32,21626880,22020096,7189960,7239984,18,19⟩ State.av068 77548664 := FitPiece.plain (L060.paid State.av068)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,32,21626880,22020096,7189960,7239984,18,19⟩ State.av053 76811262 := FitPiece.fee F068.valid n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨2621440,32,5373952,5505024,1797490,1809996,18,19⟩ State.av053 76811262 := FitPiece.cutX 4 (by decide) 21626880 n0226 n0228
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,32,2686976,2752512,892492,904998,18,19⟩ State.av053 76811262 := FitPiece.cutY 2 (by decide) 1797490 n0168 n0225
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,32,2686976,2752512,904998,917504,18,19⟩ State.av053 76811262 := FitPiece.plain (L061.paid State.av053)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,446246,458752,18,19⟩ State.av053 76811262 := FitPiece.cutY 2 (by decide) 904998 n0167 n0230
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,446246,458752,18,19⟩ State.av052 76312428 := FitPiece.fee F053.valid n0166
theorem n0242 : FitPiece.Good Runs9.All.table ⟨20971520,128,42991616,43122688,14369600,14447216,76,77⟩ State.av072 79267700 := FitPiece.plain (L062.paid State.av072)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨20971520,128,42991616,43122688,14390432,14447216,77,78⟩ State.av072 79267700 := FitPiece.plain (L063.paid State.av072)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨20971520,128,42991616,43122688,14369600,14447216,77,78⟩ State.av072 79267700 := FitPiece.clip (449701/655360) ⟨20971520,128,42991616,43122688,14390432,14447216,77,78⟩ C037.ok n0244
theorem n0241 : FitPiece.Good Runs9.All.table ⟨20971520,64,42991616,43122688,14369600,14447216,38,39⟩ State.av072 79267700 := FitPiece.cutT 2 (by decide) 77 n0242 n0243
theorem n0240 : FitPiece.Good Runs9.All.table ⟨20971520,64,42991616,43122688,14369600,14447216,38,39⟩ State.av071 77603099 := FitPiece.fee F072.valid n0241
theorem n0248 : FitPiece.Good Runs9.All.table ⟨20971520,128,43122688,43253760,14369600,14447216,76,77⟩ State.av074 78922749 := FitPiece.plain (L064.paid State.av074)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨20971520,128,43122688,43253760,14369600,14447216,76,77⟩ State.av073 78590377 := FitPiece.fee F074.valid n0248
theorem n0250 : FitPiece.Good Runs9.All.table ⟨20971520,128,43122688,43253760,14390432,14447216,77,78⟩ State.av073 78590377 := FitPiece.plain (L065.paid State.av073)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨20971520,128,43122688,43253760,14369600,14447216,77,78⟩ State.av073 78590377 := FitPiece.clip (449701/655360) ⟨20971520,128,43122688,43253760,14390432,14447216,77,78⟩ C038.ok n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨20971520,64,43122688,43253760,14369600,14447216,38,39⟩ State.av073 78590377 := FitPiece.cutT 2 (by decide) 77 n0247 n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨20971520,64,43122688,43253760,14369600,14447216,38,39⟩ State.av071 77603099 := FitPiece.fee F073.valid n0246
theorem n0239 : FitPiece.Good Runs9.All.table ⟨10485760,64,21495808,21626880,7184800,7223608,38,39⟩ State.av071 77603099 := FitPiece.cutX 2 (by decide) 43122688 n0240 n0245
theorem n0238 : FitPiece.Good Runs9.All.table ⟨10485760,64,21495808,21626880,7184800,7223608,38,39⟩ State.av070 77035072 := FitPiece.fee F071.valid n0239
theorem n0253 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7184800,7223608,76,77⟩ State.av075 78544840 := FitPiece.plain (L066.paid State.av075)
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7195216,7223608,77,78⟩ State.av075 78544840 := FitPiece.plain (L067.paid State.av075)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨10485760,128,21626880,21757952,7184800,7223608,77,78⟩ State.av075 78544840 := FitPiece.clip (449701/655360) ⟨10485760,128,21626880,21757952,7195216,7223608,77,78⟩ C039.ok n0255
theorem n0252 : FitPiece.Good Runs9.All.table ⟨10485760,64,21626880,21757952,7184800,7223608,38,39⟩ State.av075 78544840 := FitPiece.cutT 2 (by decide) 77 n0253 n0254
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,64,21626880,21757952,7184800,7223608,38,39⟩ State.av070 77035072 := FitPiece.fee F075.valid n0252
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,64,10747904,10878976,3592400,3611804,38,39⟩ State.av070 77035072 := FitPiece.cutX 2 (by decide) 21626880 n0238 n0251
theorem n0258 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3592400,3611804,76,77⟩ State.av076 78785494 := FitPiece.plain (L068.paid State.av076)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3597608,3611804,77,78⟩ State.av076 78785494 := FitPiece.plain (L069.paid State.av076)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,128,10878976,11010048,3592400,3611804,77,78⟩ State.av076 78785494 := FitPiece.clip (449701/655360) ⟨5242880,128,10878976,11010048,3597608,3611804,77,78⟩ C040.ok n0260
theorem n0257 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3592400,3611804,38,39⟩ State.av076 78785494 := FitPiece.cutT 2 (by decide) 77 n0258 n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨5242880,64,10878976,11010048,3592400,3611804,38,39⟩ State.av070 77035072 := FitPiece.fee F076.valid n0257
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1796200,1805902,38,39⟩ State.av070 77035072 := FitPiece.cutX 2 (by decide) 10878976 n0237 n0256
theorem n0261 : FitPiece.Good Runs9.All.table ⟨2621440,64,5373952,5505024,1805902,1835008,38,39⟩ State.av070 77035072 := FitPiece.plain (L070.paid State.av070)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,449050,458752,38,39⟩ State.av070 77035072 := FitPiece.cutY 4 (by decide) 1805902 n0236 n0261
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,449050,458752,38,39⟩ State.av069 76811262 := FitPiece.fee F070.valid n0235
theorem n0268 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21528576,7205344,7340032,78,79⟩ State.av079 78949549 := FitPiece.plain (L071.paid State.av079)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨10485760,128,21495808,21528576,7205344,7340032,78,79⟩ State.av078 77284948 := FitPiece.fee F079.valid n0268
theorem n0270 : FitPiece.Good Runs9.All.table ⟨10485760,128,21528576,22020096,7205344,7340032,78,79⟩ State.av080 78705296 := FitPiece.plain (L072.paid State.av080)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨10485760,128,21528576,22020096,7205344,7340032,78,79⟩ State.av078 77284948 := FitPiece.fee F080.valid n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,450334,458752,78,79⟩ State.av078 77284948 := FitPiece.cutX 16 (by decide) 21528576 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,450334,458752,78,79⟩ State.av077 77035072 := FitPiece.fee F078.valid n0266
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,128,2686976,2719744,901894,917504,79,80⟩ State.av081 77967894 := FitPiece.plain (L073.paid State.av081)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,901894,917504,79,80⟩ State.av082 78705296 := FitPiece.plain (L074.paid State.av082)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,128,2719744,2752512,901894,917504,79,80⟩ State.av081 77967894 := FitPiece.fee F082.valid n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,450947,458752,79,80⟩ State.av081 77967894 := FitPiece.cutX 2 (by decide) 2719744 n0274 n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,450947,458752,79,80⟩ State.av077 77035072 := FitPiece.fee F081.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,450334,458752,79,80⟩ State.av077 77035072 := FitPiece.clip (450947/655360) ⟨655360,128,1343488,1376256,450947,458752,79,80⟩ C042.ok n0272
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,450334,458752,39,40⟩ State.av077 77035072 := FitPiece.cutT 2 (by decide) 79 n0265 n0271
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,450334,458752,39,40⟩ State.av069 76811262 := FitPiece.fee F077.valid n0264
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,449050,458752,39,40⟩ State.av069 76811262 := FitPiece.clip (450334/655360) ⟨655360,64,1343488,1376256,450334,458752,39,40⟩ C041.ok n0263
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,449050,458752,19,20⟩ State.av069 76811262 := FitPiece.cutT 2 (by decide) 39 n0234 n0262
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,449050,458752,19,20⟩ State.av052 76312428 := FitPiece.fee F069.valid n0233
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,446246,458752,19,20⟩ State.av052 76312428 := FitPiece.clip (449050/655360) ⟨655360,32,1343488,1376256,449050,458752,19,20⟩ C036.ok n0232
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,446246,458752,9,10⟩ State.av052 76312428 := FitPiece.cutT 2 (by decide) 19 n0165 n0231
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,446246,458752,9,10⟩ State.av002 72214293 := FitPiece.fee F052.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,439628,458752,9,10⟩ State.av002 72214293 := FitPiece.clip (446246/655360) ⟨655360,16,1343488,1376256,446246,458752,9,10⟩ C024.ok n0163
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,1343488,1376256,439628,458752,4,5⟩ State.av002 72214293 := FitPiece.cutT 2 (by decide) 9 n0007 n0162
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,1343488,1376256,439628,458752,4,5⟩ State.av001 69448817 := FitPiece.fee F002.valid n0006
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,451542,458752,80,81⟩ State.av087 78561871 := FitPiece.plain (L075.paid State.av087)
theorem n0286 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,451542,458752,80,81⟩ State.av086 77824469 := FitPiece.fee F087.valid n0287
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,452118,458752,81,82⟩ State.av088 78561871 := FitPiece.plain (L076.paid State.av088)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,452118,458752,81,82⟩ State.av086 77824469 := FitPiece.fee F088.valid n0290
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,451542,458752,81,82⟩ State.av086 77824469 := FitPiece.clip (452118/655360) ⟨655360,128,1343488,1376256,452118,458752,81,82⟩ C044.ok n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,451542,458752,40,41⟩ State.av086 77824469 := FitPiece.cutT 2 (by decide) 81 n0286 n0288
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,451542,458752,40,41⟩ State.av085 77075759 := FitPiece.fee F086.valid n0285
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,452676,458752,82,83⟩ State.av089 78311995 := FitPiece.plain (L077.paid State.av089)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,453217,458752,83,84⟩ State.av089 78311995 := FitPiece.plain (L078.paid State.av089)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,452676,458752,83,84⟩ State.av089 78311995 := FitPiece.clip (453217/655360) ⟨655360,128,1343488,1376256,453217,458752,83,84⟩ C046.ok n0296
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,452676,458752,41,42⟩ State.av089 78311995 := FitPiece.cutT 2 (by decide) 83 n0294 n0295
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,452676,458752,41,42⟩ State.av085 77075759 := FitPiece.fee F089.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,451542,458752,41,42⟩ State.av085 77075759 := FitPiece.clip (452676/655360) ⟨655360,64,1343488,1376256,452676,458752,41,42⟩ C045.ok n0292
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,451542,458752,20,21⟩ State.av085 77075759 := FitPiece.cutT 2 (by decide) 41 n0284 n0291
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,451542,458752,20,21⟩ State.av084 75457887 := FitPiece.fee F085.valid n0283
theorem n0301 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,453739,458752,84,85⟩ State.av090 77685462 := FitPiece.plain (L079.paid State.av090)
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,454245,458752,85,86⟩ State.av090 77685462 := FitPiece.plain (L080.paid State.av090)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,128,1343488,1376256,453739,458752,85,86⟩ State.av090 77685462 := FitPiece.clip (454245/655360) ⟨655360,128,1343488,1376256,454245,458752,85,86⟩ C048.ok n0303
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,453739,458752,42,43⟩ State.av090 77685462 := FitPiece.cutT 2 (by decide) 85 n0301 n0302
theorem n0306 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,454734,458752,43,44⟩ State.av091 77868250 := FitPiece.plain (L081.paid State.av091)
theorem n0305 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,454734,458752,43,44⟩ State.av090 77685462 := FitPiece.fee F091.valid n0306
theorem n0304 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,453739,458752,43,44⟩ State.av090 77685462 := FitPiece.clip (454734/655360) ⟨655360,64,1343488,1376256,454734,458752,43,44⟩ C049.ok n0305
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,453739,458752,21,22⟩ State.av090 77685462 := FitPiece.cutT 2 (by decide) 43 n0300 n0304
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,453739,458752,21,22⟩ State.av084 75457887 := FitPiece.fee F090.valid n0299
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,451542,458752,21,22⟩ State.av084 75457887 := FitPiece.clip (453739/655360) ⟨655360,32,1343488,1376256,453739,458752,21,22⟩ C047.ok n0298
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,451542,458752,10,11⟩ State.av084 75457887 := FitPiece.cutT 2 (by decide) 21 n0282 n0297
theorem n0280 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,451542,458752,10,11⟩ State.av083 73081164 := FitPiece.fee F084.valid n0281
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,455662,458752,44,45⟩ State.av093 77348737 := FitPiece.plain (L082.paid State.av093)
theorem n0314 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,456525,458752,45,46⟩ State.av093 77348737 := FitPiece.plain (L083.paid State.av093)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,455662,458752,45,46⟩ State.av093 77348737 := FitPiece.clip (456525/655360) ⟨655360,64,1343488,1376256,456525,458752,45,46⟩ C051.ok n0314
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,455662,458752,22,23⟩ State.av093 77348737 := FitPiece.cutT 2 (by decide) 45 n0312 n0313
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,455662,458752,22,23⟩ State.av092 75310985 := FitPiece.fee F093.valid n0311
theorem n0318 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,457327,458752,46,47⟩ State.av094 76298263 := FitPiece.plain (L084.paid State.av094)
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,458068,458752,47,48⟩ State.av094 76298263 := FitPiece.plain (L085.paid State.av094)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,457327,458752,47,48⟩ State.av094 76298263 := FitPiece.clip (458068/655360) ⟨655360,64,1343488,1376256,458068,458752,47,48⟩ C053.ok n0320
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,457327,458752,23,24⟩ State.av094 76298263 := FitPiece.cutT 2 (by decide) 47 n0318 n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,457327,458752,23,24⟩ State.av092 75310985 := FitPiece.fee F094.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,32,1343488,1376256,455662,458752,23,24⟩ State.av092 75310985 := FitPiece.clip (457327/655360) ⟨655360,32,1343488,1376256,457327,458752,23,24⟩ C052.ok n0316
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,455662,458752,11,12⟩ State.av092 75310985 := FitPiece.cutT 2 (by decide) 23 n0310 n0315
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,455662,458752,11,12⟩ State.av083 73081164 := FitPiece.fee F092.valid n0309
theorem n0307 : FitPiece.Good Runs9.All.table ⟨655360,16,1343488,1376256,451542,458752,11,12⟩ State.av083 73081164 := FitPiece.clip (455662/655360) ⟨655360,16,1343488,1376256,455662,458752,11,12⟩ C050.ok n0308
theorem n0279 : FitPiece.Good Runs9.All.table ⟨655360,8,1343488,1376256,451542,458752,5,6⟩ State.av083 73081164 := FitPiece.cutT 2 (by decide) 11 n0280 n0307
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,8,1343488,1376256,451542,458752,5,6⟩ State.av001 69448817 := FitPiece.fee F083.valid n0279
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,8,1343488,1376256,439628,458752,5,6⟩ State.av001 69448817 := FitPiece.clip (451542/655360) ⟨655360,8,1343488,1376256,451542,458752,5,6⟩ C043.ok n0278
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,1343488,1376256,439628,458752,2,3⟩ State.av001 69448817 := FitPiece.cutT 2 (by decide) 5 n0005 n0277
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,1343488,1376256,439628,458752,2,3⟩ State.av000 64446574 := FitPiece.fee F001.valid n0004
theorem n0325 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,458752,458752,48,49⟩ State.av096 74630635 := FitPiece.plain (L086.paid State.av096)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,458752,458752,48,49⟩ State.av095 71919061 := FitPiece.fee F096.valid n0325
theorem n0326 : FitPiece.Good Runs9.All.table ⟨655360,64,1343488,1376256,458752,458752,49,64⟩ State.av095 71919061 := FitPiece.void (459379/655360) V000.ok
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,4,1343488,1376256,458752,458752,3,4⟩ State.av095 71919061 := FitPiece.cutT 16 (by decide) 49 n0324 n0326
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,4,1343488,1376256,458752,458752,3,4⟩ State.av000 64446574 := FitPiece.fee F095.valid n0323
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,4,1343488,1376256,439628,458752,3,4⟩ State.av000 64446574 := FitPiece.clip (458752/655360) ⟨655360,4,1343488,1376256,458752,458752,3,4⟩ C054.ok n0322
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,1343488,1376256,439628,458752,1,2⟩ State.av000 64446574 := FitPiece.cutT 2 (by decide) 3 n0003 n0321
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,1343488,1376256,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,41,42,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,1343488,1376256,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨41,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_41_13_5
