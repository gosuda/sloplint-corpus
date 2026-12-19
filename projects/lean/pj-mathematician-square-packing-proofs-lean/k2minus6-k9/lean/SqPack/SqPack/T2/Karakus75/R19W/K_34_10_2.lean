import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_34_10_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [636,16,21,21,45,64,46,0,104,1,21,60,215,22,18,141,874,101,0,4,3,0,22,37,36,40,7,12,14,31,50,14,12,29,14,23,0,47,73,0,0,6,2,54,24,12,3,23,103,14,11,100,186,163,0,7,4,2,2,2,0,51,2,0,10,1,6,8,0,41,8,29,0,20,13,5,0,24,3,1,5,2,4,27,81,4,22,20,5,103,64,11,49,191,2,0,5,2,0,1,3,20,6,0,0,4,1,11,1,20,2,0,1,1,0,1,3,0,0,3,0,1,3,4,2,3,0,3,1,8,50,23,34,17,56,27,0,1,4,10,4,2,11,2,25,32,112,28,63]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,0,0,0,0,0,0,0,2,0,0,0,0,11,4,1,0,4,0,0,0,0,0,0,0,0,0,2,3,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,2,0,0,1,0,0,1,0,0,1,0,0,0,0,1,0,0,0,1,5,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [6,5,0,0,5,11,2,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,7,0,1,0,6,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,6,6]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [9]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [23,1]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [9,1]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [23,1]
noncomputable def av007 := keep p007 av003
def p008 : List ℕ := [9,1]
noncomputable def av008 := keep p008 av003
def p009 : List ℕ := [21,1,1]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [9,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [22,2]
noncomputable def av011 := keep p011 av003
def p012 : List ℕ := [24]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [9,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [22,1]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [9,1]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [22,1]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [22]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [7,6,10,1]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [16]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,16]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [21,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [9,1]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [20]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [18,1,0,0,0,0]
noncomputable def av027 := keep p027 av021
def p028 : List ℕ := [7,7,0,1,0,5,5,0]
noncomputable def av028 := keep p028 av001
def p029 : List ℕ := [7,6,4,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [0,21]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [9,1]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [19]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [17,1,0,0,0,0]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [10,1]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,17,2]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,17,1,0,1,0,0]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [10,1]
noncomputable def av039 := keep p039 av029
def p040 : List ℕ := [5,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [19,1]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [0,16,0,1,0,1,0,0]
noncomputable def av042 := keep p042 av029
def p043 : List ℕ := [10,1]
noncomputable def av043 := keep p043 av029
def p044 : List ℕ := [5,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [19,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,0,15,0,0,0,0,0,0,0]
noncomputable def av046 := keep p046 av029
def p047 : List ℕ := [7,6,4]
noncomputable def av047 := keep p047 av028
def p048 : List ℕ := [17]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [2,1,5,1]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [23,0]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [2,1,5,1]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [23,0]
noncomputable def av052 := keep p052 av048
def p053 : List ℕ := [2,1,5,1]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [23,0]
noncomputable def av054 := keep p054 av048
def p055 : List ℕ := [2]
noncomputable def av055 := keep p055 av048
def p056 : List ℕ := [3,5,1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [22,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2,0]
noncomputable def av058 := keep p058 av047
def p059 : List ℕ := [2,5,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [17,1,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [0,0,14,0,1,0,1,0]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [11]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [2,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [17,1,0]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,14,0,1,0,1,0]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [2,0,2,5,0,0,4,0,0,0,0,0,0,3,0,1,5]
noncomputable def av068 := keep p068 av000
def p069 : List ℕ := [5,0,2,9]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [20]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2,4,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [16,1,0]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [0,13,0,1,1,1,0]
noncomputable def av074 := keep p074 av070
def p075 : List ℕ := [17]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [2,0,3,0,0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [7]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,0,12,0,2,1,0]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [11,4,0]
noncomputable def av079 := keep p079 av069
def p080 : List ℕ := [2,0,3,0,0,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,0,5,0,0,1,0,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [0,0,11,0,1,0,1,0]
noncomputable def av083 := keep p083 av079
def p084 : List ℕ := [11]
noncomputable def av084 := keep p084 av079
def p085 : List ℕ := [2,0,3,0,0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [13,0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [0,12,1,0,1,0]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [11,0,3,0]
noncomputable def av089 := keep p089 av069
def p090 : List ℕ := [2,0,3,0,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [4]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [13,0]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [0,12,1,0,1,0]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [2,0,0,2,1]
noncomputable def av094 := keep p094 av089
def p095 : List ℕ := [3]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [13,0]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [0,12,1,0,1,0]
noncomputable def av097 := keep p097 av089
def p098 : List ℕ := [7]
noncomputable def av098 := keep p098 av089
def p099 : List ℕ := [2,0,0,2,0,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [17,0]
noncomputable def av100 := keep p100 av098
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,16,34,35,10,11,1,2⟩ ⟨655360,16,1114112,1146880,347481,360448,1,2⟩ 9 (347481/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,2048,2228224,2260992,694962,720896,128,129⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,268431360),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72470702 := PieceCheck.leaf _ _ _ _ 1000000000 998037379 62620997 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2228224,2260992,694962,720896,129,130⟩ ⟨1310720,2048,2228224,2260992,695262,720896,129,130⟩ 9 (347631/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨1310720,2048,2228224,2260992,695262,720896,129,130⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,268431360),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72470702 := PieceCheck.leaf _ _ _ _ 1000000000 998006805 63106387 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨1310720,1024,2260992,2293760,694962,720896,64,65⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73259264 := PieceCheck.leaf _ _ _ _ 1000000000 998022121 62863698 hor ver (by decide +kernel)
end L002
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,1024,1114112,1146880,347481,360448,65,66⟩ ⟨655360,1024,1114112,1146880,347780,360448,65,66⟩ 9 (347780/655360) = true := by decide +kernel
end C002
namespace L003
def region : Geom := ⟨1310720,2048,2228224,2260992,695560,720896,130,131⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,268431360),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72693913 := PieceCheck.leaf _ _ _ _ 1000000000 997975997 63591732 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2228224,2260992,695560,720896,131,132⟩ ⟨1310720,2048,2228224,2260992,695856,720896,131,132⟩ 9 (347928/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,2048,2228224,2260992,695856,720896,131,132⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,268431360),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72693913 := PieceCheck.leaf _ _ _ _ 1000000000 997944955 64077032 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨1310720,1024,2260992,2293760,695560,720896,65,66⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184369991691)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,131071),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73259264 := PieceCheck.leaf _ _ _ _ 1000000000 997960505 63834387 hor ver (by decide +kernel)
end L005
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,347481,360448,33,34⟩ ⟨655360,512,1114112,1146880,348077,360448,33,34⟩ 9 (348077/655360) = true := by decide +kernel
end C004
namespace L006
def region : Geom := ⟨1310720,2048,2228224,2260992,696154,720896,132,133⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,268431360),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72693913 := PieceCheck.leaf _ _ _ _ 1000000000 997913679 64562286 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2228224,2260992,696154,720896,133,134⟩ ⟨1310720,2048,2228224,2260992,696452,720896,133,134⟩ 9 (348226/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,2048,2228224,2260992,696452,720896,133,134⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,268431360),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72693913 := PieceCheck.leaf _ _ _ _ 1000000000 997882169 65047494 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,1024,2260992,2293760,696154,720896,66,67⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73415969 := PieceCheck.leaf _ _ _ _ 1000000000 997897953 64804896 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,1024,1114112,1146880,348077,360448,67,68⟩ ⟨655360,1024,1114112,1146880,348375,360448,67,68⟩ 9 (348375/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨1310720,2048,2228224,2260992,696750,720896,134,135⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,268431360),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72693913 := PieceCheck.leaf _ _ _ _ 1000000000 997850425 65532657 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2228224,2260992,696750,720896,135,136⟩ ⟨1310720,2048,2228224,2260992,697046,720896,135,136⟩ 9 (348523/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨1310720,2048,2228224,2260992,697046,720896,135,136⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,268431360),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72693913 := PieceCheck.leaf _ _ _ _ 1000000000 997818447 66017773 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1310720,1024,2260992,2293760,696750,720896,67,68⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73546938 := PieceCheck.leaf _ _ _ _ 1000000000 997834465 65775221 hor ver (by decide +kernel)
end L011
namespace C008
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,347481,360448,17,18⟩ ⟨655360,256,1114112,1146880,348672,360448,17,18⟩ 9 (348672/655360) = true := by decide +kernel
end C008
namespace L012
def region : Geom := ⟨1310720,2048,2228224,2260992,697344,720896,136,137⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,268431360),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72755885 := PieceCheck.leaf _ _ _ _ 1000000000 997786235 66502842 hor ver (by decide +kernel)
end L012
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2228224,2260992,697344,720896,137,138⟩ ⟨1310720,2048,2228224,2260992,697640,720896,137,138⟩ 9 (348820/655360) = true := by decide +kernel
end C009
namespace L013
def region : Geom := ⟨1310720,2048,2228224,2260992,697640,720896,137,138⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,805302272),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72755885 := PieceCheck.leaf _ _ _ _ 1000000000 997753790 66987864 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1310720,1024,2260992,2293760,697344,720896,68,69⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73608910 := PieceCheck.leaf _ _ _ _ 1000000000 997770042 66745359 hor ver (by decide +kernel)
end L014
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,1024,1114112,1146880,348672,360448,69,70⟩ ⟨655360,1024,1114112,1146880,348968,360448,69,70⟩ 9 (348968/655360) = true := by decide +kernel
end C010
namespace L015
def region : Geom := ⟨1310720,2048,2228224,2260992,697936,720896,138,139⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,805302272),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72755885 := PieceCheck.leaf _ _ _ _ 1000000000 997721111 67472838 hor ver (by decide +kernel)
end L015
namespace C011
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2228224,2260992,697936,720896,139,140⟩ ⟨1310720,2048,2228224,2260992,698232,720896,139,140⟩ 9 (349116/655360) = true := by decide +kernel
end C011
namespace L016
def region : Geom := ⟨1310720,2048,2228224,2260992,698232,720896,139,140⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,805302272),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 72755885 := PieceCheck.leaf _ _ _ _ 1000000000 997688198 67957765 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1310720,1024,2260992,2293760,697936,720896,69,70⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,2147479552),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73608910 := PieceCheck.leaf _ _ _ _ 1000000000 997704684 67715308 hor ver (by decide +kernel)
end L017
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,348672,360448,35,36⟩ ⟨655360,512,1114112,1146880,349264,360448,35,36⟩ 9 (349264/655360) = true := by decide +kernel
end C012
namespace L018
def region : Geom := ⟨655360,2048,1114112,1146880,349264,360448,140,141⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73026000 := PieceCheck.leaf _ _ _ _ 1000000000 997655052 68442644 hor ver (by decide +kernel)
end L018
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,2048,1114112,1146880,349264,360448,141,142⟩ ⟨655360,2048,1114112,1146880,349412,360448,141,142⟩ 9 (349412/655360) = true := by decide +kernel
end C013
namespace L019
def region : Geom := ⟨655360,2048,1114112,1146880,349412,360448,141,142⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73026000 := PieceCheck.leaf _ _ _ _ 1000000000 997621673 68927474 hor ver (by decide +kernel)
end L019
namespace C014
theorem ok : FittedWindow.clipOK ⟨655360,1024,1114112,1146880,349264,360448,71,72⟩ ⟨655360,1024,1114112,1146880,349560,360448,71,72⟩ 9 (349560/655360) = true := by decide +kernel
end C014
namespace L020
def region : Geom := ⟨655360,2048,1114112,1146880,349560,360448,142,143⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73026000 := PieceCheck.leaf _ _ _ _ 1000000000 997588060 69412255 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,2048,1114112,1146880,349560,360448,143,144⟩ ⟨655360,2048,1114112,1146880,349708,360448,143,144⟩ 9 (349708/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨655360,2048,1114112,1146880,349708,360448,143,144⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73026000 := PieceCheck.leaf _ _ _ _ 1000000000 997554214 69896987 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1146880,347481,360448,9,10⟩ ⟨655360,128,1114112,1146880,349856,360448,9,10⟩ 9 (349856/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨655360,2048,1114112,1146880,349856,360448,144,145⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73026000 := PieceCheck.leaf _ _ _ _ 1000000000 997520135 70381669 hor ver (by decide +kernel)
end L022
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,2048,1114112,1146880,349856,360448,145,146⟩ ⟨655360,2048,1114112,1146880,350003,360448,145,146⟩ 9 (350003/655360) = true := by decide +kernel
end C017
namespace L023
def region : Geom := ⟨655360,2048,1114112,1146880,350003,360448,145,146⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73026000 := PieceCheck.leaf _ _ _ _ 1000000000 997485823 70866302 hor ver (by decide +kernel)
end L023
namespace C018
theorem ok : FittedWindow.clipOK ⟨655360,1024,1114112,1146880,349856,360448,73,74⟩ ⟨655360,1024,1114112,1146880,350151,360448,73,74⟩ 9 (350151/655360) = true := by decide +kernel
end C018
namespace L024
def region : Geom := ⟨655360,2048,1114112,1146880,350151,360448,146,147⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73026000 := PieceCheck.leaf _ _ _ _ 1000000000 997451277 71350884 hor ver (by decide +kernel)
end L024
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,2048,1114112,1146880,350151,360448,147,148⟩ ⟨655360,2048,1114112,1146880,350298,360448,147,148⟩ 9 (350298/655360) = true := by decide +kernel
end C019
namespace L025
def region : Geom := ⟨655360,2048,1114112,1146880,350298,360448,147,148⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73026000 := PieceCheck.leaf _ _ _ _ 1000000000 997416499 71835416 hor ver (by decide +kernel)
end L025
namespace C020
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,349856,360448,37,38⟩ ⟨655360,512,1114112,1146880,350446,360448,37,38⟩ 9 (350446/655360) = true := by decide +kernel
end C020
namespace L026
def region : Geom := ⟨655360,2048,1114112,1146880,350446,360448,148,149⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73074427 := PieceCheck.leaf _ _ _ _ 1000000000 997381487 72319897 hor ver (by decide +kernel)
end L026
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,2048,1114112,1146880,350446,360448,149,150⟩ ⟨655360,2048,1114112,1146880,350593,360448,149,150⟩ 9 (350593/655360) = true := by decide +kernel
end C021
namespace L027
def region : Geom := ⟨655360,2048,1114112,1146880,350593,360448,149,150⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73074427 := PieceCheck.leaf _ _ _ _ 1000000000 997346243 72804327 hor ver (by decide +kernel)
end L027
namespace C022
theorem ok : FittedWindow.clipOK ⟨655360,1024,1114112,1146880,350446,360448,75,76⟩ ⟨655360,1024,1114112,1146880,350740,360448,75,76⟩ 9 (350740/655360) = true := by decide +kernel
end C022
namespace L028
def region : Geom := ⟨655360,2048,1114112,1146880,350740,360448,150,151⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73074427 := PieceCheck.leaf _ _ _ _ 1000000000 997310766 73288706 hor ver (by decide +kernel)
end L028
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,2048,1114112,1146880,350740,360448,151,152⟩ ⟨655360,2048,1114112,1146880,350887,360448,151,152⟩ 9 (350887/655360) = true := by decide +kernel
end C023
namespace L029
def region : Geom := ⟨655360,2048,1114112,1146880,350887,360448,151,152⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73074427 := PieceCheck.leaf _ _ _ _ 1000000000 997275057 73773032 hor ver (by decide +kernel)
end L029
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,349856,360448,19,20⟩ ⟨655360,256,1114112,1146880,351034,360448,19,20⟩ 9 (351034/655360) = true := by decide +kernel
end C024
namespace L030
def region : Geom := ⟨655360,2048,1114112,1146880,351034,360448,152,153⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73074427 := PieceCheck.leaf _ _ _ _ 1000000000 997239114 74257307 hor ver (by decide +kernel)
end L030
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,2048,1114112,1146880,351034,360448,153,154⟩ ⟨655360,2048,1114112,1146880,351181,360448,153,154⟩ 9 (351181/655360) = true := by decide +kernel
end C025
namespace L031
def region : Geom := ⟨655360,4096,1114112,1146880,351181,360448,306,307⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73074427 := PieceCheck.leaf _ _ _ _ 1000000000 997212005 74620478 hor ver (by decide +kernel)
end L031
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,4096,1114112,1146880,351181,360448,307,308⟩ ⟨655360,4096,1114112,1146880,351254,360448,307,308⟩ 9 (351254/655360) = true := by decide +kernel
end C026
namespace L032
def region : Geom := ⟨655360,4096,1114112,1146880,351254,360448,307,308⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73074427 := PieceCheck.leaf _ _ _ _ 1000000000 997193860 74862576 hor ver (by decide +kernel)
end L032
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,1024,1114112,1146880,351034,360448,77,78⟩ ⟨655360,1024,1114112,1146880,351328,360448,77,78⟩ 9 (351328/655360) = true := by decide +kernel
end C027
namespace L033
def region : Geom := ⟨1310720,2048,2228224,2260992,702656,720896,154,155⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73340704 := PieceCheck.leaf _ _ _ _ 1000000000 997166532 75225697 hor ver (by decide +kernel)
end L033
namespace C028
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2228224,2260992,702656,720896,155,156⟩ ⟨1310720,2048,2228224,2260992,702948,720896,155,156⟩ 9 (351474/655360) = true := by decide +kernel
end C028
namespace L034
def region : Geom := ⟨1310720,2048,2228224,2260992,702948,720896,155,156⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73340704 := PieceCheck.leaf _ _ _ _ 1000000000 997129893 75709813 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,1024,2260992,2293760,702656,720896,77,78⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74129266 := PieceCheck.leaf _ _ _ _ 1000000000 997148242 75467762 hor ver (by decide +kernel)
end L035
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,351034,360448,39,40⟩ ⟨655360,512,1114112,1146880,351621,360448,39,40⟩ 9 (351621/655360) = true := by decide +kernel
end C029
namespace L036
def region : Geom := ⟨2621440,512,4456448,4489216,1406484,1441792,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77627147 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,1024,4489216,4521984,1406484,1441792,78,79⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74146825 := PieceCheck.leaf _ _ _ _ 1000000000 997074498 76435886 hor ver (by decide +kernel)
end L037
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4489216,4521984,1406484,1441792,79,80⟩ ⟨2621440,1024,4489216,4521984,1407656,1441792,79,80⟩ 9 (351914/655360) = true := by decide +kernel
end C030
namespace L038
def region : Geom := ⟨2621440,1024,4489216,4521984,1407656,1441792,79,80⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74146825 := PieceCheck.leaf _ _ _ _ 1000000000 996999825 77403795 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,512,2260992,2293760,703242,720896,39,40⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,38654689280),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75929612 := PieceCheck.leaf _ _ _ _ 1000000000 997037278 76919868 hor ver (by decide +kernel)
end L039
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,64,1114112,1146880,347481,360448,5,6⟩ ⟨655360,64,1114112,1146880,352206,360448,5,6⟩ 9 (352206/655360) = true := by decide +kernel
end C031
namespace L040
def region : Geom := ⟨2621440,512,4456448,4489216,1408824,1441792,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77632404 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,1024,4489216,4521984,1408824,1441792,80,81⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74152082 := PieceCheck.leaf _ _ _ _ 1000000000 996924225 78371484 hor ver (by decide +kernel)
end L041
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4489216,4521984,1408824,1441792,81,82⟩ ⟨2621440,1024,4489216,4521984,1409992,1441792,81,82⟩ 9 (352498/655360) = true := by decide +kernel
end C032
namespace L042
def region : Geom := ⟨2621440,1024,4489216,4521984,1409992,1441792,81,82⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74152082 := PieceCheck.leaf _ _ _ _ 1000000000 996847696 79338952 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,512,2260992,2293760,704412,720896,40,41⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,21474820096),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75934869 := PieceCheck.leaf _ _ _ _ 1000000000 996886076 78855246 hor ver (by decide +kernel)
end L043
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,352206,360448,41,42⟩ ⟨655360,512,1114112,1146880,352790,360448,41,42⟩ 9 (352790/655360) = true := by decide +kernel
end C033
namespace L044
def region : Geom := ⟨2621440,512,4456448,4489216,1411160,1441792,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 77370457 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,1024,4489216,4521984,1411160,1441792,82,83⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74246815 := PieceCheck.leaf _ _ _ _ 1000000000 996770241 80306196 hor ver (by decide +kernel)
end L045
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,1024,4489216,4521984,1411160,1441792,83,84⟩ ⟨2621440,1024,4489216,4521984,1412328,1441792,83,84⟩ 9 (353082/655360) = true := by decide +kernel
end C034
namespace L046
def region : Geom := ⟨2621440,1024,4489216,4521984,1412328,1441792,83,84⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74246815 := PieceCheck.leaf _ _ _ _ 1000000000 996691860 81273213 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,512,2260992,2293760,705580,720896,41,42⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,21474820096),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75872897 := PieceCheck.leaf _ _ _ _ 1000000000 996731166 80789733 hor ver (by decide +kernel)
end L047
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,352206,360448,21,22⟩ ⟨655360,256,1114112,1146880,353373,360448,21,22⟩ 9 (353373/655360) = true := by decide +kernel
end C035
namespace L048
def region : Geom := ⟨5242880,512,8912896,9011200,2826984,2883584,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75770646 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,1024,9011200,9043968,2826984,2883584,84,85⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74362064 := PieceCheck.leaf _ _ _ _ 1000000000 996612553 82240000 hor ver (by decide +kernel)
end L049
namespace C036
theorem ok : FittedWindow.clipOK ⟨5242880,1024,9011200,9043968,2826984,2883584,85,86⟩ ⟨5242880,1024,9011200,9043968,2829304,2883584,85,86⟩ 9 (353663/655360) = true := by decide +kernel
end C036
namespace L050
def region : Geom := ⟨5242880,1024,9011200,9043968,2829304,2883584,85,86⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74362064 := PieceCheck.leaf _ _ _ _ 1000000000 996532322 83206556 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,512,2260992,2293760,706746,720896,42,43⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,21474820096),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76022086 := PieceCheck.leaf _ _ _ _ 1000000000 996572553 82723307 hor ver (by decide +kernel)
end L051
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,353373,360448,43,44⟩ ⟨655360,512,1114112,1146880,353953,360448,43,44⟩ 9 (353953/655360) = true := by decide +kernel
end C037
namespace L052
def region : Geom := ⟨5242880,512,8912896,9011200,2831624,2883584,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75770646 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,1024,9011200,9043968,2831624,2883584,86,87⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74362064 := PieceCheck.leaf _ _ _ _ 1000000000 996451166 84172876 hor ver (by decide +kernel)
end L053
namespace C038
theorem ok : FittedWindow.clipOK ⟨5242880,1024,9011200,9043968,2831624,2883584,87,88⟩ ⟨5242880,1024,9011200,9043968,2833944,2883584,87,88⟩ 9 (354243/655360) = true := by decide +kernel
end C038
namespace L054
def region : Geom := ⟨5242880,1024,9011200,9043968,2833944,2883584,87,88⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74362064 := PieceCheck.leaf _ _ _ _ 1000000000 996369086 85138960 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1310720,512,2260992,2293760,707906,720896,43,44⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,55834558464),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75963266 := PieceCheck.leaf _ _ _ _ 1000000000 996410242 84655948 hor ver (by decide +kernel)
end L055
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1146880,352206,360448,11,12⟩ ⟨655360,128,1114112,1146880,354533,360448,11,12⟩ 9 (354533/655360) = true := by decide +kernel
end C039
namespace L056
def region : Geom := ⟨1310720,2048,2228224,2260992,709066,720896,176,177⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73715028 := PieceCheck.leaf _ _ _ _ 1000000000 996306921 85863365 hor ver (by decide +kernel)
end L056
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2228224,2260992,709066,720896,177,178⟩ ⟨1310720,2048,2228224,2260992,709354,720896,177,178⟩ 9 (354677/655360) = true := by decide +kernel
end C040
namespace L057
def region : Geom := ⟨1310720,2048,2228224,2260992,709354,720896,177,178⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73715028 := PieceCheck.leaf _ _ _ _ 1000000000 996265190 86346226 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,1024,2260992,2293760,709066,720896,88,89⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,55834558464),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74625597 := PieceCheck.leaf _ _ _ _ 1000000000 996286084 86104803 hor ver (by decide +kernel)
end L058
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,1024,1114112,1146880,354533,360448,89,90⟩ ⟨655360,1024,1114112,1146880,354822,360448,89,90⟩ 9 (354822/655360) = true := by decide +kernel
end C041
namespace L059
def region : Geom := ⟨1310720,2048,2228224,2260992,709644,720896,178,179⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73715028 := PieceCheck.leaf _ _ _ _ 1000000000 996223228 86829026 hor ver (by decide +kernel)
end L059
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2228224,2260992,709644,720896,179,180⟩ ⟨1310720,2048,2228224,2260992,709932,720896,179,180⟩ 9 (354966/655360) = true := by decide +kernel
end C042
namespace L060
def region : Geom := ⟨1310720,2048,2228224,2260992,709932,720896,179,180⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73715028 := PieceCheck.leaf _ _ _ _ 1000000000 996181035 87311765 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,1024,2260992,2293760,709644,720896,89,90⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,55834558464),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74625597 := PieceCheck.leaf _ _ _ _ 1000000000 996202160 87070403 hor ver (by decide +kernel)
end L061
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,354533,360448,45,46⟩ ⟨655360,512,1114112,1146880,355111,360448,45,46⟩ 9 (355111/655360) = true := by decide +kernel
end C043
namespace L062
def region : Geom := ⟨1310720,2048,2228224,2260992,710222,720896,180,181⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73715028 := PieceCheck.leaf _ _ _ _ 1000000000 996138612 87794443 hor ver (by decide +kernel)
end L062
namespace C044
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2228224,2260992,710222,720896,181,182⟩ ⟨1310720,2048,2228224,2260992,710510,720896,181,182⟩ 9 (355255/655360) = true := by decide +kernel
end C044
namespace L063
def region : Geom := ⟨1310720,2048,2228224,2260992,710510,720896,181,182⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73715028 := PieceCheck.leaf _ _ _ _ 1000000000 996095959 88277058 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1310720,1024,2260992,2293760,710222,720896,90,91⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,55834558464),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74625597 := PieceCheck.leaf _ _ _ _ 1000000000 996117314 88035758 hor ver (by decide +kernel)
end L064
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,1024,1114112,1146880,355111,360448,91,92⟩ ⟨655360,1024,1114112,1146880,355399,360448,91,92⟩ 9 (355399/655360) = true := by decide +kernel
end C045
namespace L065
def region : Geom := ⟨1310720,2048,2228224,2260992,710798,720896,182,183⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73715028 := PieceCheck.leaf _ _ _ _ 1000000000 996053076 88759612 hor ver (by decide +kernel)
end L065
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2228224,2260992,710798,720896,183,184⟩ ⟨1310720,2048,2228224,2260992,711086,720896,183,184⟩ 9 (355543/655360) = true := by decide +kernel
end C046
namespace L066
def region : Geom := ⟨1310720,2048,2228224,2260992,711086,720896,183,184⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 73715028 := PieceCheck.leaf _ _ _ _ 1000000000 996009963 89242103 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,1024,2260992,2293760,710798,720896,91,92⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,55834558464),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,2),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74805914 := PieceCheck.leaf _ _ _ _ 1000000000 996031548 89000865 hor ver (by decide +kernel)
end L067
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,354533,360448,23,24⟩ ⟨655360,256,1114112,1146880,355687,360448,23,24⟩ 9 (355687/655360) = true := by decide +kernel
end C047
namespace L068
def region : Geom := ⟨5242880,512,8912896,9011200,2845496,2883584,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76058658 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨5242880,512,9011200,9043968,2845496,2883584,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76102512 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,512,2260992,2293760,711374,720896,46,47⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76156433 := PieceCheck.leaf _ _ _ _ 1000000000 995901174 90448055 hor ver (by decide +kernel)
end L070
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,355687,360448,47,48⟩ ⟨655360,512,1114112,1146880,356262,360448,47,48⟩ 9 (356262/655360) = true := by decide +kernel
end C048
namespace L071
def region : Geom := ⟨5242880,512,8912896,9011200,2850096,2883584,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76027031 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5242880,512,9011200,9043968,2850096,2883584,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76070885 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1310720,512,2260992,2293760,712524,720896,47,48⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76262338 := PieceCheck.leaf _ _ _ _ 1000000000 995724126 92376750 hor ver (by decide +kernel)
end L073
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,32,1114112,1146880,347481,360448,3,4⟩ ⟨655360,32,1114112,1146880,356835,360448,3,4⟩ 9 (356835/655360) = true := by decide +kernel
end C049
namespace L074
def region : Geom := ⟨5242880,512,8912896,9011200,2854680,2883584,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76194303 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5242880,512,9011200,9043968,2854680,2883584,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76238157 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1310720,512,2260992,2293760,713670,720896,48,49⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,4294950912),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76206399 := PieceCheck.leaf _ _ _ _ 1000000000 995543409 94304404 hor ver (by decide +kernel)
end L076
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,356835,360448,49,50⟩ ⟨655360,512,1114112,1146880,357406,360448,49,50⟩ 9 (357406/655360) = true := by decide +kernel
end C050
namespace L077
def region : Geom := ⟨1310720,2048,2228224,2260992,714812,720896,196,197⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74423422 := PieceCheck.leaf _ _ _ _ 1000000000 995428599 95508652 hor ver (by decide +kernel)
end L077
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,2048,2228224,2260992,714812,720896,197,198⟩ ⟨1310720,2048,2228224,2260992,715098,720896,197,198⟩ 9 (357549/655360) = true := by decide +kernel
end C051
namespace L078
def region : Geom := ⟨1310720,2048,2228224,2260992,715098,720896,197,198⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74423422 := PieceCheck.leaf _ _ _ _ 1000000000 995382275 95990234 hor ver (by decide +kernel)
end L078
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,1024,2228224,2260992,714812,720896,99,100⟩ ⟨1310720,1024,2228224,2260992,715384,720896,99,100⟩ 9 (357692/655360) = true := by decide +kernel
end C052
namespace L079
def region : Geom := ⟨1310720,1024,2228224,2260992,715384,720896,99,100⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 74761075 := PieceCheck.leaf _ _ _ _ 1000000000 995312361 96712480 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1310720,512,2260992,2293760,714812,720896,49,50⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,4294950912),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76292078 := PieceCheck.leaf _ _ _ _ 1000000000 995359028 96230999 hor ver (by decide +kernel)
end L080
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,356835,360448,25,26⟩ ⟨655360,256,1114112,1146880,357977,360448,25,26⟩ 9 (357977/655360) = true := by decide +kernel
end C053
namespace L081
def region : Geom := ⟨2621440,512,4456448,4489216,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 78477818 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,512,4489216,4521984,1431908,1441792,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76126817 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1310720,512,2260992,2293760,715954,720896,50,51⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,38654689280),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76342363 := PieceCheck.leaf _ _ _ _ 1000000000 995170989 98156513 hor ver (by decide +kernel)
end L083
namespace C054
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,357977,360448,51,52⟩ ⟨655360,512,1114112,1146880,358545,360448,51,52⟩ 9 (358545/655360) = true := by decide +kernel
end C054
namespace L084
def region : Geom := ⟨10485760,512,17825792,18055168,5736720,5767168,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76650521 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10485760,512,18055168,18087936,5736720,5767168,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76222446 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1310720,512,2260992,2293760,717090,720896,51,52⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,130944),(0,402649088),(0,38654689280),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(25,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76445148 := PieceCheck.leaf _ _ _ _ 1000000000 994979300 100080925 hor ver (by decide +kernel)
end L086
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,128,1114112,1146880,356835,360448,13,14⟩ ⟨655360,128,1114112,1146880,359112,360448,13,14⟩ 9 (359112/655360) = true := by decide +kernel
end C055
namespace L087
def region : Geom := ⟨10485760,512,17825792,18055168,5745792,5767168,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76650521 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨10485760,512,18055168,18087936,5745792,5767168,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76222446 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1310720,512,2260992,2293760,718224,720896,52,53⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,38654689280),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76445148 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L089
namespace C056
theorem ok : FittedWindow.clipOK ⟨655360,512,1114112,1146880,359112,360448,53,54⟩ ⟨655360,512,1114112,1146880,359678,360448,53,54⟩ 9 (359678/655360) = true := by decide +kernel
end C056
namespace L090
def region : Geom := ⟨10485760,512,17825792,18055168,5754848,5767168,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76683000 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10485760,512,18055168,18087936,5754848,5767168,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76254925 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1310720,512,2260992,2293760,719356,720896,53,54⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,21474820096),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 76445148 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L092
namespace C057
theorem ok : FittedWindow.clipOK ⟨655360,256,1114112,1146880,359112,360448,27,28⟩ ⟨655360,256,1114112,1146880,360241,360448,27,28⟩ 9 (360241/655360) = true := by decide +kernel
end C057
namespace L093
def region : Geom := ⟨1310720,1024,2228224,2260992,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,134213632),(0,4294950912),(0,35184369991691),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75083399 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1310720,1024,2260992,2293760,720482,720896,108,109⟩
noncomputable def hor := Physical.table [(7,16),(0,32),(0,32),(0,32),(0,64),(0,256),(0,64),(0,128),(0,64),(0,7936),(0,65408),(0,402649088),(0,21474820096),(0,35184336437259),(0,1)]
noncomputable def ver := Physical.table [(24,3),(0,3),(0,3),(0,7),(0,15),(0,7),(0,15),(0,31),(0,15),(0,31),(0,15),(0,15),(0,7),(0,3),(0,3),(0,15),(0,524287),(1,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 75463400 := PieceCheck.leaf _ _ _ _ 1000000000 994433382 105367208 hor ver (by decide +kernel)
end L094
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,1114112,1146880,360241,360448,109,112⟩ (360523/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,1114112,1146880,356835,360448,7,8⟩ (361364/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,1114112,1146880,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 61029834 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 61029834 66399160 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1114112,1146880,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 66399160 70089676 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1114112,1146880,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 70089676 72204425 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 72204425 72470702 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 72204425 73259264 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p006 State.av003 72204425 72693913 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av003 72204425 73259264 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,16,1114112,1146880,347481,360448,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 61029834 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,347481,360448,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 61029834 66399160 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,64,1114112,1146880,347481,360448,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 66399160 70089676 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,128,1114112,1146880,347481,360448,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 70089676 72204425 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 72204425 72470702 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,694962,720896,64,65⟩ (99799143/100000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av003 72204425 73259264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p006 State.av003 72204425 72693913 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,695560,720896,65,66⟩ (498964673/500000000) (997991431/1000000000) (99799143/100000000) State.p007 State.av003 72204425 73259264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av003 72204425 72693913 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av003 72204425 73415969 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p010 State.av003 72204425 72693913 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p011 State.av003 72204425 73546938 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1114112,1146880,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av003 72204425 72266397 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 72266397 72755885 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av012 72266397 73608910 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,697936,720896,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p015 State.av012 72266397 72755885 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,697936,720896,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p016 State.av012 72266397 73608910 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1114112,1146880,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p017 State.av012 72266397 73026000 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1114112,1146880,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av002 70089676 72826025 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1114112,1146880,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 72826025 73026000 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1114112,1146880,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p020 State.av019 73026000 73074427 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1114112,1146880,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p021 State.av018 72826025 73074427 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p022 State.av021 73074427 73340704 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p023 State.av021 73074427 74129266 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p008 State.av003 72204425 72693913 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,696154,720896,66,67⟩ (498933163/500000000) (997929347/1000000000) (498964673/500000000) State.p009 State.av003 72204425 73415969 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p010 State.av003 72204425 72693913 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,696750,720896,67,68⟩ (99780237/100000000) (997866327/1000000000) (498933163/500000000) State.p011 State.av003 72204425 73546938 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨655360,256,1114112,1146880,348672,360448,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p012 State.av003 72204425 72266397 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p013 State.av012 72266397 72755885 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,697344,720896,68,69⟩ (24943437/25000000) (997802371/1000000000) (99780237/100000000) State.p014 State.av012 72266397 73608910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,697936,720896,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p015 State.av012 72266397 72755885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,697936,720896,69,70⟩ (199534331/200000000) (997737481/1000000000) (24943437/25000000) State.p016 State.av012 72266397 73608910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,512,1114112,1146880,349264,360448,35,36⟩ (249384301/250000000) (124708957/125000000) (199534331/200000000) State.p017 State.av012 72266397 73026000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,128,1114112,1146880,349856,360448,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p018 State.av002 70089676 72826025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,256,1114112,1146880,349856,360448,18,19⟩ (199451423/200000000) (199507441/200000000) (249384301/250000000) State.p019 State.av018 72826025 73026000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,512,1114112,1146880,350446,360448,37,38⟩ (199451423/200000000) (997399023/1000000000) (498699511/500000000) State.p020 State.av019 73026000 73074427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,1114112,1146880,351034,360448,19,20⟩ (996962141/1000000000) (249314279/250000000) (199451423/200000000) State.p021 State.av018 72826025 73074427 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p022 State.av021 73074427 73340704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,702656,720896,77,78⟩ (498555743/500000000) (498592383/500000000) (199436953/200000000) State.p023 State.av021 73074427 74129266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p024 State.av021 73074427 73563915 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4456448,4489216,1406484,1441792,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p025 State.av024 73563915 77627147 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4489216,4521984,1406484,1441792,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p026 State.av024 73563915 74146825 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p027 State.av021 73074427 75929612 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1114112,1146880,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av001 66399160 70846487 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1114112,1146880,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 70846487 72817737 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1114112,1146880,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 72817737 73079684 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 73079684 73569172 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4456448,4489216,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 73569172 77632404 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4489216,4521984,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av031 73569172 74152082 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av030 73079684 75934869 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p035 State.av029 72817737 73307225 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4456448,4489216,1411160,1441792,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p036 State.av035 73307225 77370457 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4489216,4521984,1411160,1441792,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p037 State.av035 73307225 74246815 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p038 State.av029 72817737 75872897 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p039 State.av029 72817737 73307225 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p024 State.av021 73074427 73563915 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨2621440,512,4456448,4489216,1406484,1441792,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p025 State.av024 73563915 77627147 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2621440,512,4489216,4521984,1406484,1441792,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p026 State.av024 73563915 74146825 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,703242,720896,39,40⟩ (996962141/1000000000) (997111487/1000000000) (498555743/500000000) State.p027 State.av021 73074427 75929612 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,64,1114112,1146880,352206,360448,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p028 State.av001 66399160 70846487 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,128,1114112,1146880,352206,360448,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p029 State.av028 70846487 72817737 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,512,1114112,1146880,352206,360448,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p030 State.av029 72817737 73079684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p031 State.av030 73079684 73569172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2621440,512,4456448,4489216,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p032 State.av031 73569172 77632404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2621440,512,4489216,4521984,1408824,1441792,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p033 State.av031 73569172 74152082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,704412,720896,40,41⟩ (199361817/200000000) (498481071/500000000) (996962141/1000000000) State.p034 State.av030 73079684 75934869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p035 State.av029 72817737 73307225 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨2621440,512,4456448,4489216,1411160,1441792,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p036 State.av035 73307225 77370457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨2621440,512,4489216,4521984,1411160,1441792,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p037 State.av035 73307225 74246815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,705580,720896,41,42⟩ (498326161/500000000) (498404543/500000000) (199361817/200000000) State.p038 State.av029 72817737 75872897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p039 State.av029 72817737 73307225 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,8912896,9011200,2826984,2883584,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p040 State.av039 73307225 75770646 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,9011200,9043968,2826984,2883584,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p041 State.av039 73307225 74362064 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p042 State.av029 72817737 76022086 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p043 State.av029 72817737 73307225 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,8912896,9011200,2831624,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p044 State.av043 73307225 75770646 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,9011200,9043968,2831624,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p045 State.av043 73307225 74362064 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p046 State.av029 72817737 75963266 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1114112,1146880,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av028 70846487 72809688 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1114112,1146880,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 72809688 72817737 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,709066,720896,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 72817737 73715028 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,709066,720896,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av048 72817737 74625597 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,709644,720896,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p051 State.av048 72817737 73715028 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,709644,720896,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p052 State.av048 72817737 74625597 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,710222,720896,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p053 State.av048 72817737 73715028 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,710222,720896,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p054 State.av048 72817737 74625597 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1114112,1146880,355399,360448,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p055 State.av048 72817737 72998054 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceCheck.feeOK ⟨5242880,512,8912896,9011200,2826984,2883584,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p040 State.av039 73307225 75770646 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,512,9011200,9043968,2826984,2883584,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p041 State.av039 73307225 74362064 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,706746,720896,42,43⟩ (996491859/1000000000) (996652323/1000000000) (498326161/500000000) State.p042 State.av029 72817737 76022086 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p043 State.av029 72817737 73307225 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,512,8912896,9011200,2831624,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p044 State.av043 73307225 75770646 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨5242880,512,9011200,9043968,2831624,2883584,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p045 State.av043 73307225 74362064 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,707906,720896,43,44⟩ (996327701/1000000000) (49824593/50000000) (996491859/1000000000) State.p046 State.av029 72817737 75963266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨655360,128,1114112,1146880,354533,360448,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p047 State.av028 70846487 72809688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,256,1114112,1146880,354533,360448,22,23⟩ (6224927/6250000) (498163851/500000000) (996327701/1000000000) State.p048 State.av047 72809688 72817737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,709066,720896,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p049 State.av048 72817737 73715028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,709066,720896,88,89⟩ (996244237/1000000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av048 72817737 74625597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,709644,720896,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p051 State.av048 72817737 73715028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,709644,720896,89,90⟩ (249039963/250000000) (498122119/500000000) (996244237/1000000000) State.p052 State.av048 72817737 74625597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,710222,720896,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p053 State.av048 72817737 73715028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,710222,720896,90,91⟩ (498037273/500000000) (996159853/1000000000) (249039963/250000000) State.p054 State.av048 72817737 74625597 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,1024,1114112,1146880,355399,360448,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p055 State.av048 72817737 72998054 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,710798,720896,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p056 State.av055 72998054 73715028 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,710798,720896,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p057 State.av055 72998054 74805914 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1114112,1146880,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p058 State.av047 72809688 73105749 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p059 State.av058 73105749 73822723 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,8912896,9011200,2845496,2883584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p060 State.av059 73822723 76058658 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,9011200,9043968,2845496,2883584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p061 State.av059 73822723 76102512 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p062 State.av058 73105749 76156433 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1114112,1146880,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p063 State.av058 73105749 73297333 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p064 State.av063 73297333 73791096 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,8912896,9011200,2850096,2883584,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p065 State.av064 73791096 76027031 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,9011200,9043968,2850096,2883584,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p066 State.av064 73791096 76070885 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p067 State.av063 73297333 76262338 = true) ∧ (PieceCheck.feeOK ⟨655360,32,1114112,1146880,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av000 61029834 71410690 = true) ∧ (PieceCheck.feeOK ⟨655360,64,1114112,1146880,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 71410690 72844620 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1114112,1146880,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 72844620 73241394 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 73241394 73958368 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,710798,720896,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p056 State.av055 72998054 73715028 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,710798,720896,91,92⟩ (6224927/6250000) (996074547/1000000000) (498037273/500000000) State.p057 State.av055 72998054 74805914 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,1114112,1146880,355687,360448,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p058 State.av047 72809688 73105749 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p059 State.av058 73105749 73822723 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,512,8912896,9011200,2845496,2883584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p060 State.av059 73822723 76058658 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,512,9011200,9043968,2845496,2883584,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p061 State.av059 73822723 76102512 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,711374,720896,46,47⟩ (995813109/1000000000) (995988321/1000000000) (6224927/6250000) State.p062 State.av058 73105749 76156433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,512,1114112,1146880,356262,360448,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p063 State.av058 73105749 73297333 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p064 State.av063 73297333 73791096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,512,8912896,9011200,2850096,2883584,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p065 State.av064 73791096 76027031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,512,9011200,9043968,2850096,2883584,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p066 State.av064 73791096 76070885 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,712524,720896,47,48⟩ (497817113/500000000) (99581311/100000000) (995813109/1000000000) State.p067 State.av063 73297333 76262338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,32,1114112,1146880,356835,360448,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p068 State.av000 61029834 71410690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,64,1114112,1146880,356835,360448,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p069 State.av068 71410690 72844620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,256,1114112,1146880,356835,360448,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p070 State.av069 72844620 73241394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av070 73241394 73958368 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,8912896,9011200,2854680,2883584,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 73958368 76194303 = true) ∧ (PieceCheck.feeOK ⟨5242880,512,9011200,9043968,2854680,2883584,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av071 73958368 76238157 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av070 73241394 76206399 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1114112,1146880,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p075 State.av070 73241394 73398099 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p076 State.av075 73398099 74423422 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,715384,720896,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p077 State.av076 74423422 74761075 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p078 State.av075 73398099 76292078 = true) ∧ (PieceCheck.feeOK ⟨655360,256,1114112,1146880,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p079 State.av069 72844620 73051610 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p080 State.av079 73051610 74414586 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4456448,4489216,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p081 State.av080 74414586 78477818 = true) ∧ (PieceCheck.feeOK ⟨2621440,512,4489216,4521984,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p082 State.av080 74414586 76126817 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p083 State.av079 73051610 76342363 = true) ∧ (PieceCheck.feeOK ⟨655360,512,1114112,1146880,358545,360448,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p084 State.av079 73051610 73389263 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p085 State.av084 73389263 74414586 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,17825792,18055168,5736720,5767168,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p086 State.av085 74414586 76650521 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,18055168,18087936,5736720,5767168,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p087 State.av085 74414586 76222446 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,512,8912896,9011200,2854680,2883584,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 73958368 76194303 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,512,9011200,9043968,2854680,2883584,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av071 73958368 76238157 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,713670,720896,48,49⟩ (248862919/250000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av070 73241394 76206399 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,512,1114112,1146880,357406,360448,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p075 State.av070 73241394 73398099 = true := And.left (And.right (And.right (And.right (G005.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p076 State.av075 73398099 74423422 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,715384,720896,99,100⟩ (199053093/200000000) (995359029/1000000000) (248839757/250000000) State.p077 State.av076 74423422 74761075 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,714812,720896,49,50⟩ (199053093/200000000) (995451677/1000000000) (248862919/250000000) State.p078 State.av075 73398099 76292078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,256,1114112,1146880,357977,360448,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p079 State.av069 72844620 73051610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p080 State.av079 73051610 74414586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,512,4456448,4489216,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p081 State.av080 74414586 78477818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,512,4489216,4521984,1431908,1441792,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p082 State.av080 74414586 76126817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,715954,720896,50,51⟩ (995075601/1000000000) (497632733/500000000) (199053093/200000000) State.p083 State.av079 73051610 76342363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨655360,512,1114112,1146880,358545,360448,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p084 State.av079 73051610 73389263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p085 State.av084 73389263 74414586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨10485760,512,17825792,18055168,5736720,5767168,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p086 State.av085 74414586 76650521 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨10485760,512,18055168,18087936,5736720,5767168,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p087 State.av085 74414586 76222446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F087
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p088 State.av084 73389263 76445148 = true) ∧ (PieceCheck.feeOK ⟨655360,128,1114112,1146880,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av069 72844620 73389263 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av089 73389263 74414586 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,17825792,18055168,5745792,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 74414586 76650521 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,18055168,18087936,5745792,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av090 74414586 76222446 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av089 73389263 76445148 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2228224,2260992,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p094 State.av089 73389263 74447065 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,17825792,18055168,5754848,5767168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p095 State.av094 74447065 76683000 = true) ∧ (PieceCheck.feeOK ⟨10485760,512,18055168,18087936,5754848,5767168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p096 State.av094 74447065 76254925 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,2260992,2293760,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p097 State.av089 73389263 76445148 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,1114112,1146880,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p098 State.av089 73389263 73655540 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p099 State.av098 73655540 75083399 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p100 State.av098 73655540 75463400 = true) := by decide +kernel
end G006
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,717090,720896,51,52⟩ (124360261/125000000) (497537801/500000000) (995075601/1000000000) State.p088 State.av084 73389263 76445148 = true := And.left (G006.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,128,1114112,1146880,359112,360448,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p089 State.av069 72844620 73389263 = true := And.left (And.right (G006.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p090 State.av089 73389263 74414586 = true := And.left (And.right (And.right (G006.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨10485760,512,17825792,18055168,5745792,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av090 74414586 76650521 = true := And.left (And.right (And.right (And.right (G006.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨10485760,512,18055168,18087936,5745792,5767168,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av090 74414586 76222446 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,718224,720896,52,53⟩ (497342467/500000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av089 73389263 76445148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1310720,512,2228224,2260992,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p094 State.av089 73389263 74447065 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨10485760,512,17825792,18055168,5754848,5767168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p095 State.av094 74447065 76683000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,512,18055168,18087936,5754848,5767168,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p096 State.av094 74447065 76254925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,512,2260992,2293760,719356,720896,53,54⟩ (497242073/500000000) (198936987/200000000) (497342467/500000000) State.p097 State.av089 73389263 76445148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨655360,1024,1114112,1146880,360241,360448,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p098 State.av089 73389263 73655540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2228224,2260992,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p099 State.av098 73655540 75083399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1310720,1024,2260992,2293760,720482,720896,108,109⟩ (994382391/1000000000) (994484147/1000000000) (497242073/500000000) State.p100 State.av098 73655540 75463400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F100
theorem n0014 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,694962,720896,128,129⟩ State.av004 72470702 := FitPiece.plain (L000.paid State.av004)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,695262,720896,129,130⟩ State.av004 72470702 := FitPiece.plain (L001.paid State.av004)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,694962,720896,129,130⟩ State.av004 72470702 := FitPiece.clip (347631/655360) ⟨1310720,2048,2228224,2260992,695262,720896,129,130⟩ C001.ok n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,694962,720896,64,65⟩ State.av004 72470702 := FitPiece.cutT 2 (by decide) 129 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,694962,720896,64,65⟩ State.av003 72204425 := FitPiece.fee F004.valid n0013
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,694962,720896,64,65⟩ State.av005 73259264 := FitPiece.plain (L002.paid State.av005)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,694962,720896,64,65⟩ State.av003 72204425 := FitPiece.fee F005.valid n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,347481,360448,64,65⟩ State.av003 72204425 := FitPiece.cutX 2 (by decide) 2260992 n0012 n0017
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,695560,720896,130,131⟩ State.av006 72693913 := FitPiece.plain (L003.paid State.av006)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,695856,720896,131,132⟩ State.av006 72693913 := FitPiece.plain (L004.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,695560,720896,131,132⟩ State.av006 72693913 := FitPiece.clip (347928/655360) ⟨1310720,2048,2228224,2260992,695856,720896,131,132⟩ C003.ok n0025
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,695560,720896,65,66⟩ State.av006 72693913 := FitPiece.cutT 2 (by decide) 131 n0023 n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,695560,720896,65,66⟩ State.av003 72204425 := FitPiece.fee F006.valid n0022
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,695560,720896,65,66⟩ State.av007 73259264 := FitPiece.plain (L005.paid State.av007)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,695560,720896,65,66⟩ State.av003 72204425 := FitPiece.fee F007.valid n0027
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,347780,360448,65,66⟩ State.av003 72204425 := FitPiece.cutX 2 (by decide) 2260992 n0021 n0026
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,347481,360448,65,66⟩ State.av003 72204425 := FitPiece.clip (347780/655360) ⟨655360,1024,1114112,1146880,347780,360448,65,66⟩ C002.ok n0020
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,347481,360448,32,33⟩ State.av003 72204425 := FitPiece.cutT 2 (by decide) 65 n0011 n0019
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,696154,720896,132,133⟩ State.av008 72693913 := FitPiece.plain (L006.paid State.av008)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,696452,720896,133,134⟩ State.av008 72693913 := FitPiece.plain (L007.paid State.av008)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,696154,720896,133,134⟩ State.av008 72693913 := FitPiece.clip (348226/655360) ⟨1310720,2048,2228224,2260992,696452,720896,133,134⟩ C005.ok n0035
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,696154,720896,66,67⟩ State.av008 72693913 := FitPiece.cutT 2 (by decide) 133 n0033 n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,696154,720896,66,67⟩ State.av003 72204425 := FitPiece.fee F008.valid n0032
theorem n0037 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,696154,720896,66,67⟩ State.av009 73415969 := FitPiece.plain (L008.paid State.av009)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,696154,720896,66,67⟩ State.av003 72204425 := FitPiece.fee F009.valid n0037
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,348077,360448,66,67⟩ State.av003 72204425 := FitPiece.cutX 2 (by decide) 2260992 n0031 n0036
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,696750,720896,134,135⟩ State.av010 72693913 := FitPiece.plain (L009.paid State.av010)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,697046,720896,135,136⟩ State.av010 72693913 := FitPiece.plain (L010.paid State.av010)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,696750,720896,135,136⟩ State.av010 72693913 := FitPiece.clip (348523/655360) ⟨1310720,2048,2228224,2260992,697046,720896,135,136⟩ C007.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,696750,720896,67,68⟩ State.av010 72693913 := FitPiece.cutT 2 (by decide) 135 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,696750,720896,67,68⟩ State.av003 72204425 := FitPiece.fee F010.valid n0041
theorem n0046 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,696750,720896,67,68⟩ State.av011 73546938 := FitPiece.plain (L011.paid State.av011)
theorem n0045 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,696750,720896,67,68⟩ State.av003 72204425 := FitPiece.fee F011.valid n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,348375,360448,67,68⟩ State.av003 72204425 := FitPiece.cutX 2 (by decide) 2260992 n0040 n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,348077,360448,67,68⟩ State.av003 72204425 := FitPiece.clip (348375/655360) ⟨655360,1024,1114112,1146880,348375,360448,67,68⟩ C006.ok n0039
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,348077,360448,33,34⟩ State.av003 72204425 := FitPiece.cutT 2 (by decide) 67 n0030 n0038
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,347481,360448,33,34⟩ State.av003 72204425 := FitPiece.clip (348077/655360) ⟨655360,512,1114112,1146880,348077,360448,33,34⟩ C004.ok n0029
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,347481,360448,16,17⟩ State.av003 72204425 := FitPiece.cutT 2 (by decide) 33 n0010 n0028
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,697344,720896,136,137⟩ State.av013 72755885 := FitPiece.plain (L012.paid State.av013)
theorem n0056 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,697640,720896,137,138⟩ State.av013 72755885 := FitPiece.plain (L013.paid State.av013)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,697344,720896,137,138⟩ State.av013 72755885 := FitPiece.clip (348820/655360) ⟨1310720,2048,2228224,2260992,697640,720896,137,138⟩ C009.ok n0056
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,697344,720896,68,69⟩ State.av013 72755885 := FitPiece.cutT 2 (by decide) 137 n0054 n0055
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,697344,720896,68,69⟩ State.av012 72266397 := FitPiece.fee F013.valid n0053
theorem n0058 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,697344,720896,68,69⟩ State.av014 73608910 := FitPiece.plain (L014.paid State.av014)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,697344,720896,68,69⟩ State.av012 72266397 := FitPiece.fee F014.valid n0058
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,348672,360448,68,69⟩ State.av012 72266397 := FitPiece.cutX 2 (by decide) 2260992 n0052 n0057
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,697936,720896,138,139⟩ State.av015 72755885 := FitPiece.plain (L015.paid State.av015)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,698232,720896,139,140⟩ State.av015 72755885 := FitPiece.plain (L016.paid State.av015)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,697936,720896,139,140⟩ State.av015 72755885 := FitPiece.clip (349116/655360) ⟨1310720,2048,2228224,2260992,698232,720896,139,140⟩ C011.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,697936,720896,69,70⟩ State.av015 72755885 := FitPiece.cutT 2 (by decide) 139 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,697936,720896,69,70⟩ State.av012 72266397 := FitPiece.fee F015.valid n0062
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,697936,720896,69,70⟩ State.av016 73608910 := FitPiece.plain (L017.paid State.av016)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,697936,720896,69,70⟩ State.av012 72266397 := FitPiece.fee F016.valid n0067
theorem n0060 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,348968,360448,69,70⟩ State.av012 72266397 := FitPiece.cutX 2 (by decide) 2260992 n0061 n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,348672,360448,69,70⟩ State.av012 72266397 := FitPiece.clip (348968/655360) ⟨655360,1024,1114112,1146880,348968,360448,69,70⟩ C010.ok n0060
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,348672,360448,34,35⟩ State.av012 72266397 := FitPiece.cutT 2 (by decide) 69 n0051 n0059
theorem n0072 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,349264,360448,140,141⟩ State.av017 73026000 := FitPiece.plain (L018.paid State.av017)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,349412,360448,141,142⟩ State.av017 73026000 := FitPiece.plain (L019.paid State.av017)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,349264,360448,141,142⟩ State.av017 73026000 := FitPiece.clip (349412/655360) ⟨655360,2048,1114112,1146880,349412,360448,141,142⟩ C013.ok n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,349264,360448,70,71⟩ State.av017 73026000 := FitPiece.cutT 2 (by decide) 141 n0072 n0073
theorem n0077 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,349560,360448,142,143⟩ State.av017 73026000 := FitPiece.plain (L020.paid State.av017)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,349708,360448,143,144⟩ State.av017 73026000 := FitPiece.plain (L021.paid State.av017)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,349560,360448,143,144⟩ State.av017 73026000 := FitPiece.clip (349708/655360) ⟨655360,2048,1114112,1146880,349708,360448,143,144⟩ C015.ok n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,349560,360448,71,72⟩ State.av017 73026000 := FitPiece.cutT 2 (by decide) 143 n0077 n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,349264,360448,71,72⟩ State.av017 73026000 := FitPiece.clip (349560/655360) ⟨655360,1024,1114112,1146880,349560,360448,71,72⟩ C014.ok n0076
theorem n0070 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,349264,360448,35,36⟩ State.av017 73026000 := FitPiece.cutT 2 (by decide) 71 n0071 n0075
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,349264,360448,35,36⟩ State.av012 72266397 := FitPiece.fee F017.valid n0070
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,348672,360448,35,36⟩ State.av012 72266397 := FitPiece.clip (349264/655360) ⟨655360,512,1114112,1146880,349264,360448,35,36⟩ C012.ok n0069
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,348672,360448,17,18⟩ State.av012 72266397 := FitPiece.cutT 2 (by decide) 35 n0050 n0068
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,348672,360448,17,18⟩ State.av003 72204425 := FitPiece.fee F012.valid n0049
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,347481,360448,17,18⟩ State.av003 72204425 := FitPiece.clip (348672/655360) ⟨655360,256,1114112,1146880,348672,360448,17,18⟩ C008.ok n0048
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,347481,360448,8,9⟩ State.av003 72204425 := FitPiece.cutT 2 (by decide) 17 n0009 n0047
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,347481,360448,8,9⟩ State.av002 70089676 := FitPiece.fee F003.valid n0008
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,349856,360448,144,145⟩ State.av019 73026000 := FitPiece.plain (L022.paid State.av019)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,350003,360448,145,146⟩ State.av019 73026000 := FitPiece.plain (L023.paid State.av019)
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,349856,360448,145,146⟩ State.av019 73026000 := FitPiece.clip (350003/655360) ⟨655360,2048,1114112,1146880,350003,360448,145,146⟩ C017.ok n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,349856,360448,72,73⟩ State.av019 73026000 := FitPiece.cutT 2 (by decide) 145 n0087 n0088
theorem n0092 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,350151,360448,146,147⟩ State.av019 73026000 := FitPiece.plain (L024.paid State.av019)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,350298,360448,147,148⟩ State.av019 73026000 := FitPiece.plain (L025.paid State.av019)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,350151,360448,147,148⟩ State.av019 73026000 := FitPiece.clip (350298/655360) ⟨655360,2048,1114112,1146880,350298,360448,147,148⟩ C019.ok n0094
theorem n0091 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,350151,360448,73,74⟩ State.av019 73026000 := FitPiece.cutT 2 (by decide) 147 n0092 n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,349856,360448,73,74⟩ State.av019 73026000 := FitPiece.clip (350151/655360) ⟨655360,1024,1114112,1146880,350151,360448,73,74⟩ C018.ok n0091
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,349856,360448,36,37⟩ State.av019 73026000 := FitPiece.cutT 2 (by decide) 73 n0086 n0090
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,350446,360448,148,149⟩ State.av020 73074427 := FitPiece.plain (L026.paid State.av020)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,350593,360448,149,150⟩ State.av020 73074427 := FitPiece.plain (L027.paid State.av020)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,350446,360448,149,150⟩ State.av020 73074427 := FitPiece.clip (350593/655360) ⟨655360,2048,1114112,1146880,350593,360448,149,150⟩ C021.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,350446,360448,74,75⟩ State.av020 73074427 := FitPiece.cutT 2 (by decide) 149 n0099 n0100
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,350740,360448,150,151⟩ State.av020 73074427 := FitPiece.plain (L028.paid State.av020)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,350887,360448,151,152⟩ State.av020 73074427 := FitPiece.plain (L029.paid State.av020)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,350740,360448,151,152⟩ State.av020 73074427 := FitPiece.clip (350887/655360) ⟨655360,2048,1114112,1146880,350887,360448,151,152⟩ C023.ok n0106
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,350740,360448,75,76⟩ State.av020 73074427 := FitPiece.cutT 2 (by decide) 151 n0104 n0105
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,350446,360448,75,76⟩ State.av020 73074427 := FitPiece.clip (350740/655360) ⟨655360,1024,1114112,1146880,350740,360448,75,76⟩ C022.ok n0103
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,350446,360448,37,38⟩ State.av020 73074427 := FitPiece.cutT 2 (by decide) 75 n0098 n0102
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,350446,360448,37,38⟩ State.av019 73026000 := FitPiece.fee F020.valid n0097
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,349856,360448,37,38⟩ State.av019 73026000 := FitPiece.clip (350446/655360) ⟨655360,512,1114112,1146880,350446,360448,37,38⟩ C020.ok n0096
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,349856,360448,18,19⟩ State.av019 73026000 := FitPiece.cutT 2 (by decide) 37 n0085 n0095
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,349856,360448,18,19⟩ State.av018 72826025 := FitPiece.fee F019.valid n0084
theorem n0112 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,351034,360448,152,153⟩ State.av021 73074427 := FitPiece.plain (L030.paid State.av021)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨655360,4096,1114112,1146880,351181,360448,306,307⟩ State.av021 73074427 := FitPiece.plain (L031.paid State.av021)
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,4096,1114112,1146880,351254,360448,307,308⟩ State.av021 73074427 := FitPiece.plain (L032.paid State.av021)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,4096,1114112,1146880,351181,360448,307,308⟩ State.av021 73074427 := FitPiece.clip (351254/655360) ⟨655360,4096,1114112,1146880,351254,360448,307,308⟩ C026.ok n0117
theorem n0114 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,351181,360448,153,154⟩ State.av021 73074427 := FitPiece.cutT 2 (by decide) 307 n0115 n0116
theorem n0113 : FitPiece.Good Runs9.All.table ⟨655360,2048,1114112,1146880,351034,360448,153,154⟩ State.av021 73074427 := FitPiece.clip (351181/655360) ⟨655360,2048,1114112,1146880,351181,360448,153,154⟩ C025.ok n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,351034,360448,76,77⟩ State.av021 73074427 := FitPiece.cutT 2 (by decide) 153 n0112 n0113
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,702656,720896,154,155⟩ State.av022 73340704 := FitPiece.plain (L033.paid State.av022)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,702948,720896,155,156⟩ State.av022 73340704 := FitPiece.plain (L034.paid State.av022)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,702656,720896,155,156⟩ State.av022 73340704 := FitPiece.clip (351474/655360) ⟨1310720,2048,2228224,2260992,702948,720896,155,156⟩ C028.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,702656,720896,77,78⟩ State.av022 73340704 := FitPiece.cutT 2 (by decide) 155 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,702656,720896,77,78⟩ State.av021 73074427 := FitPiece.fee F022.valid n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,702656,720896,77,78⟩ State.av023 74129266 := FitPiece.plain (L035.paid State.av023)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,702656,720896,77,78⟩ State.av021 73074427 := FitPiece.fee F023.valid n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,351328,360448,77,78⟩ State.av021 73074427 := FitPiece.cutX 2 (by decide) 2260992 n0120 n0125
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,351034,360448,77,78⟩ State.av021 73074427 := FitPiece.clip (351328/655360) ⟨655360,1024,1114112,1146880,351328,360448,77,78⟩ C027.ok n0119
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,351034,360448,38,39⟩ State.av021 73074427 := FitPiece.cutT 2 (by decide) 77 n0111 n0118
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,512,4456448,4489216,1406484,1441792,39,40⟩ State.av025 77627147 := FitPiece.plain (L036.paid State.av025)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,512,4456448,4489216,1406484,1441792,39,40⟩ State.av024 73563915 := FitPiece.fee F025.valid n0132
theorem n0135 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4489216,4521984,1406484,1441792,78,79⟩ State.av026 74146825 := FitPiece.plain (L037.paid State.av026)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4489216,4521984,1407656,1441792,79,80⟩ State.av026 74146825 := FitPiece.plain (L038.paid State.av026)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4489216,4521984,1406484,1441792,79,80⟩ State.av026 74146825 := FitPiece.clip (351914/655360) ⟨2621440,1024,4489216,4521984,1407656,1441792,79,80⟩ C030.ok n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨2621440,512,4489216,4521984,1406484,1441792,39,40⟩ State.av026 74146825 := FitPiece.cutT 2 (by decide) 79 n0135 n0136
theorem n0133 : FitPiece.Good Runs9.All.table ⟨2621440,512,4489216,4521984,1406484,1441792,39,40⟩ State.av024 73563915 := FitPiece.fee F026.valid n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,703242,720896,39,40⟩ State.av024 73563915 := FitPiece.cutX 2 (by decide) 4489216 n0131 n0133
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,703242,720896,39,40⟩ State.av021 73074427 := FitPiece.fee F024.valid n0130
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,703242,720896,39,40⟩ State.av027 75929612 := FitPiece.plain (L039.paid State.av027)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,703242,720896,39,40⟩ State.av021 73074427 := FitPiece.fee F027.valid n0139
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,351621,360448,39,40⟩ State.av021 73074427 := FitPiece.cutX 2 (by decide) 2260992 n0129 n0138
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,351034,360448,39,40⟩ State.av021 73074427 := FitPiece.clip (351621/655360) ⟨655360,512,1114112,1146880,351621,360448,39,40⟩ C029.ok n0128
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,351034,360448,19,20⟩ State.av021 73074427 := FitPiece.cutT 2 (by decide) 39 n0110 n0127
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,351034,360448,19,20⟩ State.av018 72826025 := FitPiece.fee F021.valid n0109
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,349856,360448,19,20⟩ State.av018 72826025 := FitPiece.clip (351034/655360) ⟨655360,256,1114112,1146880,351034,360448,19,20⟩ C024.ok n0108
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,349856,360448,9,10⟩ State.av018 72826025 := FitPiece.cutT 2 (by decide) 19 n0083 n0107
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,349856,360448,9,10⟩ State.av002 70089676 := FitPiece.fee F018.valid n0082
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,347481,360448,9,10⟩ State.av002 70089676 := FitPiece.clip (349856/655360) ⟨655360,128,1114112,1146880,349856,360448,9,10⟩ C016.ok n0081
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,347481,360448,4,5⟩ State.av002 70089676 := FitPiece.cutT 2 (by decide) 9 n0007 n0080
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,347481,360448,4,5⟩ State.av001 66399160 := FitPiece.fee F002.valid n0006
theorem n0151 : FitPiece.Good Runs9.All.table ⟨2621440,512,4456448,4489216,1408824,1441792,40,41⟩ State.av032 77632404 := FitPiece.plain (L040.paid State.av032)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨2621440,512,4456448,4489216,1408824,1441792,40,41⟩ State.av031 73569172 := FitPiece.fee F032.valid n0151
theorem n0154 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4489216,4521984,1408824,1441792,80,81⟩ State.av033 74152082 := FitPiece.plain (L041.paid State.av033)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4489216,4521984,1409992,1441792,81,82⟩ State.av033 74152082 := FitPiece.plain (L042.paid State.av033)
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4489216,4521984,1408824,1441792,81,82⟩ State.av033 74152082 := FitPiece.clip (352498/655360) ⟨2621440,1024,4489216,4521984,1409992,1441792,81,82⟩ C032.ok n0156
theorem n0153 : FitPiece.Good Runs9.All.table ⟨2621440,512,4489216,4521984,1408824,1441792,40,41⟩ State.av033 74152082 := FitPiece.cutT 2 (by decide) 81 n0154 n0155
theorem n0152 : FitPiece.Good Runs9.All.table ⟨2621440,512,4489216,4521984,1408824,1441792,40,41⟩ State.av031 73569172 := FitPiece.fee F033.valid n0153
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,704412,720896,40,41⟩ State.av031 73569172 := FitPiece.cutX 2 (by decide) 4489216 n0150 n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,704412,720896,40,41⟩ State.av030 73079684 := FitPiece.fee F031.valid n0149
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,704412,720896,40,41⟩ State.av034 75934869 := FitPiece.plain (L043.paid State.av034)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,704412,720896,40,41⟩ State.av030 73079684 := FitPiece.fee F034.valid n0158
theorem n0147 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,352206,360448,40,41⟩ State.av030 73079684 := FitPiece.cutX 2 (by decide) 2260992 n0148 n0157
theorem n0146 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,352206,360448,40,41⟩ State.av029 72817737 := FitPiece.fee F030.valid n0147
theorem n0164 : FitPiece.Good Runs9.All.table ⟨2621440,512,4456448,4489216,1411160,1441792,41,42⟩ State.av036 77370457 := FitPiece.plain (L044.paid State.av036)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,512,4456448,4489216,1411160,1441792,41,42⟩ State.av035 73307225 := FitPiece.fee F036.valid n0164
theorem n0167 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4489216,4521984,1411160,1441792,82,83⟩ State.av037 74246815 := FitPiece.plain (L045.paid State.av037)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4489216,4521984,1412328,1441792,83,84⟩ State.av037 74246815 := FitPiece.plain (L046.paid State.av037)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,1024,4489216,4521984,1411160,1441792,83,84⟩ State.av037 74246815 := FitPiece.clip (353082/655360) ⟨2621440,1024,4489216,4521984,1412328,1441792,83,84⟩ C034.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨2621440,512,4489216,4521984,1411160,1441792,41,42⟩ State.av037 74246815 := FitPiece.cutT 2 (by decide) 83 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨2621440,512,4489216,4521984,1411160,1441792,41,42⟩ State.av035 73307225 := FitPiece.fee F037.valid n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,705580,720896,41,42⟩ State.av035 73307225 := FitPiece.cutX 2 (by decide) 4489216 n0163 n0165
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,705580,720896,41,42⟩ State.av029 72817737 := FitPiece.fee F035.valid n0162
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,705580,720896,41,42⟩ State.av038 75872897 := FitPiece.plain (L047.paid State.av038)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,705580,720896,41,42⟩ State.av029 72817737 := FitPiece.fee F038.valid n0171
theorem n0160 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,352790,360448,41,42⟩ State.av029 72817737 := FitPiece.cutX 2 (by decide) 2260992 n0161 n0170
theorem n0159 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,352206,360448,41,42⟩ State.av029 72817737 := FitPiece.clip (352790/655360) ⟨655360,512,1114112,1146880,352790,360448,41,42⟩ C033.ok n0160
theorem n0145 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,352206,360448,20,21⟩ State.av029 72817737 := FitPiece.cutT 2 (by decide) 41 n0146 n0159
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,512,8912896,9011200,2826984,2883584,42,43⟩ State.av040 75770646 := FitPiece.plain (L048.paid State.av040)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,512,8912896,9011200,2826984,2883584,42,43⟩ State.av039 73307225 := FitPiece.fee F040.valid n0178
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9011200,9043968,2826984,2883584,84,85⟩ State.av041 74362064 := FitPiece.plain (L049.paid State.av041)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9011200,9043968,2829304,2883584,85,86⟩ State.av041 74362064 := FitPiece.plain (L050.paid State.av041)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9011200,9043968,2826984,2883584,85,86⟩ State.av041 74362064 := FitPiece.clip (353663/655360) ⟨5242880,1024,9011200,9043968,2829304,2883584,85,86⟩ C036.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,512,9011200,9043968,2826984,2883584,42,43⟩ State.av041 74362064 := FitPiece.cutT 2 (by decide) 85 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,512,9011200,9043968,2826984,2883584,42,43⟩ State.av039 73307225 := FitPiece.fee F041.valid n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,706746,720896,42,43⟩ State.av039 73307225 := FitPiece.cutX 4 (by decide) 9011200 n0177 n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,706746,720896,42,43⟩ State.av029 72817737 := FitPiece.fee F039.valid n0176
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,706746,720896,42,43⟩ State.av042 76022086 := FitPiece.plain (L051.paid State.av042)
theorem n0184 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,706746,720896,42,43⟩ State.av029 72817737 := FitPiece.fee F042.valid n0185
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,353373,360448,42,43⟩ State.av029 72817737 := FitPiece.cutX 2 (by decide) 2260992 n0175 n0184
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,512,8912896,9011200,2831624,2883584,43,44⟩ State.av044 75770646 := FitPiece.plain (L052.paid State.av044)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,512,8912896,9011200,2831624,2883584,43,44⟩ State.av043 73307225 := FitPiece.fee F044.valid n0191
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9011200,9043968,2831624,2883584,86,87⟩ State.av045 74362064 := FitPiece.plain (L053.paid State.av045)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9011200,9043968,2833944,2883584,87,88⟩ State.av045 74362064 := FitPiece.plain (L054.paid State.av045)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,1024,9011200,9043968,2831624,2883584,87,88⟩ State.av045 74362064 := FitPiece.clip (354243/655360) ⟨5242880,1024,9011200,9043968,2833944,2883584,87,88⟩ C038.ok n0196
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,512,9011200,9043968,2831624,2883584,43,44⟩ State.av045 74362064 := FitPiece.cutT 2 (by decide) 87 n0194 n0195
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,512,9011200,9043968,2831624,2883584,43,44⟩ State.av043 73307225 := FitPiece.fee F045.valid n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,707906,720896,43,44⟩ State.av043 73307225 := FitPiece.cutX 4 (by decide) 9011200 n0190 n0192
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,707906,720896,43,44⟩ State.av029 72817737 := FitPiece.fee F043.valid n0189
theorem n0198 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,707906,720896,43,44⟩ State.av046 75963266 := FitPiece.plain (L055.paid State.av046)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,707906,720896,43,44⟩ State.av029 72817737 := FitPiece.fee F046.valid n0198
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,353953,360448,43,44⟩ State.av029 72817737 := FitPiece.cutX 2 (by decide) 2260992 n0188 n0197
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,353373,360448,43,44⟩ State.av029 72817737 := FitPiece.clip (353953/655360) ⟨655360,512,1114112,1146880,353953,360448,43,44⟩ C037.ok n0187
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,353373,360448,21,22⟩ State.av029 72817737 := FitPiece.cutT 2 (by decide) 43 n0174 n0186
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,352206,360448,21,22⟩ State.av029 72817737 := FitPiece.clip (353373/655360) ⟨655360,256,1114112,1146880,353373,360448,21,22⟩ C035.ok n0173
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,352206,360448,10,11⟩ State.av029 72817737 := FitPiece.cutT 2 (by decide) 21 n0145 n0172
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,352206,360448,10,11⟩ State.av028 70846487 := FitPiece.fee F029.valid n0144
theorem n0208 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,709066,720896,176,177⟩ State.av049 73715028 := FitPiece.plain (L056.paid State.av049)
theorem n0210 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,709354,720896,177,178⟩ State.av049 73715028 := FitPiece.plain (L057.paid State.av049)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,709066,720896,177,178⟩ State.av049 73715028 := FitPiece.clip (354677/655360) ⟨1310720,2048,2228224,2260992,709354,720896,177,178⟩ C040.ok n0210
theorem n0207 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,709066,720896,88,89⟩ State.av049 73715028 := FitPiece.cutT 2 (by decide) 177 n0208 n0209
theorem n0206 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,709066,720896,88,89⟩ State.av048 72817737 := FitPiece.fee F049.valid n0207
theorem n0212 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,709066,720896,88,89⟩ State.av050 74625597 := FitPiece.plain (L058.paid State.av050)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,709066,720896,88,89⟩ State.av048 72817737 := FitPiece.fee F050.valid n0212
theorem n0205 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,354533,360448,88,89⟩ State.av048 72817737 := FitPiece.cutX 2 (by decide) 2260992 n0206 n0211
theorem n0217 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,709644,720896,178,179⟩ State.av051 73715028 := FitPiece.plain (L059.paid State.av051)
theorem n0219 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,709932,720896,179,180⟩ State.av051 73715028 := FitPiece.plain (L060.paid State.av051)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,709644,720896,179,180⟩ State.av051 73715028 := FitPiece.clip (354966/655360) ⟨1310720,2048,2228224,2260992,709932,720896,179,180⟩ C042.ok n0219
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,709644,720896,89,90⟩ State.av051 73715028 := FitPiece.cutT 2 (by decide) 179 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,709644,720896,89,90⟩ State.av048 72817737 := FitPiece.fee F051.valid n0216
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,709644,720896,89,90⟩ State.av052 74625597 := FitPiece.plain (L061.paid State.av052)
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,709644,720896,89,90⟩ State.av048 72817737 := FitPiece.fee F052.valid n0221
theorem n0214 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,354822,360448,89,90⟩ State.av048 72817737 := FitPiece.cutX 2 (by decide) 2260992 n0215 n0220
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,354533,360448,89,90⟩ State.av048 72817737 := FitPiece.clip (354822/655360) ⟨655360,1024,1114112,1146880,354822,360448,89,90⟩ C041.ok n0214
theorem n0204 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,354533,360448,44,45⟩ State.av048 72817737 := FitPiece.cutT 2 (by decide) 89 n0205 n0213
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,710222,720896,180,181⟩ State.av053 73715028 := FitPiece.plain (L062.paid State.av053)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,710510,720896,181,182⟩ State.av053 73715028 := FitPiece.plain (L063.paid State.av053)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,710222,720896,181,182⟩ State.av053 73715028 := FitPiece.clip (355255/655360) ⟨1310720,2048,2228224,2260992,710510,720896,181,182⟩ C044.ok n0229
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,710222,720896,90,91⟩ State.av053 73715028 := FitPiece.cutT 2 (by decide) 181 n0227 n0228
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,710222,720896,90,91⟩ State.av048 72817737 := FitPiece.fee F053.valid n0226
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,710222,720896,90,91⟩ State.av054 74625597 := FitPiece.plain (L064.paid State.av054)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,710222,720896,90,91⟩ State.av048 72817737 := FitPiece.fee F054.valid n0231
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,355111,360448,90,91⟩ State.av048 72817737 := FitPiece.cutX 2 (by decide) 2260992 n0225 n0230
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,710798,720896,182,183⟩ State.av056 73715028 := FitPiece.plain (L065.paid State.av056)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,711086,720896,183,184⟩ State.av056 73715028 := FitPiece.plain (L066.paid State.av056)
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,710798,720896,183,184⟩ State.av056 73715028 := FitPiece.clip (355543/655360) ⟨1310720,2048,2228224,2260992,711086,720896,183,184⟩ C046.ok n0239
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,710798,720896,91,92⟩ State.av056 73715028 := FitPiece.cutT 2 (by decide) 183 n0237 n0238
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,710798,720896,91,92⟩ State.av055 72998054 := FitPiece.fee F056.valid n0236
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,710798,720896,91,92⟩ State.av057 74805914 := FitPiece.plain (L067.paid State.av057)
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,710798,720896,91,92⟩ State.av055 72998054 := FitPiece.fee F057.valid n0241
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,355399,360448,91,92⟩ State.av055 72998054 := FitPiece.cutX 2 (by decide) 2260992 n0235 n0240
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,355399,360448,91,92⟩ State.av048 72817737 := FitPiece.fee F055.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,355111,360448,91,92⟩ State.av048 72817737 := FitPiece.clip (355399/655360) ⟨655360,1024,1114112,1146880,355399,360448,91,92⟩ C045.ok n0233
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,355111,360448,45,46⟩ State.av048 72817737 := FitPiece.cutT 2 (by decide) 91 n0224 n0232
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,354533,360448,45,46⟩ State.av048 72817737 := FitPiece.clip (355111/655360) ⟨655360,512,1114112,1146880,355111,360448,45,46⟩ C043.ok n0223
theorem n0203 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,354533,360448,22,23⟩ State.av048 72817737 := FitPiece.cutT 2 (by decide) 45 n0204 n0222
theorem n0202 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,354533,360448,22,23⟩ State.av047 72809688 := FitPiece.fee F048.valid n0203
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,512,8912896,9011200,2845496,2883584,46,47⟩ State.av060 76058658 := FitPiece.plain (L068.paid State.av060)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,512,8912896,9011200,2845496,2883584,46,47⟩ State.av059 73822723 := FitPiece.fee F060.valid n0249
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,512,9011200,9043968,2845496,2883584,46,47⟩ State.av061 76102512 := FitPiece.plain (L069.paid State.av061)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,512,9011200,9043968,2845496,2883584,46,47⟩ State.av059 73822723 := FitPiece.fee F061.valid n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,711374,720896,46,47⟩ State.av059 73822723 := FitPiece.cutX 4 (by decide) 9011200 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,711374,720896,46,47⟩ State.av058 73105749 := FitPiece.fee F059.valid n0247
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,711374,720896,46,47⟩ State.av062 76156433 := FitPiece.plain (L070.paid State.av062)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,711374,720896,46,47⟩ State.av058 73105749 := FitPiece.fee F062.valid n0253
theorem n0245 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,355687,360448,46,47⟩ State.av058 73105749 := FitPiece.cutX 2 (by decide) 2260992 n0246 n0252
theorem n0260 : FitPiece.Good Runs9.All.table ⟨5242880,512,8912896,9011200,2850096,2883584,47,48⟩ State.av065 76027031 := FitPiece.plain (L071.paid State.av065)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨5242880,512,8912896,9011200,2850096,2883584,47,48⟩ State.av064 73791096 := FitPiece.fee F065.valid n0260
theorem n0262 : FitPiece.Good Runs9.All.table ⟨5242880,512,9011200,9043968,2850096,2883584,47,48⟩ State.av066 76070885 := FitPiece.plain (L072.paid State.av066)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨5242880,512,9011200,9043968,2850096,2883584,47,48⟩ State.av064 73791096 := FitPiece.fee F066.valid n0262
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,712524,720896,47,48⟩ State.av064 73791096 := FitPiece.cutX 4 (by decide) 9011200 n0259 n0261
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,712524,720896,47,48⟩ State.av063 73297333 := FitPiece.fee F064.valid n0258
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,712524,720896,47,48⟩ State.av067 76262338 := FitPiece.plain (L073.paid State.av067)
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,712524,720896,47,48⟩ State.av063 73297333 := FitPiece.fee F067.valid n0264
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,356262,360448,47,48⟩ State.av063 73297333 := FitPiece.cutX 2 (by decide) 2260992 n0257 n0263
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,356262,360448,47,48⟩ State.av058 73105749 := FitPiece.fee F063.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,355687,360448,47,48⟩ State.av058 73105749 := FitPiece.clip (356262/655360) ⟨655360,512,1114112,1146880,356262,360448,47,48⟩ C048.ok n0255
theorem n0244 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,355687,360448,23,24⟩ State.av058 73105749 := FitPiece.cutT 2 (by decide) 47 n0245 n0254
theorem n0243 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,355687,360448,23,24⟩ State.av047 72809688 := FitPiece.fee F058.valid n0244
theorem n0242 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,354533,360448,23,24⟩ State.av047 72809688 := FitPiece.clip (355687/655360) ⟨655360,256,1114112,1146880,355687,360448,23,24⟩ C047.ok n0243
theorem n0201 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,354533,360448,11,12⟩ State.av047 72809688 := FitPiece.cutT 2 (by decide) 23 n0202 n0242
theorem n0200 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,354533,360448,11,12⟩ State.av028 70846487 := FitPiece.fee F047.valid n0201
theorem n0199 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,352206,360448,11,12⟩ State.av028 70846487 := FitPiece.clip (354533/655360) ⟨655360,128,1114112,1146880,354533,360448,11,12⟩ C039.ok n0200
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,352206,360448,5,6⟩ State.av028 70846487 := FitPiece.cutT 2 (by decide) 11 n0143 n0199
theorem n0141 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,352206,360448,5,6⟩ State.av001 66399160 := FitPiece.fee F028.valid n0142
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,347481,360448,5,6⟩ State.av001 66399160 := FitPiece.clip (352206/655360) ⟨655360,64,1114112,1146880,352206,360448,5,6⟩ C031.ok n0141
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,347481,360448,2,3⟩ State.av001 66399160 := FitPiece.cutT 2 (by decide) 5 n0005 n0140
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,347481,360448,2,3⟩ State.av000 61029834 := FitPiece.fee F001.valid n0004
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,512,8912896,9011200,2854680,2883584,48,49⟩ State.av072 76194303 := FitPiece.plain (L074.paid State.av072)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,512,8912896,9011200,2854680,2883584,48,49⟩ State.av071 73958368 := FitPiece.fee F072.valid n0277
theorem n0279 : FitPiece.Good Runs9.All.table ⟨5242880,512,9011200,9043968,2854680,2883584,48,49⟩ State.av073 76238157 := FitPiece.plain (L075.paid State.av073)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,512,9011200,9043968,2854680,2883584,48,49⟩ State.av071 73958368 := FitPiece.fee F073.valid n0279
theorem n0275 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,713670,720896,48,49⟩ State.av071 73958368 := FitPiece.cutX 4 (by decide) 9011200 n0276 n0278
theorem n0274 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,713670,720896,48,49⟩ State.av070 73241394 := FitPiece.fee F071.valid n0275
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,713670,720896,48,49⟩ State.av074 76206399 := FitPiece.plain (L076.paid State.av074)
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,713670,720896,48,49⟩ State.av070 73241394 := FitPiece.fee F074.valid n0281
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,356835,360448,48,49⟩ State.av070 73241394 := FitPiece.cutX 2 (by decide) 2260992 n0274 n0280
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,714812,720896,196,197⟩ State.av076 74423422 := FitPiece.plain (L077.paid State.av076)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,715098,720896,197,198⟩ State.av076 74423422 := FitPiece.plain (L078.paid State.av076)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,2048,2228224,2260992,714812,720896,197,198⟩ State.av076 74423422 := FitPiece.clip (357549/655360) ⟨1310720,2048,2228224,2260992,715098,720896,197,198⟩ C051.ok n0290
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,714812,720896,98,99⟩ State.av076 74423422 := FitPiece.cutT 2 (by decide) 197 n0288 n0289
theorem n0293 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,715384,720896,99,100⟩ State.av077 74761075 := FitPiece.plain (L079.paid State.av077)
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,715384,720896,99,100⟩ State.av076 74423422 := FitPiece.fee F077.valid n0293
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,714812,720896,99,100⟩ State.av076 74423422 := FitPiece.clip (357692/655360) ⟨1310720,1024,2228224,2260992,715384,720896,99,100⟩ C052.ok n0292
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,714812,720896,49,50⟩ State.av076 74423422 := FitPiece.cutT 2 (by decide) 99 n0287 n0291
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,714812,720896,49,50⟩ State.av075 73398099 := FitPiece.fee F076.valid n0286
theorem n0295 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,714812,720896,49,50⟩ State.av078 76292078 := FitPiece.plain (L080.paid State.av078)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,714812,720896,49,50⟩ State.av075 73398099 := FitPiece.fee F078.valid n0295
theorem n0284 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,357406,360448,49,50⟩ State.av075 73398099 := FitPiece.cutX 2 (by decide) 2260992 n0285 n0294
theorem n0283 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,357406,360448,49,50⟩ State.av070 73241394 := FitPiece.fee F075.valid n0284
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,356835,360448,49,50⟩ State.av070 73241394 := FitPiece.clip (357406/655360) ⟨655360,512,1114112,1146880,357406,360448,49,50⟩ C050.ok n0283
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,356835,360448,24,25⟩ State.av070 73241394 := FitPiece.cutT 2 (by decide) 49 n0273 n0282
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,356835,360448,24,25⟩ State.av069 72844620 := FitPiece.fee F070.valid n0272
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,512,4456448,4489216,1431908,1441792,50,51⟩ State.av081 78477818 := FitPiece.plain (L081.paid State.av081)
theorem n0302 : FitPiece.Good Runs9.All.table ⟨2621440,512,4456448,4489216,1431908,1441792,50,51⟩ State.av080 74414586 := FitPiece.fee F081.valid n0303
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,512,4489216,4521984,1431908,1441792,50,51⟩ State.av082 76126817 := FitPiece.plain (L082.paid State.av082)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,512,4489216,4521984,1431908,1441792,50,51⟩ State.av080 74414586 := FitPiece.fee F082.valid n0305
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,715954,720896,50,51⟩ State.av080 74414586 := FitPiece.cutX 2 (by decide) 4489216 n0302 n0304
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,715954,720896,50,51⟩ State.av079 73051610 := FitPiece.fee F080.valid n0301
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,715954,720896,50,51⟩ State.av083 76342363 := FitPiece.plain (L083.paid State.av083)
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,715954,720896,50,51⟩ State.av079 73051610 := FitPiece.fee F083.valid n0307
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,357977,360448,50,51⟩ State.av079 73051610 := FitPiece.cutX 2 (by decide) 2260992 n0300 n0306
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,512,17825792,18055168,5736720,5767168,51,52⟩ State.av086 76650521 := FitPiece.plain (L084.paid State.av086)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,512,17825792,18055168,5736720,5767168,51,52⟩ State.av085 74414586 := FitPiece.fee F086.valid n0314
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,512,18055168,18087936,5736720,5767168,51,52⟩ State.av087 76222446 := FitPiece.plain (L085.paid State.av087)
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,512,18055168,18087936,5736720,5767168,51,52⟩ State.av085 74414586 := FitPiece.fee F087.valid n0316
theorem n0312 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,717090,720896,51,52⟩ State.av085 74414586 := FitPiece.cutX 8 (by decide) 18055168 n0313 n0315
theorem n0311 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,717090,720896,51,52⟩ State.av084 73389263 := FitPiece.fee F085.valid n0312
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,717090,720896,51,52⟩ State.av088 76445148 := FitPiece.plain (L086.paid State.av088)
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,717090,720896,51,52⟩ State.av084 73389263 := FitPiece.fee F088.valid n0318
theorem n0310 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,358545,360448,51,52⟩ State.av084 73389263 := FitPiece.cutX 2 (by decide) 2260992 n0311 n0317
theorem n0309 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,358545,360448,51,52⟩ State.av079 73051610 := FitPiece.fee F084.valid n0310
theorem n0308 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,357977,360448,51,52⟩ State.av079 73051610 := FitPiece.clip (358545/655360) ⟨655360,512,1114112,1146880,358545,360448,51,52⟩ C054.ok n0309
theorem n0298 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,357977,360448,25,26⟩ State.av079 73051610 := FitPiece.cutT 2 (by decide) 51 n0299 n0308
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,357977,360448,25,26⟩ State.av069 72844620 := FitPiece.fee F079.valid n0298
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,356835,360448,25,26⟩ State.av069 72844620 := FitPiece.clip (357977/655360) ⟨655360,256,1114112,1146880,357977,360448,25,26⟩ C053.ok n0297
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,356835,360448,12,13⟩ State.av069 72844620 := FitPiece.cutT 2 (by decide) 25 n0271 n0296
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,512,17825792,18055168,5745792,5767168,52,53⟩ State.av091 76650521 := FitPiece.plain (L087.paid State.av091)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,512,17825792,18055168,5745792,5767168,52,53⟩ State.av090 74414586 := FitPiece.fee F091.valid n0327
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,512,18055168,18087936,5745792,5767168,52,53⟩ State.av092 76222446 := FitPiece.plain (L088.paid State.av092)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,512,18055168,18087936,5745792,5767168,52,53⟩ State.av090 74414586 := FitPiece.fee F092.valid n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,718224,720896,52,53⟩ State.av090 74414586 := FitPiece.cutX 8 (by decide) 18055168 n0326 n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,718224,720896,52,53⟩ State.av089 73389263 := FitPiece.fee F090.valid n0325
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,718224,720896,52,53⟩ State.av093 76445148 := FitPiece.plain (L089.paid State.av093)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,718224,720896,52,53⟩ State.av089 73389263 := FitPiece.fee F093.valid n0331
theorem n0323 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,359112,360448,52,53⟩ State.av089 73389263 := FitPiece.cutX 2 (by decide) 2260992 n0324 n0330
theorem n0337 : FitPiece.Good Runs9.All.table ⟨10485760,512,17825792,18055168,5754848,5767168,53,54⟩ State.av095 76683000 := FitPiece.plain (L090.paid State.av095)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,512,17825792,18055168,5754848,5767168,53,54⟩ State.av094 74447065 := FitPiece.fee F095.valid n0337
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,512,18055168,18087936,5754848,5767168,53,54⟩ State.av096 76254925 := FitPiece.plain (L091.paid State.av096)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨10485760,512,18055168,18087936,5754848,5767168,53,54⟩ State.av094 74447065 := FitPiece.fee F096.valid n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,719356,720896,53,54⟩ State.av094 74447065 := FitPiece.cutX 8 (by decide) 18055168 n0336 n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,512,2228224,2260992,719356,720896,53,54⟩ State.av089 73389263 := FitPiece.fee F094.valid n0335
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,719356,720896,53,54⟩ State.av097 76445148 := FitPiece.plain (L092.paid State.av097)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,512,2260992,2293760,719356,720896,53,54⟩ State.av089 73389263 := FitPiece.fee F097.valid n0341
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,359678,360448,53,54⟩ State.av089 73389263 := FitPiece.cutX 2 (by decide) 2260992 n0334 n0340
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,512,1114112,1146880,359112,360448,53,54⟩ State.av089 73389263 := FitPiece.clip (359678/655360) ⟨655360,512,1114112,1146880,359678,360448,53,54⟩ C056.ok n0333
theorem n0322 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,359112,360448,26,27⟩ State.av089 73389263 := FitPiece.cutT 2 (by decide) 53 n0323 n0332
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,720482,720896,108,109⟩ State.av099 75083399 := FitPiece.plain (L093.paid State.av099)
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2228224,2260992,720482,720896,108,109⟩ State.av098 73655540 := FitPiece.fee F099.valid n0347
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,720482,720896,108,109⟩ State.av100 75463400 := FitPiece.plain (L094.paid State.av100)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,1024,2260992,2293760,720482,720896,108,109⟩ State.av098 73655540 := FitPiece.fee F100.valid n0349
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,360241,360448,108,109⟩ State.av098 73655540 := FitPiece.cutX 2 (by decide) 2260992 n0346 n0348
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,360241,360448,108,109⟩ State.av089 73389263 := FitPiece.fee F098.valid n0345
theorem n0350 : FitPiece.Good Runs9.All.table ⟨655360,1024,1114112,1146880,360241,360448,109,112⟩ State.av089 73389263 := FitPiece.void (360523/655360) V000.ok
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,360241,360448,27,28⟩ State.av089 73389263 := FitPiece.cutT 4 (by decide) 109 n0344 n0350
theorem n0342 : FitPiece.Good Runs9.All.table ⟨655360,256,1114112,1146880,359112,360448,27,28⟩ State.av089 73389263 := FitPiece.clip (360241/655360) ⟨655360,256,1114112,1146880,360241,360448,27,28⟩ C057.ok n0343
theorem n0321 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,359112,360448,13,14⟩ State.av089 73389263 := FitPiece.cutT 2 (by decide) 27 n0322 n0342
theorem n0320 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,359112,360448,13,14⟩ State.av069 72844620 := FitPiece.fee F089.valid n0321
theorem n0319 : FitPiece.Good Runs9.All.table ⟨655360,128,1114112,1146880,356835,360448,13,14⟩ State.av069 72844620 := FitPiece.clip (359112/655360) ⟨655360,128,1114112,1146880,359112,360448,13,14⟩ C055.ok n0320
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,356835,360448,6,7⟩ State.av069 72844620 := FitPiece.cutT 2 (by decide) 13 n0270 n0319
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,356835,360448,6,7⟩ State.av068 71410690 := FitPiece.fee F069.valid n0269
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,64,1114112,1146880,356835,360448,7,8⟩ State.av068 71410690 := FitPiece.void (361364/655360) V001.ok
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,356835,360448,3,4⟩ State.av068 71410690 := FitPiece.cutT 2 (by decide) 7 n0268 n0351
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,356835,360448,3,4⟩ State.av000 61029834 := FitPiece.fee F068.valid n0267
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,32,1114112,1146880,347481,360448,3,4⟩ State.av000 61029834 := FitPiece.clip (356835/655360) ⟨655360,32,1114112,1146880,356835,360448,3,4⟩ C049.ok n0266
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,347481,360448,1,2⟩ State.av000 61029834 := FitPiece.cutT 2 (by decide) 3 n0003 n0265
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,16,1114112,1146880,347481,360448,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,16,34,35,10,11,1,2⟩ State.initial 0 := FitPiece.clip (347481/655360) ⟨655360,16,1114112,1146880,347481,360448,1,2⟩ C000.ok n0001
def key : Key := ⟨34,10,2⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_34_10_2
