import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_66_14_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [69,3,5,12,10,4,3,0,0,1,44,16,0,0,8,14,0,4,11,5,0,3,4,0,1,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,2,3,0,12,1,16,7,1,0,3,1,1,0,2,4,5,0,28,0,5,6,2,2,2,4,0,1,0,2,0,0,1,0,0,1,4870,38,4,6,2,0,2,4,0,0,1,1,0,2,0,0,0,2,0,3,0,0,0,0,0,0,0,0,0,2,0,0,0,1,2,0,0,1,0,1,0,0,0,4,0,4,0,2,0,3,1,0,2,0,2,0,0,1,0,2,0,0,1,0,2,0,2,1,2,0,1,4,0,1,1,4,3,0,1,4,1,3,1,5,0,0,0,0,1,1,4,0,1,6,1,0,9,1,3,1,4,0,1,2,1,0,1,0,0,3,0,1,0,0,1,2,2,1,0,0,0,1,3,0,0,1,9,3,0,26,0,1,3,1,5,2,0,4,2,2,2,51,13,5,3,10,23,7,0,0,2,1,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,3,3,2,0,0,0,0,1,0,1,0,0,2,0,0,1,0,1,0,1,1,0,5,1,0,1,9,3,1,1,0,0,0,0,2,0,0,0,3,2,2,1,0,3,0,2,1,2,1,1,5,0,8,1,0,1,0,0,2,0,7,0,0,6,0,0,0,2,0,2,0,1,0,0,1,0,0,0,1,0,0,3,1,0,0,0,1,0,0,0,1,6,1,1,10,12,4,1,0,16,39,4,0,6,0,0,0,0,0,0,1,0,0,0,0,1,1,2,0,3,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,4,0,0,0,0,0,2,0,0,0,0,0,0,2,0,0,0,0,0,1,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,2,2,0,0,0,0,1,1,0,0,0,0,3,0,0,0]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,3,0,0,0,0,1,0,0,1,0,0,3,1,0,1,0,1,1,0,0,1,2,1,0,3,2,0,0,1,0,1,0,0,0,0,0,0,151,0,0,0,0,0,0,0,0,0,1,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,1,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,0,1,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,4,0,2,2,1,0,0,0,0,0,1,1,0,0,1,0,0,3,0,0,1,5,0,0,7,1,0,3,1,0,0,2,2,0,0,0,2,5,0,1,1,0,1,0,2,4,0,2,12,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,144,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,2,0,0,0,3,0,0,1,1,0,4,1,1,3,0,4,3,0,0,0,9,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,2,0,0,0,0,1,60,1,9,2,7,0,0,0,2,2,1,2,0,1,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,1,12,4,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [23,35,19,11]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,16,2,6,8,2,5,0,1,2,4,2,5,2,2,4,1,2,1,6,0,6,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [2,5,10,0,13,3,2,9,1,4,1,6,0,1,4,0,0,0,0,0,0,0,0,1,0,5,0,0,0,3,0,2,0,0,0,10,0]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [2,5,0,2,1,2,4,1,0,0,0,3,3,0,1,1,0,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,3,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [71,1,3,7]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [19,34,8,5,34,3]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [0,2,107,1,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,4,0,0,3,0,2,0,0,0,1,3,0,5,0,0,4]
noncomputable def av009 := keep p009 av001
def p010 : List ℕ := [28,59,15,0,0,0,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,0,0,0,57,5,13,5,0,0,3,1,0,1,1,0,0,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,0,0,4,10,0,13,3,2,0,2,0,4,1,2,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,8,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [12,0,0,2,3,1,0,5,3,0,0,0,1,3,8]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [7,0,4,0,6,4,7,1,0,0,0,2,0,8,17,6]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [13,14,10,3,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,10,6,4,3,9,0,1,1,5]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [2,0,0,34,6,0,9,2,1,3,1,0,0,1,0,2,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,4,3,9,5,6]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [1,4,10,0,13,5,0,0,2,2,1,2,0,0,0,0,1,0,0,0,6,0,1,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,3,0,4,0,3,2,2,0,0,3,3,0,1,2]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [9,1,28]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,5,0,3,18,5,9]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [47,1,0,0,3,9,4]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [34]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [34,20]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [1,4,31,7,1,2,0,0,1,1,0,0,0,4,1,0,1,1,5,0,9]
noncomputable def av025 := keep p025 av017
def p026 : List ℕ := [2,1,1,0,1,5,0,2,10,5,0,1,0,0,0,0,0,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2,0,3,0,1,3,1,0,0,0,3,3,9]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [1,0,3,4,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,5,5,2,1,0,2,3,0,7,0,14,1]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [1,0,1,1,1,0,0,0,1,0,0,3]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,15]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [53,1,0,6,6,0,1]
noncomputable def av034 := keep p034 av025
def p035 : List ℕ := [37,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [15,24,5,10]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [17,25,4,3,1,0,4,6,0,3,5,10]
noncomputable def av037 := keep p037 av017
def p038 : List ℕ := [1,107,0,0,0,0,1,1,0,0,1,0,1,6,0,5,4,1,1,1]
noncomputable def av038 := keep p038 av010
def p039 : List ℕ := [1,0,0,2,35,19,3,7,2,0,2,0,1,0,1,0,0,0,0,1,0,0,0,0,0,0,1,0,7,1,0,3,10]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [52,33]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,0,79,5,0,0,3,1,0,1,2,0,3,2,1,0,3,3,6]
noncomputable def av041 := keep p041 av038
def p042 : List ℕ := [3,36,19,3,7,2,3,0,3,2,1,9,1]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [40,6,12,18,0,3,1,0,1,6,2,1,4]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [102]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [2,0,3,72,2,7,0,0,0,0,0,0,0,10,6,0,0,6,0,2,9,5]
noncomputable def av045 := keep p045 av009
def p046 : List ℕ := [50,32,13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [56,4,21,7,5,19]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [3,0,1,2,1,3,1,0,5,1,0,0,146,0,0,0,0,1,2,5,1,0,1,0,0,0,0,0,2,2,4,0,0,6,2,0,0,4,0,0,0,0,2,0,0,1,0,1,0,3,0,0,1,0,6,1,0,0,4,1,3,1,4,3,1]
noncomputable def av048 := keep p048 av000
def p049 : List ℕ := [0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,101,11,4,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,1,0,0,2,0,0,0,0,0,4,1,1,1,4,0,14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,0,0,0,79,3,8,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,0,20,22,12,5,8,0,2,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [43,26]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,9,24,15,2,1,3,1,0,0,0,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,9,14,5,0,3,0,1,0,0,1,0,0,0,0,0,0,0,0,4,0,0,2,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,1,1,0,6,2,2,4,0,2,3,1,0,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,0,0,1,2,1,4,0,0,0,3,0]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [5,0,0]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [1,1,1,0,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [1,1,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [2,0,0,1,0,6,2,15,1,0,0]
noncomputable def av060 := keep p060 av054
def p061 : List ℕ := [1,0,1,8,1,0,0,0,0,2,3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [4,1,0,0,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [3]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [3]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [4,1,0,0,0,1,3]
noncomputable def av065 := keep p065 av061
def p066 : List ℕ := [5,30,4,0,1,1,1,0,0,0,0,0,0,0,0,4,0,0,2,0]
noncomputable def av066 := keep p066 av053
def p067 : List ℕ := [2,0,2,0,6,14,5,0,1,0,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [1,1,6,2,2,2,0,0,3,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6,1,0,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [2,0,0,1,7,14,5,0,1,0,1,11]
noncomputable def av073 := keep p073 av066
def p074 : List ℕ := [1,0,0,6,2,2,2,1,3,1,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12,2,6,11]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12,9]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [73,0,0,2,0]
noncomputable def av077 := keep p077 av052
def p078 : List ℕ := [1,4,29,12,2,2,0,0,3,0,0,0,0,0,0,0,2,12]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [30,5,0,10,0,0,0,6]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [49,0,7]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [36,15,2,0,0,3,0,0,0,1,0,0,2,3,4,3]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [48]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [48]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [36,16,2,0,0,3,0,1,1,1,5,0,0,2,0]
noncomputable def av084 := keep p084 av051
def p085 : List ℕ := [43]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [44,4,3,13]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [97,1,0,0,2,0,0,4,3]
noncomputable def av087 := keep p087 av050
def p088 : List ℕ := [0,2,20,35,19,4,0,0,0,0,0,0,3,0,1]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [24,60,1,1,0,5,0,0]
noncomputable def av089 := keep p089 av087
def p090 : List ℕ := [1,0,0,84,8,2,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,1,0,1,1,0,0,3,0,5]
noncomputable def av090 := keep p090 av049
def p091 : List ℕ := [1,0,0,0,43,18,13,0,0,1,1,0,0,0,0,0,0,0,0,0]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [44,31,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [1,19,33,7,1,0,0,0,0,0,0,0,0,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [5,29,2,7,1,2,0,0,0,0,0,0,0,0,0]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2,0,0,1,23,5,0,1,0,0,0,1,0,15]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [1,0,0,7,3,7,3,3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [15,0,15]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [16,15]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [2,0,0,25,5,0,1,0,1,1,0,7,7]
noncomputable def av099 := keep p099 av094
def p100 : List ℕ := [1,0,9,3,2,2,1,3,3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [37]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [5,29,12,2,0,0,0,0,0,0,0,0,0,0,6,7]
noncomputable def av102 := keep p102 av093
def p103 : List ℕ := [1,0,0,0,31,0,2,0,0,0,0,0,0,0,1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1,0,0,22,3,1,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [8]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [8]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [1,0,0,0,31,4,0,0,0,0,0,0,1]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [1,0,23,5,0,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [25,3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [25,3]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [75,6,7]
noncomputable def av111 := keep p111 av092
def p112 : List ℕ := [21,15,17,1,1,3,1,0,1,0,2,0,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [48,2]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [69]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [21,33,7,1,0,1,0,0,1,0,0,1,4,0]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [65]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [21,34,7,2,2,0,1,0,3]
noncomputable def av117 := keep p117 av091
def p118 : List ℕ := [50,2,1,3,16]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [50,2,1,3,0,15]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [0,99,2,1,0,0,5]
noncomputable def av120 := keep p120 av090
def p121 : List ℕ := [99,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [102,1]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [1,0,0,0,92,2,1,4,0,0,0,1,0,0,0,0,0,0,2,0,0,1,1,0,1,1,0,0,3,0,5]
noncomputable def av123 := keep p123 av049
def p124 : List ℕ := [60,23,11]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [2,81,2,1,2,3,0,0,11]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [0,1,0,0,3,0,0,0,0,0,0,1,118,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,2,1,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,1,0,10]
noncomputable def av126 := keep p126 av048
def p127 : List ℕ := [130,19]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [5,0,100,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [1,0,0,0,0,0,0,0,76,3,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,2,3,3,0]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [83]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1,42,0,17,5,0,1,0,0,0,0,0,0,1]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [20,31,1,0,0,0,0,0,0,0,0,0,0,0,0,2,6,7]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,0,0,0,0,29,7,0,0,0,1,1,0,3]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [32,0,2,1,8]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [32,3,9,0]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [1,0,0,0,0,29,7,0,1,1,1,0,3,4,0]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [32,3,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [32,3,0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [54,1,0,0,0,0,0,0,0,0,0,0,2,6,0,0,5]
noncomputable def av139 := keep p139 av131
def p140 : List ℕ := [1,0,0,0,0,14,15,10,1,1,0,0,0,3]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [32,0,2,0,0,0,1]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [1,0,0,43,1,2,0,0,3,5,0]
noncomputable def av142 := keep p142 av139
def p143 : List ℕ := [17,15,6,0,1]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [83,1,4,0,0,5]
noncomputable def av144 := keep p144 av130
def p145 : List ℕ := [0,43,23,0,2,0,1,0,0,0,0,0,2,0,1,2,0,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [74]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,43,24,2,2,0,0,2,2,0,1,1,1,0]
noncomputable def av147 := keep p147 av144
def p148 : List ℕ := [69,2,0,1,0,0,0,5,6,0,0,5]
noncomputable def av148 := keep p148 av129
def p149 : List ℕ := [57]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [57,28]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [1,2,0,0,0,81,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,1,2,3,3,0,0,0,0,1,0,0,1]
noncomputable def av151 := keep p151 av128
def p152 : List ℕ := [88]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,0,72,0,0,0,0,0,1]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [1,60,0,0,0,1,0,0,0,0,0,0,0,0,2,0,1,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [0,1,0,0,0,38,0,9,0,0,0,0,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [1,38,0,1,0,0,0,0,0,2,0,1]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [1,41,1,0,0,3,0,1,1]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [0,1,41,10,1,0,0,5,1,1]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [43,5]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [1,63,1,0,0,0,0,0,0,0,0,2,2,3,1,0]
noncomputable def av160 := keep p160 av153
def p161 : List ℕ := [0,1,0,0,52,0,0,0,0,0,4,0,0,1,0]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [48,2]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [0,1,0,54,0,0,0,0,5,0,1,0]
noncomputable def av163 := keep p163 av160
def p164 : List ℕ := [0,86,2,0,2,0,0]
noncomputable def av164 := keep p164 av152
def p165 : List ℕ := [74,2,1]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [3,74,0,0,0,9]
noncomputable def av166 := keep p166 av151
def p167 : List ℕ := [1,2,119,0,0,1,2,3,3,0,0,0,0,1,0,0,1]
noncomputable def av167 := keep p167 av127
def p168 : List ℕ := [0,2,0,100,0,0,0,2,0,1,0,0,1,0,0,3,0,0,0,1,1]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [105,5,4]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [6,100,5,3,0,1,0,0,9,7,1,0,0,1,0,0]
noncomputable def av170 := keep p170 av126
end State
namespace L000
def region : Geom := ⟨40,16,132,134,28,29,8,9⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850491055444955496459),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,127),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,49)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102756550 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,264,266,56,58,18,19⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,27),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,511),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3),(3,56)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110738695 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,264,266,56,58,19,20⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,27),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,177)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110738695 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,266,268,56,58,9,10⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,27),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104203963 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,132,134,29,30,4,5⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34351423488),(0,1099482857472),(0,36028287864012800),(0,2305825455145484288),(0,2417850493307244769181707),(0,510),(0,32640),(0,480),(0,8),(2,1536),(0,786432)]
noncomputable def ver := Physical.table [(54,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,511),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,173)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 90423066 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,264,266,56,58,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,27),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,3),(3,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114000800 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,64,264,266,56,58,42,43⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,27),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115349115 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,64,264,266,56,58,43,44⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,145)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116735780 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2112,2120,448,452,44,45⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117906887 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,64,2112,2120,448,452,45,46⟩
noncomputable def hor := Physical.table [(14,2560),(0,33517824),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,17)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118969837 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,64,2120,2128,448,452,44,45⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113220325 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2120,2128,448,452,45,46⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114529509 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1056,1064,226,228,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1792),(0,786432)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,132)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113299386 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4224,4232,896,904,46,47⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120045582 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,64,4232,4240,896,904,46,47⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118584300 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,4224,4232,896,904,94,95⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120638382 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,256,4224,4232,896,904,190,191⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120742680 := PieceCheck.leaf _ _ _ _ 1000000000 802250673 596987317 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,256,4224,4232,896,904,191,192⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121162527 := PieceCheck.leaf _ _ _ _ 1000000000 800750077 598998592 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4232,4240,896,904,47,48⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117888234 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,2112,2120,452,456,23,24⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,786432)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,2047),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115641900 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1060,1064,224,228,46,47⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114087286 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1060,1064,224,228,47,48⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113127482 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,528,532,114,116,11,12⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,786432)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,2047),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109727464 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,532,536,112,114,20,21⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1536)]
noncomputable def ver := Physical.table [(53,27),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105043575 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,532,536,112,114,21,22⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,253)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106318566 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,532,536,112,114,22,23⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106216759 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,532,536,112,114,23,24⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105372676 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,532,536,114,116,5,6⟩
noncomputable def hor := Physical.table [(14,2048),(0,33505536),(0,34358796288),(0,1099482857472),(0,36028287595577344),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1536),(0,786432)]
noncomputable def ver := Physical.table [(53,27),(0,31),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,255),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96779025 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,132,134,29,30,10,11⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,1792),(0,786432)]
noncomputable def ver := Physical.table [(53,11),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,2047),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96282284 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,16,132,134,29,30,11,12⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,1792),(0,786432)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,2047),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,297)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98213973 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,128,4224,4228,896,912,96,97⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121142633 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L030
namespace C000
theorem ok : FittedWindow.clipOK ⟨1280,128,4224,4228,896,912,97,98⟩ ⟨655360,128,2162688,2164736,459072,466944,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C000
namespace L031
def region : Geom := ⟨655360,128,2162688,2164736,459072,466944,97,98⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120920333 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,4228,4232,896,912,48,49⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119386548 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2116,2120,448,456,48,49⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117177752 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L033
namespace C001
theorem ok : FittedWindow.clipOK ⟨320,64,1056,1060,224,228,49,50⟩ ⟨655360,64,2162688,2170880,459379,466944,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C001
namespace L034
def region : Geom := ⟨1310720,256,4325376,4333568,918758,933888,196,197⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120487894 := PieceCheck.leaf _ _ _ _ 1000000000 793257116 608886809 hor ver (by decide +kernel)
end L034
namespace C002
theorem ok : FittedWindow.clipOK ⟨1310720,256,4325376,4333568,918758,933888,197,198⟩ ⟨1310720,256,4325376,4333568,919056,933888,197,198⟩ 9 (459528/655360) = true := by decide +kernel
end C002
namespace L035
def region : Geom := ⟨1310720,256,4325376,4333568,919056,933888,197,198⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120487894 := PieceCheck.leaf _ _ _ _ 1000000000 791760887 610831153 hor ver (by decide +kernel)
end L035
namespace C003
theorem ok : FittedWindow.clipOK ⟨1310720,128,4325376,4333568,918758,933888,99,100⟩ ⟨1310720,128,4325376,4333568,919346,933888,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C003
namespace L036
def region : Geom := ⟨1310720,128,4325376,4333568,919346,933888,99,100⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120246446 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,64,4333568,4341760,918758,933888,49,50⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116495268 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L037
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,32,1056,1060,224,228,25,26⟩ ⟨655360,32,2162688,2170880,459954,466944,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C004
namespace L038
def region : Geom := ⟨1310720,128,4325376,4333568,919908,933888,100,101⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119971680 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L038
namespace C005
theorem ok : FittedWindow.clipOK ⟨1310720,128,4325376,4333568,919908,933888,101,102⟩ ⟨1310720,128,4325376,4333568,920442,933888,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C005
namespace L039
def region : Geom := ⟨1310720,256,4325376,4333568,920442,933888,202,203⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119660807 := PieceCheck.leaf _ _ _ _ 1000000000 784294254 620389009 hor ver (by decide +kernel)
end L039
namespace C006
theorem ok : FittedWindow.clipOK ⟨1310720,256,4325376,4333568,920442,933888,203,204⟩ ⟨1310720,256,4325376,4333568,920700,933888,203,204⟩ 9 (460350/655360) = true := by decide +kernel
end C006
namespace L040
def region : Geom := ⟨1310720,256,4325376,4333568,920700,933888,203,204⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119660807 := PieceCheck.leaf _ _ _ _ 1000000000 782804158 622268149 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1310720,64,4333568,4341760,919908,933888,50,51⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116025998 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L041
namespace C007
theorem ok : FittedWindow.clipOK ⟨655360,64,2162688,2170880,459954,466944,51,52⟩ ⟨655360,64,2162688,2170880,460476,466944,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C007
namespace L042
def region : Geom := ⟨1310720,128,4325376,4333568,920952,933888,102,103⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119520930 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L042
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,4325376,4333568,920952,933888,103,104⟩ ⟨1310720,128,4325376,4333568,921438,933888,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C008
namespace L043
def region : Geom := ⟨1310720,128,4325376,4333568,921438,933888,103,104⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119248433 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1310720,64,4333568,4341760,920952,933888,51,52⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116257707 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1060,1064,224,228,48,49⟩
noncomputable def hor := Physical.table [(14,2560),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112483579 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L045
namespace C009
theorem ok : FittedWindow.clipOK ⟨320,64,1060,1064,224,228,49,50⟩ ⟨655360,64,2170880,2179072,459379,466944,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C009
namespace L046
def region : Geom := ⟨655360,64,2170880,2179072,459379,466944,49,50⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,786432)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,2047),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111428149 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L046
namespace C010
theorem ok : FittedWindow.clipOK ⟨320,32,1060,1064,224,228,25,26⟩ ⟨655360,32,2170880,2179072,459954,466944,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C010
namespace L047
def region : Geom := ⟨655360,64,2170880,2179072,459954,466944,50,51⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110728259 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L047
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,2170880,2179072,459954,466944,51,52⟩ ⟨655360,64,2170880,2179072,460476,466944,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C011
namespace L048
def region : Geom := ⟨655360,64,2170880,2179072,460476,466944,51,52⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110728259 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,528,532,114,116,24,25⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109761676 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,528,532,114,116,25,26⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110616147 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,266,268,56,58,24,25⟩
noncomputable def hor := Physical.table [(14,2048),(0,33513728),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,1792)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,255),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104354083 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L051
namespace C012
theorem ok : FittedWindow.clipOK ⟨80,32,266,268,56,58,25,26⟩ ⟨655360,32,2179072,2195456,459954,475136,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C012
namespace L052
def region : Geom := ⟨655360,32,2179072,2195456,459954,475136,25,26⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,786432)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,2047),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103017761 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L052
namespace C013
theorem ok : FittedWindow.clipOK ⟨40,16,132,134,28,29,13,14⟩ ⟨655360,16,2162688,2195456,460949,475136,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C013
namespace L053
def region : Geom := ⟨10485760,128,34603008,34668544,7375184,7488680,104,105⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119074017 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L053
namespace C014
theorem ok : FittedWindow.clipOK ⟨10485760,128,34603008,34668544,7375184,7488680,105,106⟩ ⟨10485760,128,34603008,34668544,7378688,7488680,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C014
namespace L054
def region : Geom := ⟨10485760,128,34603008,34668544,7378688,7488680,105,106⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118781676 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10485760,64,34668544,34734080,7375184,7488680,52,53⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116005951 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L055
namespace C015
theorem ok : FittedWindow.clipOK ⟨5242880,64,17301504,17367040,3687592,3744340,53,54⟩ ⟨5242880,64,17301504,17367040,3690992,3744340,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C015
namespace L056
def region : Geom := ⟨20971520,64,69206016,69271552,14763968,14977360,53,54⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,509)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118717116 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20971520,64,69271552,69468160,14763968,14977360,53,54⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116492347 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L057
namespace C016
theorem ok : FittedWindow.clipOK ⟨5242880,32,17301504,17367040,3687592,3744340,27,28⟩ ⟨5242880,32,17301504,17367040,3694032,3744340,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C016
namespace L058
def region : Geom := ⟨10485760,128,34603008,34668544,7388064,7488680,108,109⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118201725 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L058
namespace C017
theorem ok : FittedWindow.clipOK ⟨10485760,128,34603008,34668544,7388064,7488680,109,110⟩ ⟨10485760,128,34603008,34668544,7390832,7488680,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C017
namespace L059
def region : Geom := ⟨10485760,128,34603008,34668544,7390832,7488680,109,110⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118201725 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨10485760,64,34668544,34734080,7388064,7488680,54,55⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116072987 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L060
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,64,17301504,17367040,3694032,3744340,55,56⟩ ⟨5242880,64,17301504,17367040,3696712,3744340,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C018
namespace L061
def region : Geom := ⟨10485760,128,34603008,34668544,7393424,7488680,110,111⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,15),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117879874 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L061
namespace C019
theorem ok : FittedWindow.clipOK ⟨10485760,128,34603008,34668544,7393424,7488680,111,112⟩ ⟨10485760,128,34603008,34668544,7395856,7488680,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C019
namespace L062
def region : Geom := ⟨10485760,128,34603008,34668544,7395856,7488680,111,112⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117879874 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10485760,64,34668544,34734080,7393424,7488680,55,56⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114664508 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5242880,64,17367040,17432576,3687592,3744340,52,53⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110148902 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L064
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,64,17367040,17432576,3687592,3744340,53,54⟩ ⟨5242880,64,17367040,17432576,3690992,3744340,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C020
namespace L065
def region : Geom := ⟨5242880,64,17367040,17432576,3690992,3744340,53,54⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110257032 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L065
namespace C021
theorem ok : FittedWindow.clipOK ⟨5242880,32,17367040,17432576,3687592,3744340,27,28⟩ ⟨5242880,32,17367040,17432576,3694032,3744340,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C021
namespace L066
def region : Geom := ⟨5242880,64,17367040,17432576,3694032,3744340,54,55⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109788648 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L066
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,64,17367040,17432576,3694032,3744340,55,56⟩ ⟨5242880,64,17367040,17432576,3696712,3744340,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C022
namespace L067
def region : Geom := ⟨5242880,64,17367040,17432576,3696712,3744340,55,56⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110320671 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2621440,32,8650752,8716288,1872170,1900544,26,27⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109162027 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2621440,32,8650752,8716288,1872170,1900544,27,28⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109543905 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1310720,32,4358144,4390912,921898,950272,26,27⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103351131 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L070
namespace C023
theorem ok : FittedWindow.clipOK ⟨1310720,32,4358144,4390912,921898,950272,27,28⟩ ⟨1310720,32,4358144,4390912,923508,950272,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C023
namespace L071
def region : Geom := ⟨1310720,32,4358144,4390912,923508,950272,27,28⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103472921 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40,16,132,134,29,30,12,13⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924673692615594475531),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,15),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98995222 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,16,132,134,29,30,13,14⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248940871680),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 100711668 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L073
namespace C024
theorem ok : FittedWindow.clipOK ⟨20,8,66,67,14,15,7,8⟩ ⟨655360,8,2162688,2195456,462383,491520,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C024
namespace L074
def region : Geom := ⟨10485760,256,34603008,34734080,7398128,7514676,224,225⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117612901 := PieceCheck.leaf _ _ _ _ 1000000000 751848505 659335896 hor ver (by decide +kernel)
end L074
namespace C025
theorem ok : FittedWindow.clipOK ⟨10485760,256,34603008,34734080,7398128,7514676,225,226⟩ ⟨10485760,256,34603008,34734080,7399200,7514676,225,226⟩ 9 (462450/655360) = true := by decide +kernel
end C025
namespace L075
def region : Geom := ⟨10485760,256,34603008,34734080,7399200,7514676,225,226⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117612901 := PieceCheck.leaf _ _ _ _ 1000000000 750393610 660991247 hor ver (by decide +kernel)
end L075
namespace C026
theorem ok : FittedWindow.clipOK ⟨10485760,128,34603008,34734080,7398128,7514676,113,114⟩ ⟨10485760,128,34603008,34734080,7400224,7514676,113,114⟩ 9 (462514/655360) = true := by decide +kernel
end C026
namespace L076
def region : Geom := ⟨10485760,128,34603008,34734080,7400224,7514676,113,114⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117664183 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L076
namespace C027
theorem ok : FittedWindow.clipOK ⟨10485760,64,34603008,34734080,7398128,7514676,57,58⟩ ⟨10485760,64,34603008,34734080,7402160,7514676,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C027
namespace L077
def region : Geom := ⟨10485760,128,34603008,34734080,7402160,7514676,114,115⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117664183 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L077
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,128,34603008,34734080,7402160,7514676,115,116⟩ ⟨10485760,128,34603008,34734080,7403952,7514676,115,116⟩ 9 (462747/655360) = true := by decide +kernel
end C028
namespace L078
def region : Geom := ⟨10485760,128,34603008,34734080,7403952,7514676,115,116⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,7),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117664183 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L078
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,32,34603008,34734080,7398128,7514676,29,30⟩ ⟨10485760,32,34603008,34734080,7405600,7514676,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C029
namespace L079
def region : Geom := ⟨20971520,64,69206016,69337088,14811200,15029352,58,59⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(3,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117817432 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨20971520,64,69337088,69468160,14811200,15029352,58,59⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114880190 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L080
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,64,34603008,34734080,7405600,7514676,59,60⟩ ⟨10485760,64,34603008,34734080,7408432,7514676,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C030
namespace L081
def region : Geom := ⟨20971520,64,69206016,69337088,14816864,15029352,59,60⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117895217 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20971520,64,69337088,69468160,14816864,15029352,59,60⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114651007 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10485760,64,34734080,34865152,7398128,7514676,56,57⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110169208 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L083
namespace C031
theorem ok : FittedWindow.clipOK ⟨10485760,64,34734080,34865152,7398128,7514676,57,58⟩ ⟨10485760,64,34734080,34865152,7402160,7514676,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C031
namespace L084
def region : Geom := ⟨10485760,64,34734080,34865152,7402160,7514676,57,58⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111252288 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L084
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,32,34734080,34865152,7398128,7514676,29,30⟩ ⟨10485760,32,34734080,34865152,7405600,7514676,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C032
namespace L085
def region : Geom := ⟨10485760,32,34734080,34865152,7405600,7514676,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,2045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111208185 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5242880,32,17301504,17432576,3757338,3815612,28,29⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107887463 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5242880,32,17301504,17432576,3757338,3815612,29,30⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,2045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108970543 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L087
namespace C033
theorem ok : FittedWindow.clipOK ⟨2621440,16,8650752,8716288,1849532,1907806,15,16⟩ ⟨2621440,16,8650752,8716288,1852672,1907806,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C033
namespace L088
def region : Geom := ⟨10485760,128,34603008,34734080,7410688,7520956,120,121⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117754182 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L088
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,128,34603008,34734080,7410688,7520956,121,122⟩ ⟨10485760,128,34603008,34734080,7411616,7520956,121,122⟩ 9 (463226/655360) = true := by decide +kernel
end C034
namespace L089
def region : Geom := ⟨10485760,128,34603008,34734080,7411616,7520956,121,122⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,1021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117796579 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L089
namespace C035
theorem ok : FittedWindow.clipOK ⟨10485760,64,34603008,34734080,7410688,7520956,61,62⟩ ⟨10485760,64,34603008,34734080,7412416,7520956,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C035
namespace L090
def region : Geom := ⟨20971520,64,69206016,69337088,14824832,15041912,61,62⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,2045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117973507 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20971520,64,69337088,69468160,14824832,15041912,61,62⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115848748 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L091
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,32,34603008,34734080,7410688,7520956,31,32⟩ ⟨10485760,32,34603008,34734080,7413616,7520956,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C036
namespace L092
def region : Geom := ⟨10485760,128,34603008,34734080,7413616,7520956,124,125⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117322695 := PieceCheck.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L092
namespace C037
theorem ok : FittedWindow.clipOK ⟨10485760,128,34603008,34734080,7413616,7520956,125,126⟩ ⟨10485760,128,34603008,34734080,7414016,7520956,125,126⟩ 9 (463376/655360) = true := by decide +kernel
end C037
namespace L093
def region : Geom := ⟨10485760,128,34603008,34734080,7414016,7520956,125,126⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115875249 := PieceCheck.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L093
namespace C038
theorem ok : FittedWindow.clipOK ⟨10485760,64,34603008,34734080,7413616,7520956,63,64⟩ ⟨10485760,64,34603008,34734080,7414320,7520956,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C038
namespace L094
def region : Geom := ⟨10485760,64,34603008,34734080,7414320,7520956,63,64⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114937907 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10485760,32,34734080,34865152,7410688,7520956,30,31⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109193107 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L095
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,32,34734080,34865152,7410688,7520956,31,32⟩ ⟨10485760,32,34734080,34865152,7413616,7520956,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C039
namespace L096
def region : Geom := ⟨10485760,32,34734080,34865152,7413616,7520956,31,32⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108078998 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5242880,16,17301504,17432576,3760478,3815612,15,16⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107746330 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2621440,32,8716288,8781824,1849532,1907806,28,29⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(1,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,2045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748975 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L098
namespace C040
theorem ok : FittedWindow.clipOK ⟨2621440,32,8716288,8781824,1849532,1907806,29,30⟩ ⟨2621440,32,8716288,8781824,1851400,1907806,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C040
namespace L099
def region : Geom := ⟨2621440,32,8716288,8781824,1851400,1907806,29,30⟩
noncomputable def hor := Physical.table [(14,2560),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,7),(0,1),(0,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103748975 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L099
namespace C041
theorem ok : FittedWindow.clipOK ⟨2621440,16,8716288,8781824,1849532,1907806,15,16⟩ ⟨2621440,16,8716288,8781824,1852672,1907806,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C041
namespace L100
def region : Geom := ⟨2621440,16,8716288,8781824,1852672,1907806,15,16⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028247263150080),(0,2305807825915346944),(0,1208924671440815780790283),(0,510),(0,32640),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(53,31),(0,15),(0,7),(0,1),(1,1),(1,524287),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98459391 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1310720,16,4325376,4390912,953903,983040,14,15⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768),(0,262144)]
noncomputable def ver := Physical.table [(52,7),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,2045)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99310332 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1310720,16,4325376,4390912,953903,983040,15,16⟩
noncomputable def hor := Physical.table [(14,3584),(0,33550592),(0,34358796288),(0,1099482857472),(0,36028248404000768),(0,2305825455145484288),(0,1208924671440815780790283),(0,510),(0,32704),(0,480),(0,8),(2,768)]
noncomputable def ver := Physical.table [(52,3),(0,31),(0,15),(0,7),(0,7),(0,1),(0,1),(0,1),(0,1048575),(0,3),(0,7),(0,15),(0,31),(0,63),(0,511),(0,2047),(0,1023),(0,127),(0,127),(0,127),(0,63),(0,127),(0,127),(0,31),(0,31),(0,3),(2,4093)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99310332 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L102
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,66,67,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 56905007 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,66,67,14,15,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 56905007 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,66,67,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 56905007 71296078 = true) ∧ (PieceCheck.feeOK ⟨20,8,66,67,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 71296078 85443653 = true) ∧ (PieceCheck.feeOK ⟨40,8,132,134,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 85443653 89323109 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,66,67,14,15,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 56905007 71296078 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,66,67,14,15,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 71296078 85443653 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,132,134,28,29,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 85443653 89323109 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,132,134,28,29,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 89323109 102756550 = true) ∧ (PieceCheck.feeOK ⟨40,16,132,134,28,29,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 89323109 101718345 = true) ∧ (PieceCheck.feeOK ⟨80,16,264,266,56,58,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 101718345 110738695 = true) ∧ (PieceCheck.feeOK ⟨80,16,266,268,56,58,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 101718345 104203963 = true) ∧ (PieceCheck.feeOK ⟨40,8,132,134,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 85443653 90423066 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,28,29,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 89323109 102756550 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,28,29,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av003 89323109 101718345 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,264,266,56,58,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 101718345 110738695 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,16,266,268,56,58,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 101718345 104203963 = true := And.left (And.right (And.right (And.right (G002.all))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,8,132,134,29,30,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 85443653 90423066 = true := And.right (And.right (And.right (And.right (G002.all))))
end F008
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,66,67,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 71296078 85616431 = true) ∧ (PieceCheck.feeOK ⟨40,8,132,134,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 85616431 90547584 = true) ∧ (PieceCheck.feeOK ⟨80,8,264,266,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 90547584 94877554 = true) ∧ (PieceCheck.feeOK ⟨80,16,264,266,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 94877554 107190739 = true) ∧ (PieceCheck.feeOK ⟨80,32,264,266,56,58,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 107190739 114000800 = true) := by decide +kernel
end G003
namespace F009
theorem valid : PieceCheck.feeOK ⟨20,8,66,67,14,15,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av001 71296078 85616431 = true := And.left (G003.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,8,132,134,28,29,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av009 85616431 90547584 = true := And.left (And.right (G003.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,8,264,266,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 90547584 94877554 = true := And.left (And.right (And.right (G003.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,264,266,56,58,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 94877554 107190739 = true := And.left (And.right (And.right (And.right (G003.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,32,264,266,56,58,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 107190739 114000800 = true := And.right (And.right (And.right (And.right (G003.all))))
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,264,266,56,58,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av012 107190739 112660593 = true) ∧ (PieceCheck.feeOK ⟨80,64,264,266,56,58,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av014 112660593 115349115 = true) ∧ (PieceCheck.feeOK ⟨80,64,264,266,56,58,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p016 State.av014 112660593 116735780 = true) ∧ (PieceCheck.feeOK ⟨80,16,264,266,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av011 94877554 103786624 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 103786624 111215052 = true) ∧ (PieceCheck.feeOK ⟨640,32,2112,2120,448,452,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 111215052 115985851 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,448,452,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 115985851 117906887 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,448,452,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p021 State.av019 115985851 118969837 = true) ∧ (PieceCheck.feeOK ⟨640,32,2120,2128,448,452,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av018 111215052 113220325 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,264,266,56,58,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p014 State.av012 107190739 112660593 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,64,264,266,56,58,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p015 State.av014 112660593 115349115 = true := And.left (And.right (G004.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,64,264,266,56,58,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p016 State.av014 112660593 116735780 = true := And.left (And.right (And.right (G004.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨80,16,264,266,56,58,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av011 94877554 103786624 = true := And.left (And.right (And.right (And.right (G004.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p018 State.av017 103786624 111215052 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,2112,2120,448,452,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 111215052 115985851 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,448,452,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 115985851 117906887 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,448,452,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p021 State.av019 115985851 118969837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,32,2120,2128,448,452,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p022 State.av018 111215052 113220325 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F022
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2120,2128,448,452,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p023 State.av022 113220325 114529509 = true) ∧ (PieceCheck.feeOK ⟨320,32,1056,1064,226,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av018 111215052 113299386 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av017 103786624 110516456 = true) ∧ (PieceCheck.feeOK ⟨320,32,1056,1060,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 110516456 115641900 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,448,452,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p027 State.av026 115641900 118584300 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4224,4232,896,904,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 118584300 120045582 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2120,448,452,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p029 State.av026 115641900 117888234 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4224,4232,896,904,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p030 State.av029 117888234 120218535 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4224,4232,896,904,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p031 State.av030 120218535 120638382 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4224,4232,896,904,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p032 State.av030 120218535 120742680 = true) ∧ (PieceCheck.feeOK ⟨1280,256,4224,4232,896,904,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p033 State.av032 120742680 121162527 = true) ∧ (PieceCheck.feeOK ⟨320,32,1060,1064,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av025 110516456 111464933 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,224,228,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 111464933 114087286 = true) := by decide +kernel
end G005
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,2120,2128,448,452,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p023 State.av022 113220325 114529509 = true := And.left (G005.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,32,1056,1064,226,228,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p024 State.av018 111215052 113299386 = true := And.left (And.right (G005.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av017 103786624 110516456 = true := And.left (And.right (And.right (G005.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,32,1056,1060,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 110516456 115641900 = true := And.left (And.right (And.right (And.right (G005.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,448,452,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p027 State.av026 115641900 118584300 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4232,896,904,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p028 State.av027 118584300 120045582 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2120,448,452,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p029 State.av026 115641900 117888234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4232,896,904,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p030 State.av029 117888234 120218535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,128,4224,4232,896,904,94,95⟩ (803001179/1000000000) (80600443/100000000) (806004429/1000000000) State.p031 State.av030 120218535 120638382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,128,4224,4232,896,904,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p032 State.av030 120218535 120742680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,256,4224,4232,896,904,191,192⟩ (4/5) (50093769/62500000) (801500303/1000000000) State.p033 State.av032 120742680 121162527 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,1060,1064,224,228,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p034 State.av025 110516456 111464933 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,224,228,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p035 State.av034 111464933 114087286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F035
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1060,1064,224,228,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av034 111464933 113127482 = true) ∧ (PieceCheck.feeOK ⟨160,16,528,532,114,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av017 103786624 109727464 = true) ∧ (PieceCheck.feeOK ⟨80,8,266,268,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av010 90547584 95769983 = true) ∧ (PieceCheck.feeOK ⟨160,16,532,536,112,114,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 95769983 105043575 = true) ∧ (PieceCheck.feeOK ⟨160,32,532,536,112,114,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 105043575 106318566 = true) ∧ (PieceCheck.feeOK ⟨160,16,532,536,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av038 95769983 100818090 = true) ∧ (PieceCheck.feeOK ⟨160,32,532,536,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p042 State.av041 100818090 106216759 = true) ∧ (PieceCheck.feeOK ⟨160,32,532,536,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av041 100818090 105372676 = true) ∧ (PieceCheck.feeOK ⟨160,8,532,536,114,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av038 95769983 96779025 = true) := by decide +kernel
end G006
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,224,228,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p036 State.av034 111464933 113127482 = true := And.left (G006.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,16,528,532,114,116,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p037 State.av017 103786624 109727464 = true := And.left (And.right (G006.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨80,8,266,268,56,58,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av010 90547584 95769983 = true := And.left (And.right (And.right (G006.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨160,16,532,536,112,114,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 95769983 105043575 = true := And.left (And.right (And.right (And.right (G006.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,112,114,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p040 State.av039 105043575 106318566 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,16,532,536,112,114,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p041 State.av038 95769983 100818090 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,112,114,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p042 State.av041 100818090 106216759 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,532,536,112,114,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p043 State.av041 100818090 105372676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,8,532,536,114,116,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av038 95769983 96779025 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F044
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,132,134,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av009 85616431 92341199 = true) ∧ (PieceCheck.feeOK ⟨40,16,132,134,29,30,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 92341199 96282284 = true) ∧ (PieceCheck.feeOK ⟨40,16,132,134,29,30,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p047 State.av045 92341199 98213973 = true) ∧ (PieceCheck.feeOK ⟨20,4,66,67,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p048 State.av000 56905007 74259528 = true) := by decide +kernel
end G007
namespace F045
theorem valid : PieceCheck.feeOK ⟨40,8,132,134,29,30,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p045 State.av009 85616431 92341199 = true := And.left (G007.all)
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,29,30,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 92341199 96282284 = true := And.left (And.right (G007.all))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,29,30,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p047 State.av045 92341199 98213973 = true := And.left (And.right (And.right (G007.all)))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨20,4,66,67,14,15,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p048 State.av000 56905007 74259528 = true := And.right (And.right (And.right (G007.all)))
end F048
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,66,67,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av048 74259528 88148177 = true) ∧ (PieceCheck.feeOK ⟨40,16,132,134,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av049 88148177 97894772 = true) ∧ (PieceCheck.feeOK ⟨80,16,264,266,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p051 State.av050 97894772 103609772 = true) ∧ (PieceCheck.feeOK ⟨160,16,528,532,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 103609772 103766311 = true) ∧ (PieceCheck.feeOK ⟨320,16,1056,1060,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 103766311 106988984 = true) := by decide +kernel
end G008
namespace F049
theorem valid : PieceCheck.feeOK ⟨20,8,66,67,14,15,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p049 State.av048 74259528 88148177 = true := And.left (G008.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,28,29,12,13⟩ (388057/500000) (4/5) (4/5) State.p050 State.av049 88148177 97894772 = true := And.left (And.right (G008.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨80,16,264,266,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p051 State.av050 97894772 103609772 = true := And.left (And.right (And.right (G008.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,16,528,532,112,114,12,13⟩ (388057/500000) (4/5) (4/5) State.p052 State.av051 103609772 103766311 = true := And.left (And.right (And.right (And.right (G008.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,16,1056,1060,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p053 State.av052 103766311 106988984 = true := And.right (And.right (And.right (And.right (G008.all))))
end F053
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1056,1060,224,228,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 106988984 112852240 = true) ∧ (PieceCheck.feeOK ⟨320,64,1056,1060,224,228,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p055 State.av054 112852240 117177752 = true) ∧ (PieceCheck.feeOK ⟨640,64,2112,2116,448,456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p056 State.av055 117177752 119386548 = true) ∧ (PieceCheck.feeOK ⟨1280,64,4224,4228,896,912,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p057 State.av056 119386548 120246446 = true) ∧ (PieceCheck.feeOK ⟨1280,128,4224,4228,896,912,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p058 State.av057 120246446 121142633 = true) ∧ (PieceCheck.feeOK ⟨655360,128,2162688,2164736,459072,466944,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p059 State.av057 120246446 120920333 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2162688,2170880,459379,466944,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p060 State.av054 112852240 116495268 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4325376,4333568,918758,933888,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p061 State.av060 116495268 118756807 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4325376,4333568,918758,933888,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p062 State.av061 118756807 120227812 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4325376,4333568,918758,933888,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p063 State.av062 120227812 120487894 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4325376,4333568,919056,933888,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p064 State.av062 120227812 120487894 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4325376,4333568,919346,933888,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p065 State.av061 118756807 120246446 = true) := by decide +kernel
end G009
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,32,1056,1060,224,228,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p054 State.av053 106988984 112852240 = true := And.left (G009.all)
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,1056,1060,224,228,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p055 State.av054 112852240 117177752 = true := And.left (And.right (G009.all))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,64,2112,2116,448,456,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p056 State.av055 117177752 119386548 = true := And.left (And.right (And.right (G009.all)))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨1280,64,4224,4228,896,912,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p057 State.av056 119386548 120246446 = true := And.left (And.right (And.right (And.right (G009.all))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨1280,128,4224,4228,896,912,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p058 State.av057 120246446 121142633 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨655360,128,2162688,2164736,459072,466944,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p059 State.av057 120246446 120920333 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨655360,64,2162688,2170880,459379,466944,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p060 State.av054 112852240 116495268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1310720,64,4325376,4333568,918758,933888,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p061 State.av060 116495268 118756807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨1310720,128,4325376,4333568,918758,933888,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p062 State.av061 118756807 120227812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨1310720,256,4325376,4333568,918758,933888,196,197⟩ (792508891/1000000000) (158801111/200000000) (397002777/500000000) State.p063 State.av062 120227812 120487894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,256,4325376,4333568,919056,933888,197,198⟩ (197753277/250000000) (198127223/250000000) (792508891/1000000000) State.p064 State.av062 120227812 120487894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,128,4325376,4333568,919346,933888,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p065 State.av061 118756807 120246446 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F065
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,2162688,2170880,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p066 State.av053 106988984 112233415 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2162688,2170880,459954,466944,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p067 State.av066 112233415 116025998 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4325376,4333568,919908,933888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 116025998 118492310 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4325376,4333568,919908,933888,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p069 State.av068 118492310 119971680 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4325376,4333568,920442,933888,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p070 State.av068 118492310 118934768 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4325376,4333568,920442,933888,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p071 State.av070 118934768 119660807 = true) ∧ (PieceCheck.feeOK ⟨1310720,256,4325376,4333568,920700,933888,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p072 State.av070 118934768 119660807 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2162688,2170880,460476,466944,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p073 State.av066 112233415 116257707 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,4325376,4333568,920952,933888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p074 State.av073 116257707 118774059 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4325376,4333568,920952,933888,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p075 State.av074 118774059 119520930 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,4325376,4333568,921438,933888,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p076 State.av074 118774059 119248433 = true) ∧ (PieceCheck.feeOK ⟨320,16,1060,1064,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av052 103766311 105207482 = true) := by decide +kernel
end G010
namespace F066
theorem valid : PieceCheck.feeOK ⟨655360,32,2162688,2170880,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p066 State.av053 106988984 112233415 = true := And.left (G010.all)
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,64,2162688,2170880,459954,466944,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p067 State.av066 112233415 116025998 = true := And.left (And.right (G010.all))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1310720,64,4325376,4333568,919908,933888,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 116025998 118492310 = true := And.left (And.right (And.right (G010.all)))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,128,4325376,4333568,919908,933888,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p069 State.av068 118492310 119971680 = true := And.left (And.right (And.right (And.right (G010.all))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,128,4325376,4333568,920442,933888,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p070 State.av068 118492310 118934768 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,256,4325376,4333568,920442,933888,202,203⟩ (783549061/1000000000) (196259933/250000000) (785039731/1000000000) State.p071 State.av070 118934768 119660807 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,256,4325376,4333568,920700,933888,203,204⟩ (782059551/1000000000) (391774531/500000000) (783549061/1000000000) State.p072 State.av070 118934768 119660807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,64,2162688,2170880,460476,466944,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p073 State.av066 112233415 116257707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,64,4325376,4333568,920952,933888,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p074 State.av073 116257707 118774059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,128,4325376,4333568,920952,933888,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p075 State.av074 118774059 119520930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,4325376,4333568,921438,933888,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p076 State.av074 118774059 119248433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,16,1060,1064,224,228,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av052 103766311 105207482 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F077
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1060,1064,224,228,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p078 State.av077 105207482 110146449 = true) ∧ (PieceCheck.feeOK ⟨320,64,1060,1064,224,228,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p079 State.av078 110146449 112483579 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2170880,2179072,459379,466944,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p080 State.av078 110146449 111428149 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2170880,2179072,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av077 105207482 109912684 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2170880,2179072,459954,466944,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p082 State.av081 109912684 110728259 = true) ∧ (PieceCheck.feeOK ⟨655360,64,2170880,2179072,460476,466944,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p083 State.av081 109912684 110728259 = true) ∧ (PieceCheck.feeOK ⟨160,16,528,532,114,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av051 103609772 108452492 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,114,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p085 State.av084 108452492 109761676 = true) ∧ (PieceCheck.feeOK ⟨160,32,528,532,114,116,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p086 State.av084 108452492 110616147 = true) ∧ (PieceCheck.feeOK ⟨80,16,266,268,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av050 97894772 100445901 = true) ∧ (PieceCheck.feeOK ⟨80,32,266,268,56,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p088 State.av087 100445901 104354083 = true) ∧ (PieceCheck.feeOK ⟨655360,32,2179072,2195456,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av087 100445901 103017761 = true) := by decide +kernel
end G011
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,1060,1064,224,228,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p078 State.av077 105207482 110146449 = true := And.left (G011.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,1060,1064,224,228,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p079 State.av078 110146449 112483579 = true := And.left (And.right (G011.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,64,2170880,2179072,459379,466944,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p080 State.av078 110146449 111428149 = true := And.left (And.right (And.right (G011.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨655360,32,2170880,2179072,459954,466944,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p081 State.av077 105207482 109912684 = true := And.left (And.right (And.right (And.right (G011.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨655360,64,2170880,2179072,459954,466944,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p082 State.av081 109912684 110728259 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨655360,64,2170880,2179072,460476,466944,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p083 State.av081 109912684 110728259 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,16,528,532,114,116,12,13⟩ (388057/500000) (4/5) (4/5) State.p084 State.av051 103609772 108452492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,114,116,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p085 State.av084 108452492 109761676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨160,32,528,532,114,116,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p086 State.av084 108452492 110616147 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨80,16,266,268,56,58,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av050 97894772 100445901 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨80,32,266,268,56,58,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p088 State.av087 100445901 104354083 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨655360,32,2179072,2195456,459954,475136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p089 State.av087 100445901 103017761 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F089
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,16,2162688,2195456,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av049 88148177 99184347 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4325376,4358144,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 99184347 103050467 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,8650752,8716288,1843796,1872170,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av091 103050467 103394620 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,17301504,17367040,3687592,3744340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 103394620 107239431 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17301504,17367040,3687592,3744340,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 107239431 112028900 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17301504,17367040,3687592,3744340,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 112028900 116005951 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34603008,34668544,7375184,7488680,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 116005951 118022084 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34668544,7375184,7488680,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p097 State.av096 118022084 119074017 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34668544,7378688,7488680,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p098 State.av096 118022084 118781676 = true) := by decide +kernel
end G012
namespace F090
theorem valid : PieceCheck.feeOK ⟨655360,16,2162688,2195456,460949,475136,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av049 88148177 99184347 = true := And.left (G012.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1310720,16,4325376,4358144,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p091 State.av090 99184347 103050467 = true := And.left (And.right (G012.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2621440,16,8650752,8716288,1843796,1872170,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p092 State.av091 103050467 103394620 = true := And.left (And.right (And.right (G012.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,16,17301504,17367040,3687592,3744340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 103394620 107239431 = true := And.left (And.right (And.right (And.right (G012.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,32,17301504,17367040,3687592,3744340,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p094 State.av093 107239431 112028900 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,64,17301504,17367040,3687592,3744340,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p095 State.av094 112028900 116005951 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨10485760,64,34603008,34668544,7375184,7488680,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p096 State.av095 116005951 118022084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34668544,7375184,7488680,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p097 State.av096 118022084 119074017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34668544,7378688,7488680,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p098 State.av096 118022084 118781676 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F098
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,17301504,17367040,3690992,3744340,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p099 State.av094 112028900 116310314 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,69206016,69271552,14763968,14977360,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p100 State.av099 116310314 118717116 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,69271552,69468160,14763968,14977360,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p101 State.av099 116310314 116492347 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17301504,17367040,3694032,3744340,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p102 State.av093 107239431 112367970 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17301504,17367040,3694032,3744340,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av102 112367970 116072987 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34603008,34668544,7388064,7488680,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av103 116072987 117831132 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34668544,7388064,7488680,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p105 State.av104 117831132 118201725 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34668544,7390832,7488680,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p106 State.av104 117831132 118201725 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17301504,17367040,3696712,3744340,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p107 State.av102 112367970 114664508 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34603008,34668544,7393424,7488680,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p108 State.av107 114664508 117183588 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34668544,7393424,7488680,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p109 State.av108 117183588 117879874 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34668544,7395856,7488680,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p110 State.av108 117183588 117879874 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,17367040,17432576,3687592,3744340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p111 State.av092 103394620 104087182 = true) := by decide +kernel
end G013
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,64,17301504,17367040,3690992,3744340,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p099 State.av094 112028900 116310314 = true := And.left (G013.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨20971520,64,69206016,69271552,14763968,14977360,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p100 State.av099 116310314 118717116 = true := And.left (And.right (G013.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨20971520,64,69271552,69468160,14763968,14977360,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p101 State.av099 116310314 116492347 = true := And.left (And.right (And.right (G013.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,32,17301504,17367040,3694032,3744340,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p102 State.av093 107239431 112367970 = true := And.left (And.right (And.right (And.right (G013.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,64,17301504,17367040,3694032,3744340,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p103 State.av102 112367970 116072987 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨10485760,64,34603008,34668544,7388064,7488680,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p104 State.av103 116072987 117831132 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34668544,7388064,7488680,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p105 State.av104 117831132 118201725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34668544,7390832,7488680,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p106 State.av104 117831132 118201725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨5242880,64,17301504,17367040,3696712,3744340,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p107 State.av102 112367970 114664508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨10485760,64,34603008,34668544,7393424,7488680,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p108 State.av107 114664508 117183588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34668544,7393424,7488680,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p109 State.av108 117183588 117879874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34668544,7395856,7488680,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p110 State.av108 117183588 117879874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨5242880,16,17367040,17432576,3687592,3744340,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p111 State.av092 103394620 104087182 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F111
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,32,17367040,17432576,3687592,3744340,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 104087182 108701456 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17367040,17432576,3687592,3744340,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 108701456 110148902 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17367040,17432576,3690992,3744340,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p114 State.av112 108701456 110257032 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17367040,17432576,3694032,3744340,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av111 104087182 109788648 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,17367040,17432576,3696712,3744340,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p116 State.av115 109788648 110320671 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,8650752,8716288,1872170,1900544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p117 State.av091 103050467 106432881 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8650752,8716288,1872170,1900544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 106432881 109162027 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,8650752,8716288,1872170,1900544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p119 State.av117 106432881 109543905 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,4358144,4390912,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p120 State.av090 99184347 102147895 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4358144,4390912,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 102147895 103351131 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,4358144,4390912,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av120 102147895 103472921 = true) ∧ (PieceCheck.feeOK ⟨40,8,132,134,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p123 State.av049 88148177 96097799 = true) ∧ (PieceCheck.feeOK ⟨40,16,132,134,29,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p124 State.av123 96097799 98995222 = true) := by decide +kernel
end G014
namespace F112
theorem valid : PieceCheck.feeOK ⟨5242880,32,17367040,17432576,3687592,3744340,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p112 State.av111 104087182 108701456 = true := And.left (G014.all)
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨5242880,64,17367040,17432576,3687592,3744340,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p113 State.av112 108701456 110148902 = true := And.left (And.right (G014.all))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨5242880,64,17367040,17432576,3690992,3744340,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p114 State.av112 108701456 110257032 = true := And.left (And.right (And.right (G014.all)))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨5242880,32,17367040,17432576,3694032,3744340,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p115 State.av111 104087182 109788648 = true := And.left (And.right (And.right (And.right (G014.all))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨5242880,64,17367040,17432576,3696712,3744340,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p116 State.av115 109788648 110320671 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2621440,16,8650752,8716288,1872170,1900544,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p117 State.av091 103050467 106432881 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2621440,32,8650752,8716288,1872170,1900544,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p118 State.av117 106432881 109162027 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2621440,32,8650752,8716288,1872170,1900544,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p119 State.av117 106432881 109543905 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1310720,16,4358144,4390912,921898,950272,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p120 State.av090 99184347 102147895 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1310720,32,4358144,4390912,921898,950272,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p121 State.av120 102147895 103351131 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1310720,32,4358144,4390912,923508,950272,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p122 State.av120 102147895 103472921 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨40,8,132,134,29,30,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p123 State.av049 88148177 96097799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,29,30,12,13⟩ (388057/500000) (4/5) (4/5) State.p124 State.av123 96097799 98995222 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F124
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,132,134,29,30,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p125 State.av123 96097799 100711668 = true) ∧ (PieceCheck.feeOK ⟨655360,8,2162688,2195456,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av048 74259528 88945676 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,4325376,4390912,924766,953903,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 88945676 89127168 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,8650752,8716288,1849532,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 89127168 95713208 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,8650752,8716288,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 95713208 102476658 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,17301504,17432576,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 102476658 102503479 = true) := by decide +kernel
end G015
namespace F125
theorem valid : PieceCheck.feeOK ⟨40,16,132,134,29,30,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p125 State.av123 96097799 100711668 = true := And.left (G015.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨655360,8,2162688,2195456,462383,491520,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p126 State.av048 74259528 88945676 = true := And.left (And.right (G015.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1310720,8,4325376,4390912,924766,953903,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p127 State.av126 88945676 89127168 = true := And.left (And.right (And.right (G015.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2621440,8,8650752,8716288,1849532,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p128 State.av127 89127168 95713208 = true := And.left (And.right (And.right (And.right (G015.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨2621440,16,8650752,8716288,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p129 State.av128 95713208 102476658 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨5242880,16,17301504,17432576,3699064,3757338,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p130 State.av129 102476658 102503479 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F130
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,16,34603008,34734080,7398128,7514676,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 102503479 105326236 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,34603008,34734080,7398128,7514676,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 105326236 110937840 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7398128,7514676,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 110937840 114299358 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7398128,7514676,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 114299358 117612901 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7400224,7514676,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p135 State.av133 114299358 117664183 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p136 State.av132 110937840 115355501 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7402160,7514676,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p137 State.av136 115355501 117664183 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7403952,7514676,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p138 State.av136 115355501 117664183 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,34603008,34734080,7405600,7514676,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av131 105326236 111145389 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7405600,7514676,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 111145389 114880190 = true) := by decide +kernel
end G016
namespace F131
theorem valid : PieceCheck.feeOK ⟨10485760,16,34603008,34734080,7398128,7514676,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p131 State.av130 102503479 105326236 = true := And.left (G016.all)
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨10485760,32,34603008,34734080,7398128,7514676,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p132 State.av131 105326236 110937840 = true := And.left (And.right (G016.all))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7398128,7514676,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p133 State.av132 110937840 114299358 = true := And.left (And.right (And.right (G016.all)))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7398128,7514676,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p134 State.av133 114299358 117612901 = true := And.left (And.right (And.right (And.right (G016.all))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7400224,7514676,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p135 State.av133 114299358 117664183 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p136 State.av132 110937840 115355501 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7402160,7514676,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p137 State.av136 115355501 117664183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7403952,7514676,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p138 State.av136 115355501 117664183 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨10485760,32,34603008,34734080,7405600,7514676,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p139 State.av131 105326236 111145389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7405600,7514676,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 111145389 114880190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F140
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20971520,64,69206016,69337088,14811200,15029352,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av140 114880190 117817432 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7408432,7514676,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p142 State.av139 111145389 114651007 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,69206016,69337088,14816864,15029352,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p143 State.av142 114651007 117895217 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,34734080,34865152,7398128,7514676,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av130 102503479 105128762 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,34734080,34865152,7398128,7514676,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 105128762 110169208 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34734080,34865152,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p146 State.av145 110169208 111252288 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,34734080,34865152,7405600,7514676,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av144 105128762 111208185 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,17301504,17432576,3757338,3815612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av129 102476658 107121391 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17301504,17432576,3757338,3815612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 107121391 107887463 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,17301504,17432576,3757338,3815612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av148 107121391 108970543 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,8650752,8716288,1852672,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av128 95713208 106102816 = true) := by decide +kernel
end G017
namespace F141
theorem valid : PieceCheck.feeOK ⟨20971520,64,69206016,69337088,14811200,15029352,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p141 State.av140 114880190 117817432 = true := And.left (G017.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7408432,7514676,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p142 State.av139 111145389 114651007 = true := And.left (And.right (G017.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨20971520,64,69206016,69337088,14816864,15029352,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p143 State.av142 114651007 117895217 = true := And.left (And.right (And.right (G017.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,16,34734080,34865152,7398128,7514676,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p144 State.av130 102503479 105128762 = true := And.left (And.right (And.right (And.right (G017.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10485760,32,34734080,34865152,7398128,7514676,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p145 State.av144 105128762 110169208 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10485760,64,34734080,34865152,7402160,7514676,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p146 State.av145 110169208 111252288 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10485760,32,34734080,34865152,7405600,7514676,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p147 State.av144 105128762 111208185 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨5242880,16,17301504,17432576,3757338,3815612,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p148 State.av129 102476658 107121391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨5242880,32,17301504,17432576,3757338,3815612,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p149 State.av148 107121391 107887463 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨5242880,32,17301504,17432576,3757338,3815612,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p150 State.av148 107121391 108970543 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2621440,16,8650752,8716288,1852672,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p151 State.av128 95713208 106102816 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F151
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,16,17301504,17432576,3705344,3760478,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 106102816 106129637 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,34603008,34734080,7410688,7520956,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 106129637 108032262 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,34603008,34734080,7410688,7520956,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 108032262 111717382 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7410688,7520956,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p155 State.av154 111717382 114975001 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7410688,7520956,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 114975001 117754182 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7411616,7520956,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p157 State.av155 114975001 117796579 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7412416,7520956,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p158 State.av154 111717382 115848748 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,69206016,69337088,14824832,15041912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p159 State.av158 115848748 117973507 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,34603008,34734080,7413616,7520956,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av153 108032262 111153675 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7413616,7520956,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p161 State.av160 111153675 115875249 = true) ∧ (PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7413616,7520956,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av161 115875249 117322695 = true) := by decide +kernel
end G018
namespace F152
theorem valid : PieceCheck.feeOK ⟨5242880,16,17301504,17432576,3705344,3760478,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p152 State.av151 106102816 106129637 = true := And.left (G018.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨10485760,16,34603008,34734080,7410688,7520956,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p153 State.av152 106129637 108032262 = true := And.left (And.right (G018.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10485760,32,34603008,34734080,7410688,7520956,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p154 State.av153 108032262 111717382 = true := And.left (And.right (And.right (G018.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7410688,7520956,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p155 State.av154 111717382 114975001 = true := And.left (And.right (And.right (And.right (G018.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7410688,7520956,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p156 State.av155 114975001 117754182 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7411616,7520956,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p157 State.av155 114975001 117796579 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7412416,7520956,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p158 State.av154 111717382 115848748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨20971520,64,69206016,69337088,14824832,15041912,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p159 State.av158 115848748 117973507 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨10485760,32,34603008,34734080,7413616,7520956,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p160 State.av153 108032262 111153675 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7413616,7520956,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p161 State.av160 111153675 115875249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨10485760,128,34603008,34734080,7413616,7520956,124,125⟩ (14308823/20000000) (718240223/1000000000) (359120111/500000000) State.p162 State.av161 115875249 117322695 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F162
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7414320,7520956,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p163 State.av160 111153675 114937907 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,34734080,34865152,7410688,7520956,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av152 106129637 108078998 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,34734080,34865152,7410688,7520956,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 108078998 109193107 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,17301504,17432576,3760478,3815612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av151 106102816 107746330 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,8716288,8781824,1849532,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av127 89127168 95181647 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,8716288,8781824,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 95181647 103748975 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,8716288,8781824,1852672,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av167 95181647 98459391 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,4325376,4390912,953903,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p170 State.av126 88945676 99310332 = true) := by decide +kernel
end G019
namespace F163
theorem valid : PieceCheck.feeOK ⟨10485760,64,34603008,34734080,7414320,7520956,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p163 State.av160 111153675 114937907 = true := And.left (G019.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨10485760,16,34734080,34865152,7410688,7520956,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p164 State.av152 106129637 108078998 = true := And.left (And.right (G019.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨10485760,32,34734080,34865152,7410688,7520956,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p165 State.av164 108078998 109193107 = true := And.left (And.right (And.right (G019.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨5242880,16,17301504,17432576,3760478,3815612,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p166 State.av151 106102816 107746330 = true := And.left (And.right (And.right (And.right (G019.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨2621440,8,8716288,8781824,1849532,1907806,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p167 State.av127 89127168 95181647 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨2621440,16,8716288,8781824,1849532,1907806,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p168 State.av167 95181647 103748975 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨2621440,16,8716288,8781824,1852672,1907806,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p169 State.av167 95181647 98459391 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨1310720,8,4325376,4390912,953903,983040,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p170 State.av126 88945676 99310332 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F170
theorem n0009 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,28,29,8,9⟩ State.av004 102756550 := FitPiece.plain (L000.paid State.av004)
theorem n0008 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,28,29,8,9⟩ State.av003 89323109 := FitPiece.fee F004.valid n0009
theorem n0014 : FitPiece.Good Runs9.All.table ⟨80,32,264,266,56,58,18,19⟩ State.av006 110738695 := FitPiece.plain (L001.paid State.av006)
theorem n0015 : FitPiece.Good Runs9.All.table ⟨80,32,264,266,56,58,19,20⟩ State.av006 110738695 := FitPiece.plain (L002.paid State.av006)
theorem n0013 : FitPiece.Good Runs9.All.table ⟨80,16,264,266,56,58,9,10⟩ State.av006 110738695 := FitPiece.cutT 2 (by decide) 19 n0014 n0015
theorem n0012 : FitPiece.Good Runs9.All.table ⟨80,16,264,266,56,58,9,10⟩ State.av005 101718345 := FitPiece.fee F006.valid n0013
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,16,266,268,56,58,9,10⟩ State.av007 104203963 := FitPiece.plain (L003.paid State.av007)
theorem n0016 : FitPiece.Good Runs9.All.table ⟨80,16,266,268,56,58,9,10⟩ State.av005 101718345 := FitPiece.fee F007.valid n0017
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,28,29,9,10⟩ State.av005 101718345 := FitPiece.cutX 2 (by decide) 266 n0012 n0016
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,28,29,9,10⟩ State.av003 89323109 := FitPiece.fee F005.valid n0011
theorem n0007 : FitPiece.Good Runs9.All.table ⟨40,8,132,134,28,29,4,5⟩ State.av003 89323109 := FitPiece.cutT 2 (by decide) 9 n0008 n0010
theorem n0006 : FitPiece.Good Runs9.All.table ⟨40,8,132,134,28,29,4,5⟩ State.av002 85443653 := FitPiece.fee F003.valid n0007
theorem n0019 : FitPiece.Good Runs9.All.table ⟨40,8,132,134,29,30,4,5⟩ State.av008 90423066 := FitPiece.plain (L004.paid State.av008)
theorem n0018 : FitPiece.Good Runs9.All.table ⟨40,8,132,134,29,30,4,5⟩ State.av002 85443653 := FitPiece.fee F008.valid n0019
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,66,67,14,15,4,5⟩ State.av002 85443653 := FitPiece.cutY 2 (by decide) 29 n0006 n0018
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,66,67,14,15,4,5⟩ State.av001 71296078 := FitPiece.fee F002.valid n0005
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,32,264,266,56,58,20,21⟩ State.av013 114000800 := FitPiece.plain (L005.paid State.av013)
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,32,264,266,56,58,20,21⟩ State.av012 107190739 := FitPiece.fee F013.valid n0029
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,64,264,266,56,58,42,43⟩ State.av015 115349115 := FitPiece.plain (L006.paid State.av015)
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,64,264,266,56,58,42,43⟩ State.av014 112660593 := FitPiece.fee F015.valid n0033
theorem n0035 : FitPiece.Good Runs9.All.table ⟨80,64,264,266,56,58,43,44⟩ State.av016 116735780 := FitPiece.plain (L007.paid State.av016)
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,64,264,266,56,58,43,44⟩ State.av014 112660593 := FitPiece.fee F016.valid n0035
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,32,264,266,56,58,21,22⟩ State.av014 112660593 := FitPiece.cutT 2 (by decide) 43 n0032 n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,32,264,266,56,58,21,22⟩ State.av012 107190739 := FitPiece.fee F014.valid n0031
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,16,264,266,56,58,10,11⟩ State.av012 107190739 := FitPiece.cutT 2 (by decide) 21 n0028 n0030
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,16,264,266,56,58,10,11⟩ State.av011 94877554 := FitPiece.fee F012.valid n0027
theorem n0045 : FitPiece.Good Runs9.All.table ⟨640,64,2112,2120,448,452,44,45⟩ State.av020 117906887 := FitPiece.plain (L008.paid State.av020)
theorem n0044 : FitPiece.Good Runs9.All.table ⟨640,64,2112,2120,448,452,44,45⟩ State.av019 115985851 := FitPiece.fee F020.valid n0045
theorem n0047 : FitPiece.Good Runs9.All.table ⟨640,64,2112,2120,448,452,45,46⟩ State.av021 118969837 := FitPiece.plain (L009.paid State.av021)
theorem n0046 : FitPiece.Good Runs9.All.table ⟨640,64,2112,2120,448,452,45,46⟩ State.av019 115985851 := FitPiece.fee F021.valid n0047
theorem n0043 : FitPiece.Good Runs9.All.table ⟨640,32,2112,2120,448,452,22,23⟩ State.av019 115985851 := FitPiece.cutT 2 (by decide) 45 n0044 n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨640,32,2112,2120,448,452,22,23⟩ State.av018 111215052 := FitPiece.fee F019.valid n0043
theorem n0050 : FitPiece.Good Runs9.All.table ⟨640,64,2120,2128,448,452,44,45⟩ State.av022 113220325 := FitPiece.plain (L010.paid State.av022)
theorem n0052 : FitPiece.Good Runs9.All.table ⟨640,64,2120,2128,448,452,45,46⟩ State.av023 114529509 := FitPiece.plain (L011.paid State.av023)
theorem n0051 : FitPiece.Good Runs9.All.table ⟨640,64,2120,2128,448,452,45,46⟩ State.av022 113220325 := FitPiece.fee F023.valid n0052
theorem n0049 : FitPiece.Good Runs9.All.table ⟨640,32,2120,2128,448,452,22,23⟩ State.av022 113220325 := FitPiece.cutT 2 (by decide) 45 n0050 n0051
theorem n0048 : FitPiece.Good Runs9.All.table ⟨640,32,2120,2128,448,452,22,23⟩ State.av018 111215052 := FitPiece.fee F022.valid n0049
theorem n0041 : FitPiece.Good Runs9.All.table ⟨320,32,1056,1064,224,226,22,23⟩ State.av018 111215052 := FitPiece.cutX 2 (by decide) 2120 n0042 n0048
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,32,1056,1064,226,228,22,23⟩ State.av024 113299386 := FitPiece.plain (L012.paid State.av024)
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,32,1056,1064,226,228,22,23⟩ State.av018 111215052 := FitPiece.fee F024.valid n0054
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,32,528,532,112,114,22,23⟩ State.av018 111215052 := FitPiece.cutY 2 (by decide) 226 n0041 n0053
theorem n0039 : FitPiece.Good Runs9.All.table ⟨160,32,528,532,112,114,22,23⟩ State.av017 103786624 := FitPiece.fee F018.valid n0040
theorem n0063 : FitPiece.Good Runs9.All.table ⟨1280,64,4224,4232,896,904,46,47⟩ State.av028 120045582 := FitPiece.plain (L013.paid State.av028)
theorem n0062 : FitPiece.Good Runs9.All.table ⟨1280,64,4224,4232,896,904,46,47⟩ State.av027 118584300 := FitPiece.fee F028.valid n0063
theorem n0064 : FitPiece.Good Runs9.All.table ⟨1280,64,4232,4240,896,904,46,47⟩ State.av027 118584300 := FitPiece.plain (L014.paid State.av027)
theorem n0061 : FitPiece.Good Runs9.All.table ⟨640,64,2112,2120,448,452,46,47⟩ State.av027 118584300 := FitPiece.cutX 2 (by decide) 4232 n0062 n0064
theorem n0060 : FitPiece.Good Runs9.All.table ⟨640,64,2112,2120,448,452,46,47⟩ State.av026 115641900 := FitPiece.fee F027.valid n0061
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1280,128,4224,4232,896,904,94,95⟩ State.av031 120638382 := FitPiece.plain (L015.paid State.av031)
theorem n0069 : FitPiece.Good Runs9.All.table ⟨1280,128,4224,4232,896,904,94,95⟩ State.av030 120218535 := FitPiece.fee F031.valid n0070
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1280,256,4224,4232,896,904,190,191⟩ State.av032 120742680 := FitPiece.plain (L016.paid State.av032)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1280,256,4224,4232,896,904,191,192⟩ State.av033 121162527 := FitPiece.plain (L017.paid State.av033)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1280,256,4224,4232,896,904,191,192⟩ State.av032 120742680 := FitPiece.fee F033.valid n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1280,128,4224,4232,896,904,95,96⟩ State.av032 120742680 := FitPiece.cutT 2 (by decide) 191 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1280,128,4224,4232,896,904,95,96⟩ State.av030 120218535 := FitPiece.fee F032.valid n0072
theorem n0068 : FitPiece.Good Runs9.All.table ⟨1280,64,4224,4232,896,904,47,48⟩ State.av030 120218535 := FitPiece.cutT 2 (by decide) 95 n0069 n0071
theorem n0067 : FitPiece.Good Runs9.All.table ⟨1280,64,4224,4232,896,904,47,48⟩ State.av029 117888234 := FitPiece.fee F030.valid n0068
theorem n0076 : FitPiece.Good Runs9.All.table ⟨1280,64,4232,4240,896,904,47,48⟩ State.av029 117888234 := FitPiece.plain (L018.paid State.av029)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨640,64,2112,2120,448,452,47,48⟩ State.av029 117888234 := FitPiece.cutX 2 (by decide) 4232 n0067 n0076
theorem n0065 : FitPiece.Good Runs9.All.table ⟨640,64,2112,2120,448,452,47,48⟩ State.av026 115641900 := FitPiece.fee F029.valid n0066
theorem n0059 : FitPiece.Good Runs9.All.table ⟨640,32,2112,2120,448,452,23,24⟩ State.av026 115641900 := FitPiece.cutT 2 (by decide) 47 n0060 n0065
theorem n0077 : FitPiece.Good Runs9.All.table ⟨640,32,2112,2120,452,456,23,24⟩ State.av026 115641900 := FitPiece.plain (L019.paid State.av026)
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,32,1056,1060,224,228,23,24⟩ State.av026 115641900 := FitPiece.cutY 2 (by decide) 452 n0059 n0077
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,32,1056,1060,224,228,23,24⟩ State.av025 110516456 := FitPiece.fee F026.valid n0058
theorem n0081 : FitPiece.Good Runs9.All.table ⟨320,64,1060,1064,224,228,46,47⟩ State.av035 114087286 := FitPiece.plain (L020.paid State.av035)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨320,64,1060,1064,224,228,46,47⟩ State.av034 111464933 := FitPiece.fee F035.valid n0081
theorem n0083 : FitPiece.Good Runs9.All.table ⟨320,64,1060,1064,224,228,47,48⟩ State.av036 113127482 := FitPiece.plain (L021.paid State.av036)
theorem n0082 : FitPiece.Good Runs9.All.table ⟨320,64,1060,1064,224,228,47,48⟩ State.av034 111464933 := FitPiece.fee F036.valid n0083
theorem n0079 : FitPiece.Good Runs9.All.table ⟨320,32,1060,1064,224,228,23,24⟩ State.av034 111464933 := FitPiece.cutT 2 (by decide) 47 n0080 n0082
theorem n0078 : FitPiece.Good Runs9.All.table ⟨320,32,1060,1064,224,228,23,24⟩ State.av025 110516456 := FitPiece.fee F034.valid n0079
theorem n0056 : FitPiece.Good Runs9.All.table ⟨160,32,528,532,112,114,23,24⟩ State.av025 110516456 := FitPiece.cutX 2 (by decide) 1060 n0057 n0078
theorem n0055 : FitPiece.Good Runs9.All.table ⟨160,32,528,532,112,114,23,24⟩ State.av017 103786624 := FitPiece.fee F025.valid n0056
theorem n0038 : FitPiece.Good Runs9.All.table ⟨160,16,528,532,112,114,11,12⟩ State.av017 103786624 := FitPiece.cutT 2 (by decide) 23 n0039 n0055
theorem n0085 : FitPiece.Good Runs9.All.table ⟨160,16,528,532,114,116,11,12⟩ State.av037 109727464 := FitPiece.plain (L022.paid State.av037)
theorem n0084 : FitPiece.Good Runs9.All.table ⟨160,16,528,532,114,116,11,12⟩ State.av017 103786624 := FitPiece.fee F037.valid n0085
theorem n0037 : FitPiece.Good Runs9.All.table ⟨80,16,264,266,56,58,11,12⟩ State.av017 103786624 := FitPiece.cutY 2 (by decide) 114 n0038 n0084
theorem n0036 : FitPiece.Good Runs9.All.table ⟨80,16,264,266,56,58,11,12⟩ State.av011 94877554 := FitPiece.fee F017.valid n0037
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,8,264,266,56,58,5,6⟩ State.av011 94877554 := FitPiece.cutT 2 (by decide) 11 n0026 n0036
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,8,264,266,56,58,5,6⟩ State.av010 90547584 := FitPiece.fee F011.valid n0025
theorem n0091 : FitPiece.Good Runs9.All.table ⟨160,32,532,536,112,114,20,21⟩ State.av039 105043575 := FitPiece.plain (L023.paid State.av039)
theorem n0093 : FitPiece.Good Runs9.All.table ⟨160,32,532,536,112,114,21,22⟩ State.av040 106318566 := FitPiece.plain (L024.paid State.av040)
theorem n0092 : FitPiece.Good Runs9.All.table ⟨160,32,532,536,112,114,21,22⟩ State.av039 105043575 := FitPiece.fee F040.valid n0093
theorem n0090 : FitPiece.Good Runs9.All.table ⟨160,16,532,536,112,114,10,11⟩ State.av039 105043575 := FitPiece.cutT 2 (by decide) 21 n0091 n0092
theorem n0089 : FitPiece.Good Runs9.All.table ⟨160,16,532,536,112,114,10,11⟩ State.av038 95769983 := FitPiece.fee F039.valid n0090
theorem n0097 : FitPiece.Good Runs9.All.table ⟨160,32,532,536,112,114,22,23⟩ State.av042 106216759 := FitPiece.plain (L025.paid State.av042)
theorem n0096 : FitPiece.Good Runs9.All.table ⟨160,32,532,536,112,114,22,23⟩ State.av041 100818090 := FitPiece.fee F042.valid n0097
theorem n0099 : FitPiece.Good Runs9.All.table ⟨160,32,532,536,112,114,23,24⟩ State.av043 105372676 := FitPiece.plain (L026.paid State.av043)
theorem n0098 : FitPiece.Good Runs9.All.table ⟨160,32,532,536,112,114,23,24⟩ State.av041 100818090 := FitPiece.fee F043.valid n0099
theorem n0095 : FitPiece.Good Runs9.All.table ⟨160,16,532,536,112,114,11,12⟩ State.av041 100818090 := FitPiece.cutT 2 (by decide) 23 n0096 n0098
theorem n0094 : FitPiece.Good Runs9.All.table ⟨160,16,532,536,112,114,11,12⟩ State.av038 95769983 := FitPiece.fee F041.valid n0095
theorem n0088 : FitPiece.Good Runs9.All.table ⟨160,8,532,536,112,114,5,6⟩ State.av038 95769983 := FitPiece.cutT 2 (by decide) 11 n0089 n0094
theorem n0101 : FitPiece.Good Runs9.All.table ⟨160,8,532,536,114,116,5,6⟩ State.av044 96779025 := FitPiece.plain (L027.paid State.av044)
theorem n0100 : FitPiece.Good Runs9.All.table ⟨160,8,532,536,114,116,5,6⟩ State.av038 95769983 := FitPiece.fee F044.valid n0101
theorem n0087 : FitPiece.Good Runs9.All.table ⟨80,8,266,268,56,58,5,6⟩ State.av038 95769983 := FitPiece.cutY 2 (by decide) 114 n0088 n0100
theorem n0086 : FitPiece.Good Runs9.All.table ⟨80,8,266,268,56,58,5,6⟩ State.av010 90547584 := FitPiece.fee F038.valid n0087
theorem n0023 : FitPiece.Good Runs9.All.table ⟨40,8,132,134,28,29,5,6⟩ State.av010 90547584 := FitPiece.cutX 2 (by decide) 266 n0024 n0086
theorem n0022 : FitPiece.Good Runs9.All.table ⟨40,8,132,134,28,29,5,6⟩ State.av009 85616431 := FitPiece.fee F010.valid n0023
theorem n0105 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,29,30,10,11⟩ State.av046 96282284 := FitPiece.plain (L028.paid State.av046)
theorem n0104 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,29,30,10,11⟩ State.av045 92341199 := FitPiece.fee F046.valid n0105
theorem n0107 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,29,30,11,12⟩ State.av047 98213973 := FitPiece.plain (L029.paid State.av047)
theorem n0106 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,29,30,11,12⟩ State.av045 92341199 := FitPiece.fee F047.valid n0107
theorem n0103 : FitPiece.Good Runs9.All.table ⟨40,8,132,134,29,30,5,6⟩ State.av045 92341199 := FitPiece.cutT 2 (by decide) 11 n0104 n0106
theorem n0102 : FitPiece.Good Runs9.All.table ⟨40,8,132,134,29,30,5,6⟩ State.av009 85616431 := FitPiece.fee F045.valid n0103
theorem n0021 : FitPiece.Good Runs9.All.table ⟨20,8,66,67,14,15,5,6⟩ State.av009 85616431 := FitPiece.cutY 2 (by decide) 29 n0022 n0102
theorem n0020 : FitPiece.Good Runs9.All.table ⟨20,8,66,67,14,15,5,6⟩ State.av001 71296078 := FitPiece.fee F009.valid n0021
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,66,67,14,15,2,3⟩ State.av001 71296078 := FitPiece.cutT 2 (by decide) 5 n0004 n0020
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,66,67,14,15,2,3⟩ State.av000 56905007 := FitPiece.fee F001.valid n0003
theorem n0130 : FitPiece.Good Runs9.All.table ⟨1280,128,4224,4228,896,912,96,97⟩ State.av058 121142633 := FitPiece.plain (L030.paid State.av058)
theorem n0129 : FitPiece.Good Runs9.All.table ⟨1280,128,4224,4228,896,912,96,97⟩ State.av057 120246446 := FitPiece.fee F058.valid n0130
theorem n0133 : FitPiece.Good Runs9.All.table ⟨655360,128,2162688,2164736,459072,466944,97,98⟩ State.av059 120920333 := FitPiece.plain (L031.paid State.av059)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨655360,128,2162688,2164736,459072,466944,97,98⟩ State.av057 120246446 := FitPiece.fee F059.valid n0133
theorem n0131 : FitPiece.Good Runs9.All.table ⟨1280,128,4224,4228,896,912,97,98⟩ State.av057 120246446 := FitPiece.clip (459072/655360) ⟨655360,128,2162688,2164736,459072,466944,97,98⟩ C000.ok n0132
theorem n0128 : FitPiece.Good Runs9.All.table ⟨1280,64,4224,4228,896,912,48,49⟩ State.av057 120246446 := FitPiece.cutT 2 (by decide) 97 n0129 n0131
theorem n0127 : FitPiece.Good Runs9.All.table ⟨1280,64,4224,4228,896,912,48,49⟩ State.av056 119386548 := FitPiece.fee F057.valid n0128
theorem n0134 : FitPiece.Good Runs9.All.table ⟨1280,64,4228,4232,896,912,48,49⟩ State.av056 119386548 := FitPiece.plain (L032.paid State.av056)
theorem n0126 : FitPiece.Good Runs9.All.table ⟨640,64,2112,2116,448,456,48,49⟩ State.av056 119386548 := FitPiece.cutX 2 (by decide) 4228 n0127 n0134
theorem n0125 : FitPiece.Good Runs9.All.table ⟨640,64,2112,2116,448,456,48,49⟩ State.av055 117177752 := FitPiece.fee F056.valid n0126
theorem n0135 : FitPiece.Good Runs9.All.table ⟨640,64,2116,2120,448,456,48,49⟩ State.av055 117177752 := FitPiece.plain (L033.paid State.av055)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨320,64,1056,1060,224,228,48,49⟩ State.av055 117177752 := FitPiece.cutX 2 (by decide) 2116 n0125 n0135
theorem n0123 : FitPiece.Good Runs9.All.table ⟨320,64,1056,1060,224,228,48,49⟩ State.av054 112852240 := FitPiece.fee F055.valid n0124
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4333568,918758,933888,196,197⟩ State.av063 120487894 := FitPiece.plain (L034.paid State.av063)
theorem n0143 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4333568,918758,933888,196,197⟩ State.av062 120227812 := FitPiece.fee F063.valid n0144
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4333568,919056,933888,197,198⟩ State.av064 120487894 := FitPiece.plain (L035.paid State.av064)
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4333568,919056,933888,197,198⟩ State.av062 120227812 := FitPiece.fee F064.valid n0147
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4333568,918758,933888,197,198⟩ State.av062 120227812 := FitPiece.clip (459528/655360) ⟨1310720,256,4325376,4333568,919056,933888,197,198⟩ C002.ok n0146
theorem n0142 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,918758,933888,98,99⟩ State.av062 120227812 := FitPiece.cutT 2 (by decide) 197 n0143 n0145
theorem n0141 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,918758,933888,98,99⟩ State.av061 118756807 := FitPiece.fee F062.valid n0142
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,919346,933888,99,100⟩ State.av065 120246446 := FitPiece.plain (L036.paid State.av065)
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,919346,933888,99,100⟩ State.av061 118756807 := FitPiece.fee F065.valid n0150
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,918758,933888,99,100⟩ State.av061 118756807 := FitPiece.clip (459673/655360) ⟨1310720,128,4325376,4333568,919346,933888,99,100⟩ C003.ok n0149
theorem n0140 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4333568,918758,933888,49,50⟩ State.av061 118756807 := FitPiece.cutT 2 (by decide) 99 n0141 n0148
theorem n0139 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4333568,918758,933888,49,50⟩ State.av060 116495268 := FitPiece.fee F061.valid n0140
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,64,4333568,4341760,918758,933888,49,50⟩ State.av060 116495268 := FitPiece.plain (L037.paid State.av060)
theorem n0138 : FitPiece.Good Runs9.All.table ⟨655360,64,2162688,2170880,459379,466944,49,50⟩ State.av060 116495268 := FitPiece.cutX 2 (by decide) 4333568 n0139 n0151
theorem n0137 : FitPiece.Good Runs9.All.table ⟨655360,64,2162688,2170880,459379,466944,49,50⟩ State.av054 112852240 := FitPiece.fee F060.valid n0138
theorem n0136 : FitPiece.Good Runs9.All.table ⟨320,64,1056,1060,224,228,49,50⟩ State.av054 112852240 := FitPiece.clip (459379/655360) ⟨655360,64,2162688,2170880,459379,466944,49,50⟩ C001.ok n0137
theorem n0122 : FitPiece.Good Runs9.All.table ⟨320,32,1056,1060,224,228,24,25⟩ State.av054 112852240 := FitPiece.cutT 2 (by decide) 49 n0123 n0136
theorem n0121 : FitPiece.Good Runs9.All.table ⟨320,32,1056,1060,224,228,24,25⟩ State.av053 106988984 := FitPiece.fee F054.valid n0122
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,919908,933888,100,101⟩ State.av069 119971680 := FitPiece.plain (L038.paid State.av069)
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,919908,933888,100,101⟩ State.av068 118492310 := FitPiece.fee F069.valid n0160
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4333568,920442,933888,202,203⟩ State.av071 119660807 := FitPiece.plain (L039.paid State.av071)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4333568,920442,933888,202,203⟩ State.av070 118934768 := FitPiece.fee F071.valid n0165
theorem n0168 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4333568,920700,933888,203,204⟩ State.av072 119660807 := FitPiece.plain (L040.paid State.av072)
theorem n0167 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4333568,920700,933888,203,204⟩ State.av070 118934768 := FitPiece.fee F072.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨1310720,256,4325376,4333568,920442,933888,203,204⟩ State.av070 118934768 := FitPiece.clip (460350/655360) ⟨1310720,256,4325376,4333568,920700,933888,203,204⟩ C006.ok n0167
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,920442,933888,101,102⟩ State.av070 118934768 := FitPiece.cutT 2 (by decide) 203 n0164 n0166
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,920442,933888,101,102⟩ State.av068 118492310 := FitPiece.fee F070.valid n0163
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,919908,933888,101,102⟩ State.av068 118492310 := FitPiece.clip (460221/655360) ⟨1310720,128,4325376,4333568,920442,933888,101,102⟩ C005.ok n0162
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4333568,919908,933888,50,51⟩ State.av068 118492310 := FitPiece.cutT 2 (by decide) 101 n0159 n0161
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4333568,919908,933888,50,51⟩ State.av067 116025998 := FitPiece.fee F068.valid n0158
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,64,4333568,4341760,919908,933888,50,51⟩ State.av067 116025998 := FitPiece.plain (L041.paid State.av067)
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,2162688,2170880,459954,466944,50,51⟩ State.av067 116025998 := FitPiece.cutX 2 (by decide) 4333568 n0157 n0169
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,2162688,2170880,459954,466944,50,51⟩ State.av066 112233415 := FitPiece.fee F067.valid n0156
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,920952,933888,102,103⟩ State.av075 119520930 := FitPiece.plain (L042.paid State.av075)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,920952,933888,102,103⟩ State.av074 118774059 := FitPiece.fee F075.valid n0176
theorem n0179 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,921438,933888,103,104⟩ State.av076 119248433 := FitPiece.plain (L043.paid State.av076)
theorem n0178 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,921438,933888,103,104⟩ State.av074 118774059 := FitPiece.fee F076.valid n0179
theorem n0177 : FitPiece.Good Runs9.All.table ⟨1310720,128,4325376,4333568,920952,933888,103,104⟩ State.av074 118774059 := FitPiece.clip (460719/655360) ⟨1310720,128,4325376,4333568,921438,933888,103,104⟩ C008.ok n0178
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4333568,920952,933888,51,52⟩ State.av074 118774059 := FitPiece.cutT 2 (by decide) 103 n0175 n0177
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,64,4325376,4333568,920952,933888,51,52⟩ State.av073 116257707 := FitPiece.fee F074.valid n0174
theorem n0180 : FitPiece.Good Runs9.All.table ⟨1310720,64,4333568,4341760,920952,933888,51,52⟩ State.av073 116257707 := FitPiece.plain (L044.paid State.av073)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨655360,64,2162688,2170880,460476,466944,51,52⟩ State.av073 116257707 := FitPiece.cutX 2 (by decide) 4333568 n0173 n0180
theorem n0171 : FitPiece.Good Runs9.All.table ⟨655360,64,2162688,2170880,460476,466944,51,52⟩ State.av066 112233415 := FitPiece.fee F073.valid n0172
theorem n0170 : FitPiece.Good Runs9.All.table ⟨655360,64,2162688,2170880,459954,466944,51,52⟩ State.av066 112233415 := FitPiece.clip (460476/655360) ⟨655360,64,2162688,2170880,460476,466944,51,52⟩ C007.ok n0171
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,32,2162688,2170880,459954,466944,25,26⟩ State.av066 112233415 := FitPiece.cutT 2 (by decide) 51 n0155 n0170
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,32,2162688,2170880,459954,466944,25,26⟩ State.av053 106988984 := FitPiece.fee F066.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨320,32,1056,1060,224,228,25,26⟩ State.av053 106988984 := FitPiece.clip (459954/655360) ⟨655360,32,2162688,2170880,459954,466944,25,26⟩ C004.ok n0153
theorem n0120 : FitPiece.Good Runs9.All.table ⟨320,16,1056,1060,224,228,12,13⟩ State.av053 106988984 := FitPiece.cutT 2 (by decide) 25 n0121 n0152
theorem n0119 : FitPiece.Good Runs9.All.table ⟨320,16,1056,1060,224,228,12,13⟩ State.av052 103766311 := FitPiece.fee F053.valid n0120
theorem n0186 : FitPiece.Good Runs9.All.table ⟨320,64,1060,1064,224,228,48,49⟩ State.av079 112483579 := FitPiece.plain (L045.paid State.av079)
theorem n0185 : FitPiece.Good Runs9.All.table ⟨320,64,1060,1064,224,228,48,49⟩ State.av078 110146449 := FitPiece.fee F079.valid n0186
theorem n0189 : FitPiece.Good Runs9.All.table ⟨655360,64,2170880,2179072,459379,466944,49,50⟩ State.av080 111428149 := FitPiece.plain (L046.paid State.av080)
theorem n0188 : FitPiece.Good Runs9.All.table ⟨655360,64,2170880,2179072,459379,466944,49,50⟩ State.av078 110146449 := FitPiece.fee F080.valid n0189
theorem n0187 : FitPiece.Good Runs9.All.table ⟨320,64,1060,1064,224,228,49,50⟩ State.av078 110146449 := FitPiece.clip (459379/655360) ⟨655360,64,2170880,2179072,459379,466944,49,50⟩ C009.ok n0188
theorem n0184 : FitPiece.Good Runs9.All.table ⟨320,32,1060,1064,224,228,24,25⟩ State.av078 110146449 := FitPiece.cutT 2 (by decide) 49 n0185 n0187
theorem n0183 : FitPiece.Good Runs9.All.table ⟨320,32,1060,1064,224,228,24,25⟩ State.av077 105207482 := FitPiece.fee F078.valid n0184
theorem n0194 : FitPiece.Good Runs9.All.table ⟨655360,64,2170880,2179072,459954,466944,50,51⟩ State.av082 110728259 := FitPiece.plain (L047.paid State.av082)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨655360,64,2170880,2179072,459954,466944,50,51⟩ State.av081 109912684 := FitPiece.fee F082.valid n0194
theorem n0197 : FitPiece.Good Runs9.All.table ⟨655360,64,2170880,2179072,460476,466944,51,52⟩ State.av083 110728259 := FitPiece.plain (L048.paid State.av083)
theorem n0196 : FitPiece.Good Runs9.All.table ⟨655360,64,2170880,2179072,460476,466944,51,52⟩ State.av081 109912684 := FitPiece.fee F083.valid n0197
theorem n0195 : FitPiece.Good Runs9.All.table ⟨655360,64,2170880,2179072,459954,466944,51,52⟩ State.av081 109912684 := FitPiece.clip (460476/655360) ⟨655360,64,2170880,2179072,460476,466944,51,52⟩ C011.ok n0196
theorem n0192 : FitPiece.Good Runs9.All.table ⟨655360,32,2170880,2179072,459954,466944,25,26⟩ State.av081 109912684 := FitPiece.cutT 2 (by decide) 51 n0193 n0195
theorem n0191 : FitPiece.Good Runs9.All.table ⟨655360,32,2170880,2179072,459954,466944,25,26⟩ State.av077 105207482 := FitPiece.fee F081.valid n0192
theorem n0190 : FitPiece.Good Runs9.All.table ⟨320,32,1060,1064,224,228,25,26⟩ State.av077 105207482 := FitPiece.clip (459954/655360) ⟨655360,32,2170880,2179072,459954,466944,25,26⟩ C010.ok n0191
theorem n0182 : FitPiece.Good Runs9.All.table ⟨320,16,1060,1064,224,228,12,13⟩ State.av077 105207482 := FitPiece.cutT 2 (by decide) 25 n0183 n0190
theorem n0181 : FitPiece.Good Runs9.All.table ⟨320,16,1060,1064,224,228,12,13⟩ State.av052 103766311 := FitPiece.fee F077.valid n0182
theorem n0118 : FitPiece.Good Runs9.All.table ⟨160,16,528,532,112,114,12,13⟩ State.av052 103766311 := FitPiece.cutX 2 (by decide) 1060 n0119 n0181
theorem n0117 : FitPiece.Good Runs9.All.table ⟨160,16,528,532,112,114,12,13⟩ State.av051 103609772 := FitPiece.fee F052.valid n0118
theorem n0201 : FitPiece.Good Runs9.All.table ⟨160,32,528,532,114,116,24,25⟩ State.av085 109761676 := FitPiece.plain (L049.paid State.av085)
theorem n0200 : FitPiece.Good Runs9.All.table ⟨160,32,528,532,114,116,24,25⟩ State.av084 108452492 := FitPiece.fee F085.valid n0201
theorem n0203 : FitPiece.Good Runs9.All.table ⟨160,32,528,532,114,116,25,26⟩ State.av086 110616147 := FitPiece.plain (L050.paid State.av086)
theorem n0202 : FitPiece.Good Runs9.All.table ⟨160,32,528,532,114,116,25,26⟩ State.av084 108452492 := FitPiece.fee F086.valid n0203
theorem n0199 : FitPiece.Good Runs9.All.table ⟨160,16,528,532,114,116,12,13⟩ State.av084 108452492 := FitPiece.cutT 2 (by decide) 25 n0200 n0202
theorem n0198 : FitPiece.Good Runs9.All.table ⟨160,16,528,532,114,116,12,13⟩ State.av051 103609772 := FitPiece.fee F084.valid n0199
theorem n0116 : FitPiece.Good Runs9.All.table ⟨80,16,264,266,56,58,12,13⟩ State.av051 103609772 := FitPiece.cutY 2 (by decide) 114 n0117 n0198
theorem n0115 : FitPiece.Good Runs9.All.table ⟨80,16,264,266,56,58,12,13⟩ State.av050 97894772 := FitPiece.fee F051.valid n0116
theorem n0207 : FitPiece.Good Runs9.All.table ⟨80,32,266,268,56,58,24,25⟩ State.av088 104354083 := FitPiece.plain (L051.paid State.av088)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨80,32,266,268,56,58,24,25⟩ State.av087 100445901 := FitPiece.fee F088.valid n0207
theorem n0210 : FitPiece.Good Runs9.All.table ⟨655360,32,2179072,2195456,459954,475136,25,26⟩ State.av089 103017761 := FitPiece.plain (L052.paid State.av089)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨655360,32,2179072,2195456,459954,475136,25,26⟩ State.av087 100445901 := FitPiece.fee F089.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨80,32,266,268,56,58,25,26⟩ State.av087 100445901 := FitPiece.clip (459954/655360) ⟨655360,32,2179072,2195456,459954,475136,25,26⟩ C012.ok n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨80,16,266,268,56,58,12,13⟩ State.av087 100445901 := FitPiece.cutT 2 (by decide) 25 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨80,16,266,268,56,58,12,13⟩ State.av050 97894772 := FitPiece.fee F087.valid n0205
theorem n0114 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,28,29,12,13⟩ State.av050 97894772 := FitPiece.cutX 2 (by decide) 266 n0115 n0204
theorem n0113 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,28,29,12,13⟩ State.av049 88148177 := FitPiece.fee F050.valid n0114
theorem n0227 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7375184,7488680,104,105⟩ State.av097 119074017 := FitPiece.plain (L053.paid State.av097)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7375184,7488680,104,105⟩ State.av096 118022084 := FitPiece.fee F097.valid n0227
theorem n0230 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7378688,7488680,105,106⟩ State.av098 118781676 := FitPiece.plain (L054.paid State.av098)
theorem n0229 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7378688,7488680,105,106⟩ State.av096 118022084 := FitPiece.fee F098.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7375184,7488680,105,106⟩ State.av096 118022084 := FitPiece.clip (461168/655360) ⟨10485760,128,34603008,34668544,7378688,7488680,105,106⟩ C014.ok n0229
theorem n0225 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34668544,7375184,7488680,52,53⟩ State.av096 118022084 := FitPiece.cutT 2 (by decide) 105 n0226 n0228
theorem n0224 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34668544,7375184,7488680,52,53⟩ State.av095 116005951 := FitPiece.fee F096.valid n0225
theorem n0231 : FitPiece.Good Runs9.All.table ⟨10485760,64,34668544,34734080,7375184,7488680,52,53⟩ State.av095 116005951 := FitPiece.plain (L055.paid State.av095)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,64,17301504,17367040,3687592,3744340,52,53⟩ State.av095 116005951 := FitPiece.cutX 2 (by decide) 34668544 n0224 n0231
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,64,17301504,17367040,3687592,3744340,52,53⟩ State.av094 112028900 := FitPiece.fee F095.valid n0223
theorem n0236 : FitPiece.Good Runs9.All.table ⟨20971520,64,69206016,69271552,14763968,14977360,53,54⟩ State.av100 118717116 := FitPiece.plain (L056.paid State.av100)
theorem n0235 : FitPiece.Good Runs9.All.table ⟨20971520,64,69206016,69271552,14763968,14977360,53,54⟩ State.av099 116310314 := FitPiece.fee F100.valid n0236
theorem n0238 : FitPiece.Good Runs9.All.table ⟨20971520,64,69271552,69468160,14763968,14977360,53,54⟩ State.av101 116492347 := FitPiece.plain (L057.paid State.av101)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨20971520,64,69271552,69468160,14763968,14977360,53,54⟩ State.av099 116310314 := FitPiece.fee F101.valid n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,64,17301504,17367040,3690992,3744340,53,54⟩ State.av099 116310314 := FitPiece.cutX 4 (by decide) 69271552 n0235 n0237
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,64,17301504,17367040,3690992,3744340,53,54⟩ State.av094 112028900 := FitPiece.fee F099.valid n0234
theorem n0232 : FitPiece.Good Runs9.All.table ⟨5242880,64,17301504,17367040,3687592,3744340,53,54⟩ State.av094 112028900 := FitPiece.clip (461374/655360) ⟨5242880,64,17301504,17367040,3690992,3744340,53,54⟩ C015.ok n0233
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,32,17301504,17367040,3687592,3744340,26,27⟩ State.av094 112028900 := FitPiece.cutT 2 (by decide) 53 n0222 n0232
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,32,17301504,17367040,3687592,3744340,26,27⟩ State.av093 107239431 := FitPiece.fee F094.valid n0221
theorem n0247 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7388064,7488680,108,109⟩ State.av105 118201725 := FitPiece.plain (L058.paid State.av105)
theorem n0246 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7388064,7488680,108,109⟩ State.av104 117831132 := FitPiece.fee F105.valid n0247
theorem n0250 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7390832,7488680,109,110⟩ State.av106 118201725 := FitPiece.plain (L059.paid State.av106)
theorem n0249 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7390832,7488680,109,110⟩ State.av104 117831132 := FitPiece.fee F106.valid n0250
theorem n0248 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7388064,7488680,109,110⟩ State.av104 117831132 := FitPiece.clip (461927/655360) ⟨10485760,128,34603008,34668544,7390832,7488680,109,110⟩ C017.ok n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34668544,7388064,7488680,54,55⟩ State.av104 117831132 := FitPiece.cutT 2 (by decide) 109 n0246 n0248
theorem n0244 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34668544,7388064,7488680,54,55⟩ State.av103 116072987 := FitPiece.fee F104.valid n0245
theorem n0251 : FitPiece.Good Runs9.All.table ⟨10485760,64,34668544,34734080,7388064,7488680,54,55⟩ State.av103 116072987 := FitPiece.plain (L060.paid State.av103)
theorem n0243 : FitPiece.Good Runs9.All.table ⟨5242880,64,17301504,17367040,3694032,3744340,54,55⟩ State.av103 116072987 := FitPiece.cutX 2 (by decide) 34668544 n0244 n0251
theorem n0242 : FitPiece.Good Runs9.All.table ⟨5242880,64,17301504,17367040,3694032,3744340,54,55⟩ State.av102 112367970 := FitPiece.fee F103.valid n0243
theorem n0258 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7393424,7488680,110,111⟩ State.av109 117879874 := FitPiece.plain (L061.paid State.av109)
theorem n0257 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7393424,7488680,110,111⟩ State.av108 117183588 := FitPiece.fee F109.valid n0258
theorem n0261 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7395856,7488680,111,112⟩ State.av110 117879874 := FitPiece.plain (L062.paid State.av110)
theorem n0260 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7395856,7488680,111,112⟩ State.av108 117183588 := FitPiece.fee F110.valid n0261
theorem n0259 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34668544,7393424,7488680,111,112⟩ State.av108 117183588 := FitPiece.clip (462241/655360) ⟨10485760,128,34603008,34668544,7395856,7488680,111,112⟩ C019.ok n0260
theorem n0256 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34668544,7393424,7488680,55,56⟩ State.av108 117183588 := FitPiece.cutT 2 (by decide) 111 n0257 n0259
theorem n0255 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34668544,7393424,7488680,55,56⟩ State.av107 114664508 := FitPiece.fee F108.valid n0256
theorem n0262 : FitPiece.Good Runs9.All.table ⟨10485760,64,34668544,34734080,7393424,7488680,55,56⟩ State.av107 114664508 := FitPiece.plain (L063.paid State.av107)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨5242880,64,17301504,17367040,3696712,3744340,55,56⟩ State.av107 114664508 := FitPiece.cutX 2 (by decide) 34668544 n0255 n0262
theorem n0253 : FitPiece.Good Runs9.All.table ⟨5242880,64,17301504,17367040,3696712,3744340,55,56⟩ State.av102 112367970 := FitPiece.fee F107.valid n0254
theorem n0252 : FitPiece.Good Runs9.All.table ⟨5242880,64,17301504,17367040,3694032,3744340,55,56⟩ State.av102 112367970 := FitPiece.clip (462089/655360) ⟨5242880,64,17301504,17367040,3696712,3744340,55,56⟩ C018.ok n0253
theorem n0241 : FitPiece.Good Runs9.All.table ⟨5242880,32,17301504,17367040,3694032,3744340,27,28⟩ State.av102 112367970 := FitPiece.cutT 2 (by decide) 55 n0242 n0252
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,32,17301504,17367040,3694032,3744340,27,28⟩ State.av093 107239431 := FitPiece.fee F102.valid n0241
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,32,17301504,17367040,3687592,3744340,27,28⟩ State.av093 107239431 := FitPiece.clip (461754/655360) ⟨5242880,32,17301504,17367040,3694032,3744340,27,28⟩ C016.ok n0240
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,16,17301504,17367040,3687592,3744340,13,14⟩ State.av093 107239431 := FitPiece.cutT 2 (by decide) 27 n0220 n0239
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,16,17301504,17367040,3687592,3744340,13,14⟩ State.av092 103394620 := FitPiece.fee F093.valid n0219
theorem n0268 : FitPiece.Good Runs9.All.table ⟨5242880,64,17367040,17432576,3687592,3744340,52,53⟩ State.av113 110148902 := FitPiece.plain (L064.paid State.av113)
theorem n0267 : FitPiece.Good Runs9.All.table ⟨5242880,64,17367040,17432576,3687592,3744340,52,53⟩ State.av112 108701456 := FitPiece.fee F113.valid n0268
theorem n0271 : FitPiece.Good Runs9.All.table ⟨5242880,64,17367040,17432576,3690992,3744340,53,54⟩ State.av114 110257032 := FitPiece.plain (L065.paid State.av114)
theorem n0270 : FitPiece.Good Runs9.All.table ⟨5242880,64,17367040,17432576,3690992,3744340,53,54⟩ State.av112 108701456 := FitPiece.fee F114.valid n0271
theorem n0269 : FitPiece.Good Runs9.All.table ⟨5242880,64,17367040,17432576,3687592,3744340,53,54⟩ State.av112 108701456 := FitPiece.clip (461374/655360) ⟨5242880,64,17367040,17432576,3690992,3744340,53,54⟩ C020.ok n0270
theorem n0266 : FitPiece.Good Runs9.All.table ⟨5242880,32,17367040,17432576,3687592,3744340,26,27⟩ State.av112 108701456 := FitPiece.cutT 2 (by decide) 53 n0267 n0269
theorem n0265 : FitPiece.Good Runs9.All.table ⟨5242880,32,17367040,17432576,3687592,3744340,26,27⟩ State.av111 104087182 := FitPiece.fee F112.valid n0266
theorem n0275 : FitPiece.Good Runs9.All.table ⟨5242880,64,17367040,17432576,3694032,3744340,54,55⟩ State.av115 109788648 := FitPiece.plain (L066.paid State.av115)
theorem n0278 : FitPiece.Good Runs9.All.table ⟨5242880,64,17367040,17432576,3696712,3744340,55,56⟩ State.av116 110320671 := FitPiece.plain (L067.paid State.av116)
theorem n0277 : FitPiece.Good Runs9.All.table ⟨5242880,64,17367040,17432576,3696712,3744340,55,56⟩ State.av115 109788648 := FitPiece.fee F116.valid n0278
theorem n0276 : FitPiece.Good Runs9.All.table ⟨5242880,64,17367040,17432576,3694032,3744340,55,56⟩ State.av115 109788648 := FitPiece.clip (462089/655360) ⟨5242880,64,17367040,17432576,3696712,3744340,55,56⟩ C022.ok n0277
theorem n0274 : FitPiece.Good Runs9.All.table ⟨5242880,32,17367040,17432576,3694032,3744340,27,28⟩ State.av115 109788648 := FitPiece.cutT 2 (by decide) 55 n0275 n0276
theorem n0273 : FitPiece.Good Runs9.All.table ⟨5242880,32,17367040,17432576,3694032,3744340,27,28⟩ State.av111 104087182 := FitPiece.fee F115.valid n0274
theorem n0272 : FitPiece.Good Runs9.All.table ⟨5242880,32,17367040,17432576,3687592,3744340,27,28⟩ State.av111 104087182 := FitPiece.clip (461754/655360) ⟨5242880,32,17367040,17432576,3694032,3744340,27,28⟩ C021.ok n0273
theorem n0264 : FitPiece.Good Runs9.All.table ⟨5242880,16,17367040,17432576,3687592,3744340,13,14⟩ State.av111 104087182 := FitPiece.cutT 2 (by decide) 27 n0265 n0272
theorem n0263 : FitPiece.Good Runs9.All.table ⟨5242880,16,17367040,17432576,3687592,3744340,13,14⟩ State.av092 103394620 := FitPiece.fee F111.valid n0264
theorem n0217 : FitPiece.Good Runs9.All.table ⟨2621440,16,8650752,8716288,1843796,1872170,13,14⟩ State.av092 103394620 := FitPiece.cutX 2 (by decide) 17367040 n0218 n0263
theorem n0216 : FitPiece.Good Runs9.All.table ⟨2621440,16,8650752,8716288,1843796,1872170,13,14⟩ State.av091 103050467 := FitPiece.fee F092.valid n0217
theorem n0282 : FitPiece.Good Runs9.All.table ⟨2621440,32,8650752,8716288,1872170,1900544,26,27⟩ State.av118 109162027 := FitPiece.plain (L068.paid State.av118)
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,32,8650752,8716288,1872170,1900544,26,27⟩ State.av117 106432881 := FitPiece.fee F118.valid n0282
theorem n0284 : FitPiece.Good Runs9.All.table ⟨2621440,32,8650752,8716288,1872170,1900544,27,28⟩ State.av119 109543905 := FitPiece.plain (L069.paid State.av119)
theorem n0283 : FitPiece.Good Runs9.All.table ⟨2621440,32,8650752,8716288,1872170,1900544,27,28⟩ State.av117 106432881 := FitPiece.fee F119.valid n0284
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,16,8650752,8716288,1872170,1900544,13,14⟩ State.av117 106432881 := FitPiece.cutT 2 (by decide) 27 n0281 n0283
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,16,8650752,8716288,1872170,1900544,13,14⟩ State.av091 103050467 := FitPiece.fee F117.valid n0280
theorem n0215 : FitPiece.Good Runs9.All.table ⟨1310720,16,4325376,4358144,921898,950272,13,14⟩ State.av091 103050467 := FitPiece.cutY 2 (by decide) 1872170 n0216 n0279
theorem n0214 : FitPiece.Good Runs9.All.table ⟨1310720,16,4325376,4358144,921898,950272,13,14⟩ State.av090 99184347 := FitPiece.fee F091.valid n0215
theorem n0288 : FitPiece.Good Runs9.All.table ⟨1310720,32,4358144,4390912,921898,950272,26,27⟩ State.av121 103351131 := FitPiece.plain (L070.paid State.av121)
theorem n0287 : FitPiece.Good Runs9.All.table ⟨1310720,32,4358144,4390912,921898,950272,26,27⟩ State.av120 102147895 := FitPiece.fee F121.valid n0288
theorem n0291 : FitPiece.Good Runs9.All.table ⟨1310720,32,4358144,4390912,923508,950272,27,28⟩ State.av122 103472921 := FitPiece.plain (L071.paid State.av122)
theorem n0290 : FitPiece.Good Runs9.All.table ⟨1310720,32,4358144,4390912,923508,950272,27,28⟩ State.av120 102147895 := FitPiece.fee F122.valid n0291
theorem n0289 : FitPiece.Good Runs9.All.table ⟨1310720,32,4358144,4390912,921898,950272,27,28⟩ State.av120 102147895 := FitPiece.clip (461754/655360) ⟨1310720,32,4358144,4390912,923508,950272,27,28⟩ C023.ok n0290
theorem n0286 : FitPiece.Good Runs9.All.table ⟨1310720,16,4358144,4390912,921898,950272,13,14⟩ State.av120 102147895 := FitPiece.cutT 2 (by decide) 27 n0287 n0289
theorem n0285 : FitPiece.Good Runs9.All.table ⟨1310720,16,4358144,4390912,921898,950272,13,14⟩ State.av090 99184347 := FitPiece.fee F120.valid n0286
theorem n0213 : FitPiece.Good Runs9.All.table ⟨655360,16,2162688,2195456,460949,475136,13,14⟩ State.av090 99184347 := FitPiece.cutX 2 (by decide) 4358144 n0214 n0285
theorem n0212 : FitPiece.Good Runs9.All.table ⟨655360,16,2162688,2195456,460949,475136,13,14⟩ State.av049 88148177 := FitPiece.fee F090.valid n0213
theorem n0211 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,28,29,13,14⟩ State.av049 88148177 := FitPiece.clip (460949/655360) ⟨655360,16,2162688,2195456,460949,475136,13,14⟩ C013.ok n0212
theorem n0112 : FitPiece.Good Runs9.All.table ⟨40,8,132,134,28,29,6,7⟩ State.av049 88148177 := FitPiece.cutT 2 (by decide) 13 n0113 n0211
theorem n0295 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,29,30,12,13⟩ State.av124 98995222 := FitPiece.plain (L072.paid State.av124)
theorem n0294 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,29,30,12,13⟩ State.av123 96097799 := FitPiece.fee F124.valid n0295
theorem n0297 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,29,30,13,14⟩ State.av125 100711668 := FitPiece.plain (L073.paid State.av125)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨40,16,132,134,29,30,13,14⟩ State.av123 96097799 := FitPiece.fee F125.valid n0297
theorem n0293 : FitPiece.Good Runs9.All.table ⟨40,8,132,134,29,30,6,7⟩ State.av123 96097799 := FitPiece.cutT 2 (by decide) 13 n0294 n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨40,8,132,134,29,30,6,7⟩ State.av049 88148177 := FitPiece.fee F123.valid n0293
theorem n0111 : FitPiece.Good Runs9.All.table ⟨20,8,66,67,14,15,6,7⟩ State.av049 88148177 := FitPiece.cutY 2 (by decide) 29 n0112 n0292
theorem n0110 : FitPiece.Good Runs9.All.table ⟨20,8,66,67,14,15,6,7⟩ State.av048 74259528 := FitPiece.fee F049.valid n0111
theorem n0317 : FitPiece.Good Runs9.All.table ⟨10485760,256,34603008,34734080,7398128,7514676,224,225⟩ State.av134 117612901 := FitPiece.plain (L074.paid State.av134)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨10485760,256,34603008,34734080,7399200,7514676,225,226⟩ State.av134 117612901 := FitPiece.plain (L075.paid State.av134)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨10485760,256,34603008,34734080,7398128,7514676,225,226⟩ State.av134 117612901 := FitPiece.clip (462450/655360) ⟨10485760,256,34603008,34734080,7399200,7514676,225,226⟩ C025.ok n0319
theorem n0316 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7398128,7514676,112,113⟩ State.av134 117612901 := FitPiece.cutT 2 (by decide) 225 n0317 n0318
theorem n0315 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7398128,7514676,112,113⟩ State.av133 114299358 := FitPiece.fee F134.valid n0316
theorem n0322 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7400224,7514676,113,114⟩ State.av135 117664183 := FitPiece.plain (L076.paid State.av135)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7400224,7514676,113,114⟩ State.av133 114299358 := FitPiece.fee F135.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7398128,7514676,113,114⟩ State.av133 114299358 := FitPiece.clip (462514/655360) ⟨10485760,128,34603008,34734080,7400224,7514676,113,114⟩ C026.ok n0321
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7398128,7514676,56,57⟩ State.av133 114299358 := FitPiece.cutT 2 (by decide) 113 n0315 n0320
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7398128,7514676,56,57⟩ State.av132 110937840 := FitPiece.fee F133.valid n0314
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7402160,7514676,114,115⟩ State.av137 117664183 := FitPiece.plain (L077.paid State.av137)
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7402160,7514676,114,115⟩ State.av136 115355501 := FitPiece.fee F137.valid n0327
theorem n0330 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7403952,7514676,115,116⟩ State.av138 117664183 := FitPiece.plain (L078.paid State.av138)
theorem n0329 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7403952,7514676,115,116⟩ State.av136 115355501 := FitPiece.fee F138.valid n0330
theorem n0328 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7402160,7514676,115,116⟩ State.av136 115355501 := FitPiece.clip (462747/655360) ⟨10485760,128,34603008,34734080,7403952,7514676,115,116⟩ C028.ok n0329
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7402160,7514676,57,58⟩ State.av136 115355501 := FitPiece.cutT 2 (by decide) 115 n0326 n0328
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7402160,7514676,57,58⟩ State.av132 110937840 := FitPiece.fee F136.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7398128,7514676,57,58⟩ State.av132 110937840 := FitPiece.clip (462635/655360) ⟨10485760,64,34603008,34734080,7402160,7514676,57,58⟩ C027.ok n0324
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,32,34603008,34734080,7398128,7514676,28,29⟩ State.av132 110937840 := FitPiece.cutT 2 (by decide) 57 n0313 n0323
theorem n0311 : FitPiece.Good Runs9.All.table ⟨10485760,32,34603008,34734080,7398128,7514676,28,29⟩ State.av131 105326236 := FitPiece.fee F132.valid n0312
theorem n0337 : FitPiece.Good Runs9.All.table ⟨20971520,64,69206016,69337088,14811200,15029352,58,59⟩ State.av141 117817432 := FitPiece.plain (L079.paid State.av141)
theorem n0336 : FitPiece.Good Runs9.All.table ⟨20971520,64,69206016,69337088,14811200,15029352,58,59⟩ State.av140 114880190 := FitPiece.fee F141.valid n0337
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,64,69337088,69468160,14811200,15029352,58,59⟩ State.av140 114880190 := FitPiece.plain (L080.paid State.av140)
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7405600,7514676,58,59⟩ State.av140 114880190 := FitPiece.cutX 2 (by decide) 69337088 n0336 n0338
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7405600,7514676,58,59⟩ State.av139 111145389 := FitPiece.fee F140.valid n0335
theorem n0343 : FitPiece.Good Runs9.All.table ⟨20971520,64,69206016,69337088,14816864,15029352,59,60⟩ State.av143 117895217 := FitPiece.plain (L081.paid State.av143)
theorem n0342 : FitPiece.Good Runs9.All.table ⟨20971520,64,69206016,69337088,14816864,15029352,59,60⟩ State.av142 114651007 := FitPiece.fee F143.valid n0343
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,64,69337088,69468160,14816864,15029352,59,60⟩ State.av142 114651007 := FitPiece.plain (L082.paid State.av142)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7408432,7514676,59,60⟩ State.av142 114651007 := FitPiece.cutX 2 (by decide) 69337088 n0342 n0344
theorem n0340 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7408432,7514676,59,60⟩ State.av139 111145389 := FitPiece.fee F142.valid n0341
theorem n0339 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7405600,7514676,59,60⟩ State.av139 111145389 := FitPiece.clip (463027/655360) ⟨10485760,64,34603008,34734080,7408432,7514676,59,60⟩ C030.ok n0340
theorem n0333 : FitPiece.Good Runs9.All.table ⟨10485760,32,34603008,34734080,7405600,7514676,29,30⟩ State.av139 111145389 := FitPiece.cutT 2 (by decide) 59 n0334 n0339
theorem n0332 : FitPiece.Good Runs9.All.table ⟨10485760,32,34603008,34734080,7405600,7514676,29,30⟩ State.av131 105326236 := FitPiece.fee F139.valid n0333
theorem n0331 : FitPiece.Good Runs9.All.table ⟨10485760,32,34603008,34734080,7398128,7514676,29,30⟩ State.av131 105326236 := FitPiece.clip (462850/655360) ⟨10485760,32,34603008,34734080,7405600,7514676,29,30⟩ C029.ok n0332
theorem n0310 : FitPiece.Good Runs9.All.table ⟨10485760,16,34603008,34734080,7398128,7514676,14,15⟩ State.av131 105326236 := FitPiece.cutT 2 (by decide) 29 n0311 n0331
theorem n0309 : FitPiece.Good Runs9.All.table ⟨10485760,16,34603008,34734080,7398128,7514676,14,15⟩ State.av130 102503479 := FitPiece.fee F131.valid n0310
theorem n0349 : FitPiece.Good Runs9.All.table ⟨10485760,64,34734080,34865152,7398128,7514676,56,57⟩ State.av145 110169208 := FitPiece.plain (L083.paid State.av145)
theorem n0352 : FitPiece.Good Runs9.All.table ⟨10485760,64,34734080,34865152,7402160,7514676,57,58⟩ State.av146 111252288 := FitPiece.plain (L084.paid State.av146)
theorem n0351 : FitPiece.Good Runs9.All.table ⟨10485760,64,34734080,34865152,7402160,7514676,57,58⟩ State.av145 110169208 := FitPiece.fee F146.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨10485760,64,34734080,34865152,7398128,7514676,57,58⟩ State.av145 110169208 := FitPiece.clip (462635/655360) ⟨10485760,64,34734080,34865152,7402160,7514676,57,58⟩ C031.ok n0351
theorem n0348 : FitPiece.Good Runs9.All.table ⟨10485760,32,34734080,34865152,7398128,7514676,28,29⟩ State.av145 110169208 := FitPiece.cutT 2 (by decide) 57 n0349 n0350
theorem n0347 : FitPiece.Good Runs9.All.table ⟨10485760,32,34734080,34865152,7398128,7514676,28,29⟩ State.av144 105128762 := FitPiece.fee F145.valid n0348
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,32,34734080,34865152,7405600,7514676,29,30⟩ State.av147 111208185 := FitPiece.plain (L085.paid State.av147)
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,32,34734080,34865152,7405600,7514676,29,30⟩ State.av144 105128762 := FitPiece.fee F147.valid n0355
theorem n0353 : FitPiece.Good Runs9.All.table ⟨10485760,32,34734080,34865152,7398128,7514676,29,30⟩ State.av144 105128762 := FitPiece.clip (462850/655360) ⟨10485760,32,34734080,34865152,7405600,7514676,29,30⟩ C032.ok n0354
theorem n0346 : FitPiece.Good Runs9.All.table ⟨10485760,16,34734080,34865152,7398128,7514676,14,15⟩ State.av144 105128762 := FitPiece.cutT 2 (by decide) 29 n0347 n0353
theorem n0345 : FitPiece.Good Runs9.All.table ⟨10485760,16,34734080,34865152,7398128,7514676,14,15⟩ State.av130 102503479 := FitPiece.fee F144.valid n0346
theorem n0308 : FitPiece.Good Runs9.All.table ⟨5242880,16,17301504,17432576,3699064,3757338,14,15⟩ State.av130 102503479 := FitPiece.cutX 2 (by decide) 34734080 n0309 n0345
theorem n0307 : FitPiece.Good Runs9.All.table ⟨5242880,16,17301504,17432576,3699064,3757338,14,15⟩ State.av129 102476658 := FitPiece.fee F130.valid n0308
theorem n0359 : FitPiece.Good Runs9.All.table ⟨5242880,32,17301504,17432576,3757338,3815612,28,29⟩ State.av149 107887463 := FitPiece.plain (L086.paid State.av149)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨5242880,32,17301504,17432576,3757338,3815612,28,29⟩ State.av148 107121391 := FitPiece.fee F149.valid n0359
theorem n0361 : FitPiece.Good Runs9.All.table ⟨5242880,32,17301504,17432576,3757338,3815612,29,30⟩ State.av150 108970543 := FitPiece.plain (L087.paid State.av150)
theorem n0360 : FitPiece.Good Runs9.All.table ⟨5242880,32,17301504,17432576,3757338,3815612,29,30⟩ State.av148 107121391 := FitPiece.fee F150.valid n0361
theorem n0357 : FitPiece.Good Runs9.All.table ⟨5242880,16,17301504,17432576,3757338,3815612,14,15⟩ State.av148 107121391 := FitPiece.cutT 2 (by decide) 29 n0358 n0360
theorem n0356 : FitPiece.Good Runs9.All.table ⟨5242880,16,17301504,17432576,3757338,3815612,14,15⟩ State.av129 102476658 := FitPiece.fee F148.valid n0357
theorem n0306 : FitPiece.Good Runs9.All.table ⟨2621440,16,8650752,8716288,1849532,1907806,14,15⟩ State.av129 102476658 := FitPiece.cutY 2 (by decide) 3757338 n0307 n0356
theorem n0305 : FitPiece.Good Runs9.All.table ⟨2621440,16,8650752,8716288,1849532,1907806,14,15⟩ State.av128 95713208 := FitPiece.fee F129.valid n0306
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7410688,7520956,120,121⟩ State.av156 117754182 := FitPiece.plain (L088.paid State.av156)
theorem n0373 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7410688,7520956,120,121⟩ State.av155 114975001 := FitPiece.fee F156.valid n0374
theorem n0377 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7411616,7520956,121,122⟩ State.av157 117796579 := FitPiece.plain (L089.paid State.av157)
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7411616,7520956,121,122⟩ State.av155 114975001 := FitPiece.fee F157.valid n0377
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7410688,7520956,121,122⟩ State.av155 114975001 := FitPiece.clip (463226/655360) ⟨10485760,128,34603008,34734080,7411616,7520956,121,122⟩ C034.ok n0376
theorem n0372 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7410688,7520956,60,61⟩ State.av155 114975001 := FitPiece.cutT 2 (by decide) 121 n0373 n0375
theorem n0371 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7410688,7520956,60,61⟩ State.av154 111717382 := FitPiece.fee F155.valid n0372
theorem n0382 : FitPiece.Good Runs9.All.table ⟨20971520,64,69206016,69337088,14824832,15041912,61,62⟩ State.av159 117973507 := FitPiece.plain (L090.paid State.av159)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨20971520,64,69206016,69337088,14824832,15041912,61,62⟩ State.av158 115848748 := FitPiece.fee F159.valid n0382
theorem n0383 : FitPiece.Good Runs9.All.table ⟨20971520,64,69337088,69468160,14824832,15041912,61,62⟩ State.av158 115848748 := FitPiece.plain (L091.paid State.av158)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7412416,7520956,61,62⟩ State.av158 115848748 := FitPiece.cutX 2 (by decide) 69337088 n0381 n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7412416,7520956,61,62⟩ State.av154 111717382 := FitPiece.fee F158.valid n0380
theorem n0378 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7410688,7520956,61,62⟩ State.av154 111717382 := FitPiece.clip (463276/655360) ⟨10485760,64,34603008,34734080,7412416,7520956,61,62⟩ C035.ok n0379
theorem n0370 : FitPiece.Good Runs9.All.table ⟨10485760,32,34603008,34734080,7410688,7520956,30,31⟩ State.av154 111717382 := FitPiece.cutT 2 (by decide) 61 n0371 n0378
theorem n0369 : FitPiece.Good Runs9.All.table ⟨10485760,32,34603008,34734080,7410688,7520956,30,31⟩ State.av153 108032262 := FitPiece.fee F154.valid n0370
theorem n0390 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7413616,7520956,124,125⟩ State.av162 117322695 := FitPiece.plain (L092.paid State.av162)
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7413616,7520956,124,125⟩ State.av161 115875249 := FitPiece.fee F162.valid n0390
theorem n0392 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7414016,7520956,125,126⟩ State.av161 115875249 := FitPiece.plain (L093.paid State.av161)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨10485760,128,34603008,34734080,7413616,7520956,125,126⟩ State.av161 115875249 := FitPiece.clip (463376/655360) ⟨10485760,128,34603008,34734080,7414016,7520956,125,126⟩ C037.ok n0392
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7413616,7520956,62,63⟩ State.av161 115875249 := FitPiece.cutT 2 (by decide) 125 n0389 n0391
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7413616,7520956,62,63⟩ State.av160 111153675 := FitPiece.fee F161.valid n0388
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7414320,7520956,63,64⟩ State.av163 114937907 := FitPiece.plain (L094.paid State.av163)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7414320,7520956,63,64⟩ State.av160 111153675 := FitPiece.fee F163.valid n0395
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,64,34603008,34734080,7413616,7520956,63,64⟩ State.av160 111153675 := FitPiece.clip (463395/655360) ⟨10485760,64,34603008,34734080,7414320,7520956,63,64⟩ C038.ok n0394
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,32,34603008,34734080,7413616,7520956,31,32⟩ State.av160 111153675 := FitPiece.cutT 2 (by decide) 63 n0387 n0393
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,32,34603008,34734080,7413616,7520956,31,32⟩ State.av153 108032262 := FitPiece.fee F160.valid n0386
theorem n0384 : FitPiece.Good Runs9.All.table ⟨10485760,32,34603008,34734080,7410688,7520956,31,32⟩ State.av153 108032262 := FitPiece.clip (463351/655360) ⟨10485760,32,34603008,34734080,7413616,7520956,31,32⟩ C036.ok n0385
theorem n0368 : FitPiece.Good Runs9.All.table ⟨10485760,16,34603008,34734080,7410688,7520956,15,16⟩ State.av153 108032262 := FitPiece.cutT 2 (by decide) 31 n0369 n0384
theorem n0367 : FitPiece.Good Runs9.All.table ⟨10485760,16,34603008,34734080,7410688,7520956,15,16⟩ State.av152 106129637 := FitPiece.fee F153.valid n0368
theorem n0399 : FitPiece.Good Runs9.All.table ⟨10485760,32,34734080,34865152,7410688,7520956,30,31⟩ State.av165 109193107 := FitPiece.plain (L095.paid State.av165)
theorem n0398 : FitPiece.Good Runs9.All.table ⟨10485760,32,34734080,34865152,7410688,7520956,30,31⟩ State.av164 108078998 := FitPiece.fee F165.valid n0399
theorem n0401 : FitPiece.Good Runs9.All.table ⟨10485760,32,34734080,34865152,7413616,7520956,31,32⟩ State.av164 108078998 := FitPiece.plain (L096.paid State.av164)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨10485760,32,34734080,34865152,7410688,7520956,31,32⟩ State.av164 108078998 := FitPiece.clip (463351/655360) ⟨10485760,32,34734080,34865152,7413616,7520956,31,32⟩ C039.ok n0401
theorem n0397 : FitPiece.Good Runs9.All.table ⟨10485760,16,34734080,34865152,7410688,7520956,15,16⟩ State.av164 108078998 := FitPiece.cutT 2 (by decide) 31 n0398 n0400
theorem n0396 : FitPiece.Good Runs9.All.table ⟨10485760,16,34734080,34865152,7410688,7520956,15,16⟩ State.av152 106129637 := FitPiece.fee F164.valid n0397
theorem n0366 : FitPiece.Good Runs9.All.table ⟨5242880,16,17301504,17432576,3705344,3760478,15,16⟩ State.av152 106129637 := FitPiece.cutX 2 (by decide) 34734080 n0367 n0396
theorem n0365 : FitPiece.Good Runs9.All.table ⟨5242880,16,17301504,17432576,3705344,3760478,15,16⟩ State.av151 106102816 := FitPiece.fee F152.valid n0366
theorem n0403 : FitPiece.Good Runs9.All.table ⟨5242880,16,17301504,17432576,3760478,3815612,15,16⟩ State.av166 107746330 := FitPiece.plain (L097.paid State.av166)
theorem n0402 : FitPiece.Good Runs9.All.table ⟨5242880,16,17301504,17432576,3760478,3815612,15,16⟩ State.av151 106102816 := FitPiece.fee F166.valid n0403
theorem n0364 : FitPiece.Good Runs9.All.table ⟨2621440,16,8650752,8716288,1852672,1907806,15,16⟩ State.av151 106102816 := FitPiece.cutY 2 (by decide) 3760478 n0365 n0402
theorem n0363 : FitPiece.Good Runs9.All.table ⟨2621440,16,8650752,8716288,1852672,1907806,15,16⟩ State.av128 95713208 := FitPiece.fee F151.valid n0364
theorem n0362 : FitPiece.Good Runs9.All.table ⟨2621440,16,8650752,8716288,1849532,1907806,15,16⟩ State.av128 95713208 := FitPiece.clip (463168/655360) ⟨2621440,16,8650752,8716288,1852672,1907806,15,16⟩ C033.ok n0363
theorem n0304 : FitPiece.Good Runs9.All.table ⟨2621440,8,8650752,8716288,1849532,1907806,7,8⟩ State.av128 95713208 := FitPiece.cutT 2 (by decide) 15 n0305 n0362
theorem n0303 : FitPiece.Good Runs9.All.table ⟨2621440,8,8650752,8716288,1849532,1907806,7,8⟩ State.av127 89127168 := FitPiece.fee F128.valid n0304
theorem n0408 : FitPiece.Good Runs9.All.table ⟨2621440,32,8716288,8781824,1849532,1907806,28,29⟩ State.av168 103748975 := FitPiece.plain (L098.paid State.av168)
theorem n0410 : FitPiece.Good Runs9.All.table ⟨2621440,32,8716288,8781824,1851400,1907806,29,30⟩ State.av168 103748975 := FitPiece.plain (L099.paid State.av168)
theorem n0409 : FitPiece.Good Runs9.All.table ⟨2621440,32,8716288,8781824,1849532,1907806,29,30⟩ State.av168 103748975 := FitPiece.clip (462850/655360) ⟨2621440,32,8716288,8781824,1851400,1907806,29,30⟩ C040.ok n0410
theorem n0407 : FitPiece.Good Runs9.All.table ⟨2621440,16,8716288,8781824,1849532,1907806,14,15⟩ State.av168 103748975 := FitPiece.cutT 2 (by decide) 29 n0408 n0409
theorem n0406 : FitPiece.Good Runs9.All.table ⟨2621440,16,8716288,8781824,1849532,1907806,14,15⟩ State.av167 95181647 := FitPiece.fee F168.valid n0407
theorem n0413 : FitPiece.Good Runs9.All.table ⟨2621440,16,8716288,8781824,1852672,1907806,15,16⟩ State.av169 98459391 := FitPiece.plain (L100.paid State.av169)
theorem n0412 : FitPiece.Good Runs9.All.table ⟨2621440,16,8716288,8781824,1852672,1907806,15,16⟩ State.av167 95181647 := FitPiece.fee F169.valid n0413
theorem n0411 : FitPiece.Good Runs9.All.table ⟨2621440,16,8716288,8781824,1849532,1907806,15,16⟩ State.av167 95181647 := FitPiece.clip (463168/655360) ⟨2621440,16,8716288,8781824,1852672,1907806,15,16⟩ C041.ok n0412
theorem n0405 : FitPiece.Good Runs9.All.table ⟨2621440,8,8716288,8781824,1849532,1907806,7,8⟩ State.av167 95181647 := FitPiece.cutT 2 (by decide) 15 n0406 n0411
theorem n0404 : FitPiece.Good Runs9.All.table ⟨2621440,8,8716288,8781824,1849532,1907806,7,8⟩ State.av127 89127168 := FitPiece.fee F167.valid n0405
theorem n0302 : FitPiece.Good Runs9.All.table ⟨1310720,8,4325376,4390912,924766,953903,7,8⟩ State.av127 89127168 := FitPiece.cutX 2 (by decide) 8716288 n0303 n0404
theorem n0301 : FitPiece.Good Runs9.All.table ⟨1310720,8,4325376,4390912,924766,953903,7,8⟩ State.av126 88945676 := FitPiece.fee F127.valid n0302
theorem n0416 : FitPiece.Good Runs9.All.table ⟨1310720,16,4325376,4390912,953903,983040,14,15⟩ State.av170 99310332 := FitPiece.plain (L101.paid State.av170)
theorem n0417 : FitPiece.Good Runs9.All.table ⟨1310720,16,4325376,4390912,953903,983040,15,16⟩ State.av170 99310332 := FitPiece.plain (L102.paid State.av170)
theorem n0415 : FitPiece.Good Runs9.All.table ⟨1310720,8,4325376,4390912,953903,983040,7,8⟩ State.av170 99310332 := FitPiece.cutT 2 (by decide) 15 n0416 n0417
theorem n0414 : FitPiece.Good Runs9.All.table ⟨1310720,8,4325376,4390912,953903,983040,7,8⟩ State.av126 88945676 := FitPiece.fee F170.valid n0415
theorem n0300 : FitPiece.Good Runs9.All.table ⟨655360,8,2162688,2195456,462383,491520,7,8⟩ State.av126 88945676 := FitPiece.cutY 2 (by decide) 953903 n0301 n0414
theorem n0299 : FitPiece.Good Runs9.All.table ⟨655360,8,2162688,2195456,462383,491520,7,8⟩ State.av048 74259528 := FitPiece.fee F126.valid n0300
theorem n0298 : FitPiece.Good Runs9.All.table ⟨20,8,66,67,14,15,7,8⟩ State.av048 74259528 := FitPiece.clip (462383/655360) ⟨655360,8,2162688,2195456,462383,491520,7,8⟩ C024.ok n0299
theorem n0109 : FitPiece.Good Runs9.All.table ⟨20,4,66,67,14,15,3,4⟩ State.av048 74259528 := FitPiece.cutT 2 (by decide) 7 n0110 n0298
theorem n0108 : FitPiece.Good Runs9.All.table ⟨20,4,66,67,14,15,3,4⟩ State.av000 56905007 := FitPiece.fee F048.valid n0109
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,66,67,14,15,1,2⟩ State.av000 56905007 := FitPiece.cutT 2 (by decide) 3 n0002 n0108
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,66,67,14,15,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨66,14,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_66_14_5
