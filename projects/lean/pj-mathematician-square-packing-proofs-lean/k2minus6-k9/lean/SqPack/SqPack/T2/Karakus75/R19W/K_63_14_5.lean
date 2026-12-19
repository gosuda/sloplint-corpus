import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_63_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,4,0,1,44,16,0,0,8,14,5,11,5,4,5,1,8,0,2,0,2,1,1,0,0,0,4,0,2,0,0,4,5,3,0,12,1,16,9,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,4697,26,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,8,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,1,4,2,0,2,1,0,3,0,2,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,1,0,1,0,5,1,0,1,13,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,2,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,2,0,0,1,7,0,1,0,0,1,0,1,6,1,12,12,4,1,0,56,4,0,8,0,0,0,2,0,6,2,0,10,0,0,0,0,4,1,0,4,0,2,4,0,3,9,6,0,3,8,0,4,12]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [2,6,1,0,0,1,1,0,1,0,1,0,1,1,1,0,3,2,2,0,1,0,0,0,0,0,0,0,182,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,1,0,2,0,0,0,0,2,0,1,1,0,2,0,0,0,0,0,0,0,2,0,1,0,0,0,3,0,8,0,0,0,1,6,4,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,1,0,1,0,2,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,48,12,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,1,7,0,1,0,4,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,1,19,0,4,1,2,2,4,2,2,2,0,0,3,3,10,0,0,1,1,0,2,19]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [4,0,2,0,0,0,0,0,1,18,2,0,5,0,1,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,4,0,2,0,0,0,0,19,3]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [34,20]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,8,5,0,0,0,2,1,5,1,0,0,16]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,0,0,6,4,1,1,0,0,0,1,0,1,2,1,0,0,6,15]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [0,15,0,20]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,2,2,8,0,0,4,0]
noncomputable def av008 := keep p008 av006
def p009 : List ℕ := [7,2,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [24,5]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [15,11,2,1,0,0]
noncomputable def av012 := keep p012 av008
def p013 : List ℕ := [24]
noncomputable def av013 := keep p013 av003
def p014 : List ℕ := [2,1,13,5,0,0,0,0,0,0,0,1,2,0,0,0,85,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,6,11,7,0,1,17,12,0]
noncomputable def av014 := keep p014 av000
def p015 : List ℕ := [0,2,1,0,2,0,3,0,1,2,0,0,0,0,0,0,0,0,46,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,1,3,0,0,0,0,0,8,0,0,0,0,1,19]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,0,1,1,0,0,0,0,0,0,0,0,17,1,0,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,1,0,0,2,1,0,0,1,5]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [5,6,3,0,1,0,0,0,0,3,1,1,0,5]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [15,0,14]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [5,0,2,1,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,0,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,0]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [5,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,2]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,1,0,12,0,6,3,2,1,0,0]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [10,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [10,0]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [5,11,1,1,0,0,3,1,1,0,5]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [18,0,14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9,1,0,0,0,0,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [21,2,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,0,2]
noncomputable def av032 := keep p032 av029
def p033 : List ℕ := [6]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,0,0,0,16,3,2,1,1,0,1,2]
noncomputable def av034 := keep p034 av028
def p035 : List ℕ := [7,2,1,0,1,10]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [5,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [18,0,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [7,4,0,1]
noncomputable def av038 := keep p038 av034
def p039 : List ℕ := [8,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [14,6,0]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [17]
noncomputable def av041 := keep p041 av027
def p042 : List ℕ := [3,2,2,0,0,0,0,0,0,18,2,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,2,1,0,1,0]
noncomputable def av042 := keep p042 av015
def p043 : List ℕ := [3,1,0,0,0,13,1,0,0,0,0,0,1,0,1,2,0,5,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [33]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [10,0,0,0,0,0,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,2,0,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [8,0,2]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [0,0,0,0,14,1,0,1,1,2,1,1,0,1,2]
noncomputable def av048 := keep p048 av044
def p049 : List ℕ := [6,3,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [7,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [7]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [14,1,5,0,0,1]
noncomputable def av053 := keep p053 av048
def p054 : List ℕ := [3,2,0,0,15,1,0,0,0,1,0,1,3,6]
noncomputable def av054 := keep p054 av042
def p055 : List ℕ := [31]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,1,0,0,0,0,0,0,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,2,10,1,11,5]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,0,0,0,17,1,1,2,0,2,1,1,0,0,1,2,1]
noncomputable def av059 := keep p059 av055
def p060 : List ℕ := [15]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [28]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [28]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [14,1,12]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [0,2,1,0,3,4,1,2,0,0,1,0,0,50,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,0,2,4,1,1,2,5,1,1,1,19]
noncomputable def av064 := keep p064 av014
def p065 : List ℕ := [5,5,0,0,0,0,0,0,0,0,22,7,1,0,0,0,0,0,0,0,0,1,0,3,0,3,0,0,0,4,1,0,0,0,5]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [10,0,0,13,0,0,0,0,0,0,0,0,0,0,1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [6,2,6,1,0,0,0,0,11,0]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [28]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [19,0,0,0,6,4]
noncomputable def av069 := keep p069 av066
def p070 : List ℕ := [16,1,10]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [29,2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [0,0,1,0,0,0,2,35,0,3,0,2,0,1,1,1,2,2,2,1,0]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [3,1,16,1,0,0,0,0,0,1,2,1,1,1,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [17,1,13]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [19,0]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [31]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [22,2,0,1,0,1,6,1,5]
noncomputable def av077 := keep p077 av072
def p078 : List ℕ := [21]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [21]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [21]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [5,7,0,0,0,0,0,34,0,0,0,0,0,0,0,1,0,4,5,0,4,1,0,0,0,2]
noncomputable def av081 := keep p081 av064
def p082 : List ℕ := [12,0,0,0,16,0,0,0,0,0,0,0,0,1,0,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [11,11,0,0,0,0,10,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [36]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [36]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [11,11,0,0,0,0]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [0,0,1,1,4,0,38,1,1,0,3,0,4,0,2,0,0,1,0,4,1,0,0]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [1,0,3,21,1,0,0,0,0,1,0,1,3,5,1,2]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [35,1,1,1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [1,0,3,0,20,0,0,0,0,0,0,1,0,1,9]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [3,25,4,3,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [37]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [13,0,0,0,0,39,0,1,1,0,21]
noncomputable def av093 := keep p093 av064
def p094 : List ℕ := [12,0,0,19,3,0,1,0,1,2,2,11,6,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [12,0,0,23,0,1,0,1,2,22,6]
noncomputable def av095 := keep p095 av093
end State
namespace L000
def region : Geom := ⟨20,8,63,64,14,15,4,5⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,63),(0,15),(0,7),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105096947 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,252,256,56,57,10,11⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358812672),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,7),(0,31),(0,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114490361 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,252,256,56,57,22,23⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359320576),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,11),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116794438 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,32,1008,1012,224,228,23,24⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118910442 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1012,1016,224,228,23,24⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118761290 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,508,512,112,114,23,24⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359320576),(0,1099501731840),(0,36028305043881984),(0,288212847853305856),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,8),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119495951 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,252,256,57,60,5,6⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106772353 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,128,1008,1016,224,226,96,97⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119547503 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L007
namespace C000
theorem ok : FittedWindow.clipOK ⟨320,128,1008,1016,224,226,97,98⟩ ⟨655360,128,2064384,2080768,459072,462848,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C000
namespace L008
def region : Geom := ⟨655360,128,2064384,2080768,459072,462848,97,98⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119547503 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L008
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,64,1008,1016,224,226,49,50⟩ ⟨655360,64,2064384,2080768,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L009
def region : Geom := ⟨655360,128,2064384,2080768,459379,462848,98,99⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119547503 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L009
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2080768,459379,462848,99,100⟩ ⟨655360,128,2064384,2080768,459673,462848,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C002
namespace L010
def region : Geom := ⟨655360,128,2064384,2080768,459673,462848,99,100⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119547503 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,1016,1024,224,226,96,97⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358812672),(0,1099501731840),(0,36028305043881984),(0,288212847853305856),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,11),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120232849 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L011
namespace C003
theorem ok : FittedWindow.clipOK ⟨320,128,1016,1024,224,226,97,98⟩ ⟨655360,128,2080768,2097152,459072,462848,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C003
namespace L012
def region : Geom := ⟨655360,128,2080768,2097152,459072,462848,97,98⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,11),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120232849 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L012
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,64,1016,1024,224,226,49,50⟩ ⟨655360,64,2080768,2097152,459379,462848,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C004
namespace L013
def region : Geom := ⟨655360,128,2080768,2097152,459379,462848,98,99⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358812672),(0,1099501731840),(0,36028305043881984),(0,288212847853305856),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120232849 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L013
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2080768,2097152,459379,462848,99,100⟩ ⟨655360,128,2080768,2097152,459673,462848,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C005
namespace L014
def region : Geom := ⟨655360,128,2080768,2097152,459673,462848,99,100⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120232849 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,504,512,113,120,24,25⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115645743 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L015
namespace C006
theorem ok : FittedWindow.clipOK ⟨20,32,63,64,14,15,25,26⟩ ⟨655360,32,2064384,2097152,459954,491520,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C006
namespace L016
def region : Geom := ⟨20971520,64,66060288,66322432,14718528,14844792,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118874663 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨20971520,64,66322432,66584576,14718528,14844792,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,15),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120047280 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L017
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,64,33030144,33292288,7359264,7422396,51,52⟩ ⟨10485760,64,33030144,33292288,7367616,7422396,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C007
namespace L018
def region : Geom := ⟨10485760,128,33030144,33292288,7367616,7422396,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,15),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119252471 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L018
namespace C008
theorem ok : FittedWindow.clipOK ⟨10485760,128,33030144,33292288,7367616,7422396,103,104⟩ ⟨10485760,128,33030144,33292288,7371504,7422396,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C008
namespace L019
def region : Geom := ⟨10485760,128,33030144,33292288,7371504,7422396,103,104⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119011817 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20971520,64,66584576,66846720,14718528,14844792,50,51⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120418181 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨20971520,64,66846720,67108864,14718528,14844792,50,51⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120743461 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L021
namespace C009
theorem ok : FittedWindow.clipOK ⟨10485760,64,33292288,33554432,7359264,7422396,51,52⟩ ⟨10485760,64,33292288,33554432,7367616,7422396,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C009
namespace L022
def region : Geom := ⟨20971520,128,66584576,66846720,14735232,14844792,102,103⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119744098 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L022
namespace C010
theorem ok : FittedWindow.clipOK ⟨20971520,128,66584576,66846720,14735232,14844792,103,104⟩ ⟨20971520,128,66584576,66846720,14743008,14844792,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C010
namespace L023
def region : Geom := ⟨20971520,128,66584576,66846720,14743008,14844792,103,104⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119744098 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20971520,64,66846720,67108864,14735232,14844792,51,52⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120960268 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨5242880,32,16515072,16777216,3711198,3932160,25,26⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115182773 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L025
namespace C011
theorem ok : FittedWindow.clipOK ⟨20,16,63,64,14,15,13,14⟩ ⟨655360,16,2064384,2097152,460949,491520,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C011
namespace L026
def region : Geom := ⟨10485760,128,33030144,33292288,7375184,7436326,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118747753 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L026
namespace C012
theorem ok : FittedWindow.clipOK ⟨10485760,128,33030144,33292288,7375184,7436326,105,106⟩ ⟨10485760,128,33030144,33292288,7378688,7436326,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C012
namespace L027
def region : Geom := ⟨10485760,128,33030144,33292288,7378688,7436326,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118747753 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L027
namespace C013
theorem ok : FittedWindow.clipOK ⟨10485760,64,33030144,33292288,7375184,7436326,53,54⟩ ⟨10485760,64,33030144,33292288,7381984,7436326,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C013
namespace L028
def region : Geom := ⟨10485760,64,33030144,33292288,7381984,7436326,53,54⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118610599 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨20971520,128,66584576,66846720,14750368,14872652,104,105⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119801793 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L029
namespace C014
theorem ok : FittedWindow.clipOK ⟨20971520,128,66584576,66846720,14750368,14872652,105,106⟩ ⟨20971520,128,66584576,66846720,14757376,14872652,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C014
namespace L030
def region : Geom := ⟨20971520,128,66584576,66846720,14757376,14872652,105,106⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119465341 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L030
namespace C015
theorem ok : FittedWindow.clipOK ⟨20971520,64,66584576,66846720,14750368,14872652,53,54⟩ ⟨20971520,64,66584576,66846720,14763968,14872652,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C015
namespace L031
def region : Geom := ⟨20971520,128,66584576,66846720,14763968,14872652,106,107⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119465341 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L031
namespace C016
theorem ok : FittedWindow.clipOK ⟨20971520,128,66584576,66846720,14763968,14872652,107,108⟩ ⟨20971520,128,66584576,66846720,14770240,14872652,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C016
namespace L032
def region : Geom := ⟨20971520,128,66584576,66846720,14770240,14872652,107,108⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119465341 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨20971520,32,66846720,67108864,14750368,14872652,26,27⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121469721 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5242880,32,16515072,16777216,3718163,3932160,26,27⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114466131 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L034
namespace C017
theorem ok : FittedWindow.clipOK ⟨655360,32,2064384,2097152,460949,491520,27,28⟩ ⟨655360,32,2064384,2097152,461754,491520,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C017
namespace L035
def region : Geom := ⟨10485760,32,33030144,33161216,7388064,7507128,27,28⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117256560 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10485760,32,33161216,33292288,7388064,7507128,27,28⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118080613 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5242880,128,16646144,16777216,3694032,3753564,108,109⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120192219 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L037
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,16646144,16777216,3694032,3753564,109,110⟩ ⟨5242880,128,16646144,16777216,3695416,3753564,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C018
namespace L038
def region : Geom := ⟨5242880,128,16646144,16777216,3695416,3753564,109,110⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120192219 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L038
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,64,16646144,16777216,3694032,3753564,55,56⟩ ⟨5242880,64,16646144,16777216,3696712,3753564,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C019
namespace L039
def region : Geom := ⟨5242880,128,16646144,16777216,3696712,3753564,110,111⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119892142 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L039
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,128,16646144,16777216,3696712,3753564,111,112⟩ ⟨5242880,128,16646144,16777216,3697928,3753564,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C020
namespace L040
def region : Geom := ⟨5242880,128,16646144,16777216,3697928,3753564,111,112⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119892142 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2621440,32,8257536,8388608,1876782,1966080,27,28⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113347312 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace C021
theorem ok : FittedWindow.clipOK ⟨20,8,63,64,14,15,7,8⟩ ⟨655360,8,2064384,2097152,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C021
namespace L042
def region : Geom := ⟨10485760,32,33030144,33161216,7398128,7514676,28,29⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115871124 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10485760,32,33161216,33292288,7398128,7514676,28,29⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116781931 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L043
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,32,16515072,16646144,3699064,3757338,29,30⟩ ⟨5242880,32,16515072,16646144,3702800,3757338,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C022
namespace L044
def region : Geom := ⟨5242880,64,16515072,16646144,3702800,3757338,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115753626 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L044
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,64,16515072,16646144,3702800,3757338,59,60⟩ ⟨5242880,64,16515072,16646144,3704216,3757338,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C023
namespace L045
def region : Geom := ⟨5242880,64,16515072,16646144,3704216,3757338,59,60⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116034568 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5242880,64,16646144,16777216,3699064,3757338,56,57⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119709551 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L046
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,64,16646144,16777216,3699064,3757338,57,58⟩ ⟨5242880,64,16646144,16777216,3701080,3757338,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C024
namespace L047
def region : Geom := ⟨5242880,128,16646144,16777216,3701080,3757338,114,115⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119441664 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L047
namespace C025
theorem ok : FittedWindow.clipOK ⟨5242880,128,16646144,16777216,3701080,3757338,115,116⟩ ⟨5242880,128,16646144,16777216,3701976,3757338,115,116⟩ 9 (462747/655360) = true := by decide +kernel
end C025
namespace L048
def region : Geom := ⟨5242880,128,16646144,16777216,3701976,3757338,115,116⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119065844 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L048
namespace C026
theorem ok : FittedWindow.clipOK ⟨5242880,32,16646144,16777216,3699064,3757338,29,30⟩ ⟨5242880,32,16646144,16777216,3702800,3757338,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C026
namespace L049
def region : Geom := ⟨5242880,64,16646144,16777216,3702800,3757338,58,59⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119136349 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L049
namespace C027
theorem ok : FittedWindow.clipOK ⟨5242880,64,16646144,16777216,3702800,3757338,59,60⟩ ⟨5242880,64,16646144,16777216,3704216,3757338,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C027
namespace L050
def region : Geom := ⟨5242880,128,16646144,16777216,3704216,3757338,118,119⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119136349 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L050
namespace C028
theorem ok : FittedWindow.clipOK ⟨5242880,128,16646144,16777216,3704216,3757338,119,120⟩ ⟨5242880,128,16646144,16777216,3704816,3757338,119,120⟩ 9 (463102/655360) = true := by decide +kernel
end C028
namespace L051
def region : Geom := ⟨5242880,128,16646144,16777216,3704816,3757338,119,120⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119136349 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L051
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,16,8257536,8388608,1849532,1878669,15,16⟩ ⟨2621440,16,8257536,8388608,1852672,1878669,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C029
namespace L052
def region : Geom := ⟨5242880,64,16515072,16646144,3705344,3757338,60,61⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114688291 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L052
namespace C030
theorem ok : FittedWindow.clipOK ⟨5242880,64,16515072,16646144,3705344,3757338,61,62⟩ ⟨5242880,64,16515072,16646144,3706208,3757338,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C030
namespace L053
def region : Geom := ⟨5242880,64,16515072,16646144,3706208,3757338,61,62⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114688291 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L053
namespace C031
theorem ok : FittedWindow.clipOK ⟨5242880,32,16515072,16646144,3705344,3757338,31,32⟩ ⟨5242880,32,16515072,16646144,3706808,3757338,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C031
namespace L054
def region : Geom := ⟨5242880,32,16515072,16646144,3706808,3757338,31,32⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113345362 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,32,33292288,33423360,7410688,7514676,30,31⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,288212839263371264),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116011875 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨10485760,32,33423360,33554432,7410688,7514676,30,31⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117757104 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L056
namespace C032
theorem ok : FittedWindow.clipOK ⟨5242880,32,16646144,16777216,3705344,3757338,31,32⟩ ⟨5242880,32,16646144,16777216,3706808,3757338,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C032
namespace L057
def region : Geom := ⟨5242880,64,16646144,16777216,3706808,3757338,62,63⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116395526 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L057
namespace C033
theorem ok : FittedWindow.clipOK ⟨5242880,64,16646144,16777216,3706808,3757338,63,64⟩ ⟨5242880,64,16646144,16777216,3707160,3757338,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C033
namespace L058
def region : Geom := ⟨5242880,64,16646144,16777216,3707160,3757338,63,64⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116138229 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2621440,16,8257536,8388608,1878669,1907806,14,15⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,7),(0,31),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106065411 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2621440,16,8257536,8388608,1878669,1907806,15,16⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,576443215415083008),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,1),(0,3),(0,15),(0,31),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,63),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105608861 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,8,4128768,4194304,953903,983040,7,8⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,576445491747749888),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(3,131072)]
noncomputable def ver := Physical.table [(50,3),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,4194303),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,127),(0,127),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95809806 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L061
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,63,64,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 51918454 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,63,64,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 51918454 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,63,64,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 51918454 84331638 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,63,64,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 51918454 84331638 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,63,64,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 84331638 105096947 = true) ∧ (PieceCheck.feeOK ⟨20,8,63,64,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 84331638 102630825 = true) ∧ (PieceCheck.feeOK ⟨80,8,252,256,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 102630825 103449285 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,256,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 103449285 114490361 = true) ∧ (PieceCheck.feeOK ⟨80,16,252,256,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 103449285 115104033 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,256,56,57,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 115104033 116794438 = true) ∧ (PieceCheck.feeOK ⟨80,32,252,256,56,57,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av006 115104033 116998792 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,508,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av008 116998792 117920445 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 84331638 105096947 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 84331638 102630825 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,8,252,256,56,57,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 102630825 103449285 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,252,256,56,57,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p005 State.av004 103449285 114490361 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,252,256,56,57,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av004 103449285 115104033 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,252,256,56,57,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p007 State.av006 115104033 116794438 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,32,252,256,56,57,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p008 State.av006 115104033 116998792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,32,504,508,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p009 State.av008 116998792 117920445 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F009
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1008,1012,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 117920445 118910442 = true) ∧ (PieceCheck.feeOK ⟨320,32,1012,1016,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av009 117920445 118761290 = true) ∧ (PieceCheck.feeOK ⟨160,32,508,512,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av008 116998792 119495951 = true) ∧ (PieceCheck.feeOK ⟨80,8,252,256,57,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av003 102630825 106772353 = true) ∧ (PieceCheck.feeOK ⟨20,4,63,64,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 51918454 78658499 = true) := by decide +kernel
end G003
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1012,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p010 State.av009 117920445 118910442 = true := And.left (G003.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,1012,1016,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p011 State.av009 117920445 118761290 = true := And.left (And.right (G003.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,508,512,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av008 116998792 119495951 = true := And.left (And.right (And.right (G003.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,8,252,256,57,60,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av003 102630825 106772353 = true := And.left (And.right (And.right (And.right (G003.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨20,4,63,64,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p014 State.av000 51918454 78658499 = true := And.right (And.right (And.right (And.right (G003.all))))
end F014
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,63,64,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 78658499 95244176 = true) ∧ (PieceCheck.feeOK ⟨20,16,63,64,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 95244176 108282554 = true) ∧ (PieceCheck.feeOK ⟨20,32,63,64,14,15,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 108282554 115645743 = true) ∧ (PieceCheck.feeOK ⟨160,32,504,512,112,113,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 115645743 116454728 = true) ∧ (PieceCheck.feeOK ⟨320,32,1008,1016,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p019 State.av018 116454728 118021820 = true) ∧ (PieceCheck.feeOK ⟨320,64,1008,1016,224,226,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p020 State.av019 118021820 119547503 = true) := by decide +kernel
end G004
namespace F015
theorem valid : PieceCheck.feeOK ⟨20,8,63,64,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 78658499 95244176 = true := And.left (G004.all)
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨20,16,63,64,14,15,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 95244176 108282554 = true := And.left (And.right (G004.all))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨20,32,63,64,14,15,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p017 State.av016 108282554 115645743 = true := And.left (And.right (And.right (G004.all)))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,504,512,112,113,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 115645743 116454728 = true := And.left (And.right (And.right (And.right (G004.all))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,1008,1016,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p019 State.av018 116454728 118021820 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,64,1008,1016,224,226,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p020 State.av019 118021820 119547503 = true := And.right (And.right (And.right (And.right (And.right (G004.all)))))
end F020
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2064384,2080768,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p021 State.av019 118021820 119252471 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2080768,459379,462848,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p022 State.av021 119252471 119547503 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2080768,459673,462848,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p023 State.av021 119252471 119547503 = true) ∧ (PieceCheck.feeOK ⟨320,32,1016,1024,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av018 116454728 119503272 = true) ∧ (PieceCheck.feeOK ⟨320,64,1016,1024,224,226,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p025 State.av024 119503272 120232849 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2080768,2097152,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p026 State.av024 119503272 120232849 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,459954,491520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av016 108282554 114445371 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16515072,16777216,3679632,3711198,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av027 114445371 115254356 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,33030144,33292288,7359264,7422396,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 115254356 117660856 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33030144,33292288,7359264,7422396,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 117660856 118874663 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,66322432,66584576,14718528,14844792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 118874663 120047280 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33030144,33292288,7367616,7422396,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p032 State.av029 117660856 119011817 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,33030144,33292288,7367616,7422396,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p033 State.av032 119011817 119252471 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,33292288,33554432,7359264,7422396,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av028 115254356 117310802 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33292288,33554432,7359264,7422396,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 117310802 119967551 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,66584576,66846720,14718528,14844792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p036 State.av035 119967551 120418181 = true) := by decide +kernel
end G005
namespace F021
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2080768,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p021 State.av019 118021820 119252471 = true := And.left (G005.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2080768,459379,462848,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p022 State.av021 119252471 119547503 = true := And.left (And.right (G005.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2080768,459673,462848,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p023 State.av021 119252471 119547503 = true := And.left (And.right (And.right (G005.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,1016,1024,224,226,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p024 State.av018 116454728 119503272 = true := And.left (And.right (And.right (And.right (G005.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,64,1016,1024,224,226,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p025 State.av024 119503272 120232849 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨655360,64,2080768,2097152,459379,462848,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p026 State.av024 119503272 120232849 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,459954,491520,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p027 State.av016 108282554 114445371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨5242880,32,16515072,16777216,3679632,3711198,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p028 State.av027 114445371 115254356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨10485760,32,33030144,33292288,7359264,7422396,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p029 State.av028 115254356 117660856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨10485760,64,33030144,33292288,7359264,7422396,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p030 State.av029 117660856 118874663 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨20971520,64,66322432,66584576,14718528,14844792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p031 State.av030 118874663 120047280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨10485760,64,33030144,33292288,7367616,7422396,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p032 State.av029 117660856 119011817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨10485760,128,33030144,33292288,7367616,7422396,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p033 State.av032 119011817 119252471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨10485760,32,33292288,33554432,7359264,7422396,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p034 State.av028 115254356 117310802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨10485760,64,33292288,33554432,7359264,7422396,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p035 State.av034 117310802 119967551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨20971520,64,66584576,66846720,14718528,14844792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p036 State.av035 119967551 120418181 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F036
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,66846720,67108864,14718528,14844792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p037 State.av035 119967551 120743461 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33292288,33554432,7367616,7422396,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p038 State.av034 117310802 119061371 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,66584576,66846720,14735232,14844792,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p039 State.av038 119061371 119744098 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,66846720,67108864,14735232,14844792,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p040 State.av038 119061371 120960268 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16515072,16777216,3711198,3932160,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av027 114445371 115182773 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2064384,2097152,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av015 95244176 106658583 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,460949,491520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 106658583 114466131 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16515072,16777216,3687592,3718163,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 114466131 114762101 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,33030144,33292288,7375184,7436326,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 114762101 117084327 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33030144,33292288,7375184,7436326,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 117084327 118747753 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33030144,33292288,7381984,7436326,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p047 State.av045 117084327 118610599 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,33292288,33554432,7375184,7436326,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p048 State.av044 114762101 117169036 = true) := by decide +kernel
end G006
namespace F037
theorem valid : PieceCheck.feeOK ⟨20971520,64,66846720,67108864,14718528,14844792,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p037 State.av035 119967551 120743461 = true := And.left (G006.all)
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨10485760,64,33292288,33554432,7367616,7422396,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p038 State.av034 117310802 119061371 = true := And.left (And.right (G006.all))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20971520,64,66584576,66846720,14735232,14844792,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p039 State.av038 119061371 119744098 = true := And.left (And.right (And.right (G006.all)))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨20971520,64,66846720,67108864,14735232,14844792,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p040 State.av038 119061371 120960268 = true := And.left (And.right (And.right (And.right (G006.all))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨5242880,32,16515072,16777216,3711198,3932160,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p041 State.av027 114445371 115182773 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨655360,16,2064384,2097152,460949,491520,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av015 95244176 106658583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,460949,491520,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p043 State.av042 106658583 114466131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨5242880,32,16515072,16777216,3687592,3718163,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 114466131 114762101 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨10485760,32,33030144,33292288,7375184,7436326,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 114762101 117084327 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨10485760,64,33030144,33292288,7375184,7436326,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p046 State.av045 117084327 118747753 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨10485760,64,33030144,33292288,7381984,7436326,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p047 State.av045 117084327 118610599 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨10485760,32,33292288,33554432,7375184,7436326,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p048 State.av044 114762101 117169036 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F048
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,32,66584576,66846720,14750368,14872652,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 117169036 118782614 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,66584576,66846720,14750368,14872652,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 118782614 119465341 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,66584576,66846720,14750368,14872652,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p051 State.av050 119465341 119801793 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,66584576,66846720,14763968,14872652,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p052 State.av049 118782614 119465341 = true) ∧ (PieceCheck.feeOK ⟨20971520,32,66846720,67108864,14750368,14872652,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av048 117169036 121469721 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,461754,491520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av042 106658583 113347312 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8257536,8388608,1847016,1876782,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av054 113347312 113532933 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16515072,16646144,3694032,3753564,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av055 113532933 116266563 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,33030144,33161216,7388064,7507128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av056 116266563 117256560 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,33161216,33292288,7388064,7507128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av056 116266563 118080613 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16646144,16777216,3694032,3753564,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av055 113532933 117545411 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3694032,3753564,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av059 117545411 118282813 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16646144,16777216,3694032,3753564,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p061 State.av060 118282813 120192219 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16646144,16777216,3695416,3753564,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p062 State.av060 118282813 120192219 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3696712,3753564,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p063 State.av059 117545411 119892142 = true) := by decide +kernel
end G007
namespace F049
theorem valid : PieceCheck.feeOK ⟨20971520,32,66584576,66846720,14750368,14872652,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 117169036 118782614 = true := And.left (G007.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨20971520,64,66584576,66846720,14750368,14872652,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p050 State.av049 118782614 119465341 = true := And.left (And.right (G007.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨20971520,128,66584576,66846720,14750368,14872652,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p051 State.av050 119465341 119801793 = true := And.left (And.right (And.right (G007.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨20971520,64,66584576,66846720,14763968,14872652,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p052 State.av049 118782614 119465341 = true := And.left (And.right (And.right (And.right (G007.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨20971520,32,66846720,67108864,14750368,14872652,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av048 117169036 121469721 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,461754,491520,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p054 State.av042 106658583 113347312 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,32,8257536,8388608,1847016,1876782,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p055 State.av054 113347312 113532933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨5242880,32,16515072,16646144,3694032,3753564,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av055 113532933 116266563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨10485760,32,33030144,33161216,7388064,7507128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av056 116266563 117256560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨10485760,32,33161216,33292288,7388064,7507128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av056 116266563 118080613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,32,16646144,16777216,3694032,3753564,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p059 State.av055 113532933 117545411 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3694032,3753564,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p060 State.av059 117545411 118282813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,16646144,16777216,3694032,3753564,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p061 State.av060 118282813 120192219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,16646144,16777216,3695416,3753564,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p062 State.av060 118282813 120192219 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3696712,3753564,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p063 State.av059 117545411 119892142 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F063
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2064384,2097152,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av014 78658499 95809806 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,8257536,8388608,1849532,1878669,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 95809806 103160655 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,16515072,16646144,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 103160655 112595159 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16515072,16646144,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 112595159 115871124 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,33161216,33292288,7398128,7514676,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 115871124 116781931 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16515072,16646144,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av066 112595159 114084465 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3702800,3757338,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av069 114084465 115753626 = true) := by decide +kernel
end G008
namespace F064
theorem valid : PieceCheck.feeOK ⟨655360,8,2064384,2097152,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av014 78658499 95809806 = true := And.left (G008.all)
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨2621440,16,8257536,8388608,1849532,1878669,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 95809806 103160655 = true := And.left (And.right (G008.all))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨5242880,16,16515072,16646144,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 103160655 112595159 = true := And.left (And.right (And.right (G008.all)))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨5242880,32,16515072,16646144,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 112595159 115871124 = true := And.left (And.right (And.right (And.right (G008.all))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨10485760,32,33161216,33292288,7398128,7514676,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 115871124 116781931 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨5242880,32,16515072,16646144,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p069 State.av066 112595159 114084465 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3702800,3757338,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p070 State.av069 114084465 115753626 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F070
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3704216,3757338,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p071 State.av069 114084465 116034568 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,16646144,16777216,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av065 103160655 109780355 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16646144,16777216,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 109780355 114839597 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3699064,3757338,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 114839597 119709551 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3701080,3757338,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p075 State.av073 114839597 119065844 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16646144,16777216,3701080,3757338,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p076 State.av075 119065844 119441664 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16646144,16777216,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av072 109780355 114994821 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3702800,3757338,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av077 114994821 119136349 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16646144,16777216,3704216,3757338,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p079 State.av077 114994821 119136349 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16646144,16777216,3704816,3757338,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p080 State.av077 114994821 119136349 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,8257536,8388608,1852672,1878669,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p081 State.av064 95809806 102250445 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,16515072,16646144,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av081 102250445 107382583 = true) := by decide +kernel
end G009
namespace F071
theorem valid : PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3704216,3757338,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p071 State.av069 114084465 116034568 = true := And.left (G009.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨5242880,16,16646144,16777216,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p072 State.av065 103160655 109780355 = true := And.left (And.right (G009.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨5242880,32,16646144,16777216,3699064,3757338,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p073 State.av072 109780355 114839597 = true := And.left (And.right (And.right (G009.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3699064,3757338,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p074 State.av073 114839597 119709551 = true := And.left (And.right (And.right (And.right (G009.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3701080,3757338,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p075 State.av073 114839597 119065844 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨5242880,128,16646144,16777216,3701080,3757338,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p076 State.av075 119065844 119441664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨5242880,32,16646144,16777216,3702800,3757338,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p077 State.av072 109780355 114994821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3702800,3757338,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p078 State.av077 114994821 119136349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5242880,128,16646144,16777216,3704216,3757338,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p079 State.av077 114994821 119136349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨5242880,128,16646144,16777216,3704816,3757338,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p080 State.av077 114994821 119136349 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,16,8257536,8388608,1852672,1878669,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p081 State.av064 95809806 102250445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨5242880,16,16515072,16646144,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p082 State.av081 102250445 107382583 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F082
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,16515072,16646144,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 107382583 113648995 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3705344,3757338,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 113648995 114688291 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3706208,3757338,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p085 State.av083 113648995 114688291 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16515072,16646144,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av082 107382583 113345362 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,16646144,16777216,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av081 102250445 110352798 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16646144,16777216,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 110352798 116011875 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,33423360,33554432,7410688,7514676,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 116011875 117757104 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,16646144,16777216,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p090 State.av087 110352798 115595243 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3706808,3757338,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p091 State.av090 115595243 116395526 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3707160,3757338,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p092 State.av090 115595243 116138229 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,8257536,8388608,1878669,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av064 95809806 99529535 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,8257536,8388608,1878669,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 99529535 106065411 = true) := by decide +kernel
end G010
namespace F083
theorem valid : PieceCheck.feeOK ⟨5242880,32,16515072,16646144,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p083 State.av082 107382583 113648995 = true := And.left (G010.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3705344,3757338,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av083 113648995 114688291 = true := And.left (And.right (G010.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3706208,3757338,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p085 State.av083 113648995 114688291 = true := And.left (And.right (And.right (G010.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,32,16515072,16646144,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p086 State.av082 107382583 113345362 = true := And.left (And.right (And.right (And.right (G010.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,16,16646144,16777216,3705344,3757338,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av081 102250445 110352798 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,32,16646144,16777216,3705344,3757338,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p088 State.av087 110352798 116011875 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨10485760,32,33423360,33554432,7410688,7514676,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p089 State.av088 116011875 117757104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,32,16646144,16777216,3706808,3757338,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p090 State.av087 110352798 115595243 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3706808,3757338,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p091 State.av090 115595243 116395526 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3707160,3757338,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p092 State.av090 115595243 116138229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2621440,8,8257536,8388608,1878669,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av064 95809806 99529535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2621440,16,8257536,8388608,1878669,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 99529535 106065411 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F094
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,8257536,8388608,1878669,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av093 99529535 105608861 = true) := by decide +kernel
end G011
namespace F095
theorem valid : PieceCheck.feeOK ⟨2621440,16,8257536,8388608,1878669,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p095 State.av093 99529535 105608861 = true := G011.all
end F095
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,14,15,4,5⟩ State.av002 105096947 := FitPiece.plain (L000.paid State.av002)
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,14,15,4,5⟩ State.av001 84331638 := FitPiece.fee F002.valid n0005
theorem n0011 : FitPiece.Good Runs9.All.table ⟨80,16,252,256,56,57,10,11⟩ State.av005 114490361 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨80,16,252,256,56,57,10,11⟩ State.av004 103449285 := FitPiece.fee F005.valid n0011
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,252,256,56,57,22,23⟩ State.av007 116794438 := FitPiece.plain (L002.paid State.av007)
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,252,256,56,57,22,23⟩ State.av006 115104033 := FitPiece.fee F007.valid n0015
theorem n0021 : FitPiece.Good Runs9.All.table ⟨320,32,1008,1012,224,228,23,24⟩ State.av010 118910442 := FitPiece.plain (L003.paid State.av010)
theorem n0020 : FitPiece.Good Runs9.All.table ⟨320,32,1008,1012,224,228,23,24⟩ State.av009 117920445 := FitPiece.fee F010.valid n0021
theorem n0023 : FitPiece.Good Runs9.All.table ⟨320,32,1012,1016,224,228,23,24⟩ State.av011 118761290 := FitPiece.plain (L004.paid State.av011)
theorem n0022 : FitPiece.Good Runs9.All.table ⟨320,32,1012,1016,224,228,23,24⟩ State.av009 117920445 := FitPiece.fee F011.valid n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨160,32,504,508,112,114,23,24⟩ State.av009 117920445 := FitPiece.cutX 2 (by decide) 1012 n0020 n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨160,32,504,508,112,114,23,24⟩ State.av008 116998792 := FitPiece.fee F009.valid n0019
theorem n0025 : FitPiece.Good Runs9.All.table ⟨160,32,508,512,112,114,23,24⟩ State.av012 119495951 := FitPiece.plain (L005.paid State.av012)
theorem n0024 : FitPiece.Good Runs9.All.table ⟨160,32,508,512,112,114,23,24⟩ State.av008 116998792 := FitPiece.fee F012.valid n0025
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,32,252,256,56,57,23,24⟩ State.av008 116998792 := FitPiece.cutX 2 (by decide) 508 n0018 n0024
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,32,252,256,56,57,23,24⟩ State.av006 115104033 := FitPiece.fee F008.valid n0017
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,252,256,56,57,11,12⟩ State.av006 115104033 := FitPiece.cutT 2 (by decide) 23 n0014 n0016
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,252,256,56,57,11,12⟩ State.av004 103449285 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨80,8,252,256,56,57,5,6⟩ State.av004 103449285 := FitPiece.cutT 2 (by decide) 11 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨80,8,252,256,56,57,5,6⟩ State.av003 102630825 := FitPiece.fee F004.valid n0009
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,8,252,256,57,60,5,6⟩ State.av013 106772353 := FitPiece.plain (L006.paid State.av013)
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,8,252,256,57,60,5,6⟩ State.av003 102630825 := FitPiece.fee F013.valid n0027
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,14,15,5,6⟩ State.av003 102630825 := FitPiece.cutY 4 (by decide) 57 n0008 n0026
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,14,15,5,6⟩ State.av001 84331638 := FitPiece.fee F003.valid n0007
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,63,64,14,15,2,3⟩ State.av001 84331638 := FitPiece.cutT 2 (by decide) 5 n0004 n0006
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,63,64,14,15,2,3⟩ State.av000 51918454 := FitPiece.fee F001.valid n0003
theorem n0042 : FitPiece.Good Runs9.All.table ⟨320,128,1008,1016,224,226,96,97⟩ State.av020 119547503 := FitPiece.plain (L007.paid State.av020)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2080768,459072,462848,97,98⟩ State.av020 119547503 := FitPiece.plain (L008.paid State.av020)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,128,1008,1016,224,226,97,98⟩ State.av020 119547503 := FitPiece.clip (459072/655360) ⟨655360,128,2064384,2080768,459072,462848,97,98⟩ C000.ok n0044
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,64,1008,1016,224,226,48,49⟩ State.av020 119547503 := FitPiece.cutT 2 (by decide) 97 n0042 n0043
theorem n0040 : FitPiece.Good Runs9.All.table ⟨320,64,1008,1016,224,226,48,49⟩ State.av019 118021820 := FitPiece.fee F020.valid n0041
theorem n0049 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2080768,459379,462848,98,99⟩ State.av022 119547503 := FitPiece.plain (L009.paid State.av022)
theorem n0048 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2080768,459379,462848,98,99⟩ State.av021 119252471 := FitPiece.fee F022.valid n0049
theorem n0052 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2080768,459673,462848,99,100⟩ State.av023 119547503 := FitPiece.plain (L010.paid State.av023)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2080768,459673,462848,99,100⟩ State.av021 119252471 := FitPiece.fee F023.valid n0052
theorem n0050 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2080768,459379,462848,99,100⟩ State.av021 119252471 := FitPiece.clip (459673/655360) ⟨655360,128,2064384,2080768,459673,462848,99,100⟩ C002.ok n0051
theorem n0047 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2080768,459379,462848,49,50⟩ State.av021 119252471 := FitPiece.cutT 2 (by decide) 99 n0048 n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2080768,459379,462848,49,50⟩ State.av019 118021820 := FitPiece.fee F021.valid n0047
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,64,1008,1016,224,226,49,50⟩ State.av019 118021820 := FitPiece.clip (459379/655360) ⟨655360,64,2064384,2080768,459379,462848,49,50⟩ C001.ok n0046
theorem n0039 : FitPiece.Good Runs9.All.table ⟨320,32,1008,1016,224,226,24,25⟩ State.av019 118021820 := FitPiece.cutT 2 (by decide) 49 n0040 n0045
theorem n0038 : FitPiece.Good Runs9.All.table ⟨320,32,1008,1016,224,226,24,25⟩ State.av018 116454728 := FitPiece.fee F019.valid n0039
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,128,1016,1024,224,226,96,97⟩ State.av025 120232849 := FitPiece.plain (L011.paid State.av025)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨655360,128,2080768,2097152,459072,462848,97,98⟩ State.av025 120232849 := FitPiece.plain (L012.paid State.av025)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,128,1016,1024,224,226,97,98⟩ State.av025 120232849 := FitPiece.clip (459072/655360) ⟨655360,128,2080768,2097152,459072,462848,97,98⟩ C003.ok n0059
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,64,1016,1024,224,226,48,49⟩ State.av025 120232849 := FitPiece.cutT 2 (by decide) 97 n0057 n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨320,64,1016,1024,224,226,48,49⟩ State.av024 119503272 := FitPiece.fee F025.valid n0056
theorem n0063 : FitPiece.Good Runs9.All.table ⟨655360,128,2080768,2097152,459379,462848,98,99⟩ State.av026 120232849 := FitPiece.plain (L013.paid State.av026)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨655360,128,2080768,2097152,459673,462848,99,100⟩ State.av026 120232849 := FitPiece.plain (L014.paid State.av026)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨655360,128,2080768,2097152,459379,462848,99,100⟩ State.av026 120232849 := FitPiece.clip (459673/655360) ⟨655360,128,2080768,2097152,459673,462848,99,100⟩ C005.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨655360,64,2080768,2097152,459379,462848,49,50⟩ State.av026 120232849 := FitPiece.cutT 2 (by decide) 99 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨655360,64,2080768,2097152,459379,462848,49,50⟩ State.av024 119503272 := FitPiece.fee F026.valid n0062
theorem n0060 : FitPiece.Good Runs9.All.table ⟨320,64,1016,1024,224,226,49,50⟩ State.av024 119503272 := FitPiece.clip (459379/655360) ⟨655360,64,2080768,2097152,459379,462848,49,50⟩ C004.ok n0061
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,32,1016,1024,224,226,24,25⟩ State.av024 119503272 := FitPiece.cutT 2 (by decide) 49 n0055 n0060
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,32,1016,1024,224,226,24,25⟩ State.av018 116454728 := FitPiece.fee F024.valid n0054
theorem n0037 : FitPiece.Good Runs9.All.table ⟨160,32,504,512,112,113,24,25⟩ State.av018 116454728 := FitPiece.cutX 2 (by decide) 1016 n0038 n0053
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,32,504,512,112,113,24,25⟩ State.av017 115645743 := FitPiece.fee F018.valid n0037
theorem n0066 : FitPiece.Good Runs9.All.table ⟨160,32,504,512,113,120,24,25⟩ State.av017 115645743 := FitPiece.plain (L015.paid State.av017)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨20,32,63,64,14,15,24,25⟩ State.av017 115645743 := FitPiece.cutY 8 (by decide) 113 n0036 n0066
theorem n0034 : FitPiece.Good Runs9.All.table ⟨20,32,63,64,14,15,24,25⟩ State.av016 108282554 := FitPiece.fee F017.valid n0035
theorem n0076 : FitPiece.Good Runs9.All.table ⟨20971520,64,66060288,66322432,14718528,14844792,50,51⟩ State.av030 118874663 := FitPiece.plain (L016.paid State.av030)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨20971520,64,66322432,66584576,14718528,14844792,50,51⟩ State.av031 120047280 := FitPiece.plain (L017.paid State.av031)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨20971520,64,66322432,66584576,14718528,14844792,50,51⟩ State.av030 118874663 := FitPiece.fee F031.valid n0078
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33292288,7359264,7422396,50,51⟩ State.av030 118874663 := FitPiece.cutX 2 (by decide) 66322432 n0076 n0077
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33292288,7359264,7422396,50,51⟩ State.av029 117660856 := FitPiece.fee F030.valid n0075
theorem n0083 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,7367616,7422396,102,103⟩ State.av033 119252471 := FitPiece.plain (L018.paid State.av033)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,7367616,7422396,102,103⟩ State.av032 119011817 := FitPiece.fee F033.valid n0083
theorem n0085 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,7371504,7422396,103,104⟩ State.av032 119011817 := FitPiece.plain (L019.paid State.av032)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,7367616,7422396,103,104⟩ State.av032 119011817 := FitPiece.clip (460719/655360) ⟨10485760,128,33030144,33292288,7371504,7422396,103,104⟩ C008.ok n0085
theorem n0081 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33292288,7367616,7422396,51,52⟩ State.av032 119011817 := FitPiece.cutT 2 (by decide) 103 n0082 n0084
theorem n0080 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33292288,7367616,7422396,51,52⟩ State.av029 117660856 := FitPiece.fee F032.valid n0081
theorem n0079 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33292288,7359264,7422396,51,52⟩ State.av029 117660856 := FitPiece.clip (460476/655360) ⟨10485760,64,33030144,33292288,7367616,7422396,51,52⟩ C007.ok n0080
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,32,33030144,33292288,7359264,7422396,25,26⟩ State.av029 117660856 := FitPiece.cutT 2 (by decide) 51 n0074 n0079
theorem n0072 : FitPiece.Good Runs9.All.table ⟨10485760,32,33030144,33292288,7359264,7422396,25,26⟩ State.av028 115254356 := FitPiece.fee F029.valid n0073
theorem n0091 : FitPiece.Good Runs9.All.table ⟨20971520,64,66584576,66846720,14718528,14844792,50,51⟩ State.av036 120418181 := FitPiece.plain (L020.paid State.av036)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨20971520,64,66584576,66846720,14718528,14844792,50,51⟩ State.av035 119967551 := FitPiece.fee F036.valid n0091
theorem n0093 : FitPiece.Good Runs9.All.table ⟨20971520,64,66846720,67108864,14718528,14844792,50,51⟩ State.av037 120743461 := FitPiece.plain (L021.paid State.av037)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨20971520,64,66846720,67108864,14718528,14844792,50,51⟩ State.av035 119967551 := FitPiece.fee F037.valid n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨10485760,64,33292288,33554432,7359264,7422396,50,51⟩ State.av035 119967551 := FitPiece.cutX 2 (by decide) 66846720 n0090 n0092
theorem n0088 : FitPiece.Good Runs9.All.table ⟨10485760,64,33292288,33554432,7359264,7422396,50,51⟩ State.av034 117310802 := FitPiece.fee F035.valid n0089
theorem n0099 : FitPiece.Good Runs9.All.table ⟨20971520,128,66584576,66846720,14735232,14844792,102,103⟩ State.av039 119744098 := FitPiece.plain (L022.paid State.av039)
theorem n0101 : FitPiece.Good Runs9.All.table ⟨20971520,128,66584576,66846720,14743008,14844792,103,104⟩ State.av039 119744098 := FitPiece.plain (L023.paid State.av039)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨20971520,128,66584576,66846720,14735232,14844792,103,104⟩ State.av039 119744098 := FitPiece.clip (460719/655360) ⟨20971520,128,66584576,66846720,14743008,14844792,103,104⟩ C010.ok n0101
theorem n0098 : FitPiece.Good Runs9.All.table ⟨20971520,64,66584576,66846720,14735232,14844792,51,52⟩ State.av039 119744098 := FitPiece.cutT 2 (by decide) 103 n0099 n0100
theorem n0097 : FitPiece.Good Runs9.All.table ⟨20971520,64,66584576,66846720,14735232,14844792,51,52⟩ State.av038 119061371 := FitPiece.fee F039.valid n0098
theorem n0103 : FitPiece.Good Runs9.All.table ⟨20971520,64,66846720,67108864,14735232,14844792,51,52⟩ State.av040 120960268 := FitPiece.plain (L024.paid State.av040)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨20971520,64,66846720,67108864,14735232,14844792,51,52⟩ State.av038 119061371 := FitPiece.fee F040.valid n0103
theorem n0096 : FitPiece.Good Runs9.All.table ⟨10485760,64,33292288,33554432,7367616,7422396,51,52⟩ State.av038 119061371 := FitPiece.cutX 2 (by decide) 66846720 n0097 n0102
theorem n0095 : FitPiece.Good Runs9.All.table ⟨10485760,64,33292288,33554432,7367616,7422396,51,52⟩ State.av034 117310802 := FitPiece.fee F038.valid n0096
theorem n0094 : FitPiece.Good Runs9.All.table ⟨10485760,64,33292288,33554432,7359264,7422396,51,52⟩ State.av034 117310802 := FitPiece.clip (460476/655360) ⟨10485760,64,33292288,33554432,7367616,7422396,51,52⟩ C009.ok n0095
theorem n0087 : FitPiece.Good Runs9.All.table ⟨10485760,32,33292288,33554432,7359264,7422396,25,26⟩ State.av034 117310802 := FitPiece.cutT 2 (by decide) 51 n0088 n0094
theorem n0086 : FitPiece.Good Runs9.All.table ⟨10485760,32,33292288,33554432,7359264,7422396,25,26⟩ State.av028 115254356 := FitPiece.fee F034.valid n0087
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16777216,3679632,3711198,25,26⟩ State.av028 115254356 := FitPiece.cutX 2 (by decide) 33292288 n0072 n0086
theorem n0070 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16777216,3679632,3711198,25,26⟩ State.av027 114445371 := FitPiece.fee F028.valid n0071
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16777216,3711198,3932160,25,26⟩ State.av041 115182773 := FitPiece.plain (L025.paid State.av041)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16777216,3711198,3932160,25,26⟩ State.av027 114445371 := FitPiece.fee F041.valid n0105
theorem n0069 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,459954,491520,25,26⟩ State.av027 114445371 := FitPiece.cutY 8 (by decide) 3711198 n0070 n0104
theorem n0068 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,459954,491520,25,26⟩ State.av016 108282554 := FitPiece.fee F027.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨20,32,63,64,14,15,25,26⟩ State.av016 108282554 := FitPiece.clip (459954/655360) ⟨655360,32,2064384,2097152,459954,491520,25,26⟩ C006.ok n0068
theorem n0033 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,14,15,12,13⟩ State.av016 108282554 := FitPiece.cutT 2 (by decide) 25 n0034 n0067
theorem n0032 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,14,15,12,13⟩ State.av015 95244176 := FitPiece.fee F016.valid n0033
theorem n0117 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,7375184,7436326,104,105⟩ State.av046 118747753 := FitPiece.plain (L026.paid State.av046)
theorem n0119 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,7378688,7436326,105,106⟩ State.av046 118747753 := FitPiece.plain (L027.paid State.av046)
theorem n0118 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33292288,7375184,7436326,105,106⟩ State.av046 118747753 := FitPiece.clip (461168/655360) ⟨10485760,128,33030144,33292288,7378688,7436326,105,106⟩ C012.ok n0119
theorem n0116 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33292288,7375184,7436326,52,53⟩ State.av046 118747753 := FitPiece.cutT 2 (by decide) 105 n0117 n0118
theorem n0115 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33292288,7375184,7436326,52,53⟩ State.av045 117084327 := FitPiece.fee F046.valid n0116
theorem n0122 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33292288,7381984,7436326,53,54⟩ State.av047 118610599 := FitPiece.plain (L028.paid State.av047)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33292288,7381984,7436326,53,54⟩ State.av045 117084327 := FitPiece.fee F047.valid n0122
theorem n0120 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33292288,7375184,7436326,53,54⟩ State.av045 117084327 := FitPiece.clip (461374/655360) ⟨10485760,64,33030144,33292288,7381984,7436326,53,54⟩ C013.ok n0121
theorem n0114 : FitPiece.Good Runs9.All.table ⟨10485760,32,33030144,33292288,7375184,7436326,26,27⟩ State.av045 117084327 := FitPiece.cutT 2 (by decide) 53 n0115 n0120
theorem n0113 : FitPiece.Good Runs9.All.table ⟨10485760,32,33030144,33292288,7375184,7436326,26,27⟩ State.av044 114762101 := FitPiece.fee F045.valid n0114
theorem n0130 : FitPiece.Good Runs9.All.table ⟨20971520,128,66584576,66846720,14750368,14872652,104,105⟩ State.av051 119801793 := FitPiece.plain (L029.paid State.av051)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨20971520,128,66584576,66846720,14750368,14872652,104,105⟩ State.av050 119465341 := FitPiece.fee F051.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨20971520,128,66584576,66846720,14757376,14872652,105,106⟩ State.av050 119465341 := FitPiece.plain (L030.paid State.av050)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨20971520,128,66584576,66846720,14750368,14872652,105,106⟩ State.av050 119465341 := FitPiece.clip (461168/655360) ⟨20971520,128,66584576,66846720,14757376,14872652,105,106⟩ C014.ok n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨20971520,64,66584576,66846720,14750368,14872652,52,53⟩ State.av050 119465341 := FitPiece.cutT 2 (by decide) 105 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨20971520,64,66584576,66846720,14750368,14872652,52,53⟩ State.av049 118782614 := FitPiece.fee F050.valid n0128
theorem n0136 : FitPiece.Good Runs9.All.table ⟨20971520,128,66584576,66846720,14763968,14872652,106,107⟩ State.av052 119465341 := FitPiece.plain (L031.paid State.av052)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨20971520,128,66584576,66846720,14770240,14872652,107,108⟩ State.av052 119465341 := FitPiece.plain (L032.paid State.av052)
theorem n0137 : FitPiece.Good Runs9.All.table ⟨20971520,128,66584576,66846720,14763968,14872652,107,108⟩ State.av052 119465341 := FitPiece.clip (461570/655360) ⟨20971520,128,66584576,66846720,14770240,14872652,107,108⟩ C016.ok n0138
theorem n0135 : FitPiece.Good Runs9.All.table ⟨20971520,64,66584576,66846720,14763968,14872652,53,54⟩ State.av052 119465341 := FitPiece.cutT 2 (by decide) 107 n0136 n0137
theorem n0134 : FitPiece.Good Runs9.All.table ⟨20971520,64,66584576,66846720,14763968,14872652,53,54⟩ State.av049 118782614 := FitPiece.fee F052.valid n0135
theorem n0133 : FitPiece.Good Runs9.All.table ⟨20971520,64,66584576,66846720,14750368,14872652,53,54⟩ State.av049 118782614 := FitPiece.clip (461374/655360) ⟨20971520,64,66584576,66846720,14763968,14872652,53,54⟩ C015.ok n0134
theorem n0126 : FitPiece.Good Runs9.All.table ⟨20971520,32,66584576,66846720,14750368,14872652,26,27⟩ State.av049 118782614 := FitPiece.cutT 2 (by decide) 53 n0127 n0133
theorem n0125 : FitPiece.Good Runs9.All.table ⟨20971520,32,66584576,66846720,14750368,14872652,26,27⟩ State.av048 117169036 := FitPiece.fee F049.valid n0126
theorem n0140 : FitPiece.Good Runs9.All.table ⟨20971520,32,66846720,67108864,14750368,14872652,26,27⟩ State.av053 121469721 := FitPiece.plain (L033.paid State.av053)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨20971520,32,66846720,67108864,14750368,14872652,26,27⟩ State.av048 117169036 := FitPiece.fee F053.valid n0140
theorem n0124 : FitPiece.Good Runs9.All.table ⟨10485760,32,33292288,33554432,7375184,7436326,26,27⟩ State.av048 117169036 := FitPiece.cutX 2 (by decide) 66846720 n0125 n0139
theorem n0123 : FitPiece.Good Runs9.All.table ⟨10485760,32,33292288,33554432,7375184,7436326,26,27⟩ State.av044 114762101 := FitPiece.fee F048.valid n0124
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16777216,3687592,3718163,26,27⟩ State.av044 114762101 := FitPiece.cutX 2 (by decide) 33292288 n0113 n0123
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16777216,3687592,3718163,26,27⟩ State.av043 114466131 := FitPiece.fee F044.valid n0112
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16777216,3718163,3932160,26,27⟩ State.av043 114466131 := FitPiece.plain (L034.paid State.av043)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,460949,491520,26,27⟩ State.av043 114466131 := FitPiece.cutY 8 (by decide) 3718163 n0111 n0141
theorem n0109 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,460949,491520,26,27⟩ State.av042 106658583 := FitPiece.fee F043.valid n0110
theorem n0150 : FitPiece.Good Runs9.All.table ⟨10485760,32,33030144,33161216,7388064,7507128,27,28⟩ State.av057 117256560 := FitPiece.plain (L035.paid State.av057)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨10485760,32,33030144,33161216,7388064,7507128,27,28⟩ State.av056 116266563 := FitPiece.fee F057.valid n0150
theorem n0152 : FitPiece.Good Runs9.All.table ⟨10485760,32,33161216,33292288,7388064,7507128,27,28⟩ State.av058 118080613 := FitPiece.plain (L036.paid State.av058)
theorem n0151 : FitPiece.Good Runs9.All.table ⟨10485760,32,33161216,33292288,7388064,7507128,27,28⟩ State.av056 116266563 := FitPiece.fee F058.valid n0152
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16646144,3694032,3753564,27,28⟩ State.av056 116266563 := FitPiece.cutX 2 (by decide) 33161216 n0149 n0151
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16646144,3694032,3753564,27,28⟩ State.av055 113532933 := FitPiece.fee F056.valid n0148
theorem n0158 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3694032,3753564,108,109⟩ State.av061 120192219 := FitPiece.plain (L037.paid State.av061)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3694032,3753564,108,109⟩ State.av060 118282813 := FitPiece.fee F061.valid n0158
theorem n0161 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3695416,3753564,109,110⟩ State.av062 120192219 := FitPiece.plain (L038.paid State.av062)
theorem n0160 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3695416,3753564,109,110⟩ State.av060 118282813 := FitPiece.fee F062.valid n0161
theorem n0159 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3694032,3753564,109,110⟩ State.av060 118282813 := FitPiece.clip (461927/655360) ⟨5242880,128,16646144,16777216,3695416,3753564,109,110⟩ C018.ok n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3694032,3753564,54,55⟩ State.av060 118282813 := FitPiece.cutT 2 (by decide) 109 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3694032,3753564,54,55⟩ State.av059 117545411 := FitPiece.fee F060.valid n0156
theorem n0165 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3696712,3753564,110,111⟩ State.av063 119892142 := FitPiece.plain (L039.paid State.av063)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3697928,3753564,111,112⟩ State.av063 119892142 := FitPiece.plain (L040.paid State.av063)
theorem n0166 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3696712,3753564,111,112⟩ State.av063 119892142 := FitPiece.clip (462241/655360) ⟨5242880,128,16646144,16777216,3697928,3753564,111,112⟩ C020.ok n0167
theorem n0164 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3696712,3753564,55,56⟩ State.av063 119892142 := FitPiece.cutT 2 (by decide) 111 n0165 n0166
theorem n0163 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3696712,3753564,55,56⟩ State.av059 117545411 := FitPiece.fee F063.valid n0164
theorem n0162 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3694032,3753564,55,56⟩ State.av059 117545411 := FitPiece.clip (462089/655360) ⟨5242880,64,16646144,16777216,3696712,3753564,55,56⟩ C019.ok n0163
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,32,16646144,16777216,3694032,3753564,27,28⟩ State.av059 117545411 := FitPiece.cutT 2 (by decide) 55 n0155 n0162
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,32,16646144,16777216,3694032,3753564,27,28⟩ State.av055 113532933 := FitPiece.fee F059.valid n0154
theorem n0146 : FitPiece.Good Runs9.All.table ⟨2621440,32,8257536,8388608,1847016,1876782,27,28⟩ State.av055 113532933 := FitPiece.cutX 2 (by decide) 16646144 n0147 n0153
theorem n0145 : FitPiece.Good Runs9.All.table ⟨2621440,32,8257536,8388608,1847016,1876782,27,28⟩ State.av054 113347312 := FitPiece.fee F055.valid n0146
theorem n0168 : FitPiece.Good Runs9.All.table ⟨2621440,32,8257536,8388608,1876782,1966080,27,28⟩ State.av054 113347312 := FitPiece.plain (L041.paid State.av054)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,461754,491520,27,28⟩ State.av054 113347312 := FitPiece.cutY 4 (by decide) 1876782 n0145 n0168
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,461754,491520,27,28⟩ State.av042 106658583 := FitPiece.fee F054.valid n0144
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,460949,491520,27,28⟩ State.av042 106658583 := FitPiece.clip (461754/655360) ⟨655360,32,2064384,2097152,461754,491520,27,28⟩ C017.ok n0143
theorem n0108 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,460949,491520,13,14⟩ State.av042 106658583 := FitPiece.cutT 2 (by decide) 27 n0109 n0142
theorem n0107 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,460949,491520,13,14⟩ State.av015 95244176 := FitPiece.fee F042.valid n0108
theorem n0106 : FitPiece.Good Runs9.All.table ⟨20,16,63,64,14,15,13,14⟩ State.av015 95244176 := FitPiece.clip (460949/655360) ⟨655360,16,2064384,2097152,460949,491520,13,14⟩ C011.ok n0107
theorem n0031 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,14,15,6,7⟩ State.av015 95244176 := FitPiece.cutT 2 (by decide) 13 n0032 n0106
theorem n0030 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,14,15,6,7⟩ State.av014 78658499 := FitPiece.fee F015.valid n0031
theorem n0180 : FitPiece.Good Runs9.All.table ⟨10485760,32,33030144,33161216,7398128,7514676,28,29⟩ State.av067 115871124 := FitPiece.plain (L042.paid State.av067)
theorem n0182 : FitPiece.Good Runs9.All.table ⟨10485760,32,33161216,33292288,7398128,7514676,28,29⟩ State.av068 116781931 := FitPiece.plain (L043.paid State.av068)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨10485760,32,33161216,33292288,7398128,7514676,28,29⟩ State.av067 115871124 := FitPiece.fee F068.valid n0182
theorem n0179 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16646144,3699064,3757338,28,29⟩ State.av067 115871124 := FitPiece.cutX 2 (by decide) 33161216 n0180 n0181
theorem n0178 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16646144,3699064,3757338,28,29⟩ State.av066 112595159 := FitPiece.fee F067.valid n0179
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3702800,3757338,58,59⟩ State.av070 115753626 := FitPiece.plain (L044.paid State.av070)
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3702800,3757338,58,59⟩ State.av069 114084465 := FitPiece.fee F070.valid n0187
theorem n0190 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3704216,3757338,59,60⟩ State.av071 116034568 := FitPiece.plain (L045.paid State.av071)
theorem n0189 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3704216,3757338,59,60⟩ State.av069 114084465 := FitPiece.fee F071.valid n0190
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3702800,3757338,59,60⟩ State.av069 114084465 := FitPiece.clip (463027/655360) ⟨5242880,64,16515072,16646144,3704216,3757338,59,60⟩ C023.ok n0189
theorem n0185 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16646144,3702800,3757338,29,30⟩ State.av069 114084465 := FitPiece.cutT 2 (by decide) 59 n0186 n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16646144,3702800,3757338,29,30⟩ State.av066 112595159 := FitPiece.fee F069.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16646144,3699064,3757338,29,30⟩ State.av066 112595159 := FitPiece.clip (462850/655360) ⟨5242880,32,16515072,16646144,3702800,3757338,29,30⟩ C022.ok n0184
theorem n0177 : FitPiece.Good Runs9.All.table ⟨5242880,16,16515072,16646144,3699064,3757338,14,15⟩ State.av066 112595159 := FitPiece.cutT 2 (by decide) 29 n0178 n0183
theorem n0176 : FitPiece.Good Runs9.All.table ⟨5242880,16,16515072,16646144,3699064,3757338,14,15⟩ State.av065 103160655 := FitPiece.fee F066.valid n0177
theorem n0196 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3699064,3757338,56,57⟩ State.av074 119709551 := FitPiece.plain (L046.paid State.av074)
theorem n0195 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3699064,3757338,56,57⟩ State.av073 114839597 := FitPiece.fee F074.valid n0196
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3701080,3757338,114,115⟩ State.av076 119441664 := FitPiece.plain (L047.paid State.av076)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3701080,3757338,114,115⟩ State.av075 119065844 := FitPiece.fee F076.valid n0201
theorem n0203 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3701976,3757338,115,116⟩ State.av075 119065844 := FitPiece.plain (L048.paid State.av075)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3701080,3757338,115,116⟩ State.av075 119065844 := FitPiece.clip (462747/655360) ⟨5242880,128,16646144,16777216,3701976,3757338,115,116⟩ C025.ok n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3701080,3757338,57,58⟩ State.av075 119065844 := FitPiece.cutT 2 (by decide) 115 n0200 n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3701080,3757338,57,58⟩ State.av073 114839597 := FitPiece.fee F075.valid n0199
theorem n0197 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3699064,3757338,57,58⟩ State.av073 114839597 := FitPiece.clip (462635/655360) ⟨5242880,64,16646144,16777216,3701080,3757338,57,58⟩ C024.ok n0198
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,32,16646144,16777216,3699064,3757338,28,29⟩ State.av073 114839597 := FitPiece.cutT 2 (by decide) 57 n0195 n0197
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,32,16646144,16777216,3699064,3757338,28,29⟩ State.av072 109780355 := FitPiece.fee F073.valid n0194
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3702800,3757338,58,59⟩ State.av078 119136349 := FitPiece.plain (L049.paid State.av078)
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3702800,3757338,58,59⟩ State.av077 114994821 := FitPiece.fee F078.valid n0208
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3704216,3757338,118,119⟩ State.av079 119136349 := FitPiece.plain (L050.paid State.av079)
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3704216,3757338,118,119⟩ State.av077 114994821 := FitPiece.fee F079.valid n0212
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3704816,3757338,119,120⟩ State.av080 119136349 := FitPiece.plain (L051.paid State.av080)
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3704816,3757338,119,120⟩ State.av077 114994821 := FitPiece.fee F080.valid n0215
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3704216,3757338,119,120⟩ State.av077 114994821 := FitPiece.clip (463102/655360) ⟨5242880,128,16646144,16777216,3704816,3757338,119,120⟩ C028.ok n0214
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3704216,3757338,59,60⟩ State.av077 114994821 := FitPiece.cutT 2 (by decide) 119 n0211 n0213
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3702800,3757338,59,60⟩ State.av077 114994821 := FitPiece.clip (463027/655360) ⟨5242880,64,16646144,16777216,3704216,3757338,59,60⟩ C027.ok n0210
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,32,16646144,16777216,3702800,3757338,29,30⟩ State.av077 114994821 := FitPiece.cutT 2 (by decide) 59 n0207 n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,32,16646144,16777216,3702800,3757338,29,30⟩ State.av072 109780355 := FitPiece.fee F077.valid n0206
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,32,16646144,16777216,3699064,3757338,29,30⟩ State.av072 109780355 := FitPiece.clip (462850/655360) ⟨5242880,32,16646144,16777216,3702800,3757338,29,30⟩ C026.ok n0205
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,16,16646144,16777216,3699064,3757338,14,15⟩ State.av072 109780355 := FitPiece.cutT 2 (by decide) 29 n0193 n0204
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,16,16646144,16777216,3699064,3757338,14,15⟩ State.av065 103160655 := FitPiece.fee F072.valid n0192
theorem n0175 : FitPiece.Good Runs9.All.table ⟨2621440,16,8257536,8388608,1849532,1878669,14,15⟩ State.av065 103160655 := FitPiece.cutX 2 (by decide) 16646144 n0176 n0191
theorem n0174 : FitPiece.Good Runs9.All.table ⟨2621440,16,8257536,8388608,1849532,1878669,14,15⟩ State.av064 95809806 := FitPiece.fee F065.valid n0175
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3705344,3757338,60,61⟩ State.av084 114688291 := FitPiece.plain (L052.paid State.av084)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3705344,3757338,60,61⟩ State.av083 113648995 := FitPiece.fee F084.valid n0224
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3706208,3757338,61,62⟩ State.av085 114688291 := FitPiece.plain (L053.paid State.av085)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3706208,3757338,61,62⟩ State.av083 113648995 := FitPiece.fee F085.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3705344,3757338,61,62⟩ State.av083 113648995 := FitPiece.clip (463276/655360) ⟨5242880,64,16515072,16646144,3706208,3757338,61,62⟩ C030.ok n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16646144,3705344,3757338,30,31⟩ State.av083 113648995 := FitPiece.cutT 2 (by decide) 61 n0223 n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16646144,3705344,3757338,30,31⟩ State.av082 107382583 := FitPiece.fee F083.valid n0222
theorem n0230 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16646144,3706808,3757338,31,32⟩ State.av086 113345362 := FitPiece.plain (L054.paid State.av086)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16646144,3706808,3757338,31,32⟩ State.av082 107382583 := FitPiece.fee F086.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨5242880,32,16515072,16646144,3705344,3757338,31,32⟩ State.av082 107382583 := FitPiece.clip (463351/655360) ⟨5242880,32,16515072,16646144,3706808,3757338,31,32⟩ C031.ok n0229
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,16,16515072,16646144,3705344,3757338,15,16⟩ State.av082 107382583 := FitPiece.cutT 2 (by decide) 31 n0221 n0228
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,16,16515072,16646144,3705344,3757338,15,16⟩ State.av081 102250445 := FitPiece.fee F082.valid n0220
theorem n0235 : FitPiece.Good Runs9.All.table ⟨10485760,32,33292288,33423360,7410688,7514676,30,31⟩ State.av088 116011875 := FitPiece.plain (L055.paid State.av088)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨10485760,32,33423360,33554432,7410688,7514676,30,31⟩ State.av089 117757104 := FitPiece.plain (L056.paid State.av089)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨10485760,32,33423360,33554432,7410688,7514676,30,31⟩ State.av088 116011875 := FitPiece.fee F089.valid n0237
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,32,16646144,16777216,3705344,3757338,30,31⟩ State.av088 116011875 := FitPiece.cutX 2 (by decide) 33423360 n0235 n0236
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,32,16646144,16777216,3705344,3757338,30,31⟩ State.av087 110352798 := FitPiece.fee F088.valid n0234
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3706808,3757338,62,63⟩ State.av091 116395526 := FitPiece.plain (L057.paid State.av091)
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3706808,3757338,62,63⟩ State.av090 115595243 := FitPiece.fee F091.valid n0242
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3707160,3757338,63,64⟩ State.av092 116138229 := FitPiece.plain (L058.paid State.av092)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3707160,3757338,63,64⟩ State.av090 115595243 := FitPiece.fee F092.valid n0245
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3706808,3757338,63,64⟩ State.av090 115595243 := FitPiece.clip (463395/655360) ⟨5242880,64,16646144,16777216,3707160,3757338,63,64⟩ C033.ok n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,32,16646144,16777216,3706808,3757338,31,32⟩ State.av090 115595243 := FitPiece.cutT 2 (by decide) 63 n0241 n0243
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,32,16646144,16777216,3706808,3757338,31,32⟩ State.av087 110352798 := FitPiece.fee F090.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,32,16646144,16777216,3705344,3757338,31,32⟩ State.av087 110352798 := FitPiece.clip (463351/655360) ⟨5242880,32,16646144,16777216,3706808,3757338,31,32⟩ C032.ok n0239
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,16,16646144,16777216,3705344,3757338,15,16⟩ State.av087 110352798 := FitPiece.cutT 2 (by decide) 31 n0233 n0238
theorem n0231 : FitPiece.Good Runs9.All.table ⟨5242880,16,16646144,16777216,3705344,3757338,15,16⟩ State.av081 102250445 := FitPiece.fee F087.valid n0232
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,16,8257536,8388608,1852672,1878669,15,16⟩ State.av081 102250445 := FitPiece.cutX 2 (by decide) 16646144 n0219 n0231
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,16,8257536,8388608,1852672,1878669,15,16⟩ State.av064 95809806 := FitPiece.fee F081.valid n0218
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,16,8257536,8388608,1849532,1878669,15,16⟩ State.av064 95809806 := FitPiece.clip (463168/655360) ⟨2621440,16,8257536,8388608,1852672,1878669,15,16⟩ C029.ok n0217
theorem n0173 : FitPiece.Good Runs9.All.table ⟨2621440,8,8257536,8388608,1849532,1878669,7,8⟩ State.av064 95809806 := FitPiece.cutT 2 (by decide) 15 n0174 n0216
theorem n0249 : FitPiece.Good Runs9.All.table ⟨2621440,16,8257536,8388608,1878669,1907806,14,15⟩ State.av094 106065411 := FitPiece.plain (L059.paid State.av094)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨2621440,16,8257536,8388608,1878669,1907806,14,15⟩ State.av093 99529535 := FitPiece.fee F094.valid n0249
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,16,8257536,8388608,1878669,1907806,15,16⟩ State.av095 105608861 := FitPiece.plain (L060.paid State.av095)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,16,8257536,8388608,1878669,1907806,15,16⟩ State.av093 99529535 := FitPiece.fee F095.valid n0251
theorem n0247 : FitPiece.Good Runs9.All.table ⟨2621440,8,8257536,8388608,1878669,1907806,7,8⟩ State.av093 99529535 := FitPiece.cutT 2 (by decide) 15 n0248 n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨2621440,8,8257536,8388608,1878669,1907806,7,8⟩ State.av064 95809806 := FitPiece.fee F093.valid n0247
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,8,4128768,4194304,924766,953903,7,8⟩ State.av064 95809806 := FitPiece.cutY 2 (by decide) 1878669 n0173 n0246
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,8,4128768,4194304,953903,983040,7,8⟩ State.av064 95809806 := FitPiece.plain (L061.paid State.av064)
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,8,2064384,2097152,462383,491520,7,8⟩ State.av064 95809806 := FitPiece.cutY 2 (by decide) 953903 n0172 n0252
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,8,2064384,2097152,462383,491520,7,8⟩ State.av014 78658499 := FitPiece.fee F064.valid n0171
theorem n0169 : FitPiece.Good Runs9.All.table ⟨20,8,63,64,14,15,7,8⟩ State.av014 78658499 := FitPiece.clip (462383/655360) ⟨655360,8,2064384,2097152,462383,491520,7,8⟩ C021.ok n0170
theorem n0029 : FitPiece.Good Runs9.All.table ⟨20,4,63,64,14,15,3,4⟩ State.av014 78658499 := FitPiece.cutT 2 (by decide) 7 n0030 n0169
theorem n0028 : FitPiece.Good Runs9.All.table ⟨20,4,63,64,14,15,3,4⟩ State.av000 51918454 := FitPiece.fee F014.valid n0029
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,63,64,14,15,1,2⟩ State.av000 51918454 := FitPiece.cutT 2 (by decide) 3 n0002 n0028
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,63,64,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨63,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_63_14_5
