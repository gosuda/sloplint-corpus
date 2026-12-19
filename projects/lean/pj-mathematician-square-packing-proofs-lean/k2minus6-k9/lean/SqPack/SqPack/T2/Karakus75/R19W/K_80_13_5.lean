import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_80_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,61,0,0,8,5816,25,5,7,2,0,8,1,0,0,3,0,13,28,2,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,2,0,0,2,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,2,2,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0]
def images : List ℕ := [6,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,9,5,7,1,7,5,7,7,1,5,7,7,9,5,7,7,1,5,7,7,7,7,7,7,7,7,7,1,7,5,1,5,1,5,9,5,1,5,1,5,7,7,1,5,9,5,7,9,5,7,7,7,7,7,7,7,7,1,7,7,5,1,5,9,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [1,4,0,0,2,0,0,2,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,50,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,3,0,1,1,1,4,2,0,0,1,0,2,0,0,0,1,1,8,5,0,4,0,1,0,0,0,0,0,0,5,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,2,5,0,0,0,0,0,0,0,22,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,28,14,8]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,8,0,17,0,49]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [7,4,8,0,2,3,0,6,3,2,1,5,4,1,11,2,0,2,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [6,3,5,0,2,2,5,0,2,6,4,0,1,3,0,1,0,0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,8,21,0,0,0,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,4,2,1,12]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,11]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [11]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,3,9,0,1,0,0,1,0,3]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [2]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,3,6,3,0,1,0,0,1,0,3]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,7,4,2,1,12]
noncomputable def av013 := keep p013 av005
def p014 : List ℕ := [7,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,8,3,3,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [1,0,8,3,3,0,1]
noncomputable def av018 := keep p018 av014
def p019 : List ℕ := [7,3,4,22,0,1]
noncomputable def av019 := keep p019 av004
def p020 : List ℕ := [9,3,21,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [16]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [9]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,0,9,4,3,0,1]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [16]
noncomputable def av024 := keep p024 av020
def p025 : List ℕ := [9]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,0,9,4,3,0,1]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [9,3,22]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [9]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,9,2,2,3,0,1,6]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1,4,3,0,1,6,2,5,16,13]
noncomputable def av030 := keep p030 av003
def p031 : List ℕ := [11,0,2,9,6,10,0,1,0,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [6,12,14,3,0,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [9,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [8]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1,0,1,0,0,6,0,0,0,0,0,0,2,0,0,0,0,0,0,0,1,0,0,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [6,12,14,4,0]
noncomputable def av036 := keep p036 av031
def p037 : List ℕ := [11]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [34]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,0,2,0,6,2,0,1,2,0,0,0,0,0,3,1,0,0]
noncomputable def av039 := keep p039 av036
def p040 : List ℕ := [12,19,10,4]
noncomputable def av040 := keep p040 av030
def p041 : List ℕ := [11,2,9,16]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,3]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [6,32]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [1,0,3,0,6,2,0,2,2,0,0,0,0,4,2,0,0,2,0]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [14,9]
noncomputable def av045 := keep p045 av040
def p046 : List ℕ := [11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [38]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [1,0,3,0,7,2,0,0,0,0,3,0,1,4,2,0,0,0,2,0]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [0,0,11,1,6,4,2,6,3,10,4,16,3,1,0]
noncomputable def av049 := keep p049 av002
def p050 : List ℕ := [4,0,4,6,1,0,2,5,5,0,0,10,11,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7,8,20,9,3]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,0,1,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [25]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [25]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,0,3,10,1,1,1,0,5,0,2,2,2,0,0,0,0,0,0,0]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [3,4,2,0,0,4,0,5]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [7,8,20]
noncomputable def av057 := keep p057 av050
def p058 : List ℕ := [7,2,0,1,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [18,5,11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,0,3,10,1,1,2,5,6,2,0,0,0,2,0,0,0]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [22]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,4,6,2,2,11,1,10,14]
noncomputable def av062 := keep p062 av049
def p063 : List ℕ := [4,3,7,1,5,27]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [10,0,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [33]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [0,4,10,1,1,2,6,5,1,3,0,0,0,0,0,0,0,0,0]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [4,11,35]
noncomputable def av069 := keep p069 av062
def p070 : List ℕ := [7,8,5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [0,4,12,4,6,5,4,1,0,3,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [7,8,5]
noncomputable def av072 := keep p072 av069
def p073 : List ℕ := [0,17,4,6,5,6,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [5,8,0]
noncomputable def av074 := keep p074 av001
def p075 : List ℕ := [15,14,0,11,37,1,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12,8,6,0,6,5,7,6,14,0,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [19,1,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,8,16,11,6,6]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [20]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [19,2]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [23]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,0,0,36,6,6,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [13,7,6,0,14,10,1,18]
noncomputable def av083 := keep p083 av075
def p084 : List ℕ := [22]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,4,0,18,0,5,5,0,19,0,0,0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [43]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [30]
noncomputable def av087 := keep p087 av074
def p088 : List ℕ := [15,26,36,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [21,6,29]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,10,28,0,1,0,1,0,0,1,0,1,0,3]
noncomputable def av090 := keep p090 av000
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,80,81,13,14,1,2⟩ ⟨655360,2,2621440,2654208,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨1310720,256,5242880,5275648,879256,917504,128,129⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96765463 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨1310720,256,5275648,5308416,879256,917504,128,129⟩
noncomputable def hor := Physical.table [(14,4096),(0,535232512),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97681884 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L001
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,2621440,2654208,439628,458752,129,130⟩ ⟨655360,256,2621440,2654208,440083,458752,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L002
def region : Geom := ⟨1310720,256,5242880,5275648,880166,917504,129,130⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96546257 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,256,5275648,5308416,880166,917504,129,130⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97681884 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L003
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,439628,458752,65,66⟩ ⟨655360,128,2621440,2654208,440533,458752,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L004
def region : Geom := ⟨10485760,256,41943040,42205184,7048528,7084966,130,131⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96271706 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨10485760,256,42205184,42467328,7048528,7084966,130,131⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97571517 := PieceCheck.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L005
namespace C003
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21233664,3524264,3542483,131,132⟩ ⟨5242880,256,20971520,21233664,3527816,3542483,131,132⟩ 9 (440977/655360) = true := by decide +kernel
end C003
namespace L006
def region : Geom := ⟨10485760,256,41943040,42205184,7055632,7084966,131,132⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96672315 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨10485760,256,42205184,42467328,7055632,7084966,131,132⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97571517 := PieceCheck.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5242880,128,20971520,21233664,3542483,3670016,65,66⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95670251 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L008
namespace C004
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,439628,458752,33,34⟩ ⟨655360,64,2621440,2654208,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C004
namespace L009
def region : Geom := ⟨1310720,256,5242880,5275648,882830,917504,132,133⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96259918 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1310720,256,5275648,5308416,882830,917504,132,133⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97498283 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L010
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,256,2621440,2654208,441415,458752,133,134⟩ ⟨655360,256,2621440,2654208,441847,458752,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C005
namespace L011
def region : Geom := ⟨1310720,256,5242880,5275648,883694,917504,133,134⟩
noncomputable def hor := Physical.table [(14,4096),(0,267845632),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(68,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96259918 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1310720,256,5275648,5308416,883694,917504,133,134⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97498283 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L012
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,441415,458752,67,68⟩ ⟨655360,128,2621440,2654208,442274,458752,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C006
namespace L013
def region : Geom := ⟨10485760,256,41943040,42205184,7076384,7109340,134,135⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95990752 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L013
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,256,41943040,42205184,7076384,7109340,135,136⟩ ⟨10485760,256,41943040,42205184,7083136,7109340,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C007
namespace L014
def region : Geom := ⟨10485760,256,41943040,42205184,7083136,7109340,135,136⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95990752 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10485760,256,42205184,42467328,7076384,7109340,134,135⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97498283 := PieceCheck.leaf _ _ _ _ 1000000000 885255541 465104962 hor ver (by decide +kernel)
end L015
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,256,42205184,42467328,7076384,7109340,135,136⟩ ⟨10485760,256,42205184,42467328,7083136,7109340,135,136⟩ 9 (442696/655360) = true := by decide +kernel
end C008
namespace L016
def region : Geom := ⟨10485760,256,42205184,42467328,7083136,7109340,135,136⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,9),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97498283 := PieceCheck.leaf _ _ _ _ 1000000000 883829902 467808405 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5242880,128,20971520,21233664,3554670,3670016,67,68⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(4,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95690689 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L017
namespace C009
theorem ok : FittedWindow.clipOK ⟨655360,32,2621440,2654208,439628,458752,17,18⟩ ⟨655360,32,2621440,2654208,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C009
namespace L018
def region : Geom := ⟨1310720,256,5242880,5275648,886224,917504,136,137⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96017343 := PieceCheck.leaf _ _ _ _ 1000000000 882400644 470498781 hor ver (by decide +kernel)
end L018
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5275648,886224,917504,137,138⟩ ⟨1310720,256,5242880,5275648,887044,917504,137,138⟩ 9 (443522/655360) = true := by decide +kernel
end C010
namespace L019
def region : Geom := ⟨1310720,256,5242880,5275648,887044,917504,137,138⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95717280 := PieceCheck.leaf _ _ _ _ 1000000000 880967864 473176099 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1310720,128,5275648,5308416,886224,917504,68,69⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98260170 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L020
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,443112,458752,69,70⟩ ⟨655360,128,2621440,2654208,443927,458752,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C011
namespace L021
def region : Geom := ⟨1310720,256,5242880,5275648,887854,917504,138,139⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95660501 := PieceCheck.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5275648,887854,917504,139,140⟩ ⟨1310720,256,5242880,5275648,888654,917504,139,140⟩ 9 (444327/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨1310720,256,5242880,5275648,888654,917504,139,140⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95482446 := PieceCheck.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1310720,128,5275648,5308416,887854,917504,69,70⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(4,768),(0,917504)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,13),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98060661 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L023
namespace C013
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,443112,458752,35,36⟩ ⟨655360,64,2621440,2654208,444721,458752,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C013
namespace L024
def region : Geom := ⟨1310720,256,5242880,5275648,889442,917504,140,141⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95386714 := PieceCheck.leaf _ _ _ _ 1000000000 876649356 481129822 hor ver (by decide +kernel)
end L024
namespace C014
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5275648,889442,917504,141,142⟩ ⟨1310720,256,5242880,5275648,890220,917504,141,142⟩ 9 (445110/655360) = true := by decide +kernel
end C014
namespace L025
def region : Geom := ⟨1310720,256,5242880,5275648,890220,917504,141,142⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95217736 := PieceCheck.leaf _ _ _ _ 1000000000 875203445 483755029 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1310720,128,5275648,5308416,889442,917504,70,71⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2198477996032),(0,140736280395776),(0,4611579915555307520),(0,590251724340478345216),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,39),(0,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97822803 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L026
namespace C015
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,444721,458752,71,72⟩ ⟨655360,128,2621440,2654208,445494,458752,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C015
namespace L027
def region : Geom := ⟨1310720,256,5242880,5275648,890988,917504,142,143⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95128936 := PieceCheck.leaf _ _ _ _ 1000000000 873754487 486367243 hor ver (by decide +kernel)
end L027
namespace C016
theorem ok : FittedWindow.clipOK ⟨1310720,256,5242880,5275648,890988,917504,143,144⟩ ⟨1310720,256,5242880,5275648,891746,917504,143,144⟩ 9 (445873/655360) = true := by decide +kernel
end C016
namespace L028
def region : Geom := ⟨1310720,256,5242880,5275648,891746,917504,143,144⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94950881 := PieceCheck.leaf _ _ _ _ 1000000000 872302573 488966481 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1310720,128,5275648,5308416,890988,917504,71,72⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97456138 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L029
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,16,2621440,2654208,439628,458752,9,10⟩ ⟨655360,16,2621440,2654208,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C017
namespace L030
def region : Geom := ⟨5242880,256,20971520,21102592,3569968,3594980,144,145⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94821261 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21102592,3569968,3594980,145,146⟩ ⟨5242880,256,20971520,21102592,3572912,3594980,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨5242880,256,20971520,21102592,3572912,3594980,145,146⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94821261 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L031
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,128,20971520,21102592,3569968,3594980,73,74⟩ ⟨5242880,128,20971520,21102592,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C019
namespace L032
def region : Geom := ⟨5242880,256,20971520,21102592,3575816,3594980,146,147⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94821261 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L032
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,20971520,21102592,3575816,3594980,147,148⟩ ⟨5242880,256,20971520,21102592,3578680,3594980,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C020
namespace L033
def region : Geom := ⟨5242880,256,20971520,21102592,3578680,3594980,147,148⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,55),(0,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94821261 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,128,21102592,21233664,3569968,3594980,72,73⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618724454279742304735461387),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97303693 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L034
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,21102592,21233664,3569968,3594980,73,74⟩ ⟨5242880,128,21102592,21233664,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C021
namespace L035
def region : Geom := ⟨5242880,256,21102592,21233664,3575816,3594980,146,147⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96272277 := PieceCheck.leaf _ _ _ _ 1000000000 867930013 496686511 hor ver (by decide +kernel)
end L035
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3575816,3594980,147,148⟩ ⟨5242880,256,21102592,21233664,3578680,3594980,147,148⟩ 9 (447335/655360) = true := by decide +kernel
end C022
namespace L036
def region : Geom := ⟨5242880,256,21102592,21233664,3578680,3594980,147,148⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96272277 := PieceCheck.leaf _ _ _ _ 1000000000 866467188 499234024 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2621440,64,10485760,10616832,1797490,1809996,36,37⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,255),(0,511),(0,127),(0,31),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93573868 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L037
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,64,5242880,5308416,892492,904998,37,38⟩ ⟨1310720,64,5242880,5308416,895376,904998,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C023
namespace L038
def region : Geom := ⟨10485760,64,41943040,42074112,7163008,7201496,37,38⟩
noncomputable def hor := Physical.table [(14,4096),(0,536805376),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,63),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,15),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94229654 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10485760,128,42074112,42205184,7163008,7201496,74,75⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95095676 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L039
namespace C024
theorem ok : FittedWindow.clipOK ⟨10485760,128,42074112,42205184,7163008,7201496,75,76⟩ ⟨10485760,128,42074112,42205184,7174064,7201496,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C024
namespace L040
def region : Geom := ⟨10485760,128,42074112,42205184,7174064,7201496,75,76⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95095676 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5242880,256,21102592,21233664,3581504,3600748,148,149⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618743343745673783316316171),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,31),(0,9),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96078464 := PieceCheck.leaf _ _ _ _ 1000000000 865001858 501768656 hor ver (by decide +kernel)
end L041
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3581504,3600748,149,150⟩ ⟨5242880,256,21102592,21233664,3584288,3600748,149,150⟩ 9 (448036/655360) = true := by decide +kernel
end C025
namespace L042
def region : Geom := ⟨5242880,256,21102592,21233664,3584288,3600748,149,150⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4397501251584),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618743343745673783316316171),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,31),(0,13),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96078464 := PieceCheck.leaf _ _ _ _ 1000000000 863534112 504290428 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,128,21102592,21233664,3581504,3600748,75,76⟩ ⟨5242880,128,21102592,21233664,3587032,3600748,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨5242880,256,21102592,21233664,3587032,3600748,150,151⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618441112290770126022639627),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,3),(0,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,255),(0,63),(0,127),(0,127),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95748160 := PieceCheck.leaf _ _ _ _ 1000000000 862064036 506799365 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3587032,3600748,151,152⟩ ⟨5242880,256,21102592,21233664,3589736,3600748,151,152⟩ 9 (448717/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨5242880,256,21102592,21233664,3589736,3600748,151,152⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618441112290770126022639627),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,35),(0,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,255),(0,63),(0,127),(0,127),(0,31),(0,31),(0,5)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95748160 := PieceCheck.leaf _ _ _ _ 1000000000 860591717 509295489 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2621440,64,10485760,10616832,1800374,1809996,37,38⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,383),(0,63),(0,511),(0,127),(0,31),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93510720 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1310720,32,5242880,5308416,904998,917504,18,19⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,383),(0,63),(0,511),(0,127),(0,31),(0,31),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92443040 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L046
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,32,2621440,2654208,446246,458752,19,20⟩ ⟨655360,32,2621440,2654208,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C028
namespace L047
def region : Geom := ⟨5242880,128,20971520,21102592,3592400,3611804,76,77⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94140275 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨5242880,128,20971520,21102592,3592400,3611804,77,78⟩ ⟨5242880,128,20971520,21102592,3597608,3611804,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨5242880,128,20971520,21102592,3597608,3611804,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,590287753137497309184),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,15),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93824158 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,256,21102592,21233664,3592400,3611804,152,153⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,383),(0,63),(0,511),(0,127),(0,31),(0,31),(0,5),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95662082 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L049
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,256,21102592,21233664,3592400,3611804,153,154⟩ ⟨5242880,256,21102592,21233664,3595024,3611804,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C030
namespace L050
def region : Geom := ⟨5242880,256,21102592,21233664,3595024,3611804,153,154⟩
noncomputable def hor := Physical.table [(14,4096),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618441112290770126022639627),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,39),(0,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,9)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95662082 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L050
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,128,21102592,21233664,3592400,3611804,77,78⟩ ⟨5242880,128,21102592,21233664,3597608,3611804,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C031
namespace L051
def region : Geom := ⟨5242880,128,21102592,21233664,3597608,3611804,77,78⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,3),(0,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,9),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95662082 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2621440,64,10485760,10616832,1805902,1835008,38,39⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93194024 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L052
namespace C032
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,449050,458752,39,40⟩ ⟨655360,64,2621440,2654208,450334,458752,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C032
namespace L053
def region : Geom := ⟨1310720,128,5242880,5275648,900668,917504,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,536805376),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180583563496202960896),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93194024 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1310720,128,5275648,5308416,900668,917504,78,79⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,511),(0,127),(0,31),(0,31),(0,13),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95287501 := PieceCheck.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L054
namespace C033
theorem ok : FittedWindow.clipOK ⟨655360,128,2621440,2654208,450334,458752,79,80⟩ ⟨655360,128,2621440,2654208,450947,458752,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C033
namespace L055
def region : Geom := ⟨1310720,128,5242880,5275648,901894,917504,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,536805376),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93194024 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1310720,128,5275648,5308416,901894,917504,79,80⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,39),(0,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94956654 := PieceCheck.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨655360,8,2621440,2654208,439628,458752,5,6⟩ ⟨655360,8,2621440,2654208,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨1310720,64,5242880,5275648,903084,917504,40,41⟩
noncomputable def hor := Physical.table [(14,12288),(0,536805376),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,1),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92232120 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,128,5275648,5308416,903084,917504,80,81⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,2199014866944),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618441112290770126022639627),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,35),(0,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,2097151),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94401314 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L058
namespace C035
theorem ok : FittedWindow.clipOK ⟨1310720,128,5275648,5308416,903084,917504,81,82⟩ ⟨1310720,128,5275648,5308416,904236,917504,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C035
namespace L059
def region : Geom := ⟨1310720,128,5275648,5308416,904236,917504,81,82⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,511),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93804231 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L059
namespace C036
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,451542,458752,41,42⟩ ⟨655360,64,2621440,2654208,452676,458752,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C036
namespace L060
def region : Geom := ⟨2621440,64,10485760,10584064,1810704,1835008,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,536281088),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92529059 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,64,10584064,10616832,1810704,1835008,41,42⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93929883 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L061
namespace C037
theorem ok : FittedWindow.clipOK ⟨655360,32,2621440,2654208,451542,458752,21,22⟩ ⟨655360,32,2621440,2654208,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C037
namespace L062
def region : Geom := ⟨1310720,32,5242880,5275648,907478,917504,21,22⟩
noncomputable def hor := Physical.table [(14,12288),(0,536805376),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618818901609399697639735307),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(67,63),(0,31),(0,15),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90652996 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1310720,128,5275648,5308416,907478,917504,84,85⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91736576 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L063
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,128,5275648,5308416,907478,917504,85,86⟩ ⟨1310720,128,5275648,5308416,908490,917504,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C038
namespace L064
def region : Geom := ⟨1310720,128,5275648,5308416,908490,917504,85,86⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91736576 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L064
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,64,5275648,5308416,907478,917504,43,44⟩ ⟨1310720,64,5275648,5308416,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C039
namespace L065
def region : Geom := ⟨1310720,64,5275648,5308416,909468,917504,43,44⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4398038122496),(0,140736280395776),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,31),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 91420459 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L065
namespace C040
theorem ok : FittedWindow.clipOK ⟨655360,16,2621440,2654208,451542,458752,11,12⟩ ⟨655360,16,2621440,2654208,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C040
namespace L066
def region : Geom := ⟨655360,64,2621440,2654208,455662,458752,44,45⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073152000),(0,4398038122496),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768),(0,131072)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 89434138 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L066
namespace C041
theorem ok : FittedWindow.clipOK ⟨655360,64,2621440,2654208,455662,458752,45,46⟩ ⟨655360,64,2621440,2654208,456525,458752,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C041
namespace L067
def region : Geom := ⟨655360,64,2621440,2654208,456525,458752,45,46⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073676288),(0,4398038122496),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,31),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 88361789 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L067
namespace C042
theorem ok : FittedWindow.clipOK ⟨655360,32,2621440,2654208,455662,458752,23,24⟩ ⟨655360,32,2621440,2654208,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C042
namespace L068
def region : Geom := ⟨655360,32,2621440,2654208,457327,458752,23,24⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073676288),(0,4398038122496),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,31),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 87427472 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L068
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,4,2621440,2654208,439628,458752,3,4⟩ ⟨655360,4,2621440,2654208,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C043
namespace L069
def region : Geom := ⟨655360,8,2621440,2654208,458752,458752,6,7⟩
noncomputable def hor := Physical.table [(14,12288),(0,1073676288),(0,21990224166912),(0,281473768751104),(0,4611579915555307520),(0,1180547534699183996928),(0,618422222824838647441784843),(0,512),(3,64),(0,768)]
noncomputable def ver := Physical.table [(68,15),(0,7),(0,15),(0,15),(0,63),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,4194303),(0,1),(0,1),(0,3),(0,63),(0,127),(0,63),(0,127),(0,127),(0,31),(0,63),(0,15),(0,7),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 85330986 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L069
namespace V000
theorem ok : FittedWindow.empty ⟨655360,8,2621440,2654208,458752,458752,7,8⟩ (462383/655360) = true := by decide +kernel
end V000
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2621440,2654208,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 80497533 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2621440,2654208,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 80497533 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2621440,2654208,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 80497533 86996164 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2621440,2654208,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86996164 87482569 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2621440,2654208,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 87482569 91632628 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 91632628 94645598 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 94645598 95359305 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 95359305 95668414 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,439628,458752,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 95668414 96126237 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5275648,879256,917504,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 96126237 96765463 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5275648,5308416,879256,917504,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 96126237 97681884 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,440083,458752,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p010 State.av006 95668414 95907031 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5275648,880166,917504,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p011 State.av010 95907031 96546257 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2621440,2654208,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 80497533 86996164 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2621440,2654208,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 86996164 87482569 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2621440,2654208,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 87482569 91632628 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 91632628 94645598 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 94645598 95359305 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 95359305 95668414 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,439628,458752,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 95668414 96126237 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5275648,879256,917504,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 96126237 96765463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,256,5275648,5308416,879256,917504,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av007 96126237 97681884 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,440083,458752,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p010 State.av006 95668414 95907031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5275648,880166,917504,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p011 State.av010 95907031 96546257 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F011
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,256,5275648,5308416,880166,917504,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p012 State.av010 95907031 97681884 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av005 95359305 95670251 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3524264,3542483,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av013 95670251 96033089 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,20971520,21233664,3524264,3542483,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p015 State.av014 96033089 96271706 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42205184,42467328,7048528,7084966,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p016 State.av015 96271706 97571517 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,41943040,42205184,7055632,7084966,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p017 State.av014 96033089 96672315 = true) ∧ (PieceCheck.feeOK ⟨10485760,256,42205184,42467328,7055632,7084966,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p018 State.av014 96033089 97571517 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av004 94645598 95545367 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av019 95545367 95796036 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,441415,458752,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 95796036 95959855 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5275648,882830,917504,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 95959855 96259918 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5275648,5308416,882830,917504,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av021 95959855 97498283 = true) ∧ (PieceCheck.feeOK ⟨655360,256,2621440,2654208,441847,458752,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p024 State.av020 95796036 95959855 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5275648,883694,917504,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p025 State.av024 95959855 96259918 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5275648,5308416,883694,917504,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p026 State.av024 95959855 97498283 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,442274,458752,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p027 State.av019 95545367 95690689 = true) := by decide +kernel
end G002
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,256,5275648,5308416,880166,917504,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p012 State.av010 95907031 97681884 = true := And.left (G002.all)
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p013 State.av005 95359305 95670251 = true := And.left (And.right (G002.all))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21233664,3524264,3542483,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p014 State.av013 95670251 96033089 = true := And.left (And.right (And.right (G002.all)))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨5242880,256,20971520,21233664,3524264,3542483,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p015 State.av014 96033089 96271706 = true := And.left (And.right (And.right (And.right (G002.all))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨10485760,256,42205184,42467328,7048528,7084966,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p016 State.av015 96271706 97571517 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨10485760,256,41943040,42205184,7055632,7084966,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p017 State.av014 96033089 96672315 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨10485760,256,42205184,42467328,7055632,7084966,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p018 State.av014 96033089 97571517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p019 State.av004 94645598 95545367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av019 95545367 95796036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,441415,458752,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av020 95796036 95959855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5275648,882830,917504,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 95959855 96259918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1310720,256,5275648,5308416,882830,917504,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av021 95959855 97498283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨655360,256,2621440,2654208,441847,458752,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p024 State.av020 95796036 95959855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5275648,883694,917504,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p025 State.av024 95959855 96259918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1310720,256,5275648,5308416,883694,917504,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p026 State.av024 95959855 97498283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,442274,458752,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p027 State.av019 95545367 95690689 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F027
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,128,41943040,42205184,7076384,7109340,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p028 State.av027 95690689 95990752 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,42205184,42467328,7076384,7109340,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p029 State.av027 95690689 97498283 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av003 91632628 93566224 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 93566224 95142188 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,443112,458752,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 95142188 95609777 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5275648,886224,917504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 95609777 95717280 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5275648,886224,917504,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 95717280 96017343 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5275648,5308416,886224,917504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av032 95609777 98260170 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,443927,458752,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p036 State.av031 95142188 95431722 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5275648,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p037 State.av036 95431722 95482446 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5275648,887854,917504,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p038 State.av037 95482446 95660501 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5275648,5308416,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p039 State.av036 95431722 98060661 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p040 State.av030 93566224 94333891 = true) := by decide +kernel
end G003
namespace F028
theorem valid : PieceCheck.feeOK ⟨10485760,128,41943040,42205184,7076384,7109340,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p028 State.av027 95690689 95990752 = true := And.left (G003.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,128,42205184,42467328,7076384,7109340,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p029 State.av027 95690689 97498283 = true := And.left (And.right (G003.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av003 91632628 93566224 = true := And.left (And.right (And.right (G003.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,443112,458752,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av030 93566224 95142188 = true := And.left (And.right (And.right (And.right (G003.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,443112,458752,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 95142188 95609777 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5275648,886224,917504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 95609777 95717280 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5275648,886224,917504,136,137⟩ (55105293/62500000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 95717280 96017343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1310720,128,5275648,5308416,886224,917504,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av032 95609777 98260170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,443927,458752,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p036 State.av031 95142188 95431722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5275648,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p037 State.av036 95431722 95482446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5275648,887854,917504,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p038 State.av037 95482446 95660501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,5275648,5308416,887854,917504,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p039 State.av036 95431722 98060661 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,444721,458752,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p040 State.av030 93566224 94333891 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F040
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,128,2621440,2654208,444721,458752,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p041 State.av040 94333891 95128936 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5275648,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av041 95128936 95217736 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5275648,889442,917504,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av042 95217736 95386714 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5275648,5308416,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p044 State.av041 95128936 97822803 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,445494,458752,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p045 State.av040 94333891 94653532 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5242880,5275648,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p046 State.av045 94653532 94950881 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,5242880,5275648,890988,917504,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p047 State.av046 94950881 95128936 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5275648,5308416,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p048 State.av045 94653532 97456138 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2621440,2654208,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av002 87482569 89442773 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 89442773 92443040 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5242880,5308416,892492,904998,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 92443040 93573868 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,20971520,21102592,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 93573868 94254726 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3569968,3594980,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 94254726 94821261 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3575816,3594980,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p054 State.av052 94254726 94821261 = true) := by decide +kernel
end G004
namespace F041
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,444721,458752,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p041 State.av040 94333891 95128936 = true := And.left (G004.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5275648,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av041 95128936 95217736 = true := And.left (And.right (G004.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5275648,889442,917504,140,141⟩ (875926787/1000000000) (43868557/50000000) (877371139/1000000000) State.p043 State.av042 95217736 95386714 = true := And.left (And.right (And.right (G004.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1310720,128,5275648,5308416,889442,917504,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p044 State.av041 95128936 97822803 = true := And.left (And.right (And.right (And.right (G004.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,445494,458752,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p045 State.av040 94333891 94653532 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1310720,128,5242880,5275648,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p046 State.av045 94653532 94950881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1310720,256,5242880,5275648,890988,917504,142,143⟩ (436514447/500000000) (437239671/500000000) (874479341/1000000000) State.p047 State.av046 94950881 95128936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1310720,128,5275648,5308416,890988,917504,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p048 State.av045 94653532 97456138 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨655360,16,2621440,2654208,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av002 87482569 89442773 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 89442773 92443040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1310720,64,5242880,5308416,892492,904998,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 92443040 93573868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨5242880,64,20971520,21102592,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 93573868 94254726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3569968,3594980,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p053 State.av052 94254726 94821261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3575816,3594980,73,74⟩ (865734831/1000000000) (43433023/50000000) (868660459/1000000000) State.p054 State.av052 94254726 94821261 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F054
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,21102592,21233664,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av051 93573868 96272277 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3569968,3594980,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 96272277 97303693 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5242880,5308416,895376,904998,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av050 92443040 93510720 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,20971520,21102592,3581504,3600748,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p058 State.av057 93510720 94229654 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,42074112,42205184,7163008,7201496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p059 State.av058 94229654 95095676 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21102592,21233664,3581504,3600748,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p060 State.av057 93510720 95748160 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3581504,3600748,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p061 State.av060 95748160 96078464 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p062 State.av049 89442773 91978977 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p063 State.av062 91978977 93194024 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,20971520,21102592,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p064 State.av063 93194024 93824158 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3592400,3611804,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p065 State.av064 93824158 94140275 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,21102592,21233664,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p066 State.av063 93194024 95423465 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3592400,3611804,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p067 State.av066 95423465 95662082 = true) := by decide +kernel
end G005
namespace F055
theorem valid : PieceCheck.feeOK ⟨5242880,64,21102592,21233664,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p055 State.av051 93573868 96272277 = true := And.left (G005.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3569968,3594980,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p056 State.av055 96272277 97303693 = true := And.left (And.right (G005.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1310720,64,5242880,5308416,895376,904998,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p057 State.av050 92443040 93510720 = true := And.left (And.right (And.right (G005.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,64,20971520,21102592,3581504,3600748,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p058 State.av057 93510720 94229654 = true := And.left (And.right (And.right (And.right (G005.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨10485760,64,42074112,42205184,7163008,7201496,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p059 State.av058 94229654 95095676 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,64,21102592,21233664,3581504,3600748,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p060 State.av057 93510720 95748160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3581504,3600748,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p061 State.av060 95748160 96078464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p062 State.av049 89442773 91978977 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p063 State.av062 91978977 93194024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,64,20971520,21102592,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p064 State.av063 93194024 93824158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,128,20971520,21102592,3592400,3611804,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p065 State.av064 93824158 94140275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,64,21102592,21233664,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p066 State.av063 93194024 95423465 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3592400,3611804,76,77⟩ (171380333/200000000) (107481843/125000000) (859854743/1000000000) State.p067 State.av066 95423465 95662082 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F067
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3597608,3611804,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p068 State.av066 95423465 95662082 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p069 State.av062 91978977 92324154 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,450334,458752,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p070 State.av069 92324154 93194024 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5275648,5308416,900668,917504,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p071 State.av070 93194024 95287501 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2621440,2654208,450947,458752,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p072 State.av069 92324154 93194024 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5275648,5308416,901894,917504,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p073 State.av072 93194024 94956654 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2621440,2654208,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p074 State.av001 86996164 87058192 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2621440,2654208,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 87058192 88294737 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p076 State.av075 88294737 90398029 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,451542,458752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p077 State.av076 90398029 92232120 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5275648,5308416,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p078 State.av077 92232120 93804231 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,5275648,5308416,903084,917504,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p079 State.av078 93804231 94401314 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,452676,458752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p080 State.av076 90398029 91931976 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10485760,10584064,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p081 State.av080 91931976 92529059 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,10584064,10616832,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p082 State.av080 91931976 93929883 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av075 88294737 89613700 = true) := by decide +kernel
end G006
namespace F068
theorem valid : PieceCheck.feeOK ⟨5242880,128,21102592,21233664,3597608,3611804,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p068 State.av066 95423465 95662082 = true := And.left (G006.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p069 State.av062 91978977 92324154 = true := And.left (And.right (G006.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,450334,458752,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p070 State.av069 92324154 93194024 = true := And.left (And.right (And.right (G006.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,5275648,5308416,900668,917504,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p071 State.av070 93194024 95287501 = true := And.left (And.right (And.right (And.right (G006.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨655360,128,2621440,2654208,450947,458752,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p072 State.av069 92324154 93194024 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1310720,128,5275648,5308416,901894,917504,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p073 State.av072 93194024 94956654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨655360,8,2621440,2654208,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p074 State.av001 86996164 87058192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨655360,16,2621440,2654208,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 87058192 88294737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p076 State.av075 88294737 90398029 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,451542,458752,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p077 State.av076 90398029 92232120 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,64,5275648,5308416,903084,917504,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p078 State.av077 92232120 93804231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1310720,128,5275648,5308416,903084,917504,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p079 State.av078 93804231 94401314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,452676,458752,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p080 State.av076 90398029 91931976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,64,10485760,10584064,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p081 State.av080 91931976 92529059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,64,10584064,10616832,1810704,1835008,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p082 State.av080 91931976 93929883 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av075 88294737 89613700 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F083
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,32,5242880,5275648,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p084 State.av083 89613700 90652996 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,5275648,5308416,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p085 State.av083 89613700 91420459 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,5275648,5308416,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av085 91420459 91736576 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2621440,2654208,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p087 State.av074 87058192 87427472 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2621440,2654208,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p088 State.av087 87427472 88361789 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2621440,2654208,455662,458752,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 88361789 89434138 = true) ∧ (PieceCheck.feeOK ⟨655360,4,2621440,2654208,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p090 State.av000 80497533 85330986 = true) := by decide +kernel
end G007
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,32,5242880,5275648,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p084 State.av083 89613700 90652996 = true := And.left (G007.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,32,5275648,5308416,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p085 State.av083 89613700 91420459 = true := And.left (And.right (G007.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1310720,64,5275648,5308416,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av085 91420459 91736576 = true := And.left (And.right (And.right (G007.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,16,2621440,2654208,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p087 State.av074 87058192 87427472 = true := And.left (And.right (And.right (And.right (G007.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨655360,32,2621440,2654208,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p088 State.av087 87427472 88361789 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,64,2621440,2654208,455662,458752,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 88361789 89434138 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,4,2621440,2654208,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p090 State.av000 80497533 85330986 = true := And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F090
theorem n0018 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,879256,917504,128,129⟩ State.av008 96765463 := FitPiece.plain (L000.paid State.av008)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,879256,917504,128,129⟩ State.av007 96126237 := FitPiece.fee F008.valid n0018
theorem n0020 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,879256,917504,128,129⟩ State.av009 97681884 := FitPiece.plain (L001.paid State.av009)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,879256,917504,128,129⟩ State.av007 96126237 := FitPiece.fee F009.valid n0020
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,439628,458752,128,129⟩ State.av007 96126237 := FitPiece.cutX 2 (by decide) 5275648 n0017 n0019
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,439628,458752,128,129⟩ State.av006 95668414 := FitPiece.fee F007.valid n0016
theorem n0025 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,880166,917504,129,130⟩ State.av011 96546257 := FitPiece.plain (L002.paid State.av011)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,880166,917504,129,130⟩ State.av010 95907031 := FitPiece.fee F011.valid n0025
theorem n0027 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,880166,917504,129,130⟩ State.av012 97681884 := FitPiece.plain (L003.paid State.av012)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,880166,917504,129,130⟩ State.av010 95907031 := FitPiece.fee F012.valid n0027
theorem n0023 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,440083,458752,129,130⟩ State.av010 95907031 := FitPiece.cutX 2 (by decide) 5275648 n0024 n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,440083,458752,129,130⟩ State.av006 95668414 := FitPiece.fee F010.valid n0023
theorem n0021 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,439628,458752,129,130⟩ State.av006 95668414 := FitPiece.clip (440083/655360) ⟨655360,256,2621440,2654208,440083,458752,129,130⟩ C001.ok n0022
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,439628,458752,64,65⟩ State.av006 95668414 := FitPiece.cutT 2 (by decide) 129 n0015 n0021
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,439628,458752,64,65⟩ State.av005 95359305 := FitPiece.fee F006.valid n0014
theorem n0035 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,7048528,7084966,130,131⟩ State.av015 96271706 := FitPiece.plain (L004.paid State.av015)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,7048528,7084966,130,131⟩ State.av016 97571517 := FitPiece.plain (L005.paid State.av016)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,7048528,7084966,130,131⟩ State.av015 96271706 := FitPiece.fee F016.valid n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21233664,3524264,3542483,130,131⟩ State.av015 96271706 := FitPiece.cutX 2 (by decide) 42205184 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21233664,3524264,3542483,130,131⟩ State.av014 96033089 := FitPiece.fee F015.valid n0034
theorem n0041 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,7055632,7084966,131,132⟩ State.av017 96672315 := FitPiece.plain (L006.paid State.av017)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,7055632,7084966,131,132⟩ State.av014 96033089 := FitPiece.fee F017.valid n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,7055632,7084966,131,132⟩ State.av018 97571517 := FitPiece.plain (L007.paid State.av018)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,7055632,7084966,131,132⟩ State.av014 96033089 := FitPiece.fee F018.valid n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21233664,3527816,3542483,131,132⟩ State.av014 96033089 := FitPiece.cutX 2 (by decide) 42205184 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21233664,3524264,3542483,131,132⟩ State.av014 96033089 := FitPiece.clip (440977/655360) ⟨5242880,256,20971520,21233664,3527816,3542483,131,132⟩ C003.ok n0039
theorem n0032 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3524264,3542483,65,66⟩ State.av014 96033089 := FitPiece.cutT 2 (by decide) 131 n0033 n0038
theorem n0031 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3524264,3542483,65,66⟩ State.av013 95670251 := FitPiece.fee F014.valid n0032
theorem n0044 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3542483,3670016,65,66⟩ State.av013 95670251 := FitPiece.plain (L008.paid State.av013)
theorem n0030 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,440533,458752,65,66⟩ State.av013 95670251 := FitPiece.cutY 8 (by decide) 3542483 n0031 n0044
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,440533,458752,65,66⟩ State.av005 95359305 := FitPiece.fee F013.valid n0030
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,439628,458752,65,66⟩ State.av005 95359305 := FitPiece.clip (440533/655360) ⟨655360,128,2621440,2654208,440533,458752,65,66⟩ C002.ok n0029
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,439628,458752,32,33⟩ State.av005 95359305 := FitPiece.cutT 2 (by decide) 65 n0013 n0028
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,439628,458752,32,33⟩ State.av004 94645598 := FitPiece.fee F005.valid n0012
theorem n0053 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,882830,917504,132,133⟩ State.av022 96259918 := FitPiece.plain (L009.paid State.av022)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,882830,917504,132,133⟩ State.av021 95959855 := FitPiece.fee F022.valid n0053
theorem n0055 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,882830,917504,132,133⟩ State.av023 97498283 := FitPiece.plain (L010.paid State.av023)
theorem n0054 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,882830,917504,132,133⟩ State.av021 95959855 := FitPiece.fee F023.valid n0055
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,441415,458752,132,133⟩ State.av021 95959855 := FitPiece.cutX 2 (by decide) 5275648 n0052 n0054
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,441415,458752,132,133⟩ State.av020 95796036 := FitPiece.fee F021.valid n0051
theorem n0060 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,883694,917504,133,134⟩ State.av025 96259918 := FitPiece.plain (L011.paid State.av025)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,883694,917504,133,134⟩ State.av024 95959855 := FitPiece.fee F025.valid n0060
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,883694,917504,133,134⟩ State.av026 97498283 := FitPiece.plain (L012.paid State.av026)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨1310720,256,5275648,5308416,883694,917504,133,134⟩ State.av024 95959855 := FitPiece.fee F026.valid n0062
theorem n0058 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,441847,458752,133,134⟩ State.av024 95959855 := FitPiece.cutX 2 (by decide) 5275648 n0059 n0061
theorem n0057 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,441847,458752,133,134⟩ State.av020 95796036 := FitPiece.fee F024.valid n0058
theorem n0056 : FitPiece.Good Runs9.All.table ⟨655360,256,2621440,2654208,441415,458752,133,134⟩ State.av020 95796036 := FitPiece.clip (441847/655360) ⟨655360,256,2621440,2654208,441847,458752,133,134⟩ C005.ok n0057
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,441415,458752,66,67⟩ State.av020 95796036 := FitPiece.cutT 2 (by decide) 133 n0050 n0056
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,441415,458752,66,67⟩ State.av019 95545367 := FitPiece.fee F020.valid n0049
theorem n0069 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,7076384,7109340,134,135⟩ State.av028 95990752 := FitPiece.plain (L013.paid State.av028)
theorem n0071 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,7083136,7109340,135,136⟩ State.av028 95990752 := FitPiece.plain (L014.paid State.av028)
theorem n0070 : FitPiece.Good Runs9.All.table ⟨10485760,256,41943040,42205184,7076384,7109340,135,136⟩ State.av028 95990752 := FitPiece.clip (442696/655360) ⟨10485760,256,41943040,42205184,7083136,7109340,135,136⟩ C007.ok n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,7076384,7109340,67,68⟩ State.av028 95990752 := FitPiece.cutT 2 (by decide) 135 n0069 n0070
theorem n0067 : FitPiece.Good Runs9.All.table ⟨10485760,128,41943040,42205184,7076384,7109340,67,68⟩ State.av027 95690689 := FitPiece.fee F028.valid n0068
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,7076384,7109340,134,135⟩ State.av029 97498283 := FitPiece.plain (L015.paid State.av029)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,7083136,7109340,135,136⟩ State.av029 97498283 := FitPiece.plain (L016.paid State.av029)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,256,42205184,42467328,7076384,7109340,135,136⟩ State.av029 97498283 := FitPiece.clip (442696/655360) ⟨10485760,256,42205184,42467328,7083136,7109340,135,136⟩ C008.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,7076384,7109340,67,68⟩ State.av029 97498283 := FitPiece.cutT 2 (by decide) 135 n0074 n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,128,42205184,42467328,7076384,7109340,67,68⟩ State.av027 95690689 := FitPiece.fee F029.valid n0073
theorem n0066 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3538192,3554670,67,68⟩ State.av027 95690689 := FitPiece.cutX 2 (by decide) 42205184 n0067 n0072
theorem n0077 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21233664,3554670,3670016,67,68⟩ State.av027 95690689 := FitPiece.plain (L017.paid State.av027)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,442274,458752,67,68⟩ State.av027 95690689 := FitPiece.cutY 8 (by decide) 3554670 n0066 n0077
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,442274,458752,67,68⟩ State.av019 95545367 := FitPiece.fee F027.valid n0065
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,441415,458752,67,68⟩ State.av019 95545367 := FitPiece.clip (442274/655360) ⟨655360,128,2621440,2654208,442274,458752,67,68⟩ C006.ok n0064
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,441415,458752,33,34⟩ State.av019 95545367 := FitPiece.cutT 2 (by decide) 67 n0048 n0063
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,441415,458752,33,34⟩ State.av004 94645598 := FitPiece.fee F019.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,439628,458752,33,34⟩ State.av004 94645598 := FitPiece.clip (441415/655360) ⟨655360,64,2621440,2654208,441415,458752,33,34⟩ C004.ok n0046
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,439628,458752,16,17⟩ State.av004 94645598 := FitPiece.cutT 2 (by decide) 33 n0011 n0045
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,439628,458752,16,17⟩ State.av003 91632628 := FitPiece.fee F004.valid n0010
theorem n0088 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,886224,917504,136,137⟩ State.av034 96017343 := FitPiece.plain (L018.paid State.av034)
theorem n0087 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,886224,917504,136,137⟩ State.av033 95717280 := FitPiece.fee F034.valid n0088
theorem n0090 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,887044,917504,137,138⟩ State.av033 95717280 := FitPiece.plain (L019.paid State.av033)
theorem n0089 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,886224,917504,137,138⟩ State.av033 95717280 := FitPiece.clip (443522/655360) ⟨1310720,256,5242880,5275648,887044,917504,137,138⟩ C010.ok n0090
theorem n0086 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,886224,917504,68,69⟩ State.av033 95717280 := FitPiece.cutT 2 (by decide) 137 n0087 n0089
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,886224,917504,68,69⟩ State.av032 95609777 := FitPiece.fee F033.valid n0086
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,886224,917504,68,69⟩ State.av035 98260170 := FitPiece.plain (L020.paid State.av035)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,886224,917504,68,69⟩ State.av032 95609777 := FitPiece.fee F035.valid n0092
theorem n0084 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,443112,458752,68,69⟩ State.av032 95609777 := FitPiece.cutX 2 (by decide) 5275648 n0085 n0091
theorem n0083 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,443112,458752,68,69⟩ State.av031 95142188 := FitPiece.fee F032.valid n0084
theorem n0099 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,887854,917504,138,139⟩ State.av038 95660501 := FitPiece.plain (L021.paid State.av038)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,887854,917504,138,139⟩ State.av037 95482446 := FitPiece.fee F038.valid n0099
theorem n0101 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,888654,917504,139,140⟩ State.av037 95482446 := FitPiece.plain (L022.paid State.av037)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,887854,917504,139,140⟩ State.av037 95482446 := FitPiece.clip (444327/655360) ⟨1310720,256,5242880,5275648,888654,917504,139,140⟩ C012.ok n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,887854,917504,69,70⟩ State.av037 95482446 := FitPiece.cutT 2 (by decide) 139 n0098 n0100
theorem n0096 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,887854,917504,69,70⟩ State.av036 95431722 := FitPiece.fee F037.valid n0097
theorem n0103 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,887854,917504,69,70⟩ State.av039 98060661 := FitPiece.plain (L023.paid State.av039)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,887854,917504,69,70⟩ State.av036 95431722 := FitPiece.fee F039.valid n0103
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,443927,458752,69,70⟩ State.av036 95431722 := FitPiece.cutX 2 (by decide) 5275648 n0096 n0102
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,443927,458752,69,70⟩ State.av031 95142188 := FitPiece.fee F036.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,443112,458752,69,70⟩ State.av031 95142188 := FitPiece.clip (443927/655360) ⟨655360,128,2621440,2654208,443927,458752,69,70⟩ C011.ok n0094
theorem n0082 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,443112,458752,34,35⟩ State.av031 95142188 := FitPiece.cutT 2 (by decide) 69 n0083 n0093
theorem n0081 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,443112,458752,34,35⟩ State.av030 93566224 := FitPiece.fee F031.valid n0082
theorem n0112 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,889442,917504,140,141⟩ State.av043 95386714 := FitPiece.plain (L024.paid State.av043)
theorem n0111 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,889442,917504,140,141⟩ State.av042 95217736 := FitPiece.fee F043.valid n0112
theorem n0114 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,890220,917504,141,142⟩ State.av042 95217736 := FitPiece.plain (L025.paid State.av042)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,889442,917504,141,142⟩ State.av042 95217736 := FitPiece.clip (445110/655360) ⟨1310720,256,5242880,5275648,890220,917504,141,142⟩ C014.ok n0114
theorem n0110 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,889442,917504,70,71⟩ State.av042 95217736 := FitPiece.cutT 2 (by decide) 141 n0111 n0113
theorem n0109 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,889442,917504,70,71⟩ State.av041 95128936 := FitPiece.fee F042.valid n0110
theorem n0116 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,889442,917504,70,71⟩ State.av044 97822803 := FitPiece.plain (L026.paid State.av044)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,889442,917504,70,71⟩ State.av041 95128936 := FitPiece.fee F044.valid n0116
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,444721,458752,70,71⟩ State.av041 95128936 := FitPiece.cutX 2 (by decide) 5275648 n0109 n0115
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,444721,458752,70,71⟩ State.av040 94333891 := FitPiece.fee F041.valid n0108
theorem n0123 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,890988,917504,142,143⟩ State.av047 95128936 := FitPiece.plain (L027.paid State.av047)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,890988,917504,142,143⟩ State.av046 94950881 := FitPiece.fee F047.valid n0123
theorem n0125 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,891746,917504,143,144⟩ State.av046 94950881 := FitPiece.plain (L028.paid State.av046)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨1310720,256,5242880,5275648,890988,917504,143,144⟩ State.av046 94950881 := FitPiece.clip (445873/655360) ⟨1310720,256,5242880,5275648,891746,917504,143,144⟩ C016.ok n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,890988,917504,71,72⟩ State.av046 94950881 := FitPiece.cutT 2 (by decide) 143 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,890988,917504,71,72⟩ State.av045 94653532 := FitPiece.fee F046.valid n0121
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,890988,917504,71,72⟩ State.av048 97456138 := FitPiece.plain (L029.paid State.av048)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,890988,917504,71,72⟩ State.av045 94653532 := FitPiece.fee F048.valid n0127
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,445494,458752,71,72⟩ State.av045 94653532 := FitPiece.cutX 2 (by decide) 5275648 n0120 n0126
theorem n0118 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,445494,458752,71,72⟩ State.av040 94333891 := FitPiece.fee F045.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,444721,458752,71,72⟩ State.av040 94333891 := FitPiece.clip (445494/655360) ⟨655360,128,2621440,2654208,445494,458752,71,72⟩ C015.ok n0118
theorem n0106 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,444721,458752,35,36⟩ State.av040 94333891 := FitPiece.cutT 2 (by decide) 71 n0107 n0117
theorem n0105 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,444721,458752,35,36⟩ State.av030 93566224 := FitPiece.fee F040.valid n0106
theorem n0104 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,443112,458752,35,36⟩ State.av030 93566224 := FitPiece.clip (444721/655360) ⟨655360,64,2621440,2654208,444721,458752,35,36⟩ C013.ok n0105
theorem n0080 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,443112,458752,17,18⟩ State.av030 93566224 := FitPiece.cutT 2 (by decide) 35 n0081 n0104
theorem n0079 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,443112,458752,17,18⟩ State.av003 91632628 := FitPiece.fee F030.valid n0080
theorem n0078 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,439628,458752,17,18⟩ State.av003 91632628 := FitPiece.clip (443112/655360) ⟨655360,32,2621440,2654208,443112,458752,17,18⟩ C009.ok n0079
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,439628,458752,8,9⟩ State.av003 91632628 := FitPiece.cutT 2 (by decide) 17 n0009 n0078
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,439628,458752,8,9⟩ State.av002 87482569 := FitPiece.fee F003.valid n0008
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3569968,3594980,144,145⟩ State.av053 94821261 := FitPiece.plain (L030.paid State.av053)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3572912,3594980,145,146⟩ State.av053 94821261 := FitPiece.plain (L031.paid State.av053)
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3569968,3594980,145,146⟩ State.av053 94821261 := FitPiece.clip (446614/655360) ⟨5242880,256,20971520,21102592,3572912,3594980,145,146⟩ C018.ok n0143
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3569968,3594980,72,73⟩ State.av053 94821261 := FitPiece.cutT 2 (by decide) 145 n0141 n0142
theorem n0139 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3569968,3594980,72,73⟩ State.av052 94254726 := FitPiece.fee F053.valid n0140
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3575816,3594980,146,147⟩ State.av054 94821261 := FitPiece.plain (L032.paid State.av054)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3578680,3594980,147,148⟩ State.av054 94821261 := FitPiece.plain (L033.paid State.av054)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,20971520,21102592,3575816,3594980,147,148⟩ State.av054 94821261 := FitPiece.clip (447335/655360) ⟨5242880,256,20971520,21102592,3578680,3594980,147,148⟩ C020.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3575816,3594980,73,74⟩ State.av054 94821261 := FitPiece.cutT 2 (by decide) 147 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3575816,3594980,73,74⟩ State.av052 94254726 := FitPiece.fee F054.valid n0146
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3569968,3594980,73,74⟩ State.av052 94254726 := FitPiece.clip (446977/655360) ⟨5242880,128,20971520,21102592,3575816,3594980,73,74⟩ C019.ok n0145
theorem n0138 : FitPiece.Good Runs9.All.table ⟨5242880,64,20971520,21102592,3569968,3594980,36,37⟩ State.av052 94254726 := FitPiece.cutT 2 (by decide) 73 n0139 n0144
theorem n0137 : FitPiece.Good Runs9.All.table ⟨5242880,64,20971520,21102592,3569968,3594980,36,37⟩ State.av051 93573868 := FitPiece.fee F052.valid n0138
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3569968,3594980,72,73⟩ State.av056 97303693 := FitPiece.plain (L034.paid State.av056)
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3569968,3594980,72,73⟩ State.av055 96272277 := FitPiece.fee F056.valid n0153
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3575816,3594980,146,147⟩ State.av055 96272277 := FitPiece.plain (L035.paid State.av055)
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3578680,3594980,147,148⟩ State.av055 96272277 := FitPiece.plain (L036.paid State.av055)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3575816,3594980,147,148⟩ State.av055 96272277 := FitPiece.clip (447335/655360) ⟨5242880,256,21102592,21233664,3578680,3594980,147,148⟩ C022.ok n0158
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3575816,3594980,73,74⟩ State.av055 96272277 := FitPiece.cutT 2 (by decide) 147 n0156 n0157
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3569968,3594980,73,74⟩ State.av055 96272277 := FitPiece.clip (446977/655360) ⟨5242880,128,21102592,21233664,3575816,3594980,73,74⟩ C021.ok n0155
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,64,21102592,21233664,3569968,3594980,36,37⟩ State.av055 96272277 := FitPiece.cutT 2 (by decide) 73 n0152 n0154
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,64,21102592,21233664,3569968,3594980,36,37⟩ State.av051 93573868 := FitPiece.fee F055.valid n0151
theorem n0136 : FitPiece.Good Runs9.All.table ⟨2621440,64,10485760,10616832,1784984,1797490,36,37⟩ State.av051 93573868 := FitPiece.cutX 2 (by decide) 21102592 n0137 n0150
theorem n0159 : FitPiece.Good Runs9.All.table ⟨2621440,64,10485760,10616832,1797490,1809996,36,37⟩ State.av051 93573868 := FitPiece.plain (L037.paid State.av051)
theorem n0135 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,892492,904998,36,37⟩ State.av051 93573868 := FitPiece.cutY 2 (by decide) 1797490 n0136 n0159
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,892492,904998,36,37⟩ State.av050 92443040 := FitPiece.fee F051.valid n0135
theorem n0166 : FitPiece.Good Runs9.All.table ⟨10485760,64,41943040,42074112,7163008,7201496,37,38⟩ State.av058 94229654 := FitPiece.plain (L038.paid State.av058)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨10485760,128,42074112,42205184,7163008,7201496,74,75⟩ State.av059 95095676 := FitPiece.plain (L039.paid State.av059)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨10485760,128,42074112,42205184,7174064,7201496,75,76⟩ State.av059 95095676 := FitPiece.plain (L040.paid State.av059)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨10485760,128,42074112,42205184,7163008,7201496,75,76⟩ State.av059 95095676 := FitPiece.clip (448379/655360) ⟨10485760,128,42074112,42205184,7174064,7201496,75,76⟩ C024.ok n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨10485760,64,42074112,42205184,7163008,7201496,37,38⟩ State.av059 95095676 := FitPiece.cutT 2 (by decide) 75 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨10485760,64,42074112,42205184,7163008,7201496,37,38⟩ State.av058 94229654 := FitPiece.fee F059.valid n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,64,20971520,21102592,3581504,3600748,37,38⟩ State.av058 94229654 := FitPiece.cutX 2 (by decide) 42074112 n0166 n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,64,20971520,21102592,3581504,3600748,37,38⟩ State.av057 93510720 := FitPiece.fee F058.valid n0165
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3581504,3600748,148,149⟩ State.av061 96078464 := FitPiece.plain (L041.paid State.av061)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3584288,3600748,149,150⟩ State.av061 96078464 := FitPiece.plain (L042.paid State.av061)
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3581504,3600748,149,150⟩ State.av061 96078464 := FitPiece.clip (448036/655360) ⟨5242880,256,21102592,21233664,3584288,3600748,149,150⟩ C025.ok n0178
theorem n0175 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3581504,3600748,74,75⟩ State.av061 96078464 := FitPiece.cutT 2 (by decide) 149 n0176 n0177
theorem n0174 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3581504,3600748,74,75⟩ State.av060 95748160 := FitPiece.fee F061.valid n0175
theorem n0181 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3587032,3600748,150,151⟩ State.av060 95748160 := FitPiece.plain (L043.paid State.av060)
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3589736,3600748,151,152⟩ State.av060 95748160 := FitPiece.plain (L044.paid State.av060)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3587032,3600748,151,152⟩ State.av060 95748160 := FitPiece.clip (448717/655360) ⟨5242880,256,21102592,21233664,3589736,3600748,151,152⟩ C027.ok n0183
theorem n0180 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3587032,3600748,75,76⟩ State.av060 95748160 := FitPiece.cutT 2 (by decide) 151 n0181 n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3581504,3600748,75,76⟩ State.av060 95748160 := FitPiece.clip (448379/655360) ⟨5242880,128,21102592,21233664,3587032,3600748,75,76⟩ C026.ok n0180
theorem n0173 : FitPiece.Good Runs9.All.table ⟨5242880,64,21102592,21233664,3581504,3600748,37,38⟩ State.av060 95748160 := FitPiece.cutT 2 (by decide) 75 n0174 n0179
theorem n0172 : FitPiece.Good Runs9.All.table ⟨5242880,64,21102592,21233664,3581504,3600748,37,38⟩ State.av057 93510720 := FitPiece.fee F060.valid n0173
theorem n0163 : FitPiece.Good Runs9.All.table ⟨2621440,64,10485760,10616832,1790752,1800374,37,38⟩ State.av057 93510720 := FitPiece.cutX 2 (by decide) 21102592 n0164 n0172
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,64,10485760,10616832,1800374,1809996,37,38⟩ State.av057 93510720 := FitPiece.plain (L045.paid State.av057)
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,895376,904998,37,38⟩ State.av057 93510720 := FitPiece.cutY 2 (by decide) 1800374 n0163 n0184
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,895376,904998,37,38⟩ State.av050 92443040 := FitPiece.fee F057.valid n0162
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5308416,892492,904998,37,38⟩ State.av050 92443040 := FitPiece.clip (447688/655360) ⟨1310720,64,5242880,5308416,895376,904998,37,38⟩ C023.ok n0161
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,32,5242880,5308416,892492,904998,18,19⟩ State.av050 92443040 := FitPiece.cutT 2 (by decide) 37 n0134 n0160
theorem n0185 : FitPiece.Good Runs9.All.table ⟨1310720,32,5242880,5308416,904998,917504,18,19⟩ State.av050 92443040 := FitPiece.plain (L046.paid State.av050)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,446246,458752,18,19⟩ State.av050 92443040 := FitPiece.cutY 2 (by decide) 904998 n0133 n0185
theorem n0131 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,446246,458752,18,19⟩ State.av049 89442773 := FitPiece.fee F050.valid n0132
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3592400,3611804,76,77⟩ State.av065 94140275 := FitPiece.plain (L047.paid State.av065)
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3592400,3611804,76,77⟩ State.av064 93824158 := FitPiece.fee F065.valid n0195
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3597608,3611804,77,78⟩ State.av064 93824158 := FitPiece.plain (L048.paid State.av064)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,128,20971520,21102592,3592400,3611804,77,78⟩ State.av064 93824158 := FitPiece.clip (449701/655360) ⟨5242880,128,20971520,21102592,3597608,3611804,77,78⟩ C029.ok n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,64,20971520,21102592,3592400,3611804,38,39⟩ State.av064 93824158 := FitPiece.cutT 2 (by decide) 77 n0194 n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,64,20971520,21102592,3592400,3611804,38,39⟩ State.av063 93194024 := FitPiece.fee F064.valid n0193
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3592400,3611804,152,153⟩ State.av067 95662082 := FitPiece.plain (L049.paid State.av067)
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3595024,3611804,153,154⟩ State.av067 95662082 := FitPiece.plain (L050.paid State.av067)
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,256,21102592,21233664,3592400,3611804,153,154⟩ State.av067 95662082 := FitPiece.clip (449378/655360) ⟨5242880,256,21102592,21233664,3595024,3611804,153,154⟩ C030.ok n0204
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3592400,3611804,76,77⟩ State.av067 95662082 := FitPiece.cutT 2 (by decide) 153 n0202 n0203
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3592400,3611804,76,77⟩ State.av066 95423465 := FitPiece.fee F067.valid n0201
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3597608,3611804,77,78⟩ State.av068 95662082 := FitPiece.plain (L051.paid State.av068)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3597608,3611804,77,78⟩ State.av066 95423465 := FitPiece.fee F068.valid n0207
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,128,21102592,21233664,3592400,3611804,77,78⟩ State.av066 95423465 := FitPiece.clip (449701/655360) ⟨5242880,128,21102592,21233664,3597608,3611804,77,78⟩ C031.ok n0206
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,64,21102592,21233664,3592400,3611804,38,39⟩ State.av066 95423465 := FitPiece.cutT 2 (by decide) 77 n0200 n0205
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,64,21102592,21233664,3592400,3611804,38,39⟩ State.av063 93194024 := FitPiece.fee F066.valid n0199
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,64,10485760,10616832,1796200,1805902,38,39⟩ State.av063 93194024 := FitPiece.cutX 2 (by decide) 21102592 n0192 n0198
theorem n0208 : FitPiece.Good Runs9.All.table ⟨2621440,64,10485760,10616832,1805902,1835008,38,39⟩ State.av063 93194024 := FitPiece.plain (L052.paid State.av063)
theorem n0190 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,449050,458752,38,39⟩ State.av063 93194024 := FitPiece.cutY 4 (by decide) 1805902 n0191 n0208
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,449050,458752,38,39⟩ State.av062 91978977 := FitPiece.fee F063.valid n0190
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,900668,917504,78,79⟩ State.av070 93194024 := FitPiece.plain (L053.paid State.av070)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,900668,917504,78,79⟩ State.av071 95287501 := FitPiece.plain (L054.paid State.av071)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,900668,917504,78,79⟩ State.av070 93194024 := FitPiece.fee F071.valid n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,450334,458752,78,79⟩ State.av070 93194024 := FitPiece.cutX 2 (by decide) 5275648 n0214 n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,450334,458752,78,79⟩ State.av069 92324154 := FitPiece.fee F070.valid n0213
theorem n0220 : FitPiece.Good Runs9.All.table ⟨1310720,128,5242880,5275648,901894,917504,79,80⟩ State.av072 93194024 := FitPiece.plain (L055.paid State.av072)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,901894,917504,79,80⟩ State.av073 94956654 := FitPiece.plain (L056.paid State.av073)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,901894,917504,79,80⟩ State.av072 93194024 := FitPiece.fee F073.valid n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,450947,458752,79,80⟩ State.av072 93194024 := FitPiece.cutX 2 (by decide) 5275648 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,450947,458752,79,80⟩ State.av069 92324154 := FitPiece.fee F072.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨655360,128,2621440,2654208,450334,458752,79,80⟩ State.av069 92324154 := FitPiece.clip (450947/655360) ⟨655360,128,2621440,2654208,450947,458752,79,80⟩ C033.ok n0218
theorem n0211 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,450334,458752,39,40⟩ State.av069 92324154 := FitPiece.cutT 2 (by decide) 79 n0212 n0217
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,450334,458752,39,40⟩ State.av062 91978977 := FitPiece.fee F069.valid n0211
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,449050,458752,39,40⟩ State.av062 91978977 := FitPiece.clip (450334/655360) ⟨655360,64,2621440,2654208,450334,458752,39,40⟩ C032.ok n0210
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,449050,458752,19,20⟩ State.av062 91978977 := FitPiece.cutT 2 (by decide) 39 n0189 n0209
theorem n0187 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,449050,458752,19,20⟩ State.av049 89442773 := FitPiece.fee F062.valid n0188
theorem n0186 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,446246,458752,19,20⟩ State.av049 89442773 := FitPiece.clip (449050/655360) ⟨655360,32,2621440,2654208,449050,458752,19,20⟩ C028.ok n0187
theorem n0130 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,446246,458752,9,10⟩ State.av049 89442773 := FitPiece.cutT 2 (by decide) 19 n0131 n0186
theorem n0129 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,446246,458752,9,10⟩ State.av002 87482569 := FitPiece.fee F049.valid n0130
theorem n0128 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,439628,458752,9,10⟩ State.av002 87482569 := FitPiece.clip (446246/655360) ⟨655360,16,2621440,2654208,446246,458752,9,10⟩ C017.ok n0129
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2621440,2654208,439628,458752,4,5⟩ State.av002 87482569 := FitPiece.cutT 2 (by decide) 9 n0007 n0128
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2621440,2654208,439628,458752,4,5⟩ State.av001 86996164 := FitPiece.fee F002.valid n0006
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,64,5242880,5275648,903084,917504,40,41⟩ State.av077 92232120 := FitPiece.plain (L057.paid State.av077)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,903084,917504,80,81⟩ State.av079 94401314 := FitPiece.plain (L058.paid State.av079)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,903084,917504,80,81⟩ State.av078 93804231 := FitPiece.fee F079.valid n0236
theorem n0238 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,904236,917504,81,82⟩ State.av078 93804231 := FitPiece.plain (L059.paid State.av078)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,903084,917504,81,82⟩ State.av078 93804231 := FitPiece.clip (452118/655360) ⟨1310720,128,5275648,5308416,904236,917504,81,82⟩ C035.ok n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,64,5275648,5308416,903084,917504,40,41⟩ State.av078 93804231 := FitPiece.cutT 2 (by decide) 81 n0235 n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,64,5275648,5308416,903084,917504,40,41⟩ State.av077 92232120 := FitPiece.fee F078.valid n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,451542,458752,40,41⟩ State.av077 92232120 := FitPiece.cutX 2 (by decide) 5275648 n0232 n0233
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,451542,458752,40,41⟩ State.av076 90398029 := FitPiece.fee F077.valid n0231
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,64,10485760,10584064,1810704,1835008,41,42⟩ State.av081 92529059 := FitPiece.plain (L060.paid State.av081)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,64,10485760,10584064,1810704,1835008,41,42⟩ State.av080 91931976 := FitPiece.fee F081.valid n0243
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,64,10584064,10616832,1810704,1835008,41,42⟩ State.av082 93929883 := FitPiece.plain (L061.paid State.av082)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,64,10584064,10616832,1810704,1835008,41,42⟩ State.av080 91931976 := FitPiece.fee F082.valid n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,452676,458752,41,42⟩ State.av080 91931976 := FitPiece.cutX 4 (by decide) 10584064 n0242 n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,452676,458752,41,42⟩ State.av076 90398029 := FitPiece.fee F080.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,451542,458752,41,42⟩ State.av076 90398029 := FitPiece.clip (452676/655360) ⟨655360,64,2621440,2654208,452676,458752,41,42⟩ C036.ok n0240
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,451542,458752,20,21⟩ State.av076 90398029 := FitPiece.cutT 2 (by decide) 41 n0230 n0239
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,451542,458752,20,21⟩ State.av075 88294737 := FitPiece.fee F076.valid n0229
theorem n0250 : FitPiece.Good Runs9.All.table ⟨1310720,32,5242880,5275648,907478,917504,21,22⟩ State.av084 90652996 := FitPiece.plain (L062.paid State.av084)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,32,5242880,5275648,907478,917504,21,22⟩ State.av083 89613700 := FitPiece.fee F084.valid n0250
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,907478,917504,84,85⟩ State.av086 91736576 := FitPiece.plain (L063.paid State.av086)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,908490,917504,85,86⟩ State.av086 91736576 := FitPiece.plain (L064.paid State.av086)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,128,5275648,5308416,907478,917504,85,86⟩ State.av086 91736576 := FitPiece.clip (454245/655360) ⟨1310720,128,5275648,5308416,908490,917504,85,86⟩ C038.ok n0257
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,64,5275648,5308416,907478,917504,42,43⟩ State.av086 91736576 := FitPiece.cutT 2 (by decide) 85 n0255 n0256
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,64,5275648,5308416,907478,917504,42,43⟩ State.av085 91420459 := FitPiece.fee F086.valid n0254
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,64,5275648,5308416,909468,917504,43,44⟩ State.av085 91420459 := FitPiece.plain (L065.paid State.av085)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,64,5275648,5308416,907478,917504,43,44⟩ State.av085 91420459 := FitPiece.clip (454734/655360) ⟨1310720,64,5275648,5308416,909468,917504,43,44⟩ C039.ok n0259
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,32,5275648,5308416,907478,917504,21,22⟩ State.av085 91420459 := FitPiece.cutT 2 (by decide) 43 n0253 n0258
theorem n0251 : FitPiece.Good Runs9.All.table ⟨1310720,32,5275648,5308416,907478,917504,21,22⟩ State.av083 89613700 := FitPiece.fee F085.valid n0252
theorem n0248 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,453739,458752,21,22⟩ State.av083 89613700 := FitPiece.cutX 2 (by decide) 5275648 n0249 n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,453739,458752,21,22⟩ State.av075 88294737 := FitPiece.fee F083.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,451542,458752,21,22⟩ State.av075 88294737 := FitPiece.clip (453739/655360) ⟨655360,32,2621440,2654208,453739,458752,21,22⟩ C037.ok n0247
theorem n0227 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,451542,458752,10,11⟩ State.av075 88294737 := FitPiece.cutT 2 (by decide) 21 n0228 n0246
theorem n0226 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,451542,458752,10,11⟩ State.av074 87058192 := FitPiece.fee F075.valid n0227
theorem n0266 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,455662,458752,44,45⟩ State.av089 89434138 := FitPiece.plain (L066.paid State.av089)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,455662,458752,44,45⟩ State.av088 88361789 := FitPiece.fee F089.valid n0266
theorem n0268 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,456525,458752,45,46⟩ State.av088 88361789 := FitPiece.plain (L067.paid State.av088)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨655360,64,2621440,2654208,455662,458752,45,46⟩ State.av088 88361789 := FitPiece.clip (456525/655360) ⟨655360,64,2621440,2654208,456525,458752,45,46⟩ C041.ok n0268
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,455662,458752,22,23⟩ State.av088 88361789 := FitPiece.cutT 2 (by decide) 45 n0265 n0267
theorem n0263 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,455662,458752,22,23⟩ State.av087 87427472 := FitPiece.fee F088.valid n0264
theorem n0270 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,457327,458752,23,24⟩ State.av087 87427472 := FitPiece.plain (L068.paid State.av087)
theorem n0269 : FitPiece.Good Runs9.All.table ⟨655360,32,2621440,2654208,455662,458752,23,24⟩ State.av087 87427472 := FitPiece.clip (457327/655360) ⟨655360,32,2621440,2654208,457327,458752,23,24⟩ C042.ok n0270
theorem n0262 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,455662,458752,11,12⟩ State.av087 87427472 := FitPiece.cutT 2 (by decide) 23 n0263 n0269
theorem n0261 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,455662,458752,11,12⟩ State.av074 87058192 := FitPiece.fee F087.valid n0262
theorem n0260 : FitPiece.Good Runs9.All.table ⟨655360,16,2621440,2654208,451542,458752,11,12⟩ State.av074 87058192 := FitPiece.clip (455662/655360) ⟨655360,16,2621440,2654208,455662,458752,11,12⟩ C040.ok n0261
theorem n0225 : FitPiece.Good Runs9.All.table ⟨655360,8,2621440,2654208,451542,458752,5,6⟩ State.av074 87058192 := FitPiece.cutT 2 (by decide) 11 n0226 n0260
theorem n0224 : FitPiece.Good Runs9.All.table ⟨655360,8,2621440,2654208,451542,458752,5,6⟩ State.av001 86996164 := FitPiece.fee F074.valid n0225
theorem n0223 : FitPiece.Good Runs9.All.table ⟨655360,8,2621440,2654208,439628,458752,5,6⟩ State.av001 86996164 := FitPiece.clip (451542/655360) ⟨655360,8,2621440,2654208,451542,458752,5,6⟩ C034.ok n0224
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2621440,2654208,439628,458752,2,3⟩ State.av001 86996164 := FitPiece.cutT 2 (by decide) 5 n0005 n0223
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2621440,2654208,439628,458752,2,3⟩ State.av000 80497533 := FitPiece.fee F001.valid n0004
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,8,2621440,2654208,458752,458752,6,7⟩ State.av090 85330986 := FitPiece.plain (L069.paid State.av090)
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,8,2621440,2654208,458752,458752,7,8⟩ State.av090 85330986 := FitPiece.void (462383/655360) V000.ok
theorem n0273 : FitPiece.Good Runs9.All.table ⟨655360,4,2621440,2654208,458752,458752,3,4⟩ State.av090 85330986 := FitPiece.cutT 2 (by decide) 7 n0274 n0275
theorem n0272 : FitPiece.Good Runs9.All.table ⟨655360,4,2621440,2654208,458752,458752,3,4⟩ State.av000 80497533 := FitPiece.fee F090.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨655360,4,2621440,2654208,439628,458752,3,4⟩ State.av000 80497533 := FitPiece.clip (458752/655360) ⟨655360,4,2621440,2654208,458752,458752,3,4⟩ C043.ok n0272
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2621440,2654208,439628,458752,1,2⟩ State.av000 80497533 := FitPiece.cutT 2 (by decide) 3 n0003 n0271
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2621440,2654208,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,80,81,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2621440,2654208,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨80,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_80_13_5
