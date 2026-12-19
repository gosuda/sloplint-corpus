import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_81_12_4
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5924,7,2,9,1,0,0,4,13,28,19,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
def images : List ℕ := [4,7,1,5,1,5,1,5,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,9,5,7,7,1,5,7,7,1,5,7,7,7,7,7,9,5,7,1,5,1,5,1,5,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,9,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,1,5,1,7,5,7,7,1,5,1,5,9,5,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,1,5,1,7,5,1,5,1,5,1,5,7,1]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,6,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,0,1,2,2,3,0,0,0,4,15,0,3,4,1,5,2,8,6,0,0,2,3,2,0,1,0,0,1,0,1,1,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,1,0,0,0,1,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,2,0,0,0,0,1,3,0,3,0,0,0,0,1,4,3,0,0,0,0,2,0,0,0,0,0,4,1,0,0,0,2,2,1,9,0,1,0,2,2,0,4,1,0,0,0,1,3,0,0,0,6,1,3,0,0,0,1,2,0,1,0,0,0,0,0,0,0,0,3,2,0,1,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,0,3,2,1,0,0,3,0,0,1,0,0,1,0,0,0,9,1,2,0,1,0,0,0,0,0,0,0,4,0,1,1,0,0,0,0,1,0,0,1,1,4,0,0,2,1,0,0,0,0,0,0,2,0,0,3,5,5,6,0,0,0,0,0,0,1,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,7,6,3,1,1,0,2,1,0,0,0,2,0,0,1,0,11,0,0,0,1,0,0,0,2,1,0,1,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,8,1,0,2,0,1,0,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [12,0,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [20]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [23]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [10]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [24,1]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [3,8,0,1,6]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [9]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [22,1]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [9]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [22,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [17]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [21,1]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [3,1,8,1,0,1,0,0,1,0,8]
noncomputable def av018 := keep p018 av002
def p019 : List ℕ := [11,0,7]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [1,1,18,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [1,1,18,1]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [17]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,1,17,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [9]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [1,1,11,0,0,1,0,0,1,1,1]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [1,9,0]
noncomputable def av029 := keep p029 av018
def p030 : List ℕ := [8,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [22,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [8]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [22,1]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av029
def p035 : List ℕ := [22,1]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [22,1]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [0,0,2,4,6,3,1,1,0,0,1,0,0,0,0,0,2,0,0,0,0,12,0,0,0,1,0,0,0,0,1,1,0,1,0,1]
noncomputable def av038 := keep p038 av001
def p039 : List ℕ := [0,2,10,0,1,1,0,8]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [9,1,7]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [9,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19,0]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [7]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [19]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [9]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [20]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [20,0]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [1,7,1,12,0]
noncomputable def av050 := keep p050 av039
def p051 : List ℕ := [8]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [0,4,8,0,1,0,0,0,8]
noncomputable def av053 := keep p053 av038
def p054 : List ℕ := [2,6,1,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [1,12,4,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,10,0,0,1,0,0,0,0,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av055
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,7,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1,17,0]
noncomputable def av061 := keep p061 av054
def p062 : List ℕ := [7]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [5]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,18]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [10,0,6]
noncomputable def av065 := keep p065 av053
def p066 : List ℕ := [2,6]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [1,16,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,18]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av066
def p071 : List ℕ := [5]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [1,9,5,0,1,0]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [2,0,5,5]
noncomputable def av073 := keep p073 av065
def p074 : List ℕ := [5]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,9,4,0,1,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [5]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [1,8,0,4,0,2,0]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [0,0,0,0,3,4,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,11,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,3,5,5,8,0,4,0,3,0,1,0,1,3,0,0,0,0,3,2,0,0,0,0,1,0,0,0,1,1,0,3]
noncomputable def av078 := keep p078 av000
def p079 : List ℕ := [0,0,1,1,1,5,0,1,0,0,0,4,7,2,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11,5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,0,6]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,8,4,0,0,2,0]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [3,3]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [1,15,0]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [8]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [3,0,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1,17,0,2]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [17]
noncomputable def av090 := keep p090 av079
def p091 : List ℕ := [8]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,18,0,2]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [7,0,2,4]
noncomputable def av094 := keep p094 av090
def p095 : List ℕ := [6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [17]
noncomputable def av096 := keep p096 av094
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,4,81,82,12,13,1,2⟩ ⟨655360,4,2654208,2686976,397370,425984,1,2⟩ 9 (397370/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨10485760,512,42467328,42729472,6357920,6415148,128,129⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99535969 := PieceCheck.leaf _ _ _ _ 1000000000 969919223 243426992 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨10485760,512,42467328,42729472,6357920,6415148,129,130⟩ ⟨10485760,512,42467328,42729472,6364912,6415148,129,130⟩ 9 (397807/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨10485760,512,42467328,42729472,6364912,6415148,129,130⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,6),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99535969 := PieceCheck.leaf _ _ _ _ 1000000000 969470524 245207876 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨10485760,256,42467328,42729472,6357920,6415148,65,66⟩ ⟨10485760,256,42467328,42729472,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨10485760,512,42467328,42729472,6371888,6415148,130,131⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,6),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99535969 := PieceCheck.leaf _ _ _ _ 1000000000 969018976 246986282 hor ver (by decide +kernel)
end L002
namespace C003
theorem ok : FittedWindow.clipOK ⟨10485760,512,42467328,42729472,6371888,6415148,131,132⟩ ⟨10485760,512,42467328,42729472,6378832,6415148,131,132⟩ 9 (398677/655360) = true := by decide +kernel
end C003
namespace L003
def region : Geom := ⟨10485760,512,42467328,42729472,6378832,6415148,131,132⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,6),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99535969 := PieceCheck.leaf _ _ _ _ 1000000000 968564592 248762195 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨10485760,256,42729472,42991616,6357920,6415148,64,65⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237411131933460263472201739),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99231373 := PieceCheck.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨10485760,256,42729472,42991616,6357920,6415148,65,66⟩ ⟨10485760,256,42729472,42991616,6371888,6415148,65,66⟩ 9 (398243/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨10485760,256,42729472,42991616,6371888,6415148,65,66⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237713363388363920765878283),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99231373 := PieceCheck.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨5242880,128,21233664,21495808,3207574,3407872,32,33⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237770031786158356508442635),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98896743 := PieceCheck.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,397370,425984,33,34⟩ ⟨655360,128,2654208,2686976,399109,425984,33,34⟩ 9 (399109/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨10485760,512,42467328,42729472,6385744,6439494,132,133⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99503412 := PieceCheck.leaf _ _ _ _ 1000000000 968107386 250535602 hor ver (by decide +kernel)
end L007
namespace C006
theorem ok : FittedWindow.clipOK ⟨10485760,512,42467328,42729472,6385744,6439494,133,134⟩ ⟨10485760,512,42467328,42729472,6392624,6439494,133,134⟩ 9 (399539/655360) = true := by decide +kernel
end C006
namespace L008
def region : Geom := ⟨10485760,512,42467328,42729472,6392624,6439494,133,134⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99503412 := PieceCheck.leaf _ _ _ _ 1000000000 967647370 252306492 hor ver (by decide +kernel)
end L008
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,42467328,42729472,6385744,6439494,67,68⟩ ⟨10485760,256,42467328,42729472,6399488,6439494,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C007
namespace L009
def region : Geom := ⟨10485760,512,42467328,42729472,6399488,6439494,134,135⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99503412 := PieceCheck.leaf _ _ _ _ 1000000000 967184558 254074849 hor ver (by decide +kernel)
end L009
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,512,42467328,42729472,6399488,6439494,135,136⟩ ⟨10485760,512,42467328,42729472,6406320,6439494,135,136⟩ 9 (400395/655360) = true := by decide +kernel
end C008
namespace L010
def region : Geom := ⟨10485760,512,42467328,42729472,6406320,6439494,135,136⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99503412 := PieceCheck.leaf _ _ _ _ 1000000000 966718963 255840663 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,256,42729472,42991616,6385744,6439494,66,67⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237770031786158356508442635),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99507887 := PieceCheck.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L011
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,256,42729472,42991616,6385744,6439494,67,68⟩ ⟨10485760,256,42729472,42991616,6399488,6439494,67,68⟩ 9 (399968/655360) = true := by decide +kernel
end C009
namespace L012
def region : Geom := ⟨10485760,256,42729472,42991616,6399488,6439494,67,68⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237486689797186177795620875),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,61),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99507887 := PieceCheck.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5242880,128,21233664,21495808,3219747,3407872,33,34⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237467800331254699214766091),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,53),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98864186 := PieceCheck.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L013
namespace C010
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,397370,425984,17,18⟩ ⟨655360,64,2654208,2686976,400820,425984,17,18⟩ 9 (400820/655360) = true := by decide +kernel
end C010
namespace L014
def region : Geom := ⟨10485760,512,42467328,42729472,6413120,6463448,136,137⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99664860 := PieceCheck.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L014
namespace C011
theorem ok : FittedWindow.clipOK ⟨10485760,512,42467328,42729472,6413120,6463448,137,138⟩ ⟨10485760,512,42467328,42729472,6419904,6463448,137,138⟩ 9 (401244/655360) = true := by decide +kernel
end C011
namespace L015
def region : Geom := ⟨10485760,512,42467328,42729472,6419904,6463448,137,138⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2197337145344),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,6),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99664860 := PieceCheck.leaf _ _ _ _ 1000000000 965779478 259364606 hor ver (by decide +kernel)
end L015
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,256,42467328,42729472,6413120,6463448,69,70⟩ ⟨10485760,256,42467328,42729472,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C012
namespace L016
def region : Geom := ⟨10485760,512,42467328,42729472,6426640,6463448,138,139⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2196263403520),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99664860 := PieceCheck.leaf _ _ _ _ 1000000000 965305614 261122710 hor ver (by decide +kernel)
end L016
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,512,42467328,42729472,6426640,6463448,139,140⟩ ⟨10485760,512,42467328,42729472,6433360,6463448,139,140⟩ 9 (402085/655360) = true := by decide +kernel
end C013
namespace L017
def region : Geom := ⟨10485760,512,42467328,42729472,6433360,6463448,139,140⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2196263403520),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99664860 := PieceCheck.leaf _ _ _ _ 1000000000 964829021 262878219 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10485760,256,42729472,42991616,6413120,6463448,68,69⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,61),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99669335 := PieceCheck.leaf _ _ _ _ 1000000000 966015382 258484584 hor ver (by decide +kernel)
end L018
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,256,42729472,42991616,6413120,6463448,69,70⟩ ⟨10485760,256,42729472,42991616,6426640,6463448,69,70⟩ 9 (401665/655360) = true := by decide +kernel
end C014
namespace L019
def region : Geom := ⟨10485760,256,42729472,42991616,6426640,6463448,69,70⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99669335 := PieceCheck.leaf _ _ _ _ 1000000000 965067658 262000790 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5242880,128,21233664,21495808,3231724,3407872,34,35⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,4),(0,55),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99025634 := PieceCheck.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L020
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,400820,425984,35,36⟩ ⟨655360,128,2654208,2686976,402503,425984,35,36⟩ 9 (402503/655360) = true := by decide +kernel
end C015
namespace L021
def region : Geom := ⟨1310720,512,5308416,5341184,805006,851968,140,141⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99664860 := PieceCheck.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L021
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,805006,851968,141,142⟩ ⟨1310720,512,5308416,5341184,805840,851968,141,142⟩ 9 (402920/655360) = true := by decide +kernel
end C016
namespace L022
def region : Geom := ⟨1310720,512,5308416,5341184,805840,851968,141,142⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,6),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99664860 := PieceCheck.leaf _ _ _ _ 1000000000 963867701 266381405 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,256,5341184,5373952,805006,851968,70,71⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99669335 := PieceCheck.leaf _ _ _ _ 1000000000 964109044 265506592 hor ver (by decide +kernel)
end L023
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,402503,425984,71,72⟩ ⟨655360,256,2654208,2686976,403335,425984,71,72⟩ 9 (403335/655360) = true := by decide +kernel
end C017
namespace L024
def region : Geom := ⟨1310720,512,5308416,5341184,806670,851968,142,143⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99706545 := PieceCheck.leaf _ _ _ _ 1000000000 963383001 268129058 hor ver (by decide +kernel)
end L024
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,806670,851968,143,144⟩ ⟨1310720,512,5308416,5341184,807496,851968,143,144⟩ 9 (403748/655360) = true := by decide +kernel
end C018
namespace L025
def region : Geom := ⟨1310720,512,5308416,5341184,807496,851968,143,144⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99706545 := PieceCheck.leaf _ _ _ _ 1000000000 962895626 269874067 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,256,5341184,5373952,806670,851968,71,72⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,127),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99711020 := PieceCheck.leaf _ _ _ _ 1000000000 963139647 269001893 hor ver (by decide +kernel)
end L026
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,32,2654208,2686976,397370,425984,9,10⟩ ⟨655360,32,2654208,2686976,404159,425984,9,10⟩ 9 (404159/655360) = true := by decide +kernel
end C019
namespace L027
def region : Geom := ⟨1310720,512,5308416,5341184,808318,851968,144,145⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99648410 := PieceCheck.leaf _ _ _ _ 1000000000 962405589 271616421 hor ver (by decide +kernel)
end L027
namespace C020
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,808318,851968,145,146⟩ ⟨1310720,512,5308416,5341184,809136,851968,145,146⟩ 9 (404568/655360) = true := by decide +kernel
end C020
namespace L028
def region : Geom := ⟨1310720,512,5308416,5341184,809136,851968,145,146⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99648410 := PieceCheck.leaf _ _ _ _ 1000000000 961912905 273356108 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,256,5341184,5373952,808318,851968,72,73⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,61),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185868 := PieceCheck.leaf _ _ _ _ 1000000000 962159577 272486599 hor ver (by decide +kernel)
end L029
namespace C021
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,404159,425984,73,74⟩ ⟨655360,256,2654208,2686976,404976,425984,73,74⟩ 9 (404976/655360) = true := by decide +kernel
end C021
namespace L030
def region : Geom := ⟨1310720,512,5308416,5341184,809952,851968,146,147⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99648410 := PieceCheck.leaf _ _ _ _ 1000000000 961417586 275093118 hor ver (by decide +kernel)
end L030
namespace C022
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,809952,851968,147,148⟩ ⟨1310720,512,5308416,5341184,810764,851968,147,148⟩ 9 (405382/655360) = true := by decide +kernel
end C022
namespace L031
def region : Geom := ⟨1310720,512,5308416,5341184,810764,851968,147,148⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99648410 := PieceCheck.leaf _ _ _ _ 1000000000 960919647 276827437 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1310720,256,5341184,5373952,809952,851968,73,74⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,61),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100185868 := PieceCheck.leaf _ _ _ _ 1000000000 961168944 275960614 hor ver (by decide +kernel)
end L032
namespace C023
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,404159,425984,37,38⟩ ⟨655360,128,2654208,2686976,405786,425984,37,38⟩ 9 (405786/655360) = true := by decide +kernel
end C023
namespace L033
def region : Geom := ⟨1310720,512,5308416,5341184,811572,851968,148,149⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2196330512384),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99690095 := PieceCheck.leaf _ _ _ _ 1000000000 960419102 278559056 hor ver (by decide +kernel)
end L033
namespace C024
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,811572,851968,149,150⟩ ⟨1310720,512,5308416,5341184,812378,851968,149,150⟩ 9 (406189/655360) = true := by decide +kernel
end C024
namespace L034
def region : Geom := ⟨1310720,512,5308416,5341184,812378,851968,149,150⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2196330512384),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99690095 := PieceCheck.leaf _ _ _ _ 1000000000 959915964 280287962 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1310720,256,5341184,5373952,811572,851968,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237411131933460263472201739),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,61),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100227553 := PieceCheck.leaf _ _ _ _ 1000000000 960167856 279423848 hor ver (by decide +kernel)
end L035
namespace C025
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,405786,425984,75,76⟩ ⟨655360,256,2654208,2686976,406590,425984,75,76⟩ 9 (406590/655360) = true := by decide +kernel
end C025
namespace L036
def region : Geom := ⟨2621440,256,10616832,10649600,1626360,1703936,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99690095 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,256,10649600,10747904,1626360,1703936,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,4396360400896),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237467800331254699214766091),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100723202 := PieceCheck.leaf _ _ _ _ 1000000000 959156425 282876211 hor ver (by decide +kernel)
end L037
namespace C026
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,404159,425984,19,20⟩ ⟨655360,64,2654208,2686976,407386,425984,19,20⟩ 9 (407386/655360) = true := by decide +kernel
end C026
namespace L038
def region : Geom := ⟨1310720,256,5308416,5341184,814772,851968,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,19),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100195064 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1310720,256,5341184,5373952,814772,851968,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99902239 := PieceCheck.leaf _ _ _ _ 1000000000 958134762 286317614 hor ver (by decide +kernel)
end L039
namespace C027
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,407386,425984,77,78⟩ ⟨655360,256,2654208,2686976,408176,425984,77,78⟩ 9 (408176/655360) = true := by decide +kernel
end C027
namespace L040
def region : Geom := ⟨1310720,256,5308416,5341184,816352,851968,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99897764 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,256,5341184,5373952,816352,851968,77,78⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99902239 := PieceCheck.leaf _ _ _ _ 1000000000 957102979 289747972 hor ver (by decide +kernel)
end L041
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,407386,425984,39,40⟩ ⟨655360,128,2654208,2686976,408958,425984,39,40⟩ 9 (408958/655360) = true := by decide +kernel
end C028
namespace L042
def region : Geom := ⟨1310720,256,5308416,5341184,817916,851968,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99897764 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1310720,256,5341184,5373952,817916,851968,78,79⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99902239 := PieceCheck.leaf _ _ _ _ 1000000000 956061186 293167199 hor ver (by decide +kernel)
end L043
namespace C029
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,408958,425984,79,80⟩ ⟨655360,256,2654208,2686976,409734,425984,79,80⟩ 9 (409734/655360) = true := by decide +kernel
end C029
namespace L044
def region : Geom := ⟨1310720,256,5308416,5341184,819468,851968,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99897764 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,256,5341184,5373952,819468,851968,79,80⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,12),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99902239 := PieceCheck.leaf _ _ _ _ 1000000000 955009498 296575215 hor ver (by decide +kernel)
end L045
namespace C030
theorem ok : FittedWindow.clipOK ⟨655360,16,2654208,2686976,397370,425984,5,6⟩ ⟨655360,16,2654208,2686976,410502,425984,5,6⟩ 9 (410502/655360) = true := by decide +kernel
end C030
namespace L046
def region : Geom := ⟨1310720,256,5308416,5341184,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100035473 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1310720,256,5341184,5373952,821004,851968,80,81⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2196263403520),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100039948 := PieceCheck.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L047
namespace C031
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,410502,425984,81,82⟩ ⟨655360,256,2654208,2686976,411264,425984,81,82⟩ 9 (411264/655360) = true := by decide +kernel
end C031
namespace L048
def region : Geom := ⟨1310720,256,5308416,5341184,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100035473 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1310720,256,5341184,5373952,822528,851968,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237411131933460263472201739),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,63),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99730877 := PieceCheck.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L049
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,410502,425984,41,42⟩ ⟨655360,128,2654208,2686976,412019,425984,41,42⟩ 9 (412019/655360) = true := by decide +kernel
end C032
namespace L050
def region : Geom := ⟨1310720,256,5308416,5341184,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99993788 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1310720,256,5341184,5373952,824038,851968,82,83⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(70,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99689192 := PieceCheck.leaf _ _ _ _ 1000000000 951796183 306731192 hor ver (by decide +kernel)
end L051
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,412019,425984,83,84⟩ ⟨655360,256,2654208,2686976,412767,425984,83,84⟩ 9 (412767/655360) = true := by decide +kernel
end C033
namespace L052
def region : Geom := ⟨1310720,256,5308416,5341184,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99998263 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1310720,256,5341184,5373952,825534,851968,83,84⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4396427509760),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99998263 := PieceCheck.leaf _ _ _ _ 1000000000 950706041 310093572 hor ver (by decide +kernel)
end L053
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,410502,425984,21,22⟩ ⟨655360,64,2654208,2686976,413508,425984,21,22⟩ 9 (413508/655360) = true := by decide +kernel
end C034
namespace L054
def region : Geom := ⟨5242880,256,21233664,21364736,3308064,3333016,84,85⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,31),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,63)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100216778 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,256,21364736,21495808,3308064,3333016,84,85⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,12),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100216778 := PieceCheck.leaf _ _ _ _ 1000000000 949606568 313444355 hor ver (by decide +kernel)
end L055
namespace C035
theorem ok : FittedWindow.clipOK ⟨2621440,256,10616832,10747904,1654032,1666508,85,86⟩ ⟨2621440,256,10616832,10747904,1656968,1666508,85,86⟩ 9 (414242/655360) = true := by decide +kernel
end C035
namespace L056
def region : Geom := ⟨5242880,256,21233664,21364736,3313936,3333016,85,86⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237770031786158356508442635),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100216778 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5242880,256,21364736,21495808,3313936,3333016,85,86⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394280026112),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,5),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100216778 := PieceCheck.leaf _ _ _ _ 1000000000 948497881 316783472 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2621440,128,10616832,10747904,1666508,1703936,42,43⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237467800331254699214766091),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,511),(0,127),(0,63),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99177482 := PieceCheck.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L058
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,413508,425984,43,44⟩ ⟨655360,128,2654208,2686976,414970,425984,43,44⟩ 9 (414970/655360) = true := by decide +kernel
end C036
namespace L059
def region : Geom := ⟨5242880,256,21233664,21364736,3319760,3341788,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237770031786158356508442635),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100216778 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5242880,256,21364736,21495808,3319760,3341788,86,87⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2197404254208),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,4),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100216778 := PieceCheck.leaf _ _ _ _ 1000000000 947380093 320110852 hor ver (by decide +kernel)
end L060
namespace C037
theorem ok : FittedWindow.clipOK ⟨2621440,256,10616832,10747904,1659880,1670894,87,88⟩ ⟨2621440,256,10616832,10747904,1662760,1670894,87,88⟩ 9 (415690/655360) = true := by decide +kernel
end C037
namespace L061
def region : Geom := ⟨5242880,256,21233664,21364736,3325520,3341788,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,266797056),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237486689797186177795620875),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100216778 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5242880,256,21364736,21495808,3325520,3341788,87,88⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,6),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100216778 := PieceCheck.leaf _ _ _ _ 1000000000 946253320 323426427 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,128,10616832,10747904,1670894,1703936,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237467800331254699214766091),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,2),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99177482 := PieceCheck.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L063
namespace C038
theorem ok : FittedWindow.clipOK ⟨655360,32,2654208,2686976,410502,425984,11,12⟩ ⟨655360,32,2654208,2686976,416404,425984,11,12⟩ 9 (416404/655360) = true := by decide +kernel
end C038
namespace L064
def region : Geom := ⟨1310720,256,5308416,5341184,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237486689797186177795620875),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100313030 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1310720,256,5341184,5373952,832808,851968,88,89⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,6),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100257929 := PieceCheck.leaf _ _ _ _ 1000000000 945117675 326730133 hor ver (by decide +kernel)
end L065
namespace C039
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,416404,425984,89,90⟩ ⟨655360,256,2654208,2686976,417111,425984,89,90⟩ 9 (417111/655360) = true := by decide +kernel
end C039
namespace L066
def region : Geom := ⟨1310720,256,5308416,5341184,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237467800331254699214766091),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100322608 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1310720,256,5341184,5373952,834222,851968,89,90⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,6),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100373404 := PieceCheck.leaf _ _ _ _ 1000000000 943973273 330021906 hor ver (by decide +kernel)
end L067
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,416404,425984,45,46⟩ ⟨655360,128,2654208,2686976,417812,425984,45,46⟩ 9 (417812/655360) = true := by decide +kernel
end C040
namespace L068
def region : Geom := ⟨5242880,256,21233664,21364736,3342496,3358840,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237467800331254699214766091),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100910571 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L068
namespace C041
theorem ok : FittedWindow.clipOK ⟨5242880,256,21233664,21364736,3342496,3358840,91,92⟩ ⟨5242880,256,21233664,21364736,3348040,3358840,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C041
namespace L069
def region : Geom := ⟨5242880,256,21233664,21364736,3348040,3358840,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237467800331254699214766091),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100910571 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨5242880,256,21364736,21495808,3342496,3358840,90,91⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,6),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100590671 := PieceCheck.leaf _ _ _ _ 1000000000 942820230 333301683 hor ver (by decide +kernel)
end L070
namespace C042
theorem ok : FittedWindow.clipOK ⟨5242880,256,21364736,21495808,3342496,3358840,91,92⟩ ⟨5242880,256,21364736,21495808,3348040,3358840,91,92⟩ 9 (418505/655360) = true := by decide +kernel
end C042
namespace L071
def region : Geom := ⟨5242880,256,21364736,21495808,3348040,3358840,91,92⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2195189661696),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,6),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100590671 := PieceCheck.leaf _ _ _ _ 1000000000 941658662 336569404 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2621440,128,10616832,10747904,1679420,1703936,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,2195256770560),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99232049 := PieceCheck.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L072
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,416404,425984,23,24⟩ ⟨655360,64,2654208,2686976,419192,425984,23,24⟩ 9 (419192/655360) = true := by decide +kernel
end C043
namespace L073
def region : Geom := ⟨1310720,256,5308416,5341184,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237694473922432442185023499),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100910571 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1310720,256,5341184,5373952,838384,851968,92,93⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4394212917248),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,14),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100590671 := PieceCheck.leaf _ _ _ _ 1000000000 940488682 339825012 hor ver (by decide +kernel)
end L074
namespace C044
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,419192,425984,93,94⟩ ⟨655360,256,2654208,2686976,419872,425984,93,94⟩ 9 (419872/655360) = true := by decide +kernel
end C044
namespace L075
def region : Geom := ⟨2621440,256,10616832,10649600,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100170278 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2621440,256,10649600,10747904,1679488,1703936,93,94⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2196330512384),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,7),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100792108 := PieceCheck.leaf _ _ _ _ 1000000000 939310406 343068449 hor ver (by decide +kernel)
end L076
namespace C045
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,419192,425984,47,48⟩ ⟨655360,128,2654208,2686976,420545,425984,47,48⟩ 9 (420545/655360) = true := by decide +kernel
end C045
namespace L077
def region : Geom := ⟨2621440,256,10616832,10649600,1682180,1703936,94,95⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100211963 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2621440,256,10649600,10747904,1682180,1703936,94,95⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4395353767936),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,63),(0,2047),(0,127),(0,63),(0,63),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100833793 := PieceCheck.leaf _ _ _ _ 1000000000 938123949 346299661 hor ver (by decide +kernel)
end L078
namespace C046
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,420545,425984,95,96⟩ ⟨655360,256,2654208,2686976,421212,425984,95,96⟩ 9 (421212/655360) = true := by decide +kernel
end C046
namespace L079
def region : Geom := ⟨2621440,256,10616832,10649600,1684848,1703936,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100211963 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2621440,256,10649600,10747904,1684848,1703936,95,96⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4395353767936),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,7),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100906609 := PieceCheck.leaf _ _ _ _ 1000000000 936929427 349518594 hor ver (by decide +kernel)
end L080
namespace C047
theorem ok : FittedWindow.clipOK ⟨655360,8,2654208,2686976,397370,425984,3,4⟩ ⟨655360,8,2654208,2686976,421872,425984,3,4⟩ 9 (421872/655360) = true := by decide +kernel
end C047
namespace L081
def region : Geom := ⟨2621440,256,10616832,10649600,1687488,1703936,96,97⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237788921252089835089297419),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100221005 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2621440,256,10649600,10747904,1687488,1703936,96,97⟩
noncomputable def hor := Physical.table [(14,12288),(0,535232512),(0,4395353767936),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,11),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,63),(0,63),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100875673 := PieceCheck.leaf _ _ _ _ 1000000000 935726954 352725199 hor ver (by decide +kernel)
end L082
namespace C048
theorem ok : FittedWindow.clipOK ⟨655360,256,2654208,2686976,421872,425984,97,98⟩ ⟨655360,256,2654208,2686976,422525,425984,97,98⟩ 9 (422525/655360) = true := by decide +kernel
end C048
namespace L083
def region : Geom := ⟨1310720,512,5308416,5341184,845050,851968,194,195⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99912528 := PieceCheck.leaf _ _ _ _ 1000000000 934819951 355122032 hor ver (by decide +kernel)
end L083
namespace C049
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,845050,851968,195,196⟩ ⟨1310720,512,5308416,5341184,845700,851968,195,196⟩ 9 (422850/655360) = true := by decide +kernel
end C049
namespace L084
def region : Geom := ⟨1310720,512,5308416,5341184,845700,851968,195,196⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99912528 := PieceCheck.leaf _ _ _ _ 1000000000 934212858 356716042 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1310720,256,5341184,5373952,845050,851968,97,98⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100312004 := PieceCheck.leaf _ _ _ _ 1000000000 934516646 355919425 hor ver (by decide +kernel)
end L085
namespace C050
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,421872,425984,49,50⟩ ⟨655360,128,2654208,2686976,423172,425984,49,50⟩ 9 (423172/655360) = true := by decide +kernel
end C050
namespace L086
def region : Geom := ⟨1310720,512,5308416,5341184,846344,851968,196,197⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99954695 := PieceCheck.leaf _ _ _ _ 1000000000 933603842 358306943 hor ver (by decide +kernel)
end L086
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,846344,851968,197,198⟩ ⟨1310720,512,5308416,5341184,846986,851968,197,198⟩ 9 (423493/655360) = true := by decide +kernel
end C051
namespace L087
def region : Geom := ⟨1310720,512,5308416,5341184,846986,851968,197,198⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99954695 := PieceCheck.leaf _ _ _ _ 1000000000 932992917 359894728 hor ver (by decide +kernel)
end L087
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5341184,846344,851968,99,100⟩ ⟨1310720,256,5308416,5341184,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C052
namespace L088
def region : Geom := ⟨1310720,512,5308416,5341184,847624,851968,198,199⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99954695 := PieceCheck.leaf _ _ _ _ 1000000000 932380098 361479393 hor ver (by decide +kernel)
end L088
namespace C053
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,847624,851968,199,200⟩ ⟨1310720,512,5308416,5341184,848260,851968,199,200⟩ 9 (424130/655360) = true := by decide +kernel
end C053
namespace L089
def region : Geom := ⟨1310720,512,5308416,5341184,848260,851968,199,200⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99954695 := PieceCheck.leaf _ _ _ _ 1000000000 931765399 363060932 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,256,5341184,5373952,846344,851968,98,99⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,31),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100399904 := PieceCheck.leaf _ _ _ _ 1000000000 933298617 359101225 hor ver (by decide +kernel)
end L090
namespace C054
theorem ok : FittedWindow.clipOK ⟨1310720,256,5341184,5373952,846344,851968,99,100⟩ ⟨1310720,256,5341184,5373952,847624,851968,99,100⟩ 9 (423812/655360) = true := by decide +kernel
end C054
namespace L091
def region : Geom := ⟨1310720,256,5341184,5373952,847624,851968,99,100⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100399904 := PieceCheck.leaf _ _ _ _ 1000000000 932072983 362270553 hor ver (by decide +kernel)
end L091
namespace C055
theorem ok : FittedWindow.clipOK ⟨655360,64,2654208,2686976,421872,425984,25,26⟩ ⟨655360,64,2654208,2686976,424446,425984,25,26⟩ 9 (424446/655360) = true := by decide +kernel
end C055
namespace L092
def region : Geom := ⟨1310720,512,5308416,5341184,848892,851968,200,201⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99991122 := PieceCheck.leaf _ _ _ _ 1000000000 931148834 364639338 hor ver (by decide +kernel)
end L092
namespace C056
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,848892,851968,201,202⟩ ⟨1310720,512,5308416,5341184,849520,851968,201,202⟩ 9 (424760/655360) = true := by decide +kernel
end C056
namespace L093
def region : Geom := ⟨1310720,512,5308416,5341184,849520,851968,201,202⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99991122 := PieceCheck.leaf _ _ _ _ 1000000000 930530419 366214608 hor ver (by decide +kernel)
end L093
namespace C057
theorem ok : FittedWindow.clipOK ⟨1310720,256,5308416,5341184,848892,851968,101,102⟩ ⟨1310720,256,5308416,5341184,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C057
namespace L094
def region : Geom := ⟨1310720,512,5308416,5341184,850146,851968,202,203⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99991122 := PieceCheck.leaf _ _ _ _ 1000000000 929910166 367786735 hor ver (by decide +kernel)
end L094
namespace C058
theorem ok : FittedWindow.clipOK ⟨1310720,512,5308416,5341184,850146,851968,203,204⟩ ⟨1310720,512,5308416,5341184,850768,851968,203,204⟩ 9 (425384/655360) = true := by decide +kernel
end C058
namespace L095
def region : Geom := ⟨1310720,512,5308416,5341184,850768,851968,203,204⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99991122 := PieceCheck.leaf _ _ _ _ 1000000000 929288090 369355715 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1310720,256,5341184,5373952,848892,851968,100,101⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100274253 := PieceCheck.leaf _ _ _ _ 1000000000 930839857 365427365 hor ver (by decide +kernel)
end L096
namespace C059
theorem ok : FittedWindow.clipOK ⟨1310720,256,5341184,5373952,848892,851968,101,102⟩ ⟨1310720,256,5341184,5373952,850146,851968,101,102⟩ 9 (425073/655360) = true := by decide +kernel
end C059
namespace L097
def region : Geom := ⟨1310720,256,5341184,5373952,850146,851968,101,102⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100274253 := PieceCheck.leaf _ _ _ _ 1000000000 929599355 368571619 hor ver (by decide +kernel)
end L097
namespace C060
theorem ok : FittedWindow.clipOK ⟨655360,128,2654208,2686976,424446,425984,51,52⟩ ⟨655360,128,2654208,2686976,425694,425984,51,52⟩ 9 (425694/655360) = true := by decide +kernel
end C060
namespace L098
def region : Geom := ⟨1310720,512,5308416,5341184,851388,851968,204,205⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99911882 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1310720,512,5341184,5373952,851388,851968,204,205⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,1237392242467528784891346955),(0,512),(0,32768),(1,16)]
noncomputable def ver := Physical.table [(69,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,1048575),(0,1),(0,1),(0,3),(0,15),(0,127),(0,255),(0,2047),(0,127),(0,31),(0,63),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99751861 := PieceCheck.leaf _ _ _ _ 1000000000 928664206 370921543 hor ver (by decide +kernel)
end L099
namespace V000
theorem ok : FittedWindow.empty ⟨655360,512,2654208,2686976,425694,425984,205,208⟩ (426001/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,32,2654208,2686976,421872,425984,13,16⟩ (426915/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2654208,2686976,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 78062042 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,4,2654208,2686976,397370,425984,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 78062042 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2654208,2686976,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 78062042 91680565 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2654208,2686976,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 91680565 95721587 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 95721587 98588303 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 98588303 98864186 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 98864186 98896743 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,8,2654208,2686976,397370,425984,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 78062042 91680565 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,16,2654208,2686976,397370,425984,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 91680565 95721587 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,397370,425984,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 95721587 98588303 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,397370,425984,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 98588303 98864186 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,397370,425984,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 98864186 98896743 = true := And.right (And.right (And.right (And.right (G001.all))))
end F005
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,42467328,42729472,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 98896743 99535969 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42729472,42991616,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 98896743 99231373 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42467328,42729472,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 98864186 99503412 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42729472,42991616,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av004 98864186 99507887 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 98588303 99025634 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42467328,42729472,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 99025634 99664860 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42729472,42991616,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 99025634 99669335 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p013 State.av010 99025634 99664860 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av010 99025634 99669335 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,403335,425984,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p015 State.av010 99025634 99067319 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p016 State.av015 99067319 99706545 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p017 State.av015 99067319 99711020 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av002 95721587 98727694 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 98727694 99009184 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 99009184 99648410 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 99009184 100185868 = true) := by decide +kernel
end G002
namespace F006
theorem valid : PieceCheck.feeOK ⟨10485760,128,42467328,42729472,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 98896743 99535969 = true := And.left (G002.all)
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨10485760,128,42729472,42991616,6357920,6415148,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 98896743 99231373 = true := And.left (And.right (G002.all))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨10485760,128,42467328,42729472,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p008 State.av004 98864186 99503412 = true := And.left (And.right (And.right (G002.all)))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨10485760,128,42729472,42991616,6385744,6439494,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p009 State.av004 98864186 99507887 = true := And.left (And.right (And.right (And.right (G002.all))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,400820,425984,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p010 State.av003 98588303 99025634 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨10485760,128,42467328,42729472,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p011 State.av010 99025634 99664860 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨10485760,128,42729472,42991616,6413120,6463448,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p012 State.av010 99025634 99669335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p013 State.av010 99025634 99664860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,805006,851968,70,71⟩ (963625687/1000000000) (964589707/1000000000) (482294853/500000000) State.p014 State.av010 99025634 99669335 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,403335,425984,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p015 State.av010 99025634 99067319 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p016 State.av015 99067319 99706545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,806670,851968,71,72⟩ (48132547/50000000) (120453211/125000000) (963625687/1000000000) State.p017 State.av015 99067319 99711020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,404159,425984,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p018 State.av002 95721587 98727694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,404159,425984,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p019 State.av018 98727694 99009184 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av019 99009184 99648410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,808318,851968,72,73⟩ (480832787/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av019 99009184 100185868 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p022 State.av019 99009184 99648410 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p023 State.av019 99009184 100185868 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p024 State.av019 99009184 99050869 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,811572,851968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p025 State.av024 99050869 99690095 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,811572,851968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p026 State.av024 99050869 100227553 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10649600,1626360,1703936,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p027 State.av024 99050869 99690095 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10649600,10747904,1626360,1703936,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p028 State.av024 99050869 100723202 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av018 98727694 99258538 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,814772,851968,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 99258538 100195064 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,814772,851968,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av029 99258538 99902239 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,816352,851968,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p032 State.av029 99258538 99897764 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,816352,851968,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p033 State.av029 99258538 99902239 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,817916,851968,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p034 State.av029 99258538 99897764 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,817916,851968,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p035 State.av029 99258538 99902239 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,819468,851968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p036 State.av029 99258538 99897764 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,819468,851968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p037 State.av029 99258538 99902239 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p022 State.av019 99009184 99648410 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,809952,851968,73,74⟩ (9606697/10000000) (38466623/40000000) (480832787/500000000) State.p023 State.av019 99009184 100185868 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,405786,425984,37,38⟩ (479323433/500000000) (960669701/1000000000) (9606697/10000000) State.p024 State.av019 99009184 99050869 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,811572,851968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p025 State.av024 99050869 99690095 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,811572,851968,74,75⟩ (959663427/1000000000) (960669701/1000000000) (9606697/10000000) State.p026 State.av024 99050869 100227553 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10649600,1626360,1703936,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p027 State.av024 99050869 99690095 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨2621440,256,10649600,10747904,1626360,1703936,75,76⟩ (479323433/500000000) (239915857/250000000) (959663427/1000000000) State.p028 State.av024 99050869 100723202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,407386,425984,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p029 State.av018 98727694 99258538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,814772,851968,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p030 State.av029 99258538 100195064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,814772,851968,76,77⟩ (957620129/1000000000) (958646867/1000000000) (479323433/500000000) State.p031 State.av029 99258538 99902239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,816352,851968,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p032 State.av029 99258538 99897764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,816352,851968,77,78⟩ (956583327/1000000000) (95762013/100000000) (957620129/1000000000) State.p033 State.av029 99258538 99902239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,817916,851968,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p034 State.av029 99258538 99897764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,817916,851968,78,79⟩ (238884143/250000000) (29893229/31250000) (956583327/1000000000) State.p035 State.av029 99258538 99902239 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,819468,851968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p036 State.av029 99258538 99897764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,819468,851968,79,80⟩ (477239989/500000000) (955536573/1000000000) (238884143/250000000) State.p037 State.av029 99258538 99902239 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F037
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2654208,2686976,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av001 91680565 96411791 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 96411791 98033776 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 98033776 98315266 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 98315266 99396247 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 99396247 100035473 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av041 99396247 100039948 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p044 State.av041 99396247 100035473 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p045 State.av041 99396247 99730877 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p046 State.av040 98315266 99354562 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p047 State.av046 99354562 99993788 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p048 State.av046 99354562 99689192 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,412767,425984,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p049 State.av046 99354562 99998263 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av039 98033776 99177482 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1654032,1666508,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p051 State.av050 99177482 100216778 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1659880,1670894,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p052 State.av050 99177482 100216778 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av038 96411791 97891238 = true) := by decide +kernel
end G004
namespace F038
theorem valid : PieceCheck.feeOK ⟨655360,16,2654208,2686976,410502,425984,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p038 State.av001 91680565 96411791 = true := And.left (G004.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,410502,425984,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p039 State.av038 96411791 98033776 = true := And.left (And.right (G004.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,410502,425984,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p040 State.av039 98033776 98315266 = true := And.left (And.right (And.right (G004.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,410502,425984,40,41⟩ (952337721/1000000000) (954479979/1000000000) (477239989/500000000) State.p041 State.av040 98315266 99396247 = true := And.left (And.right (And.right (And.right (G004.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p042 State.av041 99396247 100035473 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,821004,851968,80,81⟩ (119176707/125000000) (954479979/1000000000) (477239989/500000000) State.p043 State.av041 99396247 100039948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p044 State.av041 99396247 100035473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,822528,851968,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p045 State.av041 99396247 99730877 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,412019,425984,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p046 State.av040 98315266 99354562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p047 State.av046 99354562 99993788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,824038,851968,82,83⟩ (190250457/200000000) (476168861/500000000) (952337721/1000000000) State.p048 State.av046 99354562 99689192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,412767,425984,83,84⟩ (118769683/125000000) (475626143/500000000) (190250457/200000000) State.p049 State.av046 99354562 99998263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,413508,425984,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p050 State.av039 98033776 99177482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1654032,1666508,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p051 State.av050 99177482 100216778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1659880,1670894,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p052 State.av050 99177482 100216778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,416404,425984,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p053 State.av038 96411791 97891238 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F053
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2654208,2686976,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 97891238 98337276 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 98337276 99273734 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 99273734 100313030 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av055 99273734 100257929 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,417111,425984,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p058 State.av055 99273734 99283312 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p059 State.av058 99283312 100322608 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p060 State.av058 99283312 100373404 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p061 State.av054 98337276 99232049 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1671248,1679420,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p062 State.av061 99232049 100271345 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3342496,3358840,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p063 State.av062 100271345 100910571 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3342496,3358840,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p064 State.av062 100271345 100590671 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av053 97891238 99161300 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av065 99161300 99376572 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2654208,2686976,419192,425984,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av066 99376572 100271345 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p068 State.av067 100271345 100910571 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p069 State.av067 100271345 100590671 = true) := by decide +kernel
end G005
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,416404,425984,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p054 State.av053 97891238 98337276 = true := And.left (G005.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,416404,425984,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p055 State.av054 98337276 99273734 = true := And.left (And.right (G005.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p056 State.av055 99273734 100313030 = true := And.left (And.right (And.right (G005.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,832808,851968,88,89⟩ (944546561/1000000000) (4728433/5000000) (945686599/1000000000) State.p057 State.av055 99273734 100257929 = true := And.left (And.right (And.right (And.right (G005.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,417111,425984,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p058 State.av055 99273734 99283312 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p059 State.av058 99283312 100322608 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,834222,851968,89,90⟩ (37735913/40000000) (472273281/500000000) (944546561/1000000000) State.p060 State.av058 99283312 100373404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,417812,425984,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p061 State.av054 98337276 99232049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨2621440,128,10616832,10747904,1671248,1679420,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p062 State.av061 99232049 100271345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,128,21233664,21364736,3342496,3358840,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p063 State.av062 100271345 100910571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,21364736,21495808,3342496,3358840,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p064 State.av062 100271345 100590671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,419192,425984,23,24⟩ (936329177/1000000000) (941074717/1000000000) (235268679/250000000) State.p065 State.av053 97891238 99161300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,419192,425984,46,47⟩ (938718193/1000000000) (941074717/1000000000) (235268679/250000000) State.p066 State.av065 99161300 99376572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,419192,425984,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p067 State.av066 99376572 100271345 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p068 State.av067 100271345 100910571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,838384,851968,92,93⟩ (939900573/1000000000) (941074717/1000000000) (235268679/250000000) State.p069 State.av067 100271345 100590671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F069
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2654208,2686976,419872,425984,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p070 State.av066 99376572 99531052 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10649600,1679488,1703936,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p071 State.av070 99531052 100170278 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10649600,10747904,1679488,1703936,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p072 State.av070 99531052 100792108 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p073 State.av065 99161300 99572737 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10649600,1682180,1703936,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p074 State.av073 99572737 100211963 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10649600,10747904,1682180,1703936,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p075 State.av073 99572737 100833793 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10649600,1684848,1703936,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p076 State.av073 99572737 100211963 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10649600,10747904,1684848,1703936,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p077 State.av073 99572737 100906609 = true) := by decide +kernel
end G006
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,419872,425984,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p070 State.av066 99376572 99531052 = true := And.left (G006.all)
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10649600,1679488,1703936,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p071 State.av070 99531052 100170278 = true := And.left (And.right (G006.all))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨2621440,256,10649600,10747904,1679488,1703936,93,94⟩ (938718193/1000000000) (469950287/500000000) (939900573/1000000000) State.p072 State.av070 99531052 100792108 = true := And.left (And.right (And.right (G006.all)))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,420545,425984,47,48⟩ (936329177/1000000000) (469359097/500000000) (938718193/1000000000) State.p073 State.av065 99161300 99572737 = true := And.left (And.right (And.right (And.right (G006.all))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10649600,1682180,1703936,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p074 State.av073 99572737 100211963 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨2621440,256,10649600,10747904,1682180,1703936,94,95⟩ (937527689/1000000000) (469359097/500000000) (938718193/1000000000) State.p075 State.av073 99572737 100833793 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10649600,1684848,1703936,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p076 State.av073 99572737 100211963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,256,10649600,10747904,1684848,1703936,95,96⟩ (936329177/1000000000) (93752769/100000000) (937527689/1000000000) State.p077 State.av073 99572737 100906609 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F077
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2654208,2686976,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av000 78062042 93260606 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2654208,2686976,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 93260606 98968405 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 98968405 99126613 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 99126613 99417231 = true) := by decide +kernel
end G007
namespace F078
theorem valid : PieceCheck.feeOK ⟨655360,8,2654208,2686976,421872,425984,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p078 State.av000 78062042 93260606 = true := And.left (G007.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨655360,32,2654208,2686976,421872,425984,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p079 State.av078 93260606 98968405 = true := And.left (And.right (G007.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,421872,425984,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p080 State.av079 98968405 99126613 = true := And.left (And.right (And.right (G007.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,421872,425984,48,49⟩ (933908589/1000000000) (468164589/500000000) (936329177/1000000000) State.p081 State.av080 99126613 99417231 = true := And.right (And.right (And.right (G007.all)))
end F081
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,256,2654208,2686976,421872,425984,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 99417231 99581779 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10616832,10649600,1687488,1703936,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 99581779 100221005 = true) ∧ (PieceCheck.feeOK ⟨2621440,256,10649600,10747904,1687488,1703936,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av082 99581779 100875673 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5308416,5341184,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p085 State.av081 99417231 99912528 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5341184,5373952,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p086 State.av081 99417231 100312004 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,423172,425984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p087 State.av080 99126613 99324822 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5341184,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p088 State.av087 99324822 99954695 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p089 State.av087 99324822 100399904 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2654208,2686976,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av079 98968405 99000962 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2654208,2686976,424446,425984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av090 99000962 99199171 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5308416,5341184,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p092 State.av091 99199171 99991122 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5341184,5373952,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av091 99199171 100274253 = true) ∧ (PieceCheck.feeOK ⟨655360,512,2654208,2686976,425694,425984,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p094 State.av090 99000962 99417231 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5308416,5341184,851388,851968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p095 State.av094 99417231 99911882 = true) ∧ (PieceCheck.feeOK ⟨1310720,512,5341184,5373952,851388,851968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p096 State.av094 99417231 99751861 = true) := by decide +kernel
end G008
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,256,2654208,2686976,421872,425984,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p082 State.av081 99417231 99581779 = true := And.left (G008.all)
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,256,10616832,10649600,1687488,1703936,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p083 State.av082 99581779 100221005 = true := And.left (And.right (G008.all))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,256,10649600,10747904,1687488,1703936,96,97⟩ (233780693/250000000) (468164589/500000000) (936329177/1000000000) State.p084 State.av082 99581779 100875673 = true := And.left (And.right (And.right (G008.all)))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,256,5308416,5341184,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p085 State.av081 99417231 99912528 = true := And.left (And.right (And.right (And.right (G008.all))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,256,5341184,5373952,845050,851968,97,98⟩ (933908589/1000000000) (935122773/1000000000) (233780693/250000000) State.p086 State.av081 99417231 100312004 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,423172,425984,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p087 State.av080 99126613 99324822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5341184,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p088 State.av087 99324822 99954695 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,846344,851968,49,50⟩ (931457349/1000000000) (93390859/100000000) (933908589/1000000000) State.p089 State.av087 99324822 100399904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,64,2654208,2686976,424446,425984,25,26⟩ (926466577/1000000000) (18629147/20000000) (931457349/1000000000) State.p090 State.av079 98968405 99000962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨655360,128,2654208,2686976,424446,425984,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p091 State.av090 99000962 99199171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,128,5308416,5341184,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p092 State.av091 99199171 99991122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1310720,128,5341184,5373952,848892,851968,50,51⟩ (928976373/1000000000) (18629147/20000000) (931457349/1000000000) State.p093 State.av091 99199171 100274253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨655360,512,2654208,2686976,425694,425984,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p094 State.av090 99000962 99417231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,512,5308416,5341184,851388,851968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p095 State.av094 99417231 99911882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,512,5341184,5373952,851388,851968,204,205⟩ (92835159/100000000) (464488187/500000000) (928976373/1000000000) State.p096 State.av094 99417231 99751861 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F096
theorem n0017 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6357920,6415148,128,129⟩ State.av006 99535969 := FitPiece.plain (L000.paid State.av006)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6364912,6415148,129,130⟩ State.av006 99535969 := FitPiece.plain (L001.paid State.av006)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6357920,6415148,129,130⟩ State.av006 99535969 := FitPiece.clip (397807/655360) ⟨10485760,512,42467328,42729472,6364912,6415148,129,130⟩ C001.ok n0019
theorem n0016 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,6357920,6415148,64,65⟩ State.av006 99535969 := FitPiece.cutT 2 (by decide) 129 n0017 n0018
theorem n0022 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6371888,6415148,130,131⟩ State.av006 99535969 := FitPiece.plain (L002.paid State.av006)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6378832,6415148,131,132⟩ State.av006 99535969 := FitPiece.plain (L003.paid State.av006)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6371888,6415148,131,132⟩ State.av006 99535969 := FitPiece.clip (398677/655360) ⟨10485760,512,42467328,42729472,6378832,6415148,131,132⟩ C003.ok n0024
theorem n0021 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,6371888,6415148,65,66⟩ State.av006 99535969 := FitPiece.cutT 2 (by decide) 131 n0022 n0023
theorem n0020 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,6357920,6415148,65,66⟩ State.av006 99535969 := FitPiece.clip (398243/655360) ⟨10485760,256,42467328,42729472,6371888,6415148,65,66⟩ C002.ok n0021
theorem n0015 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42729472,6357920,6415148,32,33⟩ State.av006 99535969 := FitPiece.cutT 2 (by decide) 65 n0016 n0020
theorem n0014 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42729472,6357920,6415148,32,33⟩ State.av005 98896743 := FitPiece.fee F006.valid n0015
theorem n0027 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,6357920,6415148,64,65⟩ State.av007 99231373 := FitPiece.plain (L004.paid State.av007)
theorem n0029 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,6371888,6415148,65,66⟩ State.av007 99231373 := FitPiece.plain (L005.paid State.av007)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,6357920,6415148,65,66⟩ State.av007 99231373 := FitPiece.clip (398243/655360) ⟨10485760,256,42729472,42991616,6371888,6415148,65,66⟩ C004.ok n0029
theorem n0026 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,6357920,6415148,32,33⟩ State.av007 99231373 := FitPiece.cutT 2 (by decide) 65 n0027 n0028
theorem n0025 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,6357920,6415148,32,33⟩ State.av005 98896743 := FitPiece.fee F007.valid n0026
theorem n0013 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21495808,3178960,3207574,32,33⟩ State.av005 98896743 := FitPiece.cutX 2 (by decide) 42729472 n0014 n0025
theorem n0030 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21495808,3207574,3407872,32,33⟩ State.av005 98896743 := FitPiece.plain (L006.paid State.av005)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,397370,425984,32,33⟩ State.av005 98896743 := FitPiece.cutY 8 (by decide) 3207574 n0013 n0030
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,397370,425984,32,33⟩ State.av004 98864186 := FitPiece.fee F005.valid n0012
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6385744,6439494,132,133⟩ State.av008 99503412 := FitPiece.plain (L007.paid State.av008)
theorem n0039 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6392624,6439494,133,134⟩ State.av008 99503412 := FitPiece.plain (L008.paid State.av008)
theorem n0038 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6385744,6439494,133,134⟩ State.av008 99503412 := FitPiece.clip (399539/655360) ⟨10485760,512,42467328,42729472,6392624,6439494,133,134⟩ C006.ok n0039
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,6385744,6439494,66,67⟩ State.av008 99503412 := FitPiece.cutT 2 (by decide) 133 n0037 n0038
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6399488,6439494,134,135⟩ State.av008 99503412 := FitPiece.plain (L009.paid State.av008)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6406320,6439494,135,136⟩ State.av008 99503412 := FitPiece.plain (L010.paid State.av008)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6399488,6439494,135,136⟩ State.av008 99503412 := FitPiece.clip (400395/655360) ⟨10485760,512,42467328,42729472,6406320,6439494,135,136⟩ C008.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,6399488,6439494,67,68⟩ State.av008 99503412 := FitPiece.cutT 2 (by decide) 135 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,6385744,6439494,67,68⟩ State.av008 99503412 := FitPiece.clip (399968/655360) ⟨10485760,256,42467328,42729472,6399488,6439494,67,68⟩ C007.ok n0041
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42729472,6385744,6439494,33,34⟩ State.av008 99503412 := FitPiece.cutT 2 (by decide) 67 n0036 n0040
theorem n0034 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42729472,6385744,6439494,33,34⟩ State.av004 98864186 := FitPiece.fee F008.valid n0035
theorem n0047 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,6385744,6439494,66,67⟩ State.av009 99507887 := FitPiece.plain (L011.paid State.av009)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,6399488,6439494,67,68⟩ State.av009 99507887 := FitPiece.plain (L012.paid State.av009)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,6385744,6439494,67,68⟩ State.av009 99507887 := FitPiece.clip (399968/655360) ⟨10485760,256,42729472,42991616,6399488,6439494,67,68⟩ C009.ok n0049
theorem n0046 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,6385744,6439494,33,34⟩ State.av009 99507887 := FitPiece.cutT 2 (by decide) 67 n0047 n0048
theorem n0045 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,6385744,6439494,33,34⟩ State.av004 98864186 := FitPiece.fee F009.valid n0046
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21495808,3192872,3219747,33,34⟩ State.av004 98864186 := FitPiece.cutX 2 (by decide) 42729472 n0034 n0045
theorem n0050 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21495808,3219747,3407872,33,34⟩ State.av004 98864186 := FitPiece.plain (L013.paid State.av004)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,399109,425984,33,34⟩ State.av004 98864186 := FitPiece.cutY 8 (by decide) 3219747 n0033 n0050
theorem n0031 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,397370,425984,33,34⟩ State.av004 98864186 := FitPiece.clip (399109/655360) ⟨655360,128,2654208,2686976,399109,425984,33,34⟩ C005.ok n0032
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,397370,425984,16,17⟩ State.av004 98864186 := FitPiece.cutT 2 (by decide) 33 n0011 n0031
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,397370,425984,16,17⟩ State.av003 98588303 := FitPiece.fee F004.valid n0010
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6413120,6463448,136,137⟩ State.av011 99664860 := FitPiece.plain (L014.paid State.av011)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6419904,6463448,137,138⟩ State.av011 99664860 := FitPiece.plain (L015.paid State.av011)
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6413120,6463448,137,138⟩ State.av011 99664860 := FitPiece.clip (401244/655360) ⟨10485760,512,42467328,42729472,6419904,6463448,137,138⟩ C011.ok n0061
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,6413120,6463448,68,69⟩ State.av011 99664860 := FitPiece.cutT 2 (by decide) 137 n0059 n0060
theorem n0064 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6426640,6463448,138,139⟩ State.av011 99664860 := FitPiece.plain (L016.paid State.av011)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6433360,6463448,139,140⟩ State.av011 99664860 := FitPiece.plain (L017.paid State.av011)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨10485760,512,42467328,42729472,6426640,6463448,139,140⟩ State.av011 99664860 := FitPiece.clip (402085/655360) ⟨10485760,512,42467328,42729472,6433360,6463448,139,140⟩ C013.ok n0066
theorem n0063 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,6426640,6463448,69,70⟩ State.av011 99664860 := FitPiece.cutT 2 (by decide) 139 n0064 n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨10485760,256,42467328,42729472,6413120,6463448,69,70⟩ State.av011 99664860 := FitPiece.clip (401665/655360) ⟨10485760,256,42467328,42729472,6426640,6463448,69,70⟩ C012.ok n0063
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42729472,6413120,6463448,34,35⟩ State.av011 99664860 := FitPiece.cutT 2 (by decide) 69 n0058 n0062
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,128,42467328,42729472,6413120,6463448,34,35⟩ State.av010 99025634 := FitPiece.fee F011.valid n0057
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,6413120,6463448,68,69⟩ State.av012 99669335 := FitPiece.plain (L018.paid State.av012)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,6426640,6463448,69,70⟩ State.av012 99669335 := FitPiece.plain (L019.paid State.av012)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,42729472,42991616,6413120,6463448,69,70⟩ State.av012 99669335 := FitPiece.clip (401665/655360) ⟨10485760,256,42729472,42991616,6426640,6463448,69,70⟩ C014.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,6413120,6463448,34,35⟩ State.av012 99669335 := FitPiece.cutT 2 (by decide) 69 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,128,42729472,42991616,6413120,6463448,34,35⟩ State.av010 99025634 := FitPiece.fee F012.valid n0068
theorem n0055 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21495808,3206560,3231724,34,35⟩ State.av010 99025634 := FitPiece.cutX 2 (by decide) 42729472 n0056 n0067
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21495808,3231724,3407872,34,35⟩ State.av010 99025634 := FitPiece.plain (L020.paid State.av010)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,400820,425984,34,35⟩ State.av010 99025634 := FitPiece.cutY 8 (by decide) 3231724 n0055 n0072
theorem n0078 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,805006,851968,140,141⟩ State.av013 99664860 := FitPiece.plain (L021.paid State.av013)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,805840,851968,141,142⟩ State.av013 99664860 := FitPiece.plain (L022.paid State.av013)
theorem n0079 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,805006,851968,141,142⟩ State.av013 99664860 := FitPiece.clip (402920/655360) ⟨1310720,512,5308416,5341184,805840,851968,141,142⟩ C016.ok n0080
theorem n0077 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,805006,851968,70,71⟩ State.av013 99664860 := FitPiece.cutT 2 (by decide) 141 n0078 n0079
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,805006,851968,70,71⟩ State.av010 99025634 := FitPiece.fee F013.valid n0077
theorem n0082 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,805006,851968,70,71⟩ State.av014 99669335 := FitPiece.plain (L023.paid State.av014)
theorem n0081 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,805006,851968,70,71⟩ State.av010 99025634 := FitPiece.fee F014.valid n0082
theorem n0075 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,402503,425984,70,71⟩ State.av010 99025634 := FitPiece.cutX 2 (by decide) 5341184 n0076 n0081
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,806670,851968,142,143⟩ State.av016 99706545 := FitPiece.plain (L024.paid State.av016)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,807496,851968,143,144⟩ State.av016 99706545 := FitPiece.plain (L025.paid State.av016)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,806670,851968,143,144⟩ State.av016 99706545 := FitPiece.clip (403748/655360) ⟨1310720,512,5308416,5341184,807496,851968,143,144⟩ C018.ok n0090
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,806670,851968,71,72⟩ State.av016 99706545 := FitPiece.cutT 2 (by decide) 143 n0088 n0089
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,806670,851968,71,72⟩ State.av015 99067319 := FitPiece.fee F016.valid n0087
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,806670,851968,71,72⟩ State.av017 99711020 := FitPiece.plain (L026.paid State.av017)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,806670,851968,71,72⟩ State.av015 99067319 := FitPiece.fee F017.valid n0092
theorem n0085 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,403335,425984,71,72⟩ State.av015 99067319 := FitPiece.cutX 2 (by decide) 5341184 n0086 n0091
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,403335,425984,71,72⟩ State.av010 99025634 := FitPiece.fee F015.valid n0085
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,402503,425984,71,72⟩ State.av010 99025634 := FitPiece.clip (403335/655360) ⟨655360,256,2654208,2686976,403335,425984,71,72⟩ C017.ok n0084
theorem n0074 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,402503,425984,35,36⟩ State.av010 99025634 := FitPiece.cutT 2 (by decide) 71 n0075 n0083
theorem n0073 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,400820,425984,35,36⟩ State.av010 99025634 := FitPiece.clip (402503/655360) ⟨655360,128,2654208,2686976,402503,425984,35,36⟩ C015.ok n0074
theorem n0053 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,400820,425984,17,18⟩ State.av010 99025634 := FitPiece.cutT 2 (by decide) 35 n0054 n0073
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,400820,425984,17,18⟩ State.av003 98588303 := FitPiece.fee F010.valid n0053
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,397370,425984,17,18⟩ State.av003 98588303 := FitPiece.clip (400820/655360) ⟨655360,64,2654208,2686976,400820,425984,17,18⟩ C010.ok n0052
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,397370,425984,8,9⟩ State.av003 98588303 := FitPiece.cutT 2 (by decide) 17 n0009 n0051
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,397370,425984,8,9⟩ State.av002 95721587 := FitPiece.fee F003.valid n0008
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,808318,851968,144,145⟩ State.av020 99648410 := FitPiece.plain (L027.paid State.av020)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,809136,851968,145,146⟩ State.av020 99648410 := FitPiece.plain (L028.paid State.av020)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,808318,851968,145,146⟩ State.av020 99648410 := FitPiece.clip (404568/655360) ⟨1310720,512,5308416,5341184,809136,851968,145,146⟩ C020.ok n0104
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,808318,851968,72,73⟩ State.av020 99648410 := FitPiece.cutT 2 (by decide) 145 n0102 n0103
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,808318,851968,72,73⟩ State.av019 99009184 := FitPiece.fee F020.valid n0101
theorem n0106 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,808318,851968,72,73⟩ State.av021 100185868 := FitPiece.plain (L029.paid State.av021)
theorem n0105 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,808318,851968,72,73⟩ State.av019 99009184 := FitPiece.fee F021.valid n0106
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,404159,425984,72,73⟩ State.av019 99009184 := FitPiece.cutX 2 (by decide) 5341184 n0100 n0105
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,809952,851968,146,147⟩ State.av022 99648410 := FitPiece.plain (L030.paid State.av022)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,810764,851968,147,148⟩ State.av022 99648410 := FitPiece.plain (L031.paid State.av022)
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,809952,851968,147,148⟩ State.av022 99648410 := FitPiece.clip (405382/655360) ⟨1310720,512,5308416,5341184,810764,851968,147,148⟩ C022.ok n0113
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,809952,851968,73,74⟩ State.av022 99648410 := FitPiece.cutT 2 (by decide) 147 n0111 n0112
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,809952,851968,73,74⟩ State.av019 99009184 := FitPiece.fee F022.valid n0110
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,809952,851968,73,74⟩ State.av023 100185868 := FitPiece.plain (L032.paid State.av023)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,809952,851968,73,74⟩ State.av019 99009184 := FitPiece.fee F023.valid n0115
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,404976,425984,73,74⟩ State.av019 99009184 := FitPiece.cutX 2 (by decide) 5341184 n0109 n0114
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,404159,425984,73,74⟩ State.av019 99009184 := FitPiece.clip (404976/655360) ⟨655360,256,2654208,2686976,404976,425984,73,74⟩ C021.ok n0108
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,404159,425984,36,37⟩ State.av019 99009184 := FitPiece.cutT 2 (by decide) 73 n0099 n0107
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,811572,851968,148,149⟩ State.av025 99690095 := FitPiece.plain (L033.paid State.av025)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,812378,851968,149,150⟩ State.av025 99690095 := FitPiece.plain (L034.paid State.av025)
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,811572,851968,149,150⟩ State.av025 99690095 := FitPiece.clip (406189/655360) ⟨1310720,512,5308416,5341184,812378,851968,149,150⟩ C024.ok n0124
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,811572,851968,74,75⟩ State.av025 99690095 := FitPiece.cutT 2 (by decide) 149 n0122 n0123
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,811572,851968,74,75⟩ State.av024 99050869 := FitPiece.fee F025.valid n0121
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,811572,851968,74,75⟩ State.av026 100227553 := FitPiece.plain (L035.paid State.av026)
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,811572,851968,74,75⟩ State.av024 99050869 := FitPiece.fee F026.valid n0126
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,405786,425984,74,75⟩ State.av024 99050869 := FitPiece.cutX 2 (by decide) 5341184 n0120 n0125
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10649600,1626360,1703936,75,76⟩ State.av027 99690095 := FitPiece.plain (L036.paid State.av027)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10649600,1626360,1703936,75,76⟩ State.av024 99050869 := FitPiece.fee F027.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,256,10649600,10747904,1626360,1703936,75,76⟩ State.av028 100723202 := FitPiece.plain (L037.paid State.av028)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,256,10649600,10747904,1626360,1703936,75,76⟩ State.av024 99050869 := FitPiece.fee F028.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,406590,425984,75,76⟩ State.av024 99050869 := FitPiece.cutX 4 (by decide) 10649600 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,405786,425984,75,76⟩ State.av024 99050869 := FitPiece.clip (406590/655360) ⟨655360,256,2654208,2686976,406590,425984,75,76⟩ C025.ok n0128
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,405786,425984,37,38⟩ State.av024 99050869 := FitPiece.cutT 2 (by decide) 75 n0119 n0127
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,405786,425984,37,38⟩ State.av019 99009184 := FitPiece.fee F024.valid n0118
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,404159,425984,37,38⟩ State.av019 99009184 := FitPiece.clip (405786/655360) ⟨655360,128,2654208,2686976,405786,425984,37,38⟩ C023.ok n0117
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,404159,425984,18,19⟩ State.av019 99009184 := FitPiece.cutT 2 (by decide) 37 n0098 n0116
theorem n0096 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,404159,425984,18,19⟩ State.av018 98727694 := FitPiece.fee F019.valid n0097
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,814772,851968,76,77⟩ State.av030 100195064 := FitPiece.plain (L038.paid State.av030)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,814772,851968,76,77⟩ State.av029 99258538 := FitPiece.fee F030.valid n0139
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,814772,851968,76,77⟩ State.av031 99902239 := FitPiece.plain (L039.paid State.av031)
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,814772,851968,76,77⟩ State.av029 99258538 := FitPiece.fee F031.valid n0141
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,407386,425984,76,77⟩ State.av029 99258538 := FitPiece.cutX 2 (by decide) 5341184 n0138 n0140
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,816352,851968,77,78⟩ State.av032 99897764 := FitPiece.plain (L040.paid State.av032)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,816352,851968,77,78⟩ State.av029 99258538 := FitPiece.fee F032.valid n0145
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,816352,851968,77,78⟩ State.av033 99902239 := FitPiece.plain (L041.paid State.av033)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,816352,851968,77,78⟩ State.av029 99258538 := FitPiece.fee F033.valid n0147
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,408176,425984,77,78⟩ State.av029 99258538 := FitPiece.cutX 2 (by decide) 5341184 n0144 n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,407386,425984,77,78⟩ State.av029 99258538 := FitPiece.clip (408176/655360) ⟨655360,256,2654208,2686976,408176,425984,77,78⟩ C027.ok n0143
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,407386,425984,38,39⟩ State.av029 99258538 := FitPiece.cutT 2 (by decide) 77 n0137 n0142
theorem n0152 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,817916,851968,78,79⟩ State.av034 99897764 := FitPiece.plain (L042.paid State.av034)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,817916,851968,78,79⟩ State.av029 99258538 := FitPiece.fee F034.valid n0152
theorem n0154 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,817916,851968,78,79⟩ State.av035 99902239 := FitPiece.plain (L043.paid State.av035)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,817916,851968,78,79⟩ State.av029 99258538 := FitPiece.fee F035.valid n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,408958,425984,78,79⟩ State.av029 99258538 := FitPiece.cutX 2 (by decide) 5341184 n0151 n0153
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,819468,851968,79,80⟩ State.av036 99897764 := FitPiece.plain (L044.paid State.av036)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,819468,851968,79,80⟩ State.av029 99258538 := FitPiece.fee F036.valid n0158
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,819468,851968,79,80⟩ State.av037 99902239 := FitPiece.plain (L045.paid State.av037)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,819468,851968,79,80⟩ State.av029 99258538 := FitPiece.fee F037.valid n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,409734,425984,79,80⟩ State.av029 99258538 := FitPiece.cutX 2 (by decide) 5341184 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,408958,425984,79,80⟩ State.av029 99258538 := FitPiece.clip (409734/655360) ⟨655360,256,2654208,2686976,409734,425984,79,80⟩ C029.ok n0156
theorem n0149 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,408958,425984,39,40⟩ State.av029 99258538 := FitPiece.cutT 2 (by decide) 79 n0150 n0155
theorem n0148 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,407386,425984,39,40⟩ State.av029 99258538 := FitPiece.clip (408958/655360) ⟨655360,128,2654208,2686976,408958,425984,39,40⟩ C028.ok n0149
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,407386,425984,19,20⟩ State.av029 99258538 := FitPiece.cutT 2 (by decide) 39 n0136 n0148
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,407386,425984,19,20⟩ State.av018 98727694 := FitPiece.fee F029.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,404159,425984,19,20⟩ State.av018 98727694 := FitPiece.clip (407386/655360) ⟨655360,64,2654208,2686976,407386,425984,19,20⟩ C026.ok n0134
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,404159,425984,9,10⟩ State.av018 98727694 := FitPiece.cutT 2 (by decide) 19 n0096 n0133
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,404159,425984,9,10⟩ State.av002 95721587 := FitPiece.fee F018.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,397370,425984,9,10⟩ State.av002 95721587 := FitPiece.clip (404159/655360) ⟨655360,32,2654208,2686976,404159,425984,9,10⟩ C019.ok n0094
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,397370,425984,4,5⟩ State.av002 95721587 := FitPiece.cutT 2 (by decide) 9 n0007 n0093
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,397370,425984,4,5⟩ State.av001 91680565 := FitPiece.fee F002.valid n0006
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,821004,851968,80,81⟩ State.av042 100035473 := FitPiece.plain (L046.paid State.av042)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,821004,851968,80,81⟩ State.av041 99396247 := FitPiece.fee F042.valid n0172
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,821004,851968,80,81⟩ State.av043 100039948 := FitPiece.plain (L047.paid State.av043)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,821004,851968,80,81⟩ State.av041 99396247 := FitPiece.fee F043.valid n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,410502,425984,80,81⟩ State.av041 99396247 := FitPiece.cutX 2 (by decide) 5341184 n0171 n0173
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,822528,851968,81,82⟩ State.av044 100035473 := FitPiece.plain (L048.paid State.av044)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,822528,851968,81,82⟩ State.av041 99396247 := FitPiece.fee F044.valid n0178
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,822528,851968,81,82⟩ State.av045 99730877 := FitPiece.plain (L049.paid State.av045)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,822528,851968,81,82⟩ State.av041 99396247 := FitPiece.fee F045.valid n0180
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,411264,425984,81,82⟩ State.av041 99396247 := FitPiece.cutX 2 (by decide) 5341184 n0177 n0179
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,410502,425984,81,82⟩ State.av041 99396247 := FitPiece.clip (411264/655360) ⟨655360,256,2654208,2686976,411264,425984,81,82⟩ C031.ok n0176
theorem n0169 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,410502,425984,40,41⟩ State.av041 99396247 := FitPiece.cutT 2 (by decide) 81 n0170 n0175
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,410502,425984,40,41⟩ State.av040 98315266 := FitPiece.fee F041.valid n0169
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,824038,851968,82,83⟩ State.av047 99993788 := FitPiece.plain (L050.paid State.av047)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,824038,851968,82,83⟩ State.av046 99354562 := FitPiece.fee F047.valid n0186
theorem n0188 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,824038,851968,82,83⟩ State.av048 99689192 := FitPiece.plain (L051.paid State.av048)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,824038,851968,82,83⟩ State.av046 99354562 := FitPiece.fee F048.valid n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,412019,425984,82,83⟩ State.av046 99354562 := FitPiece.cutX 2 (by decide) 5341184 n0185 n0187
theorem n0192 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,825534,851968,83,84⟩ State.av049 99998263 := FitPiece.plain (L052.paid State.av049)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,825534,851968,83,84⟩ State.av049 99998263 := FitPiece.plain (L053.paid State.av049)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,412767,425984,83,84⟩ State.av049 99998263 := FitPiece.cutX 2 (by decide) 5341184 n0192 n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,412767,425984,83,84⟩ State.av046 99354562 := FitPiece.fee F049.valid n0191
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,412019,425984,83,84⟩ State.av046 99354562 := FitPiece.clip (412767/655360) ⟨655360,256,2654208,2686976,412767,425984,83,84⟩ C033.ok n0190
theorem n0183 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,412019,425984,41,42⟩ State.av046 99354562 := FitPiece.cutT 2 (by decide) 83 n0184 n0189
theorem n0182 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,412019,425984,41,42⟩ State.av040 98315266 := FitPiece.fee F046.valid n0183
theorem n0181 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,410502,425984,41,42⟩ State.av040 98315266 := FitPiece.clip (412019/655360) ⟨655360,128,2654208,2686976,412019,425984,41,42⟩ C032.ok n0182
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,410502,425984,20,21⟩ State.av040 98315266 := FitPiece.cutT 2 (by decide) 41 n0168 n0181
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,410502,425984,20,21⟩ State.av039 98033776 := FitPiece.fee F040.valid n0167
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3308064,3333016,84,85⟩ State.av051 100216778 := FitPiece.plain (L054.paid State.av051)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3308064,3333016,84,85⟩ State.av051 100216778 := FitPiece.plain (L055.paid State.av051)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1654032,1666508,84,85⟩ State.av051 100216778 := FitPiece.cutX 2 (by decide) 21364736 n0201 n0202
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3313936,3333016,85,86⟩ State.av051 100216778 := FitPiece.plain (L056.paid State.av051)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3313936,3333016,85,86⟩ State.av051 100216778 := FitPiece.plain (L057.paid State.av051)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1656968,1666508,85,86⟩ State.av051 100216778 := FitPiece.cutX 2 (by decide) 21364736 n0205 n0206
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1654032,1666508,85,86⟩ State.av051 100216778 := FitPiece.clip (414242/655360) ⟨2621440,256,10616832,10747904,1656968,1666508,85,86⟩ C035.ok n0204
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1654032,1666508,42,43⟩ State.av051 100216778 := FitPiece.cutT 2 (by decide) 85 n0200 n0203
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1654032,1666508,42,43⟩ State.av050 99177482 := FitPiece.fee F051.valid n0199
theorem n0207 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1666508,1703936,42,43⟩ State.av050 99177482 := FitPiece.plain (L058.paid State.av050)
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,413508,425984,42,43⟩ State.av050 99177482 := FitPiece.cutY 4 (by decide) 1666508 n0198 n0207
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3319760,3341788,86,87⟩ State.av052 100216778 := FitPiece.plain (L059.paid State.av052)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3319760,3341788,86,87⟩ State.av052 100216778 := FitPiece.plain (L060.paid State.av052)
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1659880,1670894,86,87⟩ State.av052 100216778 := FitPiece.cutX 2 (by decide) 21364736 n0213 n0214
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3325520,3341788,87,88⟩ State.av052 100216778 := FitPiece.plain (L061.paid State.av052)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3325520,3341788,87,88⟩ State.av052 100216778 := FitPiece.plain (L062.paid State.av052)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1662760,1670894,87,88⟩ State.av052 100216778 := FitPiece.cutX 2 (by decide) 21364736 n0217 n0218
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10747904,1659880,1670894,87,88⟩ State.av052 100216778 := FitPiece.clip (415690/655360) ⟨2621440,256,10616832,10747904,1662760,1670894,87,88⟩ C037.ok n0216
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1659880,1670894,43,44⟩ State.av052 100216778 := FitPiece.cutT 2 (by decide) 87 n0212 n0215
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1659880,1670894,43,44⟩ State.av050 99177482 := FitPiece.fee F052.valid n0211
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1670894,1703936,43,44⟩ State.av050 99177482 := FitPiece.plain (L063.paid State.av050)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,414970,425984,43,44⟩ State.av050 99177482 := FitPiece.cutY 4 (by decide) 1670894 n0210 n0219
theorem n0208 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,413508,425984,43,44⟩ State.av050 99177482 := FitPiece.clip (414970/655360) ⟨655360,128,2654208,2686976,414970,425984,43,44⟩ C036.ok n0209
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,413508,425984,21,22⟩ State.av050 99177482 := FitPiece.cutT 2 (by decide) 43 n0197 n0208
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,413508,425984,21,22⟩ State.av039 98033776 := FitPiece.fee F050.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,410502,425984,21,22⟩ State.av039 98033776 := FitPiece.clip (413508/655360) ⟨655360,64,2654208,2686976,413508,425984,21,22⟩ C034.ok n0195
theorem n0165 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,410502,425984,10,11⟩ State.av039 98033776 := FitPiece.cutT 2 (by decide) 21 n0166 n0194
theorem n0164 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,410502,425984,10,11⟩ State.av038 96411791 := FitPiece.fee F039.valid n0165
theorem n0229 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,832808,851968,88,89⟩ State.av056 100313030 := FitPiece.plain (L064.paid State.av056)
theorem n0228 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,832808,851968,88,89⟩ State.av055 99273734 := FitPiece.fee F056.valid n0229
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,832808,851968,88,89⟩ State.av057 100257929 := FitPiece.plain (L065.paid State.av057)
theorem n0230 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,832808,851968,88,89⟩ State.av055 99273734 := FitPiece.fee F057.valid n0231
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,416404,425984,88,89⟩ State.av055 99273734 := FitPiece.cutX 2 (by decide) 5341184 n0228 n0230
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,834222,851968,89,90⟩ State.av059 100322608 := FitPiece.plain (L066.paid State.av059)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,834222,851968,89,90⟩ State.av058 99283312 := FitPiece.fee F059.valid n0236
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,834222,851968,89,90⟩ State.av060 100373404 := FitPiece.plain (L067.paid State.av060)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,834222,851968,89,90⟩ State.av058 99283312 := FitPiece.fee F060.valid n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,417111,425984,89,90⟩ State.av058 99283312 := FitPiece.cutX 2 (by decide) 5341184 n0235 n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,417111,425984,89,90⟩ State.av055 99273734 := FitPiece.fee F058.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,416404,425984,89,90⟩ State.av055 99273734 := FitPiece.clip (417111/655360) ⟨655360,256,2654208,2686976,417111,425984,89,90⟩ C039.ok n0233
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,416404,425984,44,45⟩ State.av055 99273734 := FitPiece.cutT 2 (by decide) 89 n0227 n0232
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,416404,425984,44,45⟩ State.av054 98337276 := FitPiece.fee F055.valid n0226
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3342496,3358840,90,91⟩ State.av063 100910571 := FitPiece.plain (L068.paid State.av063)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3348040,3358840,91,92⟩ State.av063 100910571 := FitPiece.plain (L069.paid State.av063)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,256,21233664,21364736,3342496,3358840,91,92⟩ State.av063 100910571 := FitPiece.clip (418505/655360) ⟨5242880,256,21233664,21364736,3348040,3358840,91,92⟩ C041.ok n0248
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3342496,3358840,45,46⟩ State.av063 100910571 := FitPiece.cutT 2 (by decide) 91 n0246 n0247
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,128,21233664,21364736,3342496,3358840,45,46⟩ State.av062 100271345 := FitPiece.fee F063.valid n0245
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3342496,3358840,90,91⟩ State.av064 100590671 := FitPiece.plain (L070.paid State.av064)
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3348040,3358840,91,92⟩ State.av064 100590671 := FitPiece.plain (L071.paid State.av064)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,256,21364736,21495808,3342496,3358840,91,92⟩ State.av064 100590671 := FitPiece.clip (418505/655360) ⟨5242880,256,21364736,21495808,3348040,3358840,91,92⟩ C042.ok n0253
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3342496,3358840,45,46⟩ State.av064 100590671 := FitPiece.cutT 2 (by decide) 91 n0251 n0252
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,128,21364736,21495808,3342496,3358840,45,46⟩ State.av062 100271345 := FitPiece.fee F064.valid n0250
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1671248,1679420,45,46⟩ State.av062 100271345 := FitPiece.cutX 2 (by decide) 21364736 n0244 n0249
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1671248,1679420,45,46⟩ State.av061 99232049 := FitPiece.fee F062.valid n0243
theorem n0254 : FitPiece.Good Runs9.All.table ⟨2621440,128,10616832,10747904,1679420,1703936,45,46⟩ State.av061 99232049 := FitPiece.plain (L072.paid State.av061)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,417812,425984,45,46⟩ State.av061 99232049 := FitPiece.cutY 4 (by decide) 1679420 n0242 n0254
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,417812,425984,45,46⟩ State.av054 98337276 := FitPiece.fee F061.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,416404,425984,45,46⟩ State.av054 98337276 := FitPiece.clip (417812/655360) ⟨655360,128,2654208,2686976,417812,425984,45,46⟩ C040.ok n0240
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,416404,425984,22,23⟩ State.av054 98337276 := FitPiece.cutT 2 (by decide) 45 n0225 n0239
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,416404,425984,22,23⟩ State.av053 97891238 := FitPiece.fee F054.valid n0224
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,838384,851968,92,93⟩ State.av068 100910571 := FitPiece.plain (L073.paid State.av068)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,838384,851968,92,93⟩ State.av067 100271345 := FitPiece.fee F068.valid n0263
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,838384,851968,92,93⟩ State.av069 100590671 := FitPiece.plain (L074.paid State.av069)
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,838384,851968,92,93⟩ State.av067 100271345 := FitPiece.fee F069.valid n0265
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,419192,425984,92,93⟩ State.av067 100271345 := FitPiece.cutX 2 (by decide) 5341184 n0262 n0264
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,419192,425984,92,93⟩ State.av066 99376572 := FitPiece.fee F067.valid n0261
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10649600,1679488,1703936,93,94⟩ State.av071 100170278 := FitPiece.plain (L075.paid State.av071)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10649600,1679488,1703936,93,94⟩ State.av070 99531052 := FitPiece.fee F071.valid n0270
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,256,10649600,10747904,1679488,1703936,93,94⟩ State.av072 100792108 := FitPiece.plain (L076.paid State.av072)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,256,10649600,10747904,1679488,1703936,93,94⟩ State.av070 99531052 := FitPiece.fee F072.valid n0272
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,419872,425984,93,94⟩ State.av070 99531052 := FitPiece.cutX 4 (by decide) 10649600 n0269 n0271
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,419872,425984,93,94⟩ State.av066 99376572 := FitPiece.fee F070.valid n0268
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,419192,425984,93,94⟩ State.av066 99376572 := FitPiece.clip (419872/655360) ⟨655360,256,2654208,2686976,419872,425984,93,94⟩ C044.ok n0267
theorem n0259 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,419192,425984,46,47⟩ State.av066 99376572 := FitPiece.cutT 2 (by decide) 93 n0260 n0266
theorem n0258 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,419192,425984,46,47⟩ State.av065 99161300 := FitPiece.fee F066.valid n0259
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10649600,1682180,1703936,94,95⟩ State.av074 100211963 := FitPiece.plain (L077.paid State.av074)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10649600,1682180,1703936,94,95⟩ State.av073 99572737 := FitPiece.fee F074.valid n0278
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,256,10649600,10747904,1682180,1703936,94,95⟩ State.av075 100833793 := FitPiece.plain (L078.paid State.av075)
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,256,10649600,10747904,1682180,1703936,94,95⟩ State.av073 99572737 := FitPiece.fee F075.valid n0280
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,420545,425984,94,95⟩ State.av073 99572737 := FitPiece.cutX 4 (by decide) 10649600 n0277 n0279
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10649600,1684848,1703936,95,96⟩ State.av076 100211963 := FitPiece.plain (L079.paid State.av076)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10649600,1684848,1703936,95,96⟩ State.av073 99572737 := FitPiece.fee F076.valid n0284
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,256,10649600,10747904,1684848,1703936,95,96⟩ State.av077 100906609 := FitPiece.plain (L080.paid State.av077)
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,256,10649600,10747904,1684848,1703936,95,96⟩ State.av073 99572737 := FitPiece.fee F077.valid n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,421212,425984,95,96⟩ State.av073 99572737 := FitPiece.cutX 4 (by decide) 10649600 n0283 n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,420545,425984,95,96⟩ State.av073 99572737 := FitPiece.clip (421212/655360) ⟨655360,256,2654208,2686976,421212,425984,95,96⟩ C046.ok n0282
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,420545,425984,47,48⟩ State.av073 99572737 := FitPiece.cutT 2 (by decide) 95 n0276 n0281
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,420545,425984,47,48⟩ State.av065 99161300 := FitPiece.fee F073.valid n0275
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,419192,425984,47,48⟩ State.av065 99161300 := FitPiece.clip (420545/655360) ⟨655360,128,2654208,2686976,420545,425984,47,48⟩ C045.ok n0274
theorem n0257 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,419192,425984,23,24⟩ State.av065 99161300 := FitPiece.cutT 2 (by decide) 47 n0258 n0273
theorem n0256 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,419192,425984,23,24⟩ State.av053 97891238 := FitPiece.fee F065.valid n0257
theorem n0255 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,416404,425984,23,24⟩ State.av053 97891238 := FitPiece.clip (419192/655360) ⟨655360,64,2654208,2686976,419192,425984,23,24⟩ C043.ok n0256
theorem n0222 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,416404,425984,11,12⟩ State.av053 97891238 := FitPiece.cutT 2 (by decide) 23 n0223 n0255
theorem n0221 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,416404,425984,11,12⟩ State.av038 96411791 := FitPiece.fee F053.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,410502,425984,11,12⟩ State.av038 96411791 := FitPiece.clip (416404/655360) ⟨655360,32,2654208,2686976,416404,425984,11,12⟩ C038.ok n0221
theorem n0163 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,410502,425984,5,6⟩ State.av038 96411791 := FitPiece.cutT 2 (by decide) 11 n0164 n0220
theorem n0162 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,410502,425984,5,6⟩ State.av001 91680565 := FitPiece.fee F038.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨655360,16,2654208,2686976,397370,425984,5,6⟩ State.av001 91680565 := FitPiece.clip (410502/655360) ⟨655360,16,2654208,2686976,410502,425984,5,6⟩ C030.ok n0162
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,397370,425984,2,3⟩ State.av001 91680565 := FitPiece.cutT 2 (by decide) 5 n0005 n0161
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,397370,425984,2,3⟩ State.av000 78062042 := FitPiece.fee F001.valid n0004
theorem n0299 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10649600,1687488,1703936,96,97⟩ State.av083 100221005 := FitPiece.plain (L081.paid State.av083)
theorem n0298 : FitPiece.Good Runs9.All.table ⟨2621440,256,10616832,10649600,1687488,1703936,96,97⟩ State.av082 99581779 := FitPiece.fee F083.valid n0299
theorem n0301 : FitPiece.Good Runs9.All.table ⟨2621440,256,10649600,10747904,1687488,1703936,96,97⟩ State.av084 100875673 := FitPiece.plain (L082.paid State.av084)
theorem n0300 : FitPiece.Good Runs9.All.table ⟨2621440,256,10649600,10747904,1687488,1703936,96,97⟩ State.av082 99581779 := FitPiece.fee F084.valid n0301
theorem n0297 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,421872,425984,96,97⟩ State.av082 99581779 := FitPiece.cutX 4 (by decide) 10649600 n0298 n0300
theorem n0296 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,421872,425984,96,97⟩ State.av081 99417231 := FitPiece.fee F082.valid n0297
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,845050,851968,194,195⟩ State.av085 99912528 := FitPiece.plain (L083.paid State.av085)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,845700,851968,195,196⟩ State.av085 99912528 := FitPiece.plain (L084.paid State.av085)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,845050,851968,195,196⟩ State.av085 99912528 := FitPiece.clip (422850/655360) ⟨1310720,512,5308416,5341184,845700,851968,195,196⟩ C049.ok n0308
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,845050,851968,97,98⟩ State.av085 99912528 := FitPiece.cutT 2 (by decide) 195 n0306 n0307
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,845050,851968,97,98⟩ State.av081 99417231 := FitPiece.fee F085.valid n0305
theorem n0310 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,845050,851968,97,98⟩ State.av086 100312004 := FitPiece.plain (L085.paid State.av086)
theorem n0309 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,845050,851968,97,98⟩ State.av081 99417231 := FitPiece.fee F086.valid n0310
theorem n0303 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,422525,425984,97,98⟩ State.av081 99417231 := FitPiece.cutX 2 (by decide) 5341184 n0304 n0309
theorem n0302 : FitPiece.Good Runs9.All.table ⟨655360,256,2654208,2686976,421872,425984,97,98⟩ State.av081 99417231 := FitPiece.clip (422525/655360) ⟨655360,256,2654208,2686976,422525,425984,97,98⟩ C048.ok n0303
theorem n0295 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,421872,425984,48,49⟩ State.av081 99417231 := FitPiece.cutT 2 (by decide) 97 n0296 n0302
theorem n0294 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,421872,425984,48,49⟩ State.av080 99126613 := FitPiece.fee F081.valid n0295
theorem n0317 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,846344,851968,196,197⟩ State.av088 99954695 := FitPiece.plain (L086.paid State.av088)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,846986,851968,197,198⟩ State.av088 99954695 := FitPiece.plain (L087.paid State.av088)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,846344,851968,197,198⟩ State.av088 99954695 := FitPiece.clip (423493/655360) ⟨1310720,512,5308416,5341184,846986,851968,197,198⟩ C051.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,846344,851968,98,99⟩ State.av088 99954695 := FitPiece.cutT 2 (by decide) 197 n0317 n0318
theorem n0322 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,847624,851968,198,199⟩ State.av088 99954695 := FitPiece.plain (L088.paid State.av088)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,848260,851968,199,200⟩ State.av088 99954695 := FitPiece.plain (L089.paid State.av088)
theorem n0323 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,847624,851968,199,200⟩ State.av088 99954695 := FitPiece.clip (424130/655360) ⟨1310720,512,5308416,5341184,848260,851968,199,200⟩ C053.ok n0324
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,847624,851968,99,100⟩ State.av088 99954695 := FitPiece.cutT 2 (by decide) 199 n0322 n0323
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,846344,851968,99,100⟩ State.av088 99954695 := FitPiece.clip (423812/655360) ⟨1310720,256,5308416,5341184,847624,851968,99,100⟩ C052.ok n0321
theorem n0315 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,846344,851968,49,50⟩ State.av088 99954695 := FitPiece.cutT 2 (by decide) 99 n0316 n0320
theorem n0314 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,846344,851968,49,50⟩ State.av087 99324822 := FitPiece.fee F088.valid n0315
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,846344,851968,98,99⟩ State.av089 100399904 := FitPiece.plain (L090.paid State.av089)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,847624,851968,99,100⟩ State.av089 100399904 := FitPiece.plain (L091.paid State.av089)
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,846344,851968,99,100⟩ State.av089 100399904 := FitPiece.clip (423812/655360) ⟨1310720,256,5341184,5373952,847624,851968,99,100⟩ C054.ok n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,846344,851968,49,50⟩ State.av089 100399904 := FitPiece.cutT 2 (by decide) 99 n0327 n0328
theorem n0325 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,846344,851968,49,50⟩ State.av087 99324822 := FitPiece.fee F089.valid n0326
theorem n0313 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,423172,425984,49,50⟩ State.av087 99324822 := FitPiece.cutX 2 (by decide) 5341184 n0314 n0325
theorem n0312 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,423172,425984,49,50⟩ State.av080 99126613 := FitPiece.fee F087.valid n0313
theorem n0311 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,421872,425984,49,50⟩ State.av080 99126613 := FitPiece.clip (423172/655360) ⟨655360,128,2654208,2686976,423172,425984,49,50⟩ C050.ok n0312
theorem n0293 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,421872,425984,24,25⟩ State.av080 99126613 := FitPiece.cutT 2 (by decide) 49 n0294 n0311
theorem n0292 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,421872,425984,24,25⟩ State.av079 98968405 := FitPiece.fee F080.valid n0293
theorem n0338 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,848892,851968,200,201⟩ State.av092 99991122 := FitPiece.plain (L092.paid State.av092)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,849520,851968,201,202⟩ State.av092 99991122 := FitPiece.plain (L093.paid State.av092)
theorem n0339 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,848892,851968,201,202⟩ State.av092 99991122 := FitPiece.clip (424760/655360) ⟨1310720,512,5308416,5341184,849520,851968,201,202⟩ C056.ok n0340
theorem n0337 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,848892,851968,100,101⟩ State.av092 99991122 := FitPiece.cutT 2 (by decide) 201 n0338 n0339
theorem n0343 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,850146,851968,202,203⟩ State.av092 99991122 := FitPiece.plain (L094.paid State.av092)
theorem n0345 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,850768,851968,203,204⟩ State.av092 99991122 := FitPiece.plain (L095.paid State.av092)
theorem n0344 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,850146,851968,203,204⟩ State.av092 99991122 := FitPiece.clip (425384/655360) ⟨1310720,512,5308416,5341184,850768,851968,203,204⟩ C058.ok n0345
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,850146,851968,101,102⟩ State.av092 99991122 := FitPiece.cutT 2 (by decide) 203 n0343 n0344
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,256,5308416,5341184,848892,851968,101,102⟩ State.av092 99991122 := FitPiece.clip (425073/655360) ⟨1310720,256,5308416,5341184,850146,851968,101,102⟩ C057.ok n0342
theorem n0336 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,848892,851968,50,51⟩ State.av092 99991122 := FitPiece.cutT 2 (by decide) 101 n0337 n0341
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,128,5308416,5341184,848892,851968,50,51⟩ State.av091 99199171 := FitPiece.fee F092.valid n0336
theorem n0348 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,848892,851968,100,101⟩ State.av093 100274253 := FitPiece.plain (L096.paid State.av093)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,850146,851968,101,102⟩ State.av093 100274253 := FitPiece.plain (L097.paid State.av093)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨1310720,256,5341184,5373952,848892,851968,101,102⟩ State.av093 100274253 := FitPiece.clip (425073/655360) ⟨1310720,256,5341184,5373952,850146,851968,101,102⟩ C059.ok n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,848892,851968,50,51⟩ State.av093 100274253 := FitPiece.cutT 2 (by decide) 101 n0348 n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨1310720,128,5341184,5373952,848892,851968,50,51⟩ State.av091 99199171 := FitPiece.fee F093.valid n0347
theorem n0334 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,424446,425984,50,51⟩ State.av091 99199171 := FitPiece.cutX 2 (by decide) 5341184 n0335 n0346
theorem n0333 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,424446,425984,50,51⟩ State.av090 99000962 := FitPiece.fee F091.valid n0334
theorem n0356 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,851388,851968,204,205⟩ State.av095 99911882 := FitPiece.plain (L098.paid State.av095)
theorem n0355 : FitPiece.Good Runs9.All.table ⟨1310720,512,5308416,5341184,851388,851968,204,205⟩ State.av094 99417231 := FitPiece.fee F095.valid n0356
theorem n0358 : FitPiece.Good Runs9.All.table ⟨1310720,512,5341184,5373952,851388,851968,204,205⟩ State.av096 99751861 := FitPiece.plain (L099.paid State.av096)
theorem n0357 : FitPiece.Good Runs9.All.table ⟨1310720,512,5341184,5373952,851388,851968,204,205⟩ State.av094 99417231 := FitPiece.fee F096.valid n0358
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,425694,425984,204,205⟩ State.av094 99417231 := FitPiece.cutX 2 (by decide) 5341184 n0355 n0357
theorem n0353 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,425694,425984,204,205⟩ State.av090 99000962 := FitPiece.fee F094.valid n0354
theorem n0359 : FitPiece.Good Runs9.All.table ⟨655360,512,2654208,2686976,425694,425984,205,208⟩ State.av090 99000962 := FitPiece.void (426001/655360) V000.ok
theorem n0352 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,425694,425984,51,52⟩ State.av090 99000962 := FitPiece.cutT 4 (by decide) 205 n0353 n0359
theorem n0351 : FitPiece.Good Runs9.All.table ⟨655360,128,2654208,2686976,424446,425984,51,52⟩ State.av090 99000962 := FitPiece.clip (425694/655360) ⟨655360,128,2654208,2686976,425694,425984,51,52⟩ C060.ok n0352
theorem n0332 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,424446,425984,25,26⟩ State.av090 99000962 := FitPiece.cutT 2 (by decide) 51 n0333 n0351
theorem n0331 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,424446,425984,25,26⟩ State.av079 98968405 := FitPiece.fee F090.valid n0332
theorem n0330 : FitPiece.Good Runs9.All.table ⟨655360,64,2654208,2686976,421872,425984,25,26⟩ State.av079 98968405 := FitPiece.clip (424446/655360) ⟨655360,64,2654208,2686976,424446,425984,25,26⟩ C055.ok n0331
theorem n0291 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,421872,425984,12,13⟩ State.av079 98968405 := FitPiece.cutT 2 (by decide) 25 n0292 n0330
theorem n0290 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,421872,425984,12,13⟩ State.av078 93260606 := FitPiece.fee F079.valid n0291
theorem n0360 : FitPiece.Good Runs9.All.table ⟨655360,32,2654208,2686976,421872,425984,13,16⟩ State.av078 93260606 := FitPiece.void (426915/655360) V001.ok
theorem n0289 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,421872,425984,3,4⟩ State.av078 93260606 := FitPiece.cutT 4 (by decide) 13 n0290 n0360
theorem n0288 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,421872,425984,3,4⟩ State.av000 78062042 := FitPiece.fee F078.valid n0289
theorem n0287 : FitPiece.Good Runs9.All.table ⟨655360,8,2654208,2686976,397370,425984,3,4⟩ State.av000 78062042 := FitPiece.clip (421872/655360) ⟨655360,8,2654208,2686976,421872,425984,3,4⟩ C047.ok n0288
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,4,2654208,2686976,397370,425984,1,2⟩ State.av000 78062042 := FitPiece.cutT 2 (by decide) 3 n0003 n0287
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,4,2654208,2686976,397370,425984,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,4,81,82,12,13,1,2⟩ State.initial 0 := FitPiece.clip (397370/655360) ⟨655360,4,2654208,2686976,397370,425984,1,2⟩ C000.ok n0001
def key : Key := ⟨81,12,4⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_81_12_4
