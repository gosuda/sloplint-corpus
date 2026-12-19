import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_63_13_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [92,15,3,0,0,1,44,16,0,0,8,14,0,4,11,5,4,4,0,1,8,0,1,0,0,0,1,1,1,0,0,0,4,0,2,0,0,2,1,2,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,1,0,4,0,1,0,2,0,0,1,0,0,1,0,1,2,3,2,0,3,2,1,0,0,3,2,4697,26,4,9,7,2,3,2,0,4,2,5,2,2,0,0,4,0,11,0,0,1,2,0,1,0,1,1,0,0,2,2,5,0,1,0,0,1,2,0,3,1,2,0,1,1,0,0,3,0,0,0,0,4,0,1,0,1,1,0,0,0,0,2,3,0,1,1,0,0,1,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,1,0,0,0,0,0,0,1,0,0,0,1,0,1,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,0,3,0,1,1,4,3,0,1,4,1,3,1,6,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,1,0,2,0,0,0,1,0,2,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,4,0,0,0,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,2,0,0,1,1,5,0,1,0,0,0,0,0,1,6,1,1,10,12,4,1,0,56,4,0,10,5,5,2,0,7,3,1,0,4,2,4,0,2,4,0,3,9,6,0,12,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [13,0,0,2,1,0,2,1,1,0,1,1,1,0,5,2,3,0,1,0,0,0,0,206,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,1,1,1,0,0,1,0,2,0,0,0,0,2,0,1,1,0,3,0,0,0,0,0,0,0,2,0,1,0,0,0,3,0,4,0,4,0,1,0,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,2,0,1,0,0,5,1,4,1,0,1,3,0,0,0,0,0,0,0,0,4,1,2,82,0,5,0,17,3,2,0,0,1,0,0,1,0,0,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,3,1,0,4,0,4,1,1,2,8,1,9,3,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,1,1,3,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,20,2,5,1,1,0,0,0,0,0,4,0,1,1,2,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,1,2,0,0,0,0,0,1,0,1,0,1,0,1,0,2,1,0,12]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,2,0,0,0,6,1,1,0,0,0,1,0,0,0,2,1,0,0,0,0,1,1,0,0,0,0,1,2,2,6,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [4,1,0,2,9,8,0,2,0,0,6]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,8,7,1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,1,13,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [1,0,1,13,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,8]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [26]
noncomputable def av009 := keep p009 av007
def p010 : List ℕ := [6,6,10]
noncomputable def av010 := keep p010 av004
def p011 : List ℕ := [1,3,12,0,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [21,6]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [1,2,14,1]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [11,1,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [19,2,6]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [4,15,9,2,0,7]
noncomputable def av017 := keep p017 av003
def p018 : List ℕ := [22]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [6,2,16,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [10]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8,6,1]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,0,13,0,0,0,12]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,18,2,4,6]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [6,2,2,3,9,0]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [8,5,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [1,0,13,1,5,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,0,16,1,0,4,6]
noncomputable def av027 := keep p027 av024
def p028 : List ℕ := [12,0,0,0,6,3,0,1,1,0,0,0,2,1,0,0,0,0,1,0,0,0,0,0,0,4,2,3,0,1]
noncomputable def av028 := keep p028 av002
def p029 : List ℕ := [9,4,4,1,1,4,8,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [4,2,8,10,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [15]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [9,6]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,11]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [1]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [33]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [1,17,3,4,6]
noncomputable def av037 := keep p037 av031
def p038 : List ℕ := [4,11,1,8,0,12]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [6,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [15]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,0,20,4]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [10]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [16]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,0,17,3,4]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [9,2,6,1,0,0,13,6,4]
noncomputable def av045 := keep p045 av028
def p046 : List ℕ := [12,3,5,5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,0,0,4,12,1,7]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12,3,11]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [17]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,0,0,0,0,2,0,0,0,8,0,0,2,0,4,0,0,0,1,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [3,3,5,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,20,2,10,0,1,0,4,0,1,1,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,4,1,2,0,0,0,0,0,5,1,2,0,2,1,0,12,2]
noncomputable def av051 := keep p051 av001
def p052 : List ℕ := [4,2,6,0,0,0,0,5,3,0,1,1,1,0,2,2,0,0,0,0,0,0,0,1,0,0,0,0,0,7,0,0,0,1,2,0,1,7]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [18,1,0,0,0,8,6]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [20]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13,3,1]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9,16]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,6,1,8,10]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [15]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,0,28]
noncomputable def av059 := keep p059 av056
def p060 : List ℕ := [26]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [16]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [31,6]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [13]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [15]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [30,6]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [0,0,2,3,0,13,4,0,4,0,0,2,2]
noncomputable def av066 := keep p066 av054
def p067 : List ℕ := [8,9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [28]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [30]
noncomputable def av069 := keep p069 av053
def p070 : List ℕ := [9,3,3,2]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [18,1,0,0,0,1,6,3,2]
noncomputable def av071 := keep p071 av052
def p072 : List ℕ := [13,0,2,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [13,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [30,6]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [13]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [14]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [33,2]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [13,1]
noncomputable def av078 := keep p078 av072
def p079 : List ℕ := [13]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [35]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [35]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [0,0,2,3,0,23,0,0,2,0,1]
noncomputable def av082 := keep p082 av071
def p083 : List ℕ := [19]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [27]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [19]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [7,6,0,0,0,15,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,8,1,0,1,2,0,1,7,4]
noncomputable def av086 := keep p086 av051
def p087 : List ℕ := [4,8,5,3,0,0,0,0,0,0,1,7,1,2]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [13,0,0,2,0,0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [19]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [13]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,26]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [0,18]
noncomputable def av092 := keep p092 av088
def p093 : List ℕ := [12]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [26,3,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [0,0,6,0,15,6,0,0,0,2,0]
noncomputable def av095 := keep p095 av087
def p096 : List ℕ := [14]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [18]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [18]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [14]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [0,16,0,8,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,3,14,3,0,0,0,0,0,0,0,8,1,2]
noncomputable def av101 := keep p101 av086
def p102 : List ℕ := [11,0,2,2,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [11,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [11]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,17,8,4]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [13]
noncomputable def av106 := keep p106 av102
def p107 : List ℕ := [0,1,4,17,6,0,0,0,2,0]
noncomputable def av107 := keep p107 av101
def p108 : List ℕ := [5,2,6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [12,0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0,16,8,0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [5,2,6,0,13]
noncomputable def av111 := keep p111 av107
def p112 : List ℕ := [3,0,1,3,16,6,0,0,0,0,0,1,0,0,0,0,1,2,0,0,0,85,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,5,11,12,10,9,3,1,10,0]
noncomputable def av112 := keep p112 av000
def p113 : List ℕ := [0,4,0,0,1,1,1,1,1,4,0,2,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,6,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,1,0,0,0,7,1,3,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,1,2,0,0,0,0,1,0,4,2,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [17,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [21]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [56,0,0]
noncomputable def av116 := keep p116 av114
end State
namespace C000
theorem ok : FittedWindow.clipOK ⟨20,2,63,64,13,14,1,2⟩ ⟨655360,2,2064384,2097152,439628,458752,1,2⟩ 9 (439628/655360) = true := by decide +kernel
end C000
namespace L000
def region : Geom := ⟨655360,256,2064384,2097152,439628,458752,128,129⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114664058 := PieceCheck.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L000
namespace C001
theorem ok : FittedWindow.clipOK ⟨655360,256,2064384,2097152,439628,458752,129,130⟩ ⟨655360,256,2064384,2097152,440083,458752,129,130⟩ 9 (440083/655360) = true := by decide +kernel
end C001
namespace L001
def region : Geom := ⟨655360,256,2064384,2097152,440083,458752,129,130⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114664058 := PieceCheck.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L001
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,439628,458752,65,66⟩ ⟨655360,128,2064384,2097152,440533,458752,65,66⟩ 9 (440533/655360) = true := by decide +kernel
end C002
namespace L002
def region : Geom := ⟨1310720,128,4128768,4161536,881066,917504,65,66⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,4),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115347004 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1310720,128,4161536,4194304,881066,917504,65,66⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116270282 := PieceCheck.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L003
namespace C003
theorem ok : FittedWindow.clipOK ⟨655360,64,2064384,2097152,439628,458752,33,34⟩ ⟨655360,64,2064384,2097152,441415,458752,33,34⟩ 9 (441415/655360) = true := by decide +kernel
end C003
namespace L004
def region : Geom := ⟨1310720,256,4128768,4161536,882830,917504,132,133⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,32),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114862963 := PieceCheck.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L004
namespace C004
theorem ok : FittedWindow.clipOK ⟨1310720,256,4128768,4161536,882830,917504,133,134⟩ ⟨1310720,256,4128768,4161536,883694,917504,133,134⟩ 9 (441847/655360) = true := by decide +kernel
end C004
namespace L005
def region : Geom := ⟨1310720,256,4128768,4161536,883694,917504,133,134⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,18014396160671744),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,16),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114862963 := PieceCheck.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨1310720,128,4161536,4194304,882830,917504,66,67⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116322517 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L006
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,128,2064384,2097152,441415,458752,67,68⟩ ⟨655360,128,2064384,2097152,442274,458752,67,68⟩ 9 (442274/655360) = true := by decide +kernel
end C005
namespace L007
def region : Geom := ⟨1310720,128,4128768,4161536,884548,917504,67,68⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115934071 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1310720,128,4161536,4194304,884548,917504,67,68⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028519792246784),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,512)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116477925 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L008
namespace C006
theorem ok : FittedWindow.clipOK ⟨655360,32,2064384,2097152,439628,458752,17,18⟩ ⟨655360,32,2064384,2097152,443112,458752,17,18⟩ 9 (443112/655360) = true := by decide +kernel
end C006
namespace L009
def region : Geom := ⟨10485760,128,33030144,33161216,7089792,7152352,68,69⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115676517 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L009
namespace C007
theorem ok : FittedWindow.clipOK ⟨10485760,128,33030144,33161216,7089792,7152352,69,70⟩ ⟨10485760,128,33030144,33161216,7102832,7152352,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C007
namespace L010
def region : Geom := ⟨10485760,128,33030144,33161216,7102832,7152352,69,70⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115676517 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨10485760,64,33161216,33292288,7089792,7152352,34,35⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118194801 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5242880,128,16646144,16777216,3544896,3576176,68,69⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116896770 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L012
namespace C008
theorem ok : FittedWindow.clipOK ⟨5242880,128,16646144,16777216,3544896,3576176,69,70⟩ ⟨5242880,128,16646144,16777216,3551416,3576176,69,70⟩ 9 (443927/655360) = true := by decide +kernel
end C008
namespace L013
def region : Geom := ⟨5242880,128,16646144,16777216,3551416,3576176,69,70⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,3),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116896770 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2621440,64,8257536,8388608,1788088,1803728,34,35⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028519792246784),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114132054 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L014
namespace C009
theorem ok : FittedWindow.clipOK ⟨1310720,64,4128768,4194304,886224,901864,35,36⟩ ⟨1310720,64,4128768,4194304,889442,901864,35,36⟩ 9 (444721/655360) = true := by decide +kernel
end C009
namespace L015
def region : Geom := ⟨10485760,128,33030144,33161216,7115536,7165224,70,71⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115702438 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L015
namespace C010
theorem ok : FittedWindow.clipOK ⟨10485760,128,33030144,33161216,7115536,7165224,71,72⟩ ⟨10485760,128,33030144,33161216,7127904,7165224,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C010
namespace L016
def region : Geom := ⟨10485760,128,33030144,33161216,7127904,7165224,71,72⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,15),(0,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115702438 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨10485760,64,33161216,33292288,7115536,7165224,35,36⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118384206 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5242880,128,16646144,16777216,3557768,3582612,70,71⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117230231 := PieceCheck.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L018
namespace C011
theorem ok : FittedWindow.clipOK ⟨5242880,128,16646144,16777216,3557768,3582612,71,72⟩ ⟨5242880,128,16646144,16777216,3563952,3582612,71,72⟩ 9 (445494/655360) = true := by decide +kernel
end C011
namespace L019
def region : Geom := ⟨5242880,128,16646144,16777216,3563952,3582612,71,72⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,35),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117230231 := PieceCheck.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2621440,64,8257536,8388608,1791306,1803728,35,36⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114318431 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1310720,32,4128768,4194304,901864,917504,17,18⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113245958 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L021
namespace C012
theorem ok : FittedWindow.clipOK ⟨655360,16,2064384,2097152,439628,458752,9,10⟩ ⟨655360,16,2064384,2097152,446246,458752,9,10⟩ 9 (446246/655360) = true := by decide +kernel
end C012
namespace L022
def region : Geom := ⟨5242880,256,16515072,16646144,3569968,3594980,144,145⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115900435 := PieceCheck.leaf _ _ _ _ 1000000000 870847796 491552759 hor ver (by decide +kernel)
end L022
namespace C013
theorem ok : FittedWindow.clipOK ⟨5242880,256,16515072,16646144,3569968,3594980,145,146⟩ ⟨5242880,256,16515072,16646144,3572912,3594980,145,146⟩ 9 (446614/655360) = true := by decide +kernel
end C013
namespace L023
def region : Geom := ⟨5242880,256,16515072,16646144,3572912,3594980,145,146⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115900435 := PieceCheck.leaf _ _ _ _ 1000000000 869390246 494126096 hor ver (by decide +kernel)
end L023
namespace C014
theorem ok : FittedWindow.clipOK ⟨5242880,128,16515072,16646144,3569968,3594980,73,74⟩ ⟨5242880,128,16515072,16646144,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C014
namespace L024
def region : Geom := ⟨5242880,512,16515072,16646144,3575816,3594980,292,293⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028794670153728),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115573042 := PieceCheck.leaf _ _ _ _ 1000000000 868295318 496047618 hor ver (by decide +kernel)
end L024
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,512,16515072,16646144,3575816,3594980,293,296⟩ ⟨5242880,512,16515072,16646144,3577256,3594980,293,296⟩ 9 (447157/655360) = true := by decide +kernel
end C015
namespace L025
def region : Geom := ⟨5242880,512,16515072,16646144,3577256,3594980,293,296⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117179266 := PieceCheck.leaf _ _ _ _ 1000000000 866833133 498598354 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5242880,128,16646144,16777216,3569968,3594980,72,73⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028519792246784),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,7),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117530697 := PieceCheck.leaf _ _ _ _ 1000000000 870119362 492841044 hor ver (by decide +kernel)
end L026
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,128,16646144,16777216,3569968,3594980,73,74⟩ ⟨5242880,128,16646144,16777216,3575816,3594980,73,74⟩ 9 (446977/655360) = true := by decide +kernel
end C016
namespace L027
def region : Geom := ⟨5242880,128,16646144,16777216,3575816,3594980,73,74⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117530697 := PieceCheck.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2621440,64,8257536,8388608,1797490,1809996,36,37⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114189035 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L028
namespace C017
theorem ok : FittedWindow.clipOK ⟨1310720,64,4128768,4194304,892492,904998,37,38⟩ ⟨1310720,64,4128768,4194304,895376,904998,37,38⟩ 9 (447688/655360) = true := by decide +kernel
end C017
namespace L029
def region : Geom := ⟨2621440,128,8257536,8323072,1790752,1809996,74,75⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116998430 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2621440,128,8323072,8388608,1790752,1809996,74,75⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117742161 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L030
namespace C018
theorem ok : FittedWindow.clipOK ⟨1310720,128,4128768,4194304,895376,904998,75,76⟩ ⟨1310720,128,4128768,4194304,896758,904998,75,76⟩ 9 (448379/655360) = true := by decide +kernel
end C018
namespace L031
def region : Geom := ⟨2621440,128,8257536,8323072,1793516,1809996,75,76⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117039911 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2621440,128,8323072,8388608,1793516,1809996,75,76⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117977829 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1310720,32,4128768,4194304,904998,917504,18,19⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,31),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113859968 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L033
namespace C019
theorem ok : FittedWindow.clipOK ⟨655360,32,2064384,2097152,446246,458752,19,20⟩ ⟨655360,32,2064384,2097152,449050,458752,19,20⟩ 9 (449050/655360) = true := by decide +kernel
end C019
namespace L034
def region : Geom := ⟨5242880,256,16515072,16646144,3592400,3611804,152,153⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116548180 := PieceCheck.leaf _ _ _ _ 1000000000 859117241 511778825 hor ver (by decide +kernel)
end L034
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,256,16515072,16646144,3592400,3611804,153,154⟩ ⟨5242880,256,16515072,16646144,3595024,3611804,153,154⟩ 9 (449378/655360) = true := by decide +kernel
end C020
namespace L035
def region : Geom := ⟨5242880,256,16515072,16646144,3595024,3611804,153,154⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116548180 := PieceCheck.leaf _ _ _ _ 1000000000 857640691 514249398 hor ver (by decide +kernel)
end L035
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,128,16515072,16646144,3592400,3611804,77,78⟩ ⟨5242880,128,16515072,16646144,3597608,3611804,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C021
namespace L036
def region : Geom := ⟨5242880,256,16515072,16646144,3597608,3611804,154,155⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116548180 := PieceCheck.leaf _ _ _ _ 1000000000 856162152 516707236 hor ver (by decide +kernel)
end L036
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,256,16515072,16646144,3597608,3611804,155,156⟩ ⟨5242880,256,16515072,16646144,3600160,3611804,155,156⟩ 9 (450020/655360) = true := by decide +kernel
end C022
namespace L037
def region : Geom := ⟨5242880,256,16515072,16646144,3600160,3611804,155,156⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116548180 := PieceCheck.leaf _ _ _ _ 1000000000 854681707 519152365 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5242880,128,16646144,16777216,3592400,3611804,76,77⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118125756 := PieceCheck.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L038
namespace C023
theorem ok : FittedWindow.clipOK ⟨5242880,128,16646144,16777216,3592400,3611804,77,78⟩ ⟨5242880,128,16646144,16777216,3597608,3611804,77,78⟩ 9 (449701/655360) = true := by decide +kernel
end C023
namespace L039
def region : Geom := ⟨5242880,128,16646144,16777216,3597608,3611804,77,78⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118125756 := PieceCheck.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2621440,64,8257536,8388608,1805902,1835008,38,39⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,549754306560),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,63),(0,15),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116548180 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L040
namespace C024
theorem ok : FittedWindow.clipOK ⟨655360,64,2064384,2097152,449050,458752,39,40⟩ ⟨655360,64,2064384,2097152,450334,458752,39,40⟩ 9 (450334/655360) = true := by decide +kernel
end C024
namespace L041
def region : Geom := ⟨1310720,256,4128768,4161536,900668,917504,156,157⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116889356 := PieceCheck.leaf _ _ _ _ 1000000000 853199438 521584813 hor ver (by decide +kernel)
end L041
namespace C025
theorem ok : FittedWindow.clipOK ⟨1310720,256,4128768,4161536,900668,917504,157,158⟩ ⟨1310720,256,4128768,4161536,901286,917504,157,158⟩ 9 (450643/655360) = true := by decide +kernel
end C025
namespace L042
def region : Geom := ⟨1310720,256,4128768,4161536,901286,917504,157,158⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116889356 := PieceCheck.leaf _ _ _ _ 1000000000 851715427 524004608 hor ver (by decide +kernel)
end L042
namespace C026
theorem ok : FittedWindow.clipOK ⟨1310720,128,4128768,4161536,900668,917504,79,80⟩ ⟨1310720,128,4128768,4161536,901894,917504,79,80⟩ 9 (450947/655360) = true := by decide +kernel
end C026
namespace L043
def region : Geom := ⟨1310720,256,4128768,4161536,901894,917504,158,159⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116889356 := PieceCheck.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L043
namespace C027
theorem ok : FittedWindow.clipOK ⟨1310720,256,4128768,4161536,901894,917504,159,160⟩ ⟨1310720,256,4128768,4161536,902494,917504,159,160⟩ 9 (451247/655360) = true := by decide +kernel
end C027
namespace L044
def region : Geom := ⟨1310720,256,4128768,4161536,902494,917504,159,160⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116889356 := PieceCheck.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1310720,64,4161536,4194304,900668,917504,39,40⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,3),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119895436 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L045
namespace C028
theorem ok : FittedWindow.clipOK ⟨655360,8,2064384,2097152,439628,458752,5,6⟩ ⟨655360,8,2064384,2097152,451542,458752,5,6⟩ 9 (451542/655360) = true := by decide +kernel
end C028
namespace L046
def region : Geom := ⟨5242880,128,16515072,16580608,3612336,3641176,80,81⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116977197 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5242880,128,16580608,16646144,3612336,3641176,80,81⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117738665 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L047
namespace C029
theorem ok : FittedWindow.clipOK ⟨2621440,128,8257536,8323072,1806168,1820588,81,82⟩ ⟨2621440,128,8257536,8323072,1808472,1820588,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C029
namespace L048
def region : Geom := ⟨5242880,128,16515072,16580608,3616944,3641176,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117448220 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5242880,128,16580608,16646144,3616944,3641176,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117913691 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L049
namespace C030
theorem ok : FittedWindow.clipOK ⟨2621440,64,8257536,8323072,1806168,1820588,41,42⟩ ⟨2621440,64,8257536,8323072,1810704,1820588,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C030
namespace L050
def region : Geom := ⟨5242880,128,16515072,16580608,3621408,3641176,82,83⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117388698 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5242880,128,16580608,16646144,3621408,3641176,82,83⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118194097 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L051
namespace C031
theorem ok : FittedWindow.clipOK ⟨2621440,128,8257536,8323072,1810704,1820588,83,84⟩ ⟨2621440,128,8257536,8323072,1812868,1820588,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C031
namespace L052
def region : Geom := ⟨5242880,128,16515072,16580608,3625736,3641176,83,84⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117629352 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5242880,128,16580608,16646144,3625736,3641176,83,84⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118434751 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2621440,128,8323072,8388608,1806168,1820588,80,81⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(51,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119715393 := PieceCheck.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L054
namespace C032
theorem ok : FittedWindow.clipOK ⟨2621440,128,8323072,8388608,1806168,1820588,81,82⟩ ⟨2621440,128,8323072,8388608,1808472,1820588,81,82⟩ 9 (452118/655360) = true := by decide +kernel
end C032
namespace L055
def region : Geom := ⟨2621440,128,8323072,8388608,1808472,1820588,81,82⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,11),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,15)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119715393 := PieceCheck.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L055
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,64,8323072,8388608,1806168,1820588,41,42⟩ ⟨2621440,64,8323072,8388608,1810704,1820588,41,42⟩ 9 (452676/655360) = true := by decide +kernel
end C033
namespace L056
def region : Geom := ⟨2621440,128,8323072,8388608,1810704,1820588,82,83⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,8),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119825775 := PieceCheck.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L056
namespace C034
theorem ok : FittedWindow.clipOK ⟨2621440,128,8323072,8388608,1810704,1820588,83,84⟩ ⟨2621440,128,8323072,8388608,1812868,1820588,83,84⟩ 9 (453217/655360) = true := by decide +kernel
end C034
namespace L057
def region : Geom := ⟨2621440,128,8323072,8388608,1812868,1820588,83,84⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,11),(0,31),(0,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119825775 := PieceCheck.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1310720,64,4128768,4194304,910294,917504,40,41⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,35),(0,63),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116218283 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1310720,64,4128768,4194304,910294,917504,41,42⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34358796288),(0,549754306560),(0,36028313633816576),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,3),(0,31),(0,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116886977 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L059
namespace C035
theorem ok : FittedWindow.clipOK ⟨655360,32,2064384,2097152,451542,458752,21,22⟩ ⟨655360,32,2064384,2097152,453739,458752,21,22⟩ 9 (453739/655360) = true := by decide +kernel
end C035
namespace L060
def region : Geom := ⟨2621440,128,8257536,8290304,1814956,1835008,84,85⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117868278 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2621440,128,8290304,8323072,1814956,1835008,84,85⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118434751 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L061
namespace C036
theorem ok : FittedWindow.clipOK ⟨1310720,128,4128768,4161536,907478,917504,85,86⟩ ⟨1310720,128,4128768,4161536,908490,917504,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C036
namespace L062
def region : Geom := ⟨2621440,128,8257536,8290304,1816980,1835008,85,86⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,63),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117868278 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2621440,128,8290304,8323072,1816980,1835008,85,86⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118850790 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L063
namespace C037
theorem ok : FittedWindow.clipOK ⟨1310720,64,4128768,4161536,907478,917504,43,44⟩ ⟨1310720,64,4128768,4161536,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C037
namespace L064
def region : Geom := ⟨2621440,128,8257536,8290304,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288216215107665920),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118858275 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2621440,128,8290304,8323072,1818936,1835008,86,87⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118768880 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L065
namespace C038
theorem ok : FittedWindow.clipOK ⟨1310720,128,4128768,4161536,909468,917504,87,88⟩ ⟨1310720,128,4128768,4161536,910412,917504,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C038
namespace L066
def region : Geom := ⟨1310720,256,4128768,4161536,910412,917504,174,175⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118768880 := PieceCheck.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L066
namespace C039
theorem ok : FittedWindow.clipOK ⟨1310720,256,4128768,4161536,910412,917504,175,176⟩ ⟨1310720,256,4128768,4161536,910872,917504,175,176⟩ 9 (455436/655360) = true := by decide +kernel
end C039
namespace L067
def region : Geom := ⟨1310720,256,4128768,4161536,910872,917504,175,176⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118768880 := PieceCheck.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1310720,128,4161536,4194304,907478,917504,84,85⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,8),(0,31),(0,95),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119898562 := PieceCheck.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L068
namespace C040
theorem ok : FittedWindow.clipOK ⟨1310720,128,4161536,4194304,907478,917504,85,86⟩ ⟨1310720,128,4161536,4194304,908490,917504,85,86⟩ 9 (454245/655360) = true := by decide +kernel
end C040
namespace L069
def region : Geom := ⟨1310720,128,4161536,4194304,908490,917504,85,86⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,11),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119898562 := PieceCheck.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L069
namespace C041
theorem ok : FittedWindow.clipOK ⟨1310720,64,4161536,4194304,907478,917504,43,44⟩ ⟨1310720,64,4161536,4194304,909468,917504,43,44⟩ 9 (454734/655360) = true := by decide +kernel
end C041
namespace L070
def region : Geom := ⟨1310720,128,4161536,4194304,909468,917504,86,87⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,11),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119822053 := PieceCheck.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L070
namespace C042
theorem ok : FittedWindow.clipOK ⟨1310720,128,4161536,4194304,909468,917504,87,88⟩ ⟨1310720,128,4161536,4194304,910412,917504,87,88⟩ 9 (455206/655360) = true := by decide +kernel
end C042
namespace L071
def region : Geom := ⟨1310720,128,4161536,4194304,910412,917504,87,88⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,8),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120016240 := PieceCheck.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L071
namespace C043
theorem ok : FittedWindow.clipOK ⟨655360,16,2064384,2097152,451542,458752,11,12⟩ ⟨655360,16,2064384,2097152,455662,458752,11,12⟩ 9 (455662/655360) = true := by decide +kernel
end C043
namespace L072
def region : Geom := ⟨2621440,64,8257536,8290304,1822648,1835008,44,45⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119736321 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2621440,128,8290304,8323072,1822648,1835008,88,89⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119484821 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L073
namespace C044
theorem ok : FittedWindow.clipOK ⟨2621440,128,8290304,8323072,1822648,1835008,89,90⟩ ⟨2621440,128,8290304,8323072,1824404,1835008,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C044
namespace L074
def region : Geom := ⟨2621440,128,8290304,8323072,1824404,1835008,89,90⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119484821 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L074
namespace C045
theorem ok : FittedWindow.clipOK ⟨1310720,64,4128768,4161536,911324,917504,45,46⟩ ⟨1310720,64,4128768,4161536,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C045
namespace L075
def region : Geom := ⟨5242880,64,16515072,16613376,3652200,3670016,45,46⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120098998 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5242880,64,16613376,16646144,3652200,3670016,45,46⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120502779 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1310720,128,4161536,4194304,911324,917504,88,89⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,8),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119990450 := PieceCheck.leaf _ _ _ _ 1000000000 822539047 568708638 hor ver (by decide +kernel)
end L077
namespace C046
theorem ok : FittedWindow.clipOK ⟨1310720,128,4161536,4194304,911324,917504,89,90⟩ ⟨1310720,128,4161536,4194304,912202,917504,89,90⟩ 9 (456101/655360) = true := by decide +kernel
end C046
namespace L078
def region : Geom := ⟨1310720,128,4161536,4194304,912202,917504,89,90⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(50,12),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119990450 := PieceCheck.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L078
namespace C047
theorem ok : FittedWindow.clipOK ⟨1310720,64,4161536,4194304,911324,917504,45,46⟩ ⟨1310720,64,4161536,4194304,913050,917504,45,46⟩ 9 (456525/655360) = true := by decide +kernel
end C047
namespace L079
def region : Geom := ⟨2621440,128,8323072,8355840,1826100,1835008,90,91⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359320576),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119796263 := PieceCheck.leaf _ _ _ _ 1000000000 816525652 577309153 hor ver (by decide +kernel)
end L079
namespace C048
theorem ok : FittedWindow.clipOK ⟨2621440,128,8323072,8355840,1826100,1835008,91,92⟩ ⟨2621440,128,8323072,8355840,1827736,1835008,91,92⟩ 9 (456934/655360) = true := by decide +kernel
end C048
namespace L080
def region : Geom := ⟨2621440,128,8323072,8355840,1827736,1835008,91,92⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119796263 := PieceCheck.leaf _ _ _ _ 1000000000 813518698 581538757 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2621440,64,8355840,8388608,1826100,1835008,45,46⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,8),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120811714 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L081
namespace C049
theorem ok : FittedWindow.clipOK ⟨655360,32,2064384,2097152,455662,458752,23,24⟩ ⟨655360,32,2064384,2097152,457327,458752,23,24⟩ 9 (457327/655360) = true := by decide +kernel
end C049
namespace L082
def region : Geom := ⟨2621440,64,8257536,8290304,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028451072770048),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,127),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,31),(0,31),(0,31)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119893516 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2621440,64,8290304,8323072,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120278813 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L083
namespace C050
theorem ok : FittedWindow.clipOK ⟨1310720,64,4128768,4161536,914654,917504,47,48⟩ ⟨1310720,64,4128768,4161536,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C050
namespace L084
def region : Geom := ⟨1310720,128,4128768,4161536,916136,917504,94,95⟩
noncomputable def hor := Physical.table [(14,3840),(0,33552768),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,224),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,23)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119492406 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L084
namespace C051
theorem ok : FittedWindow.clipOK ⟨1310720,128,4128768,4161536,916136,917504,95,96⟩ ⟨1310720,128,4128768,4161536,916834,917504,95,96⟩ 9 (458417/655360) = true := by decide +kernel
end C051
namespace L085
def region : Geom := ⟨1310720,128,4128768,4161536,916834,917504,95,96⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119492406 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2621440,64,8323072,8355840,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359730176),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,31),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120389011 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2621440,64,8355840,8388608,1829308,1835008,46,47⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099501731840),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,8),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120825899 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L087
namespace C052
theorem ok : FittedWindow.clipOK ⟨1310720,64,4161536,4194304,914654,917504,47,48⟩ ⟨1310720,64,4161536,4194304,916136,917504,47,48⟩ 9 (458068/655360) = true := by decide +kernel
end C052
namespace L088
def region : Geom := ⟨1310720,64,4161536,4194304,916136,917504,47,48⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359320576),(0,1099501731840),(0,36028305043881984),(0,288212847853305856),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,8),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120798247 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L088
namespace C053
theorem ok : FittedWindow.clipOK ⟨655360,4,2064384,2097152,439628,458752,3,4⟩ ⟨655360,4,2064384,2097152,458752,458752,3,4⟩ 9 (458752/655360) = true := by decide +kernel
end C053
namespace L089
def region : Geom := ⟨1310720,1024,4128768,4161536,917504,917504,768,769⟩
noncomputable def hor := Physical.table [(14,3840),(0,33550592),(0,34359730176),(0,1099510120448),(0,36028305043881984),(0,288215115596038144),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,15),(0,31),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,511),(0,127),(0,127),(0,31),(0,63),(0,31),(0,31),(0,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118981890 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1310720,1024,4161536,4194304,917504,917504,768,769⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34359320576),(0,1099501731840),(0,36028305043881984),(0,288212847853305856),(0,604462341471953217388555),(0,510),(0,32704),(0,480),(0,8)]
noncomputable def ver := Physical.table [(50,11),(0,15),(0,31),(0,63),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,2097151),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,511),(0,127),(0,127),(0,63),(0,63),(0,63),(0,31),(0,7)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119445008 := PieceCheck.leaf _ _ _ _ 1000000000 799812504 600249912 hor ver (by decide +kernel)
end L090
namespace V000
theorem ok : FittedWindow.empty ⟨655360,1024,2064384,2097152,458752,458752,769,784⟩ (458792/655360) = true := by decide +kernel
end V000
namespace V001
theorem ok : FittedWindow.empty ⟨655360,64,2064384,2097152,458752,458752,49,64⟩ (459379/655360) = true := by decide +kernel
end V001
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,2,2064384,2097152,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 44454670 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨655360,2,2064384,2097152,439628,458752,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 44454670 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2064384,2097152,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 44454670 72535165 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨655360,4,2064384,2097152,439628,458752,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 44454670 72535165 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2064384,2097152,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 72535165 97426583 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2064384,2097152,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 97426583 111636084 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 111636084 113527059 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨655360,8,2064384,2097152,439628,458752,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 72535165 97426583 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨655360,16,2064384,2097152,439628,458752,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 97426583 111636084 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,439628,458752,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 111636084 113527059 = true := And.right (And.right (G002.all))
end F004
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2064384,2097152,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 113527059 114042109 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 114042109 114664058 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p007 State.av005 114042109 114664058 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4161536,881066,917504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p008 State.av007 114664058 115347004 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4161536,4194304,881066,917504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av007 114664058 116270282 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av004 113527059 113659113 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 113659113 114340473 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4161536,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 114340473 114862963 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4161536,4194304,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av011 114340473 116322517 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2064384,2097152,442274,458752,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p014 State.av010 113659113 114251384 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4161536,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p015 State.av014 114251384 115934071 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4161536,4194304,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av014 114251384 116477925 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av003 111636084 113245958 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4128768,4194304,886224,901864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 113245958 113768448 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4128768,4194304,886224,901864,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 113768448 114132054 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8257536,8388608,1772448,1788088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 114132054 114292510 = true) := by decide +kernel
end G003
namespace F005
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,439628,458752,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 113527059 114042109 = true := And.left (G003.all)
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,439628,458752,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 114042109 114664058 = true := And.left (And.right (G003.all))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,440533,458752,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p007 State.av005 114042109 114664058 = true := And.left (And.right (And.right (G003.all)))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4161536,881066,917504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p008 State.av007 114664058 115347004 = true := And.left (And.right (And.right (And.right (G003.all))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨1310720,128,4161536,4194304,881066,917504,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p009 State.av007 114664058 116270282 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,441415,458752,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p010 State.av004 113527059 113659113 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,441415,458752,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av010 113659113 114340473 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4161536,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p012 State.av011 114340473 114862963 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨1310720,128,4161536,4194304,882830,917504,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p013 State.av011 114340473 116322517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨655360,128,2064384,2097152,442274,458752,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p014 State.av010 113659113 114251384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4161536,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p015 State.av014 114251384 115934071 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨1310720,128,4161536,4194304,884548,917504,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p016 State.av014 114251384 116477925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,443112,458752,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p017 State.av003 111636084 113245958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨1310720,32,4128768,4194304,886224,901864,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p018 State.av017 113245958 113768448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4194304,886224,901864,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p019 State.av018 113768448 114132054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨2621440,64,8257536,8388608,1772448,1788088,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av019 114132054 114292510 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F020
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 114292510 115676517 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33161216,33292288,7089792,7152352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 115676517 118194801 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av020 114292510 116896770 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4128768,4194304,889442,901864,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av018 113768448 114318431 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3557768,3582612,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av024 114318431 115702438 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,33161216,33292288,7115536,7165224,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av025 115702438 118384206 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3557768,3582612,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av024 114318431 117230231 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2064384,2097152,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av002 97426583 112287701 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 112287701 113859968 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4128768,4194304,892492,904998,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 113859968 114189035 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8257536,8388608,1784984,1797490,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 114189035 114926437 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 114926437 115573042 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16515072,16646144,3569968,3594980,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 115573042 115702438 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16515072,16646144,3569968,3594980,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 115702438 115900435 = true) ∧ (PieceCheck.feeOK ⟨5242880,256,16515072,16646144,3572912,3594980,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p035 State.av033 115702438 115900435 = true) := by decide +kernel
end G004
namespace F021
theorem valid : PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p021 State.av020 114292510 115676517 = true := And.left (G004.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨10485760,64,33161216,33292288,7089792,7152352,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p022 State.av021 115676517 118194801 = true := And.left (And.right (G004.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3544896,3576176,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p023 State.av020 114292510 116896770 = true := And.left (And.right (And.right (G004.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4194304,889442,901864,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p024 State.av018 113768448 114318431 = true := And.left (And.right (And.right (And.right (G004.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3557768,3582612,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p025 State.av024 114318431 115702438 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨10485760,64,33161216,33292288,7115536,7165224,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p026 State.av025 115702438 118384206 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3557768,3582612,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p027 State.av024 114318431 117230231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨655360,16,2064384,2097152,446246,458752,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p028 State.av002 97426583 112287701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,446246,458752,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p029 State.av028 112287701 113859968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4194304,892492,904998,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p030 State.av029 113859968 114189035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨2621440,64,8257536,8388608,1784984,1797490,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p031 State.av030 114189035 114926437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨5242880,64,16515072,16646144,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p032 State.av031 114926437 115573042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨5242880,128,16515072,16646144,3569968,3594980,72,73⟩ (868660459/1000000000) (435787769/500000000) (871575537/1000000000) State.p033 State.av032 115573042 115702438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨5242880,256,16515072,16646144,3569968,3594980,144,145⟩ (435059681/500000000) (435787769/500000000) (871575537/1000000000) State.p034 State.av033 115702438 115900435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨5242880,256,16515072,16646144,3572912,3594980,145,146⟩ (868660459/1000000000) (870119363/1000000000) (435059681/500000000) State.p035 State.av033 115702438 115900435 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F035
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,512,16515072,16646144,3577256,3594980,293,296⟩ (865734831/1000000000) (433965007/500000000) (867930013/1000000000) State.p036 State.av032 115573042 117179266 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av031 114926437 117530697 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4128768,4194304,895376,904998,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p038 State.av029 113859968 116393306 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4194304,895376,904998,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p039 State.av038 116393306 116575635 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8257536,8323072,1790752,1809996,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p040 State.av039 116575635 116998430 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8323072,8388608,1790752,1809996,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p041 State.av039 116575635 117742161 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4194304,896758,904998,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p042 State.av038 116393306 116617116 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8257536,8323072,1793516,1809996,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p043 State.av042 116617116 117039911 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8323072,8388608,1793516,1809996,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p044 State.av042 116617116 117977829 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p045 State.av028 112287701 116185329 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p046 State.av045 116185329 116548180 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p047 State.av046 116548180 118125756 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2064384,2097152,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p048 State.av045 116185329 116466561 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4128768,4161536,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p049 State.av048 116466561 116889356 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4161536,4194304,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p050 State.av048 116466561 119895436 = true) := by decide +kernel
end G005
namespace F036
theorem valid : PieceCheck.feeOK ⟨5242880,512,16515072,16646144,3577256,3594980,293,296⟩ (865734831/1000000000) (433965007/500000000) (867930013/1000000000) State.p036 State.av032 115573042 117179266 = true := And.left (G005.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3569968,3594980,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p037 State.av031 114926437 117530697 = true := And.left (And.right (G005.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4194304,895376,904998,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p038 State.av029 113859968 116393306 = true := And.left (And.right (And.right (G005.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4194304,895376,904998,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p039 State.av038 116393306 116575635 = true := And.left (And.right (And.right (And.right (G005.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨2621440,128,8257536,8323072,1790752,1809996,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p040 State.av039 116575635 116998430 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨2621440,128,8323072,8388608,1790752,1809996,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p041 State.av039 116575635 117742161 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4194304,896758,904998,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p042 State.av038 116393306 116617116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨2621440,128,8257536,8323072,1793516,1809996,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p043 State.av042 116617116 117039911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨2621440,128,8323072,8388608,1793516,1809996,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p044 State.av042 116617116 117977829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,449050,458752,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p045 State.av028 112287701 116185329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,449050,458752,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p046 State.av045 116185329 116548180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨5242880,64,16646144,16777216,3592400,3611804,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p047 State.av046 116548180 118125756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,450334,458752,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p048 State.av045 116185329 116466561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4161536,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p049 State.av048 116466561 116889356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨1310720,64,4161536,4194304,900668,917504,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p050 State.av048 116466561 119895436 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F050
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,2064384,2097152,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av001 72535165 96603521 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2064384,2097152,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 96603521 114025957 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 114025957 116123428 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4128768,4194304,903084,910294,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 116123428 116546223 = true) := by decide +kernel
end G006
namespace F051
theorem valid : PieceCheck.feeOK ⟨655360,8,2064384,2097152,451542,458752,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p051 State.av001 72535165 96603521 = true := And.left (G006.all)
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,16,2064384,2097152,451542,458752,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av051 96603521 114025957 = true := And.left (And.right (G006.all))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,451542,458752,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 114025957 116123428 = true := And.left (And.right (And.right (G006.all)))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1310720,32,4128768,4194304,903084,910294,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 116123428 116546223 = true := And.right (And.right (And.right (G006.all)))
end F054
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,8257536,8323072,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 116546223 116822820 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8257536,8323072,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 116822820 116977197 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16580608,16646144,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 116977197 117738665 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16515072,16580608,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p058 State.av056 116977197 117448220 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16580608,16646144,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p059 State.av056 116977197 117913691 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8257536,8323072,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p060 State.av055 116822820 116917675 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16515072,16580608,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p061 State.av060 116917675 117388698 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16580608,16646144,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p062 State.av060 116917675 118194097 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8257536,8323072,1812868,1820588,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p063 State.av060 116917675 117158329 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16515072,16580608,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p064 State.av063 117158329 117629352 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,16580608,16646144,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p065 State.av063 117158329 118434751 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8323072,8388608,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av054 116546223 119360750 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8323072,8388608,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 119360750 119715393 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8323072,8388608,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p068 State.av066 119360750 119825775 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4128768,4194304,910294,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p069 State.av053 116123428 116218283 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4128768,4194304,910294,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p070 State.av069 116218283 116886977 = true) := by decide +kernel
end G007
namespace F055
theorem valid : PieceCheck.feeOK ⟨2621440,32,8257536,8323072,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 116546223 116822820 = true := And.left (G007.all)
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨2621440,64,8257536,8323072,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 116822820 116977197 = true := And.left (And.right (G007.all))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨5242880,128,16580608,16646144,3612336,3641176,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 116977197 117738665 = true := And.left (And.right (And.right (G007.all)))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨5242880,128,16515072,16580608,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p058 State.av056 116977197 117448220 = true := And.left (And.right (And.right (And.right (G007.all))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨5242880,128,16580608,16646144,3616944,3641176,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p059 State.av056 116977197 117913691 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨2621440,64,8257536,8323072,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p060 State.av055 116822820 116917675 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨5242880,128,16515072,16580608,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p061 State.av060 116917675 117388698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨5242880,128,16580608,16646144,3621408,3641176,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p062 State.av060 116917675 118194097 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨2621440,128,8257536,8323072,1812868,1820588,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p063 State.av060 116917675 117158329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨5242880,128,16515072,16580608,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p064 State.av063 117158329 117629352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨5242880,128,16580608,16646144,3625736,3641176,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p065 State.av063 117158329 118434751 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨2621440,32,8323072,8388608,1806168,1820588,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p066 State.av054 116546223 119360750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨2621440,64,8323072,8388608,1806168,1820588,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p067 State.av066 119360750 119715393 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2621440,64,8323072,8388608,1810704,1820588,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p068 State.av066 119360750 119825775 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,32,4128768,4194304,910294,917504,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p069 State.av053 116123428 116218283 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4194304,910294,917504,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p070 State.av069 116218283 116886977 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F070
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2064384,2097152,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av052 114025957 116641078 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4128768,4161536,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p072 State.av071 116641078 117158329 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8257536,8290304,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p073 State.av072 117158329 117868278 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8290304,8323072,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p074 State.av072 117158329 118434751 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4161536,908490,917504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p075 State.av072 117158329 117397255 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8257536,8290304,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p076 State.av075 117397255 117868278 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8290304,8323072,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p077 State.av075 117397255 118850790 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4128768,4161536,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p078 State.av072 117158329 117868278 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8257536,8290304,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p079 State.av078 117868278 118858275 = true) ∧ (PieceCheck.feeOK ⟨2621440,128,8290304,8323072,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p080 State.av078 117868278 118768880 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4128768,4161536,910412,917504,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p081 State.av078 117868278 118768880 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4161536,4194304,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p082 State.av071 116641078 119704375 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4161536,4194304,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av082 119704375 119898562 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4161536,4194304,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p084 State.av082 119704375 119822053 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4161536,4194304,910412,917504,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p085 State.av084 119822053 120016240 = true) ∧ (PieceCheck.feeOK ⟨655360,16,2064384,2097152,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p086 State.av051 96603521 113979845 = true) := by decide +kernel
end G008
namespace F071
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,453739,458752,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p071 State.av052 114025957 116641078 = true := And.left (G008.all)
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,32,4128768,4161536,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p072 State.av071 116641078 117158329 = true := And.left (And.right (G008.all))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨2621440,128,8257536,8290304,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p073 State.av072 117158329 117868278 = true := And.left (And.right (And.right (G008.all)))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2621440,128,8290304,8323072,1814956,1835008,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p074 State.av072 117158329 118434751 = true := And.left (And.right (And.right (And.right (G008.all))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4161536,908490,917504,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p075 State.av072 117158329 117397255 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨2621440,128,8257536,8290304,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p076 State.av075 117397255 117868278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨2621440,128,8290304,8323072,1816980,1835008,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p077 State.av075 117397255 118850790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4161536,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p078 State.av072 117158329 117868278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2621440,128,8257536,8290304,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p079 State.av078 117868278 118858275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2621440,128,8290304,8323072,1818936,1835008,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p080 State.av078 117868278 118768880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1310720,128,4128768,4161536,910412,917504,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p081 State.av078 117868278 118768880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1310720,32,4161536,4194304,907478,917504,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p082 State.av071 116641078 119704375 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1310720,64,4161536,4194304,907478,917504,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av082 119704375 119898562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1310720,64,4161536,4194304,909468,917504,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p084 State.av082 119704375 119822053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1310720,128,4161536,4194304,910412,917504,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p085 State.av084 119822053 120016240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨655360,16,2064384,2097152,455662,458752,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p086 State.av051 96603521 113979845 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F086
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2064384,2097152,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p087 State.av086 113979845 116996889 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4128768,4161536,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p088 State.av087 116996889 118409872 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4128768,4161536,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 118409872 118746324 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8257536,8290304,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p090 State.av089 118746324 119736321 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8290304,8323072,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p091 State.av089 118746324 119484821 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4128768,4161536,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p092 State.av088 118409872 119109001 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16515072,16613376,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p093 State.av092 119109001 120098998 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,16613376,16646144,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p094 State.av092 119109001 120502779 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4161536,4194304,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p095 State.av087 116996889 119584559 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4161536,4194304,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p096 State.av095 119584559 119796263 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4161536,4194304,911324,917504,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p097 State.av096 119796263 119990450 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4161536,4194304,912202,917504,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p098 State.av096 119796263 119990450 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4161536,4194304,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p099 State.av095 119584559 119796263 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8355840,8388608,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p100 State.av099 119796263 120811714 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2064384,2097152,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p101 State.av086 113979845 117219792 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4128768,4161536,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p102 State.av101 117219792 118502409 = true) := by decide +kernel
end G009
namespace F087
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,455662,458752,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p087 State.av086 113979845 116996889 = true := And.left (G009.all)
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1310720,32,4128768,4161536,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p088 State.av087 116996889 118409872 = true := And.left (And.right (G009.all))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4161536,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p089 State.av088 118409872 118746324 = true := And.left (And.right (And.right (G009.all)))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨2621440,64,8257536,8290304,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p090 State.av089 118746324 119736321 = true := And.left (And.right (And.right (And.right (G009.all))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨2621440,64,8290304,8323072,1822648,1835008,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p091 State.av089 118746324 119484821 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4161536,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p092 State.av088 118409872 119109001 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,64,16515072,16613376,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p093 State.av092 119109001 120098998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,64,16613376,16646144,3652200,3670016,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p094 State.av092 119109001 120502779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1310720,32,4161536,4194304,911324,917504,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p095 State.av087 116996889 119584559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1310720,64,4161536,4194304,911324,917504,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p096 State.av095 119584559 119796263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1310720,128,4161536,4194304,911324,917504,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p097 State.av096 119796263 119990450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1310720,128,4161536,4194304,912202,917504,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p098 State.av096 119796263 119990450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1310720,64,4161536,4194304,913050,917504,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p099 State.av095 119584559 119796263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨2621440,64,8355840,8388608,1826100,1835008,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p100 State.av099 119796263 120811714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨655360,32,2064384,2097152,457327,458752,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p101 State.av086 113979845 117219792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1310720,32,4128768,4161536,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p102 State.av101 117219792 118502409 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))))
end F102
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1310720,64,4128768,4161536,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p103 State.av102 118502409 118903519 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8257536,8290304,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p104 State.av103 118903519 119893516 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8290304,8323072,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p105 State.av103 118903519 120278813 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4128768,4161536,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p106 State.av102 118502409 119492406 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4161536,4194304,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p107 State.av101 117219792 119397031 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4161536,4194304,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p108 State.av107 119397031 119892067 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8323072,8355840,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p109 State.av108 119892067 120389011 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,8355840,8388608,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p110 State.av108 119892067 120825899 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4161536,4194304,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p111 State.av107 119397031 120798247 = true) := by decide +kernel
end G010
namespace F103
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4161536,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p103 State.av102 118502409 118903519 = true := And.left (G010.all)
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2621440,64,8257536,8290304,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p104 State.av103 118903519 119893516 = true := And.left (And.right (G010.all))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2621440,64,8290304,8323072,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p105 State.av103 118903519 120278813 = true := And.left (And.right (And.right (G010.all)))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,64,4128768,4161536,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p106 State.av102 118502409 119492406 = true := And.left (And.right (And.right (And.right (G010.all))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,32,4161536,4194304,914654,917504,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p107 State.av101 117219792 119397031 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1310720,64,4161536,4194304,914654,917504,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p108 State.av107 119397031 119892067 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨2621440,64,8323072,8355840,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p109 State.av108 119892067 120389011 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨2621440,64,8355840,8388608,1829308,1835008,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p110 State.av108 119892067 120825899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1310720,64,4161536,4194304,916136,917504,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p111 State.av107 119397031 120798247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F111
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,4,2064384,2097152,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p112 State.av000 44454670 78874487 = true) := by decide +kernel
end G011
namespace F112
theorem valid : PieceCheck.feeOK ⟨655360,4,2064384,2097152,458752,458752,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p112 State.av000 44454670 78874487 = true := G011.all
end F112
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,64,2064384,2097152,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p113 State.av112 78874487 117556379 = true) ∧ (PieceCheck.feeOK ⟨655360,1024,2064384,2097152,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p114 State.av113 117556379 117991893 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p115 State.av114 117991893 118981890 = true) ∧ (PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p116 State.av114 117991893 119445008 = true) := by decide +kernel
end G012
namespace F113
theorem valid : PieceCheck.feeOK ⟨655360,64,2064384,2097152,458752,458752,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p113 State.av112 78874487 117556379 = true := And.left (G012.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨655360,1024,2064384,2097152,458752,458752,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p114 State.av113 117556379 117991893 = true := And.left (And.right (G012.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4128768,4161536,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p115 State.av114 117991893 118981890 = true := And.left (And.right (And.right (G012.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1310720,1024,4161536,4194304,917504,917504,768,769⟩ (799625019/1000000000) (4/5) (4/5) State.p116 State.av114 117991893 119445008 = true := And.right (And.right (And.right (G012.all)))
end F116
theorem n0015 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,439628,458752,128,129⟩ State.av006 114664058 := FitPiece.plain (L000.paid State.av006)
theorem n0017 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,440083,458752,129,130⟩ State.av006 114664058 := FitPiece.plain (L001.paid State.av006)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨655360,256,2064384,2097152,439628,458752,129,130⟩ State.av006 114664058 := FitPiece.clip (440083/655360) ⟨655360,256,2064384,2097152,440083,458752,129,130⟩ C001.ok n0017
theorem n0014 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,439628,458752,64,65⟩ State.av006 114664058 := FitPiece.cutT 2 (by decide) 129 n0015 n0016
theorem n0013 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,439628,458752,64,65⟩ State.av005 114042109 := FitPiece.fee F006.valid n0014
theorem n0022 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,881066,917504,65,66⟩ State.av008 115347004 := FitPiece.plain (L002.paid State.av008)
theorem n0021 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,881066,917504,65,66⟩ State.av007 114664058 := FitPiece.fee F008.valid n0022
theorem n0024 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,881066,917504,65,66⟩ State.av009 116270282 := FitPiece.plain (L003.paid State.av009)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,881066,917504,65,66⟩ State.av007 114664058 := FitPiece.fee F009.valid n0024
theorem n0020 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,440533,458752,65,66⟩ State.av007 114664058 := FitPiece.cutX 2 (by decide) 4161536 n0021 n0023
theorem n0019 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,440533,458752,65,66⟩ State.av005 114042109 := FitPiece.fee F007.valid n0020
theorem n0018 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,439628,458752,65,66⟩ State.av005 114042109 := FitPiece.clip (440533/655360) ⟨655360,128,2064384,2097152,440533,458752,65,66⟩ C002.ok n0019
theorem n0012 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,439628,458752,32,33⟩ State.av005 114042109 := FitPiece.cutT 2 (by decide) 65 n0013 n0018
theorem n0011 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,439628,458752,32,33⟩ State.av004 113527059 := FitPiece.fee F005.valid n0012
theorem n0032 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,882830,917504,132,133⟩ State.av012 114862963 := FitPiece.plain (L004.paid State.av012)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,883694,917504,133,134⟩ State.av012 114862963 := FitPiece.plain (L005.paid State.av012)
theorem n0033 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,882830,917504,133,134⟩ State.av012 114862963 := FitPiece.clip (441847/655360) ⟨1310720,256,4128768,4161536,883694,917504,133,134⟩ C004.ok n0034
theorem n0031 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,882830,917504,66,67⟩ State.av012 114862963 := FitPiece.cutT 2 (by decide) 133 n0032 n0033
theorem n0030 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,882830,917504,66,67⟩ State.av011 114340473 := FitPiece.fee F012.valid n0031
theorem n0036 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,882830,917504,66,67⟩ State.av013 116322517 := FitPiece.plain (L006.paid State.av013)
theorem n0035 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,882830,917504,66,67⟩ State.av011 114340473 := FitPiece.fee F013.valid n0036
theorem n0029 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,441415,458752,66,67⟩ State.av011 114340473 := FitPiece.cutX 2 (by decide) 4161536 n0030 n0035
theorem n0028 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,441415,458752,66,67⟩ State.av010 113659113 := FitPiece.fee F011.valid n0029
theorem n0041 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,884548,917504,67,68⟩ State.av015 115934071 := FitPiece.plain (L007.paid State.av015)
theorem n0040 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,884548,917504,67,68⟩ State.av014 114251384 := FitPiece.fee F015.valid n0041
theorem n0043 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,884548,917504,67,68⟩ State.av016 116477925 := FitPiece.plain (L008.paid State.av016)
theorem n0042 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,884548,917504,67,68⟩ State.av014 114251384 := FitPiece.fee F016.valid n0043
theorem n0039 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,442274,458752,67,68⟩ State.av014 114251384 := FitPiece.cutX 2 (by decide) 4161536 n0040 n0042
theorem n0038 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,442274,458752,67,68⟩ State.av010 113659113 := FitPiece.fee F014.valid n0039
theorem n0037 : FitPiece.Good Runs9.All.table ⟨655360,128,2064384,2097152,441415,458752,67,68⟩ State.av010 113659113 := FitPiece.clip (442274/655360) ⟨655360,128,2064384,2097152,442274,458752,67,68⟩ C005.ok n0038
theorem n0027 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,441415,458752,33,34⟩ State.av010 113659113 := FitPiece.cutT 2 (by decide) 67 n0028 n0037
theorem n0026 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,441415,458752,33,34⟩ State.av004 113527059 := FitPiece.fee F010.valid n0027
theorem n0025 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,439628,458752,33,34⟩ State.av004 113527059 := FitPiece.clip (441415/655360) ⟨655360,64,2064384,2097152,441415,458752,33,34⟩ C003.ok n0026
theorem n0010 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,439628,458752,16,17⟩ State.av004 113527059 := FitPiece.cutT 2 (by decide) 33 n0011 n0025
theorem n0009 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,439628,458752,16,17⟩ State.av003 111636084 := FitPiece.fee F004.valid n0010
theorem n0056 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33161216,7089792,7152352,68,69⟩ State.av021 115676517 := FitPiece.plain (L009.paid State.av021)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33161216,7102832,7152352,69,70⟩ State.av021 115676517 := FitPiece.plain (L010.paid State.av021)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33161216,7089792,7152352,69,70⟩ State.av021 115676517 := FitPiece.clip (443927/655360) ⟨10485760,128,33030144,33161216,7102832,7152352,69,70⟩ C007.ok n0058
theorem n0055 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33161216,7089792,7152352,34,35⟩ State.av021 115676517 := FitPiece.cutT 2 (by decide) 69 n0056 n0057
theorem n0060 : FitPiece.Good Runs9.All.table ⟨10485760,64,33161216,33292288,7089792,7152352,34,35⟩ State.av022 118194801 := FitPiece.plain (L011.paid State.av022)
theorem n0059 : FitPiece.Good Runs9.All.table ⟨10485760,64,33161216,33292288,7089792,7152352,34,35⟩ State.av021 115676517 := FitPiece.fee F022.valid n0060
theorem n0054 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3544896,3576176,34,35⟩ State.av021 115676517 := FitPiece.cutX 2 (by decide) 33161216 n0055 n0059
theorem n0053 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3544896,3576176,34,35⟩ State.av020 114292510 := FitPiece.fee F021.valid n0054
theorem n0063 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3544896,3576176,68,69⟩ State.av023 116896770 := FitPiece.plain (L012.paid State.av023)
theorem n0065 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3551416,3576176,69,70⟩ State.av023 116896770 := FitPiece.plain (L013.paid State.av023)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3544896,3576176,69,70⟩ State.av023 116896770 := FitPiece.clip (443927/655360) ⟨5242880,128,16646144,16777216,3551416,3576176,69,70⟩ C008.ok n0065
theorem n0062 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3544896,3576176,34,35⟩ State.av023 116896770 := FitPiece.cutT 2 (by decide) 69 n0063 n0064
theorem n0061 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3544896,3576176,34,35⟩ State.av020 114292510 := FitPiece.fee F023.valid n0062
theorem n0052 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8388608,1772448,1788088,34,35⟩ State.av020 114292510 := FitPiece.cutX 2 (by decide) 16646144 n0053 n0061
theorem n0051 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8388608,1772448,1788088,34,35⟩ State.av019 114132054 := FitPiece.fee F020.valid n0052
theorem n0066 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8388608,1788088,1803728,34,35⟩ State.av019 114132054 := FitPiece.plain (L014.paid State.av019)
theorem n0050 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,886224,901864,34,35⟩ State.av019 114132054 := FitPiece.cutY 2 (by decide) 1788088 n0051 n0066
theorem n0049 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,886224,901864,34,35⟩ State.av018 113768448 := FitPiece.fee F019.valid n0050
theorem n0074 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33161216,7115536,7165224,70,71⟩ State.av025 115702438 := FitPiece.plain (L015.paid State.av025)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33161216,7127904,7165224,71,72⟩ State.av025 115702438 := FitPiece.plain (L016.paid State.av025)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨10485760,128,33030144,33161216,7115536,7165224,71,72⟩ State.av025 115702438 := FitPiece.clip (445494/655360) ⟨10485760,128,33030144,33161216,7127904,7165224,71,72⟩ C010.ok n0076
theorem n0073 : FitPiece.Good Runs9.All.table ⟨10485760,64,33030144,33161216,7115536,7165224,35,36⟩ State.av025 115702438 := FitPiece.cutT 2 (by decide) 71 n0074 n0075
theorem n0078 : FitPiece.Good Runs9.All.table ⟨10485760,64,33161216,33292288,7115536,7165224,35,36⟩ State.av026 118384206 := FitPiece.plain (L017.paid State.av026)
theorem n0077 : FitPiece.Good Runs9.All.table ⟨10485760,64,33161216,33292288,7115536,7165224,35,36⟩ State.av025 115702438 := FitPiece.fee F026.valid n0078
theorem n0072 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3557768,3582612,35,36⟩ State.av025 115702438 := FitPiece.cutX 2 (by decide) 33161216 n0073 n0077
theorem n0071 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3557768,3582612,35,36⟩ State.av024 114318431 := FitPiece.fee F025.valid n0072
theorem n0081 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3557768,3582612,70,71⟩ State.av027 117230231 := FitPiece.plain (L018.paid State.av027)
theorem n0083 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3563952,3582612,71,72⟩ State.av027 117230231 := FitPiece.plain (L019.paid State.av027)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3557768,3582612,71,72⟩ State.av027 117230231 := FitPiece.clip (445494/655360) ⟨5242880,128,16646144,16777216,3563952,3582612,71,72⟩ C011.ok n0083
theorem n0080 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3557768,3582612,35,36⟩ State.av027 117230231 := FitPiece.cutT 2 (by decide) 71 n0081 n0082
theorem n0079 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3557768,3582612,35,36⟩ State.av024 114318431 := FitPiece.fee F027.valid n0080
theorem n0070 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8388608,1778884,1791306,35,36⟩ State.av024 114318431 := FitPiece.cutX 2 (by decide) 16646144 n0071 n0079
theorem n0084 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8388608,1791306,1803728,35,36⟩ State.av024 114318431 := FitPiece.plain (L020.paid State.av024)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,889442,901864,35,36⟩ State.av024 114318431 := FitPiece.cutY 2 (by decide) 1791306 n0070 n0084
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,889442,901864,35,36⟩ State.av018 113768448 := FitPiece.fee F024.valid n0069
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,886224,901864,35,36⟩ State.av018 113768448 := FitPiece.clip (444721/655360) ⟨1310720,64,4128768,4194304,889442,901864,35,36⟩ C009.ok n0068
theorem n0048 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4194304,886224,901864,17,18⟩ State.av018 113768448 := FitPiece.cutT 2 (by decide) 35 n0049 n0067
theorem n0047 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4194304,886224,901864,17,18⟩ State.av017 113245958 := FitPiece.fee F018.valid n0048
theorem n0085 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4194304,901864,917504,17,18⟩ State.av017 113245958 := FitPiece.plain (L021.paid State.av017)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,443112,458752,17,18⟩ State.av017 113245958 := FitPiece.cutY 2 (by decide) 901864 n0047 n0085
theorem n0045 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,443112,458752,17,18⟩ State.av003 111636084 := FitPiece.fee F017.valid n0046
theorem n0044 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,439628,458752,17,18⟩ State.av003 111636084 := FitPiece.clip (443112/655360) ⟨655360,32,2064384,2097152,443112,458752,17,18⟩ C006.ok n0045
theorem n0008 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,439628,458752,8,9⟩ State.av003 111636084 := FitPiece.cutT 2 (by decide) 17 n0009 n0044
theorem n0007 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,439628,458752,8,9⟩ State.av002 97426583 := FitPiece.fee F003.valid n0008
theorem n0101 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16646144,3569968,3594980,144,145⟩ State.av034 115900435 := FitPiece.plain (L022.paid State.av034)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16646144,3569968,3594980,144,145⟩ State.av033 115702438 := FitPiece.fee F034.valid n0101
theorem n0104 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16646144,3572912,3594980,145,146⟩ State.av035 115900435 := FitPiece.plain (L023.paid State.av035)
theorem n0103 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16646144,3572912,3594980,145,146⟩ State.av033 115702438 := FitPiece.fee F035.valid n0104
theorem n0102 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16646144,3569968,3594980,145,146⟩ State.av033 115702438 := FitPiece.clip (446614/655360) ⟨5242880,256,16515072,16646144,3572912,3594980,145,146⟩ C013.ok n0103
theorem n0099 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16646144,3569968,3594980,72,73⟩ State.av033 115702438 := FitPiece.cutT 2 (by decide) 145 n0100 n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16646144,3569968,3594980,72,73⟩ State.av032 115573042 := FitPiece.fee F033.valid n0099
theorem n0107 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,3575816,3594980,292,293⟩ State.av032 115573042 := FitPiece.plain (L024.paid State.av032)
theorem n0110 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,3577256,3594980,293,296⟩ State.av036 117179266 := FitPiece.plain (L025.paid State.av036)
theorem n0109 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,3577256,3594980,293,296⟩ State.av032 115573042 := FitPiece.fee F036.valid n0110
theorem n0108 : FitPiece.Good Runs9.All.table ⟨5242880,512,16515072,16646144,3575816,3594980,293,296⟩ State.av032 115573042 := FitPiece.clip (447157/655360) ⟨5242880,512,16515072,16646144,3577256,3594980,293,296⟩ C015.ok n0109
theorem n0106 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16646144,3575816,3594980,73,74⟩ State.av032 115573042 := FitPiece.cutT 4 (by decide) 293 n0107 n0108
theorem n0105 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16646144,3569968,3594980,73,74⟩ State.av032 115573042 := FitPiece.clip (446977/655360) ⟨5242880,128,16515072,16646144,3575816,3594980,73,74⟩ C014.ok n0106
theorem n0097 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3569968,3594980,36,37⟩ State.av032 115573042 := FitPiece.cutT 2 (by decide) 73 n0098 n0105
theorem n0096 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3569968,3594980,36,37⟩ State.av031 114926437 := FitPiece.fee F032.valid n0097
theorem n0113 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3569968,3594980,72,73⟩ State.av037 117530697 := FitPiece.plain (L026.paid State.av037)
theorem n0115 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3575816,3594980,73,74⟩ State.av037 117530697 := FitPiece.plain (L027.paid State.av037)
theorem n0114 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3569968,3594980,73,74⟩ State.av037 117530697 := FitPiece.clip (446977/655360) ⟨5242880,128,16646144,16777216,3575816,3594980,73,74⟩ C016.ok n0115
theorem n0112 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3569968,3594980,36,37⟩ State.av037 117530697 := FitPiece.cutT 2 (by decide) 73 n0113 n0114
theorem n0111 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3569968,3594980,36,37⟩ State.av031 114926437 := FitPiece.fee F037.valid n0112
theorem n0095 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8388608,1784984,1797490,36,37⟩ State.av031 114926437 := FitPiece.cutX 2 (by decide) 16646144 n0096 n0111
theorem n0094 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8388608,1784984,1797490,36,37⟩ State.av030 114189035 := FitPiece.fee F031.valid n0095
theorem n0116 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8388608,1797490,1809996,36,37⟩ State.av030 114189035 := FitPiece.plain (L028.paid State.av030)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,892492,904998,36,37⟩ State.av030 114189035 := FitPiece.cutY 2 (by decide) 1797490 n0094 n0116
theorem n0092 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,892492,904998,36,37⟩ State.av029 113859968 := FitPiece.fee F030.valid n0093
theorem n0123 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1790752,1809996,74,75⟩ State.av040 116998430 := FitPiece.plain (L029.paid State.av040)
theorem n0122 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1790752,1809996,74,75⟩ State.av039 116575635 := FitPiece.fee F040.valid n0123
theorem n0125 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1790752,1809996,74,75⟩ State.av041 117742161 := FitPiece.plain (L030.paid State.av041)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1790752,1809996,74,75⟩ State.av039 116575635 := FitPiece.fee F041.valid n0125
theorem n0121 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,895376,904998,74,75⟩ State.av039 116575635 := FitPiece.cutX 2 (by decide) 8323072 n0122 n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,895376,904998,74,75⟩ State.av038 116393306 := FitPiece.fee F039.valid n0121
theorem n0130 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1793516,1809996,75,76⟩ State.av043 117039911 := FitPiece.plain (L031.paid State.av043)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1793516,1809996,75,76⟩ State.av042 116617116 := FitPiece.fee F043.valid n0130
theorem n0132 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1793516,1809996,75,76⟩ State.av044 117977829 := FitPiece.plain (L032.paid State.av044)
theorem n0131 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1793516,1809996,75,76⟩ State.av042 116617116 := FitPiece.fee F044.valid n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,896758,904998,75,76⟩ State.av042 116617116 := FitPiece.cutX 2 (by decide) 8323072 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,896758,904998,75,76⟩ State.av038 116393306 := FitPiece.fee F042.valid n0128
theorem n0126 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4194304,895376,904998,75,76⟩ State.av038 116393306 := FitPiece.clip (448379/655360) ⟨1310720,128,4128768,4194304,896758,904998,75,76⟩ C018.ok n0127
theorem n0119 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,895376,904998,37,38⟩ State.av038 116393306 := FitPiece.cutT 2 (by decide) 75 n0120 n0126
theorem n0118 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,895376,904998,37,38⟩ State.av029 113859968 := FitPiece.fee F038.valid n0119
theorem n0117 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,892492,904998,37,38⟩ State.av029 113859968 := FitPiece.clip (447688/655360) ⟨1310720,64,4128768,4194304,895376,904998,37,38⟩ C017.ok n0118
theorem n0091 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4194304,892492,904998,18,19⟩ State.av029 113859968 := FitPiece.cutT 2 (by decide) 37 n0092 n0117
theorem n0133 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4194304,904998,917504,18,19⟩ State.av029 113859968 := FitPiece.plain (L033.paid State.av029)
theorem n0090 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,446246,458752,18,19⟩ State.av029 113859968 := FitPiece.cutY 2 (by decide) 904998 n0091 n0133
theorem n0089 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,446246,458752,18,19⟩ State.av028 112287701 := FitPiece.fee F029.valid n0090
theorem n0142 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16646144,3592400,3611804,152,153⟩ State.av046 116548180 := FitPiece.plain (L034.paid State.av046)
theorem n0144 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16646144,3595024,3611804,153,154⟩ State.av046 116548180 := FitPiece.plain (L035.paid State.av046)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16646144,3592400,3611804,153,154⟩ State.av046 116548180 := FitPiece.clip (449378/655360) ⟨5242880,256,16515072,16646144,3595024,3611804,153,154⟩ C020.ok n0144
theorem n0141 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16646144,3592400,3611804,76,77⟩ State.av046 116548180 := FitPiece.cutT 2 (by decide) 153 n0142 n0143
theorem n0147 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16646144,3597608,3611804,154,155⟩ State.av046 116548180 := FitPiece.plain (L036.paid State.av046)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16646144,3600160,3611804,155,156⟩ State.av046 116548180 := FitPiece.plain (L037.paid State.av046)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨5242880,256,16515072,16646144,3597608,3611804,155,156⟩ State.av046 116548180 := FitPiece.clip (450020/655360) ⟨5242880,256,16515072,16646144,3600160,3611804,155,156⟩ C022.ok n0149
theorem n0146 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16646144,3597608,3611804,77,78⟩ State.av046 116548180 := FitPiece.cutT 2 (by decide) 155 n0147 n0148
theorem n0145 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16646144,3592400,3611804,77,78⟩ State.av046 116548180 := FitPiece.clip (449701/655360) ⟨5242880,128,16515072,16646144,3597608,3611804,77,78⟩ C021.ok n0146
theorem n0140 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16646144,3592400,3611804,38,39⟩ State.av046 116548180 := FitPiece.cutT 2 (by decide) 77 n0141 n0145
theorem n0152 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3592400,3611804,76,77⟩ State.av047 118125756 := FitPiece.plain (L038.paid State.av047)
theorem n0154 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3597608,3611804,77,78⟩ State.av047 118125756 := FitPiece.plain (L039.paid State.av047)
theorem n0153 : FitPiece.Good Runs9.All.table ⟨5242880,128,16646144,16777216,3592400,3611804,77,78⟩ State.av047 118125756 := FitPiece.clip (449701/655360) ⟨5242880,128,16646144,16777216,3597608,3611804,77,78⟩ C023.ok n0154
theorem n0151 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3592400,3611804,38,39⟩ State.av047 118125756 := FitPiece.cutT 2 (by decide) 77 n0152 n0153
theorem n0150 : FitPiece.Good Runs9.All.table ⟨5242880,64,16646144,16777216,3592400,3611804,38,39⟩ State.av046 116548180 := FitPiece.fee F047.valid n0151
theorem n0139 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8388608,1796200,1805902,38,39⟩ State.av046 116548180 := FitPiece.cutX 2 (by decide) 16646144 n0140 n0150
theorem n0155 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8388608,1805902,1835008,38,39⟩ State.av046 116548180 := FitPiece.plain (L040.paid State.av046)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,449050,458752,38,39⟩ State.av046 116548180 := FitPiece.cutY 4 (by decide) 1805902 n0139 n0155
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,449050,458752,38,39⟩ State.av045 116185329 := FitPiece.fee F046.valid n0138
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,900668,917504,156,157⟩ State.av049 116889356 := FitPiece.plain (L041.paid State.av049)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,901286,917504,157,158⟩ State.av049 116889356 := FitPiece.plain (L042.paid State.av049)
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,900668,917504,157,158⟩ State.av049 116889356 := FitPiece.clip (450643/655360) ⟨1310720,256,4128768,4161536,901286,917504,157,158⟩ C025.ok n0164
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,900668,917504,78,79⟩ State.av049 116889356 := FitPiece.cutT 2 (by decide) 157 n0162 n0163
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,901894,917504,158,159⟩ State.av049 116889356 := FitPiece.plain (L043.paid State.av049)
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,902494,917504,159,160⟩ State.av049 116889356 := FitPiece.plain (L044.paid State.av049)
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,901894,917504,159,160⟩ State.av049 116889356 := FitPiece.clip (451247/655360) ⟨1310720,256,4128768,4161536,902494,917504,159,160⟩ C027.ok n0169
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,901894,917504,79,80⟩ State.av049 116889356 := FitPiece.cutT 2 (by decide) 159 n0167 n0168
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,900668,917504,79,80⟩ State.av049 116889356 := FitPiece.clip (450947/655360) ⟨1310720,128,4128768,4161536,901894,917504,79,80⟩ C026.ok n0166
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,900668,917504,39,40⟩ State.av049 116889356 := FitPiece.cutT 2 (by decide) 79 n0161 n0165
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,900668,917504,39,40⟩ State.av048 116466561 := FitPiece.fee F049.valid n0160
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,900668,917504,39,40⟩ State.av050 119895436 := FitPiece.plain (L045.paid State.av050)
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,900668,917504,39,40⟩ State.av048 116466561 := FitPiece.fee F050.valid n0171
theorem n0158 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,450334,458752,39,40⟩ State.av048 116466561 := FitPiece.cutX 2 (by decide) 4161536 n0159 n0170
theorem n0157 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,450334,458752,39,40⟩ State.av045 116185329 := FitPiece.fee F048.valid n0158
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,449050,458752,39,40⟩ State.av045 116185329 := FitPiece.clip (450334/655360) ⟨655360,64,2064384,2097152,450334,458752,39,40⟩ C024.ok n0157
theorem n0136 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,449050,458752,19,20⟩ State.av045 116185329 := FitPiece.cutT 2 (by decide) 39 n0137 n0156
theorem n0135 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,449050,458752,19,20⟩ State.av028 112287701 := FitPiece.fee F045.valid n0136
theorem n0134 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,446246,458752,19,20⟩ State.av028 112287701 := FitPiece.clip (449050/655360) ⟨655360,32,2064384,2097152,449050,458752,19,20⟩ C019.ok n0135
theorem n0088 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,446246,458752,9,10⟩ State.av028 112287701 := FitPiece.cutT 2 (by decide) 19 n0089 n0134
theorem n0087 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,446246,458752,9,10⟩ State.av002 97426583 := FitPiece.fee F028.valid n0088
theorem n0086 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,439628,458752,9,10⟩ State.av002 97426583 := FitPiece.clip (446246/655360) ⟨655360,16,2064384,2097152,446246,458752,9,10⟩ C012.ok n0087
theorem n0006 : FitPiece.Good Runs9.All.table ⟨655360,8,2064384,2097152,439628,458752,4,5⟩ State.av002 97426583 := FitPiece.cutT 2 (by decide) 9 n0007 n0086
theorem n0005 : FitPiece.Good Runs9.All.table ⟨655360,8,2064384,2097152,439628,458752,4,5⟩ State.av001 72535165 := FitPiece.fee F002.valid n0006
theorem n0186 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16580608,3612336,3641176,80,81⟩ State.av056 116977197 := FitPiece.plain (L046.paid State.av056)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨5242880,128,16580608,16646144,3612336,3641176,80,81⟩ State.av057 117738665 := FitPiece.plain (L047.paid State.av057)
theorem n0187 : FitPiece.Good Runs9.All.table ⟨5242880,128,16580608,16646144,3612336,3641176,80,81⟩ State.av056 116977197 := FitPiece.fee F057.valid n0188
theorem n0185 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1806168,1820588,80,81⟩ State.av056 116977197 := FitPiece.cutX 2 (by decide) 16580608 n0186 n0187
theorem n0192 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16580608,3616944,3641176,81,82⟩ State.av058 117448220 := FitPiece.plain (L048.paid State.av058)
theorem n0191 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16580608,3616944,3641176,81,82⟩ State.av056 116977197 := FitPiece.fee F058.valid n0192
theorem n0194 : FitPiece.Good Runs9.All.table ⟨5242880,128,16580608,16646144,3616944,3641176,81,82⟩ State.av059 117913691 := FitPiece.plain (L049.paid State.av059)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨5242880,128,16580608,16646144,3616944,3641176,81,82⟩ State.av056 116977197 := FitPiece.fee F059.valid n0194
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1808472,1820588,81,82⟩ State.av056 116977197 := FitPiece.cutX 2 (by decide) 16580608 n0191 n0193
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1806168,1820588,81,82⟩ State.av056 116977197 := FitPiece.clip (452118/655360) ⟨2621440,128,8257536,8323072,1808472,1820588,81,82⟩ C029.ok n0190
theorem n0184 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8323072,1806168,1820588,40,41⟩ State.av056 116977197 := FitPiece.cutT 2 (by decide) 81 n0185 n0189
theorem n0183 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8323072,1806168,1820588,40,41⟩ State.av055 116822820 := FitPiece.fee F056.valid n0184
theorem n0200 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16580608,3621408,3641176,82,83⟩ State.av061 117388698 := FitPiece.plain (L050.paid State.av061)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16580608,3621408,3641176,82,83⟩ State.av060 116917675 := FitPiece.fee F061.valid n0200
theorem n0202 : FitPiece.Good Runs9.All.table ⟨5242880,128,16580608,16646144,3621408,3641176,82,83⟩ State.av062 118194097 := FitPiece.plain (L051.paid State.av062)
theorem n0201 : FitPiece.Good Runs9.All.table ⟨5242880,128,16580608,16646144,3621408,3641176,82,83⟩ State.av060 116917675 := FitPiece.fee F062.valid n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1810704,1820588,82,83⟩ State.av060 116917675 := FitPiece.cutX 2 (by decide) 16580608 n0199 n0201
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16580608,3625736,3641176,83,84⟩ State.av064 117629352 := FitPiece.plain (L052.paid State.av064)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,128,16515072,16580608,3625736,3641176,83,84⟩ State.av063 117158329 := FitPiece.fee F064.valid n0207
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,128,16580608,16646144,3625736,3641176,83,84⟩ State.av065 118434751 := FitPiece.plain (L053.paid State.av065)
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,128,16580608,16646144,3625736,3641176,83,84⟩ State.av063 117158329 := FitPiece.fee F065.valid n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1812868,1820588,83,84⟩ State.av063 117158329 := FitPiece.cutX 2 (by decide) 16580608 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1812868,1820588,83,84⟩ State.av060 116917675 := FitPiece.fee F063.valid n0205
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8323072,1810704,1820588,83,84⟩ State.av060 116917675 := FitPiece.clip (453217/655360) ⟨2621440,128,8257536,8323072,1812868,1820588,83,84⟩ C031.ok n0204
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8323072,1810704,1820588,41,42⟩ State.av060 116917675 := FitPiece.cutT 2 (by decide) 83 n0198 n0203
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8323072,1810704,1820588,41,42⟩ State.av055 116822820 := FitPiece.fee F060.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8323072,1806168,1820588,41,42⟩ State.av055 116822820 := FitPiece.clip (452676/655360) ⟨2621440,64,8257536,8323072,1810704,1820588,41,42⟩ C030.ok n0196
theorem n0182 : FitPiece.Good Runs9.All.table ⟨2621440,32,8257536,8323072,1806168,1820588,20,21⟩ State.av055 116822820 := FitPiece.cutT 2 (by decide) 41 n0183 n0195
theorem n0181 : FitPiece.Good Runs9.All.table ⟨2621440,32,8257536,8323072,1806168,1820588,20,21⟩ State.av054 116546223 := FitPiece.fee F055.valid n0182
theorem n0214 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1806168,1820588,80,81⟩ State.av067 119715393 := FitPiece.plain (L054.paid State.av067)
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1808472,1820588,81,82⟩ State.av067 119715393 := FitPiece.plain (L055.paid State.av067)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1806168,1820588,81,82⟩ State.av067 119715393 := FitPiece.clip (452118/655360) ⟨2621440,128,8323072,8388608,1808472,1820588,81,82⟩ C032.ok n0216
theorem n0213 : FitPiece.Good Runs9.All.table ⟨2621440,64,8323072,8388608,1806168,1820588,40,41⟩ State.av067 119715393 := FitPiece.cutT 2 (by decide) 81 n0214 n0215
theorem n0212 : FitPiece.Good Runs9.All.table ⟨2621440,64,8323072,8388608,1806168,1820588,40,41⟩ State.av066 119360750 := FitPiece.fee F067.valid n0213
theorem n0220 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1810704,1820588,82,83⟩ State.av068 119825775 := FitPiece.plain (L056.paid State.av068)
theorem n0222 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1812868,1820588,83,84⟩ State.av068 119825775 := FitPiece.plain (L057.paid State.av068)
theorem n0221 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8388608,1810704,1820588,83,84⟩ State.av068 119825775 := FitPiece.clip (453217/655360) ⟨2621440,128,8323072,8388608,1812868,1820588,83,84⟩ C034.ok n0222
theorem n0219 : FitPiece.Good Runs9.All.table ⟨2621440,64,8323072,8388608,1810704,1820588,41,42⟩ State.av068 119825775 := FitPiece.cutT 2 (by decide) 83 n0220 n0221
theorem n0218 : FitPiece.Good Runs9.All.table ⟨2621440,64,8323072,8388608,1810704,1820588,41,42⟩ State.av066 119360750 := FitPiece.fee F068.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,64,8323072,8388608,1806168,1820588,41,42⟩ State.av066 119360750 := FitPiece.clip (452676/655360) ⟨2621440,64,8323072,8388608,1810704,1820588,41,42⟩ C033.ok n0218
theorem n0211 : FitPiece.Good Runs9.All.table ⟨2621440,32,8323072,8388608,1806168,1820588,20,21⟩ State.av066 119360750 := FitPiece.cutT 2 (by decide) 41 n0212 n0217
theorem n0210 : FitPiece.Good Runs9.All.table ⟨2621440,32,8323072,8388608,1806168,1820588,20,21⟩ State.av054 116546223 := FitPiece.fee F066.valid n0211
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4194304,903084,910294,20,21⟩ State.av054 116546223 := FitPiece.cutX 2 (by decide) 8323072 n0181 n0210
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4194304,903084,910294,20,21⟩ State.av053 116123428 := FitPiece.fee F054.valid n0180
theorem n0225 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,910294,917504,40,41⟩ State.av069 116218283 := FitPiece.plain (L058.paid State.av069)
theorem n0227 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,910294,917504,41,42⟩ State.av070 116886977 := FitPiece.plain (L059.paid State.av070)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4194304,910294,917504,41,42⟩ State.av069 116218283 := FitPiece.fee F070.valid n0227
theorem n0224 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4194304,910294,917504,20,21⟩ State.av069 116218283 := FitPiece.cutT 2 (by decide) 41 n0225 n0226
theorem n0223 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4194304,910294,917504,20,21⟩ State.av053 116123428 := FitPiece.fee F069.valid n0224
theorem n0178 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,451542,458752,20,21⟩ State.av053 116123428 := FitPiece.cutY 2 (by decide) 910294 n0179 n0223
theorem n0177 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,451542,458752,20,21⟩ State.av052 114025957 := FitPiece.fee F053.valid n0178
theorem n0236 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8290304,1814956,1835008,84,85⟩ State.av073 117868278 := FitPiece.plain (L060.paid State.av073)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8290304,1814956,1835008,84,85⟩ State.av072 117158329 := FitPiece.fee F073.valid n0236
theorem n0238 : FitPiece.Good Runs9.All.table ⟨2621440,128,8290304,8323072,1814956,1835008,84,85⟩ State.av074 118434751 := FitPiece.plain (L061.paid State.av074)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨2621440,128,8290304,8323072,1814956,1835008,84,85⟩ State.av072 117158329 := FitPiece.fee F074.valid n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,907478,917504,84,85⟩ State.av072 117158329 := FitPiece.cutX 2 (by decide) 8290304 n0235 n0237
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8290304,1816980,1835008,85,86⟩ State.av076 117868278 := FitPiece.plain (L062.paid State.av076)
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8290304,1816980,1835008,85,86⟩ State.av075 117397255 := FitPiece.fee F076.valid n0243
theorem n0245 : FitPiece.Good Runs9.All.table ⟨2621440,128,8290304,8323072,1816980,1835008,85,86⟩ State.av077 118850790 := FitPiece.plain (L063.paid State.av077)
theorem n0244 : FitPiece.Good Runs9.All.table ⟨2621440,128,8290304,8323072,1816980,1835008,85,86⟩ State.av075 117397255 := FitPiece.fee F077.valid n0245
theorem n0241 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,908490,917504,85,86⟩ State.av075 117397255 := FitPiece.cutX 2 (by decide) 8290304 n0242 n0244
theorem n0240 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,908490,917504,85,86⟩ State.av072 117158329 := FitPiece.fee F075.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,907478,917504,85,86⟩ State.av072 117158329 := FitPiece.clip (454245/655360) ⟨1310720,128,4128768,4161536,908490,917504,85,86⟩ C036.ok n0240
theorem n0233 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,907478,917504,42,43⟩ State.av072 117158329 := FitPiece.cutT 2 (by decide) 85 n0234 n0239
theorem n0251 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8290304,1818936,1835008,86,87⟩ State.av079 118858275 := FitPiece.plain (L064.paid State.av079)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨2621440,128,8257536,8290304,1818936,1835008,86,87⟩ State.av078 117868278 := FitPiece.fee F079.valid n0251
theorem n0253 : FitPiece.Good Runs9.All.table ⟨2621440,128,8290304,8323072,1818936,1835008,86,87⟩ State.av080 118768880 := FitPiece.plain (L065.paid State.av080)
theorem n0252 : FitPiece.Good Runs9.All.table ⟨2621440,128,8290304,8323072,1818936,1835008,86,87⟩ State.av078 117868278 := FitPiece.fee F080.valid n0253
theorem n0249 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,909468,917504,86,87⟩ State.av078 117868278 := FitPiece.cutX 2 (by decide) 8290304 n0250 n0252
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,910412,917504,174,175⟩ State.av081 118768880 := FitPiece.plain (L066.paid State.av081)
theorem n0259 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,910872,917504,175,176⟩ State.av081 118768880 := FitPiece.plain (L067.paid State.av081)
theorem n0258 : FitPiece.Good Runs9.All.table ⟨1310720,256,4128768,4161536,910412,917504,175,176⟩ State.av081 118768880 := FitPiece.clip (455436/655360) ⟨1310720,256,4128768,4161536,910872,917504,175,176⟩ C039.ok n0259
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,910412,917504,87,88⟩ State.av081 118768880 := FitPiece.cutT 2 (by decide) 175 n0257 n0258
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,910412,917504,87,88⟩ State.av078 117868278 := FitPiece.fee F081.valid n0256
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,909468,917504,87,88⟩ State.av078 117868278 := FitPiece.clip (455206/655360) ⟨1310720,128,4128768,4161536,910412,917504,87,88⟩ C038.ok n0255
theorem n0248 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,909468,917504,43,44⟩ State.av078 117868278 := FitPiece.cutT 2 (by decide) 87 n0249 n0254
theorem n0247 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,909468,917504,43,44⟩ State.av072 117158329 := FitPiece.fee F078.valid n0248
theorem n0246 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,907478,917504,43,44⟩ State.av072 117158329 := FitPiece.clip (454734/655360) ⟨1310720,64,4128768,4161536,909468,917504,43,44⟩ C037.ok n0247
theorem n0232 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4161536,907478,917504,21,22⟩ State.av072 117158329 := FitPiece.cutT 2 (by decide) 43 n0233 n0246
theorem n0231 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4161536,907478,917504,21,22⟩ State.av071 116641078 := FitPiece.fee F072.valid n0232
theorem n0264 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,907478,917504,84,85⟩ State.av083 119898562 := FitPiece.plain (L068.paid State.av083)
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,908490,917504,85,86⟩ State.av083 119898562 := FitPiece.plain (L069.paid State.av083)
theorem n0265 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,907478,917504,85,86⟩ State.av083 119898562 := FitPiece.clip (454245/655360) ⟨1310720,128,4161536,4194304,908490,917504,85,86⟩ C040.ok n0266
theorem n0263 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,907478,917504,42,43⟩ State.av083 119898562 := FitPiece.cutT 2 (by decide) 85 n0264 n0265
theorem n0262 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,907478,917504,42,43⟩ State.av082 119704375 := FitPiece.fee F083.valid n0263
theorem n0270 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,909468,917504,86,87⟩ State.av084 119822053 := FitPiece.plain (L070.paid State.av084)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,910412,917504,87,88⟩ State.av085 120016240 := FitPiece.plain (L071.paid State.av085)
theorem n0272 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,910412,917504,87,88⟩ State.av084 119822053 := FitPiece.fee F085.valid n0273
theorem n0271 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,909468,917504,87,88⟩ State.av084 119822053 := FitPiece.clip (455206/655360) ⟨1310720,128,4161536,4194304,910412,917504,87,88⟩ C042.ok n0272
theorem n0269 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,909468,917504,43,44⟩ State.av084 119822053 := FitPiece.cutT 2 (by decide) 87 n0270 n0271
theorem n0268 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,909468,917504,43,44⟩ State.av082 119704375 := FitPiece.fee F084.valid n0269
theorem n0267 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,907478,917504,43,44⟩ State.av082 119704375 := FitPiece.clip (454734/655360) ⟨1310720,64,4161536,4194304,909468,917504,43,44⟩ C041.ok n0268
theorem n0261 : FitPiece.Good Runs9.All.table ⟨1310720,32,4161536,4194304,907478,917504,21,22⟩ State.av082 119704375 := FitPiece.cutT 2 (by decide) 43 n0262 n0267
theorem n0260 : FitPiece.Good Runs9.All.table ⟨1310720,32,4161536,4194304,907478,917504,21,22⟩ State.av071 116641078 := FitPiece.fee F082.valid n0261
theorem n0230 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,453739,458752,21,22⟩ State.av071 116641078 := FitPiece.cutX 2 (by decide) 4161536 n0231 n0260
theorem n0229 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,453739,458752,21,22⟩ State.av052 114025957 := FitPiece.fee F071.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,451542,458752,21,22⟩ State.av052 114025957 := FitPiece.clip (453739/655360) ⟨655360,32,2064384,2097152,453739,458752,21,22⟩ C035.ok n0229
theorem n0176 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,451542,458752,10,11⟩ State.av052 114025957 := FitPiece.cutT 2 (by decide) 21 n0177 n0228
theorem n0175 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,451542,458752,10,11⟩ State.av051 96603521 := FitPiece.fee F052.valid n0176
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8290304,1822648,1835008,44,45⟩ State.av090 119736321 := FitPiece.plain (L072.paid State.av090)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8290304,1822648,1835008,44,45⟩ State.av089 118746324 := FitPiece.fee F090.valid n0284
theorem n0287 : FitPiece.Good Runs9.All.table ⟨2621440,128,8290304,8323072,1822648,1835008,88,89⟩ State.av091 119484821 := FitPiece.plain (L073.paid State.av091)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨2621440,128,8290304,8323072,1824404,1835008,89,90⟩ State.av091 119484821 := FitPiece.plain (L074.paid State.av091)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨2621440,128,8290304,8323072,1822648,1835008,89,90⟩ State.av091 119484821 := FitPiece.clip (456101/655360) ⟨2621440,128,8290304,8323072,1824404,1835008,89,90⟩ C044.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨2621440,64,8290304,8323072,1822648,1835008,44,45⟩ State.av091 119484821 := FitPiece.cutT 2 (by decide) 89 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨2621440,64,8290304,8323072,1822648,1835008,44,45⟩ State.av089 118746324 := FitPiece.fee F091.valid n0286
theorem n0282 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,911324,917504,44,45⟩ State.av089 118746324 := FitPiece.cutX 2 (by decide) 8290304 n0283 n0285
theorem n0281 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,911324,917504,44,45⟩ State.av088 118409872 := FitPiece.fee F089.valid n0282
theorem n0294 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16613376,3652200,3670016,45,46⟩ State.av093 120098998 := FitPiece.plain (L075.paid State.av093)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨5242880,64,16515072,16613376,3652200,3670016,45,46⟩ State.av092 119109001 := FitPiece.fee F093.valid n0294
theorem n0296 : FitPiece.Good Runs9.All.table ⟨5242880,64,16613376,16646144,3652200,3670016,45,46⟩ State.av094 120502779 := FitPiece.plain (L076.paid State.av094)
theorem n0295 : FitPiece.Good Runs9.All.table ⟨5242880,64,16613376,16646144,3652200,3670016,45,46⟩ State.av092 119109001 := FitPiece.fee F094.valid n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,913050,917504,45,46⟩ State.av092 119109001 := FitPiece.cutX 4 (by decide) 16613376 n0293 n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,913050,917504,45,46⟩ State.av088 118409872 := FitPiece.fee F092.valid n0292
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,911324,917504,45,46⟩ State.av088 118409872 := FitPiece.clip (456525/655360) ⟨1310720,64,4128768,4161536,913050,917504,45,46⟩ C045.ok n0291
theorem n0280 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4161536,911324,917504,22,23⟩ State.av088 118409872 := FitPiece.cutT 2 (by decide) 45 n0281 n0290
theorem n0279 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4161536,911324,917504,22,23⟩ State.av087 116996889 := FitPiece.fee F088.valid n0280
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,911324,917504,88,89⟩ State.av097 119990450 := FitPiece.plain (L077.paid State.av097)
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,911324,917504,88,89⟩ State.av096 119796263 := FitPiece.fee F097.valid n0302
theorem n0305 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,912202,917504,89,90⟩ State.av098 119990450 := FitPiece.plain (L078.paid State.av098)
theorem n0304 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,912202,917504,89,90⟩ State.av096 119796263 := FitPiece.fee F098.valid n0305
theorem n0303 : FitPiece.Good Runs9.All.table ⟨1310720,128,4161536,4194304,911324,917504,89,90⟩ State.av096 119796263 := FitPiece.clip (456101/655360) ⟨1310720,128,4161536,4194304,912202,917504,89,90⟩ C046.ok n0304
theorem n0300 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,911324,917504,44,45⟩ State.av096 119796263 := FitPiece.cutT 2 (by decide) 89 n0301 n0303
theorem n0299 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,911324,917504,44,45⟩ State.av095 119584559 := FitPiece.fee F096.valid n0300
theorem n0310 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8355840,1826100,1835008,90,91⟩ State.av099 119796263 := FitPiece.plain (L079.paid State.av099)
theorem n0312 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8355840,1827736,1835008,91,92⟩ State.av099 119796263 := FitPiece.plain (L080.paid State.av099)
theorem n0311 : FitPiece.Good Runs9.All.table ⟨2621440,128,8323072,8355840,1826100,1835008,91,92⟩ State.av099 119796263 := FitPiece.clip (456934/655360) ⟨2621440,128,8323072,8355840,1827736,1835008,91,92⟩ C048.ok n0312
theorem n0309 : FitPiece.Good Runs9.All.table ⟨2621440,64,8323072,8355840,1826100,1835008,45,46⟩ State.av099 119796263 := FitPiece.cutT 2 (by decide) 91 n0310 n0311
theorem n0314 : FitPiece.Good Runs9.All.table ⟨2621440,64,8355840,8388608,1826100,1835008,45,46⟩ State.av100 120811714 := FitPiece.plain (L081.paid State.av100)
theorem n0313 : FitPiece.Good Runs9.All.table ⟨2621440,64,8355840,8388608,1826100,1835008,45,46⟩ State.av099 119796263 := FitPiece.fee F100.valid n0314
theorem n0308 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,913050,917504,45,46⟩ State.av099 119796263 := FitPiece.cutX 2 (by decide) 8355840 n0309 n0313
theorem n0307 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,913050,917504,45,46⟩ State.av095 119584559 := FitPiece.fee F099.valid n0308
theorem n0306 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,911324,917504,45,46⟩ State.av095 119584559 := FitPiece.clip (456525/655360) ⟨1310720,64,4161536,4194304,913050,917504,45,46⟩ C047.ok n0307
theorem n0298 : FitPiece.Good Runs9.All.table ⟨1310720,32,4161536,4194304,911324,917504,22,23⟩ State.av095 119584559 := FitPiece.cutT 2 (by decide) 45 n0299 n0306
theorem n0297 : FitPiece.Good Runs9.All.table ⟨1310720,32,4161536,4194304,911324,917504,22,23⟩ State.av087 116996889 := FitPiece.fee F095.valid n0298
theorem n0278 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,455662,458752,22,23⟩ State.av087 116996889 := FitPiece.cutX 2 (by decide) 4161536 n0279 n0297
theorem n0277 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,455662,458752,22,23⟩ State.av086 113979845 := FitPiece.fee F087.valid n0278
theorem n0323 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8290304,1829308,1835008,46,47⟩ State.av104 119893516 := FitPiece.plain (L082.paid State.av104)
theorem n0322 : FitPiece.Good Runs9.All.table ⟨2621440,64,8257536,8290304,1829308,1835008,46,47⟩ State.av103 118903519 := FitPiece.fee F104.valid n0323
theorem n0325 : FitPiece.Good Runs9.All.table ⟨2621440,64,8290304,8323072,1829308,1835008,46,47⟩ State.av105 120278813 := FitPiece.plain (L083.paid State.av105)
theorem n0324 : FitPiece.Good Runs9.All.table ⟨2621440,64,8290304,8323072,1829308,1835008,46,47⟩ State.av103 118903519 := FitPiece.fee F105.valid n0325
theorem n0321 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,914654,917504,46,47⟩ State.av103 118903519 := FitPiece.cutX 2 (by decide) 8290304 n0322 n0324
theorem n0320 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,914654,917504,46,47⟩ State.av102 118502409 := FitPiece.fee F103.valid n0321
theorem n0329 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,916136,917504,94,95⟩ State.av106 119492406 := FitPiece.plain (L084.paid State.av106)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,916834,917504,95,96⟩ State.av106 119492406 := FitPiece.plain (L085.paid State.av106)
theorem n0330 : FitPiece.Good Runs9.All.table ⟨1310720,128,4128768,4161536,916136,917504,95,96⟩ State.av106 119492406 := FitPiece.clip (458417/655360) ⟨1310720,128,4128768,4161536,916834,917504,95,96⟩ C051.ok n0331
theorem n0328 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,916136,917504,47,48⟩ State.av106 119492406 := FitPiece.cutT 2 (by decide) 95 n0329 n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,916136,917504,47,48⟩ State.av102 118502409 := FitPiece.fee F106.valid n0328
theorem n0326 : FitPiece.Good Runs9.All.table ⟨1310720,64,4128768,4161536,914654,917504,47,48⟩ State.av102 118502409 := FitPiece.clip (458068/655360) ⟨1310720,64,4128768,4161536,916136,917504,47,48⟩ C050.ok n0327
theorem n0319 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4161536,914654,917504,23,24⟩ State.av102 118502409 := FitPiece.cutT 2 (by decide) 47 n0320 n0326
theorem n0318 : FitPiece.Good Runs9.All.table ⟨1310720,32,4128768,4161536,914654,917504,23,24⟩ State.av101 117219792 := FitPiece.fee F102.valid n0319
theorem n0337 : FitPiece.Good Runs9.All.table ⟨2621440,64,8323072,8355840,1829308,1835008,46,47⟩ State.av109 120389011 := FitPiece.plain (L086.paid State.av109)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨2621440,64,8323072,8355840,1829308,1835008,46,47⟩ State.av108 119892067 := FitPiece.fee F109.valid n0337
theorem n0339 : FitPiece.Good Runs9.All.table ⟨2621440,64,8355840,8388608,1829308,1835008,46,47⟩ State.av110 120825899 := FitPiece.plain (L087.paid State.av110)
theorem n0338 : FitPiece.Good Runs9.All.table ⟨2621440,64,8355840,8388608,1829308,1835008,46,47⟩ State.av108 119892067 := FitPiece.fee F110.valid n0339
theorem n0335 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,914654,917504,46,47⟩ State.av108 119892067 := FitPiece.cutX 2 (by decide) 8355840 n0336 n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,914654,917504,46,47⟩ State.av107 119397031 := FitPiece.fee F108.valid n0335
theorem n0342 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,916136,917504,47,48⟩ State.av111 120798247 := FitPiece.plain (L088.paid State.av111)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,916136,917504,47,48⟩ State.av107 119397031 := FitPiece.fee F111.valid n0342
theorem n0340 : FitPiece.Good Runs9.All.table ⟨1310720,64,4161536,4194304,914654,917504,47,48⟩ State.av107 119397031 := FitPiece.clip (458068/655360) ⟨1310720,64,4161536,4194304,916136,917504,47,48⟩ C052.ok n0341
theorem n0333 : FitPiece.Good Runs9.All.table ⟨1310720,32,4161536,4194304,914654,917504,23,24⟩ State.av107 119397031 := FitPiece.cutT 2 (by decide) 47 n0334 n0340
theorem n0332 : FitPiece.Good Runs9.All.table ⟨1310720,32,4161536,4194304,914654,917504,23,24⟩ State.av101 117219792 := FitPiece.fee F107.valid n0333
theorem n0317 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,457327,458752,23,24⟩ State.av101 117219792 := FitPiece.cutX 2 (by decide) 4161536 n0318 n0332
theorem n0316 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,457327,458752,23,24⟩ State.av086 113979845 := FitPiece.fee F101.valid n0317
theorem n0315 : FitPiece.Good Runs9.All.table ⟨655360,32,2064384,2097152,455662,458752,23,24⟩ State.av086 113979845 := FitPiece.clip (457327/655360) ⟨655360,32,2064384,2097152,457327,458752,23,24⟩ C049.ok n0316
theorem n0276 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,455662,458752,11,12⟩ State.av086 113979845 := FitPiece.cutT 2 (by decide) 23 n0277 n0315
theorem n0275 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,455662,458752,11,12⟩ State.av051 96603521 := FitPiece.fee F086.valid n0276
theorem n0274 : FitPiece.Good Runs9.All.table ⟨655360,16,2064384,2097152,451542,458752,11,12⟩ State.av051 96603521 := FitPiece.clip (455662/655360) ⟨655360,16,2064384,2097152,455662,458752,11,12⟩ C043.ok n0275
theorem n0174 : FitPiece.Good Runs9.All.table ⟨655360,8,2064384,2097152,451542,458752,5,6⟩ State.av051 96603521 := FitPiece.cutT 2 (by decide) 11 n0175 n0274
theorem n0173 : FitPiece.Good Runs9.All.table ⟨655360,8,2064384,2097152,451542,458752,5,6⟩ State.av001 72535165 := FitPiece.fee F051.valid n0174
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,8,2064384,2097152,439628,458752,5,6⟩ State.av001 72535165 := FitPiece.clip (451542/655360) ⟨655360,8,2064384,2097152,451542,458752,5,6⟩ C028.ok n0173
theorem n0004 : FitPiece.Good Runs9.All.table ⟨655360,4,2064384,2097152,439628,458752,2,3⟩ State.av001 72535165 := FitPiece.cutT 2 (by decide) 5 n0005 n0172
theorem n0003 : FitPiece.Good Runs9.All.table ⟨655360,4,2064384,2097152,439628,458752,2,3⟩ State.av000 44454670 := FitPiece.fee F001.valid n0004
theorem n0351 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,917504,917504,768,769⟩ State.av115 118981890 := FitPiece.plain (L089.paid State.av115)
theorem n0350 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4128768,4161536,917504,917504,768,769⟩ State.av114 117991893 := FitPiece.fee F115.valid n0351
theorem n0353 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,917504,917504,768,769⟩ State.av116 119445008 := FitPiece.plain (L090.paid State.av116)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨1310720,1024,4161536,4194304,917504,917504,768,769⟩ State.av114 117991893 := FitPiece.fee F116.valid n0353
theorem n0349 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,458752,458752,768,769⟩ State.av114 117991893 := FitPiece.cutX 2 (by decide) 4161536 n0350 n0352
theorem n0348 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,458752,458752,768,769⟩ State.av113 117556379 := FitPiece.fee F114.valid n0349
theorem n0354 : FitPiece.Good Runs9.All.table ⟨655360,1024,2064384,2097152,458752,458752,769,784⟩ State.av113 117556379 := FitPiece.void (458792/655360) V000.ok
theorem n0347 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,458752,458752,48,49⟩ State.av113 117556379 := FitPiece.cutT 16 (by decide) 769 n0348 n0354
theorem n0346 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,458752,458752,48,49⟩ State.av112 78874487 := FitPiece.fee F113.valid n0347
theorem n0355 : FitPiece.Good Runs9.All.table ⟨655360,64,2064384,2097152,458752,458752,49,64⟩ State.av112 78874487 := FitPiece.void (459379/655360) V001.ok
theorem n0345 : FitPiece.Good Runs9.All.table ⟨655360,4,2064384,2097152,458752,458752,3,4⟩ State.av112 78874487 := FitPiece.cutT 16 (by decide) 49 n0346 n0355
theorem n0344 : FitPiece.Good Runs9.All.table ⟨655360,4,2064384,2097152,458752,458752,3,4⟩ State.av000 44454670 := FitPiece.fee F112.valid n0345
theorem n0343 : FitPiece.Good Runs9.All.table ⟨655360,4,2064384,2097152,439628,458752,3,4⟩ State.av000 44454670 := FitPiece.clip (458752/655360) ⟨655360,4,2064384,2097152,458752,458752,3,4⟩ C053.ok n0344
theorem n0002 : FitPiece.Good Runs9.All.table ⟨655360,2,2064384,2097152,439628,458752,1,2⟩ State.av000 44454670 := FitPiece.cutT 2 (by decide) 3 n0003 n0343
theorem n0001 : FitPiece.Good Runs9.All.table ⟨655360,2,2064384,2097152,439628,458752,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0002
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,63,64,13,14,1,2⟩ State.initial 0 := FitPiece.clip (439628/655360) ⟨655360,2,2064384,2097152,439628,458752,1,2⟩ C000.ok n0001
def key : Key := ⟨63,13,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_63_13_5
