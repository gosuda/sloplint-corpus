import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_81_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,2,12,7,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,3,0,2,0,3,1,0,0,0,0,0,0,0,17,0,3,0,6,1,2,0,1,0,4,0,0,0,0,0,0,1,0,2,1,0,0,1,0,1,0,6,1,1,0,1,5,0,2,7,0,4,0,4,0,1,0,3,2,1,0,2,0,2,0,1,1,0,2,2,4,0,1,2,1,2,2,0,7,8,5,2,10,16,0,9,1,2,0,3,0,10,25,3,10,4401,2,47,40,0,57,62,10,0,8,44,8,15,39,0,17,5,34,3,1,6,34,0,6,12,2,2,2,2,3,0,0,1,2,0,3,3,2,0,3,2,0,7,0,2,2,0,5,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,1,1,3,0,0,0,0,0,0,2,1,0,0,1,4,2,2,4,3,0,3,3,1,0,1,0,1,4,1,0,0,5,0,2,0,0,0,0,1,0,5,0,0,0,0,0,0,0,1,0,1,0,2,0,0,0,1,0,0,2,2,0,4,0,0,3,3,0,0,1,0,1,0,2,1,1,0,0,2,1,4,0,0,3,0,1,7,1,1,0,0,0,0,0,2,0,0,1,1,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,4,0,0,2,3,4,9,3,5,10,1,1,0,2,6,2,3,0,6,4,3,0,0,2,5,0,0,0,0,0,0,0,2,0,9,0,4,0,0,4,0,4,0,0,3,1,1,0,1,1,1,1,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,1,5,3,0,0,0,0,1,0,2,0,0,3,1,0,6,0,0,1,2,1,0,5,0,6,1,0,0,1,0,0,1,3,0,1,2,0,3,1,0,1,4,0,0,1,0,3,2,0,0,5,3,0,6,0,0,0,6,0,5,9,0,2,1,6,0,3,0,21,0,12,1,1,12,1,78]
def images : List ℕ := [4,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,1,5,7,7,7,7,7,7,7,7,9,5,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,1,7,5,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,7,1,5,1,5,9]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [6,7,0,0,0,0,0,3,1,1,0,0,1,2,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,2,2,0,0,0,1,0,2,0,0,0,0,0,0,0,1,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,0,0,0,1,1,5,4,40,4,5,5,2,5,0,3,1,2,1,3,3,0,1,2,0,1,1,2,0,0,2,1,2,4,1,0,1,14,1,1,1,2,1,0,0,0,0,0,0,0,1,0,1,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,1,0,0,2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,2,0,0,10,4,6,0,0,1,3,0,2,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [52,22,1,4,12,9,1,1,2,9,2,12,9,1,9,0,1,0,19,9,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,1,4,2,1,0,0,1,0,0,163,0,0,0,1,2,1,0,0,1,20,5]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [29,9,25,0,14,0,0,2,1,29]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,1,5,1,0,0,152,1,13,1,0,2,1,3,4,0,0,1,5,1,0,2,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,30,26,0,1,3,2,15,76,2,10]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [156,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,3,5,1,0,123,10,1,0,10,31,1]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [6,47,13]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [107]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [22,16,3,0,15,4,0,2,10,10,0,7,12,2,5,0,1,3,14,1]
noncomputable def av010 := keep p010 av003
def p011 : List ℕ := [13,32,7,14,13,4,0,57]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [49,7,3,0,2,2,33]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [39,21,0,33,57]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [50,29,4,2,3]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [12,5,42,29,33,23,0,2]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [143]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [37,11,42]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [14,1,1,1,109,1,0,22,0,15,12,0]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [11,0,119,0,13,3,19]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,1,5,147,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [30,109]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [131,0,35]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [16,16,9,18,28,4]
noncomputable def av023 := keep p023 av019
def p024 : List ℕ := [91]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [3,0,47,0,5,59,21]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [46]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [8,150]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [18,16,3,3,0,0,17,0,0,9,0,3,12,4,0]
noncomputable def av028 := keep p028 av018
def p029 : List ℕ := [64,8,10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,0,27,10,0,0,9,0,0,46,23]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [107,0,7,5,22]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [39,24,4,5]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [11,0,6,3,22,7,10,6,10,4,50,0,21,1,0,2,12,12,0]
noncomputable def av033 := keep p033 av010
def p034 : List ℕ := [4,6,42,3,2,14,2,14,41,7]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [44,12,33]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [34,54]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,47,16,16,41,10]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [13,1,2,108,1,24,17]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [8,1,118,6,0,5,23,0,4,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [17,24,0,1,9,3,13,4,12,4]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [11,20,3,3,15,64]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [4,5,103,6,19]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [38,8,3,7,3,18]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [68]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [115]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [8,1,14,101,5,13]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [123]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [12,1,0,1,1,1,0,133,10,1,0,0,0,0,20,0,15,12,0]
noncomputable def av048 := keep p048 av002
def p049 : List ℕ := [0,0,1,1,4,0,148,8,8,5,3,1,2,2,7,0,2,0,0,0,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [57,97]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [17,4,9,1,0,3,18,0,2,0,12,2,1,0,10,0,7,8,7,6,20]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [33,15,16,18,0,11,7,1]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [15,30,30]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [101,48]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [13,17,5,4,22,9,22,24]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11,109]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [87,3,0]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [11,19,5,4]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [1,1,5,1,113,1,13,14,7]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [90,24]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [90,57,8,5]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [33,3,15,5,9,4,14,3,0,0,23]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [11,1,110]
noncomputable def av063 := keep p063 av053
def p064 : List ℕ := [1,1,5,133,3,11,1,5]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [131,36]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [26,5,4,55,2]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [107]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [119,42]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [14,8,5,3,1,2,1,20,0,0,6,2,17,4,0,1,15]
noncomputable def av069 := keep p069 av063
def p070 : List ℕ := [11,92,44,23]
noncomputable def av070 := keep p070 av052
def p071 : List ℕ := [1,1,1,3,0,120,11,6,1,3,2,1,0,1,6,0,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [40,30]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [32,14,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [26]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [118,11,28]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [7,1,110,11,28]
noncomputable def av076 := keep p076 av071
def p077 : List ℕ := [16,14,5,4,2,19,10,18,4]
noncomputable def av077 := keep p077 av070
def p078 : List ℕ := [33,3,0,21,10,3,16,48]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [45,7,0,1,9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [24,23,0,9,0,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14,94]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [52,60]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [12,1,9,0,83,6]
noncomputable def av083 := keep p083 av077
def p084 : List ℕ := [29,3,22,9,21]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,8,43,34,24]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [118]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [68,16]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [3,7,5,15,15,48,7,1,3,44,5,6,2,7]
noncomputable def av088 := keep p088 av051
def p089 : List ℕ := [59,0,3,67,18]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [7,1,125,0,2,15,8,0,4,0]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [23,0,10,7,7,7,12,1,2,0,1,12,4]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [36,0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [9,110,28,0,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [27,3,3,1,11,4,7,21]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [29,18,7,0,1]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [9,137]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [7,1,27,84,0,27,0,4]
noncomputable def av097 := keep p097 av091
def p098 : List ℕ := [4,3,0,2,10,102,29,3,8,5]
noncomputable def av098 := keep p098 av088
def p099 : List ℕ := [133,3]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [10,8,10,7,20,10,1,2]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [9,22,19,30,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [48,64]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [21]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [8,78,13,39,0]
noncomputable def av104 := keep p104 av101
def p105 : List ℕ := [121]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [99]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [50,1,30,41,0,31]
noncomputable def av107 := keep p107 av100
def p108 : List ℕ := [33,1,4,9,1,3,0,5,3,0,1,0,1,2,0,2,0,12,0,1,1,0,0,9,0,1,1,2,0,0,1,5,4,2,1,3,0,1,0,2,14,1]
noncomputable def av108 := keep p108 av001
def p109 : List ℕ := [50,2,0,3,0,18,0,6,0,0,0,1,17]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [55,2,3,4,2,7,2,3,2,1,5]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [5,12,0,0,1,1,41,58,0,0,5,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [52,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [20,1,1,1,1,76,1,0,60,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [12,2,16,6,11,0,48]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [32,17,5,0,1,9,4,2,1,0,1,4,26]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [5,13,4,1,1,1,1,1,8,0,78,1,0,0,0,16,47]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [12,2,1,0,1,100,1,5,46]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [40,11,13,3,4,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [69]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [61,7]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [5,105,17]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [62,27]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [18,1,11,51,4,8,0,5,38]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [37,32,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [19,9,7,34,5,13]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [67]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [40,4,1,16,5,0,3,2,1,1,3,1,14,0]
noncomputable def av127 := keep p127 av116
def p128 : List ℕ := [5,24,3,8,0,93,0,11,5,0]
noncomputable def av128 := keep p128 av108
def p129 : List ℕ := [45,0,1,0,3,0,0,0,5,2,0,0,2,0,2,7,0,2,8,8,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [12,2,1,0,0,1,1,95,1,53]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [52,5,0,0,2,3,3]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [18,1,2,74]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [105,17]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [39,15]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [40,11,5,0,3,7,33,5,6]
noncomputable def av135 := keep p135 av130
def p136 : List ℕ := [44,4]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [5,12,1,2,84,16]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [13]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [54]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [38,2,7,9,1,1,1,3,0,2,0,1,1,0,0,2,0]
noncomputable def av140 := keep p140 av129
def p141 : List ℕ := [17,0,0,3,1,1,2,0,0,1,96,1,0,61]
noncomputable def av141 := keep p141 av128
def p142 : List ℕ := [12,2,2,108,1,28,23]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [29,6,3,8,4,2,0,2,7,0,20,31,6]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [31,2,4,13,6,0,1,8,1]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [5,7,0,92,2,12,0]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [57,4,4,3,1]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [5,1,20,2,0,1,14,66,2,12,0]
noncomputable def av147 := keep p147 av143
def p148 : List ℕ := [33,12,9,8,19]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [11,0,109]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [54,8,5]
noncomputable def av150 := keep p150 av148
def p151 : List ℕ := [11,11,8,0,22,8,73]
noncomputable def av151 := keep p151 av147
def p152 : List ℕ := [10,0,119]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [42,9,4,3,1,5]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [5,1,11,5,2,63,1,7,0,4,6,12,3]
noncomputable def av154 := keep p154 av142
def p155 : List ℕ := [11,0,99,17,1,17]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [14,0,9,3,3,13,6,7,0,20,5,37]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [30,16]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [86]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [3,6,22,16,3,78,10,7,0]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [7,105,9,21,5]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [23,8,37,8]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [24,2,0,1,0,1,1,0,0,11,5,0,5,0,0,0,2,1,6,1,6,0,4,1,4,3]
noncomputable def av162 := keep p162 av154
def p163 : List ℕ := [11,38,21,3,29]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [28,2,0,2,0,0,0,0,1,0,0,0,0,0,1,8,0,4,0,0,0,2,0,0,0,0,0,1,0,0,3,0,0,0,1,1,1,0,0,0,1,0,6,0,0,4]
noncomputable def av164 := keep p164 av141
def p165 : List ℕ := [33,9,3]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [22,43,3,1]
noncomputable def av166 := keep p166 av164
def p167 : List ℕ := [5,12,0,0,3,0,4,22,0,42,0,23,27,13,19,17,0,0,1,5,0,1,5,0]
noncomputable def av167 := keep p167 av000
def p168 : List ℕ := [3,1,0,0,3,0,0,0,0,0,1,173,3,3,0,0,4,5,2,2,1,2,2,0,1,0,0,7,1,2,0,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [6,15,9,24,8,31,40,40,2,1,1,6,1,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [31,26,11,7,3,2,7,2,12,51,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [33,0,5,9,0,2,0,3,1,3,3,2,1,1,0,10,1,3,2,5,4,1,3,3,0,1,0,0,3,14]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [54,3]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [136]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [138,25]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [0,1,1,26,3,45,11,42,38,3,0,1,1,2,0,0,3,3,2,0,1,0,0]
noncomputable def av175 := keep p175 av169
def p176 : List ℕ := [30,5,6,2,6,8,2,7,2,2,9,1,6,3,13,3,0,31]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [59,18,66,6]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [0,3,0,3,1,2,0,1,142,7,2,2,27,4,1,0,3,0,0,0,0,0]
noncomputable def av178 := keep p178 av168
def p179 : List ℕ := [3,10,34,4,12,7,55,27,4,10,6]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [9,8,3,1,3,15,0,25,0,0,2,7,0,2,5,6,2,6,7,0,1,0,4,14]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [23,18,3,29,67,4]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [71]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [0,0,4,1,130,15,0,2,2]
noncomputable def av183 := keep p183 av180
def p184 : List ℕ := [42]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [7,6,149,20,2,0,1]
noncomputable def av185 := keep p185 av178
def p186 : List ℕ := [26,1,4,5,0,2,1,2,0,5,3,2,2,7,12,7,1,0,0,2,7,0,1,0,1,3,2,3,2,4,5,3,0,4,3,14,9]
noncomputable def av186 := keep p186 av167
def p187 : List ℕ := [41,7,1,1,0,0,2,3,2,3,23,12,7,0,0,0,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [38,8,3,2,4,0,2,0,1,1,0,13,12,21,9]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [5,6,2,2,103,0,3,1,14,0,31]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [23,13,0,3,0,11,7,0,2,8,8,22,57]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [6,5,0,97,2,7,7]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [22,0,1,3,2,1,14,0,0,2,0,0,0,1,0,5,1,1,2,26]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [6,5,9,1,1,11,4,11,7,0,11,35,10,2,7,7,10]
noncomputable def av193 := keep p193 av189
def p194 : List ℕ := [8,1,0,28]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [30,16,1,8,0,5,1,1,4]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [26,0,0,1,3,2,1,0,0,0,1,0,0,0,0,4,4,0,0,0,1,0,0,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,0,0,0,1,8,2,14]
noncomputable def av196 := keep p196 av188
def p197 : List ℕ := [36,3]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [20,1,2,32,9]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [15,2,9,1,6,7,5,14,61,9]
noncomputable def av199 := keep p199 av187
def p200 : List ℕ := [5,0,0,2,1,0,0,0,32,79,3,1,1,0,1,7,1,0,1,4,8,1,12,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [25,7,5,4,2,3,0,8,13,3,33]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [113,2]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [33,9,15,8,6]
noncomputable def av203 := keep p203 av201
def p204 : List ℕ := [3,6,11,10,10,2,3,15,7,5,31,10,11,3,5,7]
noncomputable def av204 := keep p204 av200
def p205 : List ℕ := [115,30,0]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [31,6,3,25,6]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [18,6,4,2,1,0,0,0,2,0,0,3,3,0,0,2,0,2,0,0,0,0,0,0,0,0,0,0,0,2,1,0,1,3,0,1,0,0,0,0,1,1,3,4,2,0,14]
noncomputable def av207 := keep p207 av199
def p208 : List ℕ := [12,1,21,48,14]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [88]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [25,7,4,3,0,3,0,1]
noncomputable def av210 := keep p210 av207
def p211 : List ℕ := [34]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [18,1,1,2,0,0,0,1,3,2,1,5,89,7,1,2,1,4]
noncomputable def av212 := keep p212 av186
def p213 : List ℕ := [37,1,1,3,0,2,0,10,5,13,12,1,5,0,0,0,1,9]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [5,1,4,1,0,0,1,21,15,1,64,3,10,1,7,5,4,12,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [3,1,3,0,105,5,9,6,1,0,7]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [6,12,14,3,38,27,4,2,7]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [105,32,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [35,2,10,13]
noncomputable def av218 := keep p218 av216
def p219 : List ℕ := [9,75,14,11,10,5,2,7,0,5]
noncomputable def av219 := keep p219 av215
def p220 : List ℕ := [6,34,15,26,11,5]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [103]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [74,10,35,0,4,4]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [4,0,12,67,9,9,16,3,0,0,0,2,0,0,0,0,0]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [103]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [0,73,1,4,3,33,1]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [37]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [21,1,2,0,1,2,10,2,10,0,3,2,5,9,7]
noncomputable def av227 := keep p227 av214
def p228 : List ℕ := [21,1,1,0,5,8,5,3,1,6,6]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [35,1,6,7,48]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [13,43,6,1,2,6,1,45]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [10,97]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [34,8,7,13]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [5,4,2,12,9,4,5,22,6,23,24,0,7,0]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [92,11,2,15,5]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [71,6,46]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [13,4,1,7,8,6,0,0,4,1,1,4,12]
noncomputable def av236 := keep p236 av233
def p237 : List ℕ := [59,5]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [20,2,4,0,0,0,0,0,0,0,0,0,0,0,6,4,2,4,1,2,0,0,0,0,2,0,0,0,5,0,1,1,2,1,0,2,1,2,1,0,4,3]
noncomputable def av238 := keep p238 av213
def p239 : List ℕ := [26,7,0,3,0,0,2,9]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [26,16,4]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [15,15,11,2]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [53]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [15,7,33,0,1,0,0,2,0,1,1,1,58]
noncomputable def av243 := keep p243 av238
def p244 : List ℕ := [24,12,0,0,0,1,0,4,0]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [5,6,47,16]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [24,15,1,0,1,0,0,4]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [20,2,0,12,0,1,1,9,7,8,16]
noncomputable def av247 := keep p247 av243
def p248 : List ℕ := [5,1,4,1,0,18,28,19,10,12]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [10,46,26]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [30,2,1,2,0,1]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [17]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [20,0,0,0,7,3,0,2,0,0,2,0,1,0]
noncomputable def av252 := keep p252 av247
def p253 : List ℕ := [33]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [12,13,7]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [15,4,9,8,2,38,22,2,8,0,14,8,16]
noncomputable def av255 := keep p255 av212
def p256 : List ℕ := [3,1,0,0,3,0,0,0,0,117,0,0,4,7,2,1,2,2,0,1,0,0,7,0,0,2,0,3]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [25,2,0,1,0,3,10,31,7,0,0,1]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [4,38,1,80,11,0,3]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [17,4,1,5,6,0,7,8,13,3,8,1,3,0,4,3]
noncomputable def av259 := keep p259 av257
def p260 : List ℕ := [35,17,42]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [12,58,9,1,9,22,5,4]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [22,11,17,23]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [4,17,29]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [4,0,30,50,0,0,1,2,5,0,36,5,1,3,0,3]
noncomputable def av264 := keep p264 av256
def p265 : List ℕ := [124,5]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [10,4,4,1,0,2,2,0,10,2,20,7,2,3,15,3]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [2,6,62,3,6,28,4,1,2,0]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [18]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [21,1,2,1,0,0,0,0,0,0,0,0,0,2,0,2,0,6,0,2,5,0,1,1,1,1,0,1,0,1,0,0,4,0,2,1,0,0,3,0,0,1,1,0,1,1,1,0,4,1,1]
noncomputable def av269 := keep p269 av255
def p270 : List ℕ := [5,0,0,4,0,0,0,66,0,18,10,12,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [24,5,6,2,5,2,1]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [17,13]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [3,41,5,3,25,12,9]
noncomputable def av273 := keep p273 av271
def p274 : List ℕ := [16,0,12,18]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [16,47]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [3,9,2,13,6,8,4,28,14,2,0,1,0,7,0]
noncomputable def av276 := keep p276 av270
def p277 : List ℕ := [15,12,1,12]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [55,12,34]
noncomputable def av278 := keep p278 av276
def p279 : List ℕ := [20,0,1,0,6,5,4,0,0,0,1,0,4,0,1,1]
noncomputable def av279 := keep p279 av269
def p280 : List ℕ := [22,11,1,1,0,1]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [21,4,6,0,0]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [5,6,1,22,5,0,2]
noncomputable def av282 := keep p282 av280
def p283 : List ℕ := [17,0,12,2,0,1]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [11,0,35]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [29]
noncomputable def av285 := keep p285 av283
def p286 : List ℕ := [11,0,18,21,0]
noncomputable def av286 := keep p286 av282
def p287 : List ℕ := [5,6,1,19,32]
noncomputable def av287 := keep p287 av279
def p288 : List ℕ := [19,4,11]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [6,4,0,26,5,0,2,12,18,8]
noncomputable def av289 := keep p289 av287
end State
namespace L000
def region : Geom := ⟨320,32,1296,1300,480,484,4,5⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,263168),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719460361),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,8388482),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113508954 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨320,32,1296,1300,480,484,5,6⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1011584),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,8388482),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112049362 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,32,2600,2608,960,964,4,5⟩
noncomputable def hor := Physical.table [(19,18964376555880448),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(71,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110993302 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,2600,2608,964,968,4,5⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,259968),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111864855 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1300,1304,480,484,5,6⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(70,279552),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110055273 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2592,2600,968,972,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,328704),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112022368 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2592,2600,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735827410944),(0,70368207306752),(0,77295703670867476514865171)]
noncomputable def ver := Physical.table [(70,335872),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113609404 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2592,2600,968,972,9,10⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,880512),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,8388482),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113134720 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2592,2600,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368343621632),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,880512),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,8388482),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113370596 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,5200,5216,1936,1940,8,9⟩
noncomputable def hor := Physical.table [(19,18014398509481984),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,11136),(0,128384),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113327322 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,5200,5216,1936,1940,9,10⟩
noncomputable def hor := Physical.table [(19,307124383963414528),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,76672),(0,128384),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719415369),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113587190 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,5200,5216,1940,1944,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,11136),(0,259456),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113052860 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨2560,64,10400,10416,3880,3888,9,10⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,786432),(0,259456),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114342408 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,10416,10432,3880,3888,9,10⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,70367770050560),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048512),(0,1048466),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114546675 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,2600,2608,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368343621632),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,27520),(0,259456),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113983210 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5200,5216,1944,1948,18,19⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,11136),(0,259456),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115288997 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,128,5200,5216,1944,1948,19,20⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1024),(0,128384),(0,1048512),(0,1048522),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,1154)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115288997 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,5200,5216,1948,1952,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,262144),(0,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115914135 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,2592,2600,968,972,10,11⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1011584),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112812998 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,2592,2600,972,976,10,11⟩
noncomputable def hor := Physical.table [(19,288230376151711744),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1011584),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113874510 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1296,1300,484,488,11,12⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,1011584),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,8388480),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113976460 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2600,2608,968,972,10,11⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,246289630494720),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,278528),(0,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115300002 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2600,2608,968,972,11,12⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,13193885777920),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735827410944),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048512),(0,1048451),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115300002 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,10400,10416,3888,3896,10,11⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735860965376),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,880512),(0,130432),(0,1048512),(0,1048466),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115737577 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,64,10416,10432,3888,3896,10,11⟩
noncomputable def hor := Physical.table [(19,18577348462903296),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,262144),(0,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,3970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115737577 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,5200,5216,1948,1952,20,21⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,6289408),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,246289630494720),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,262144),(0,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116972538 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,5200,5216,1948,1952,21,22⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,105552142139392),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,263168),(0,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116235255 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,5200,5208,1944,1952,11,12⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,130944),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114803772 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,64,5208,5216,1944,1952,11,12⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115534383 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,652,656,240,242,4,5⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(71,259456),(0,1048512),(0,1048491),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,32736),(0,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109880527 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,652,656,240,242,5,6⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(71,128384),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109043694 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,2608,2616,968,972,16,17⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,251264),(0,1048448),(0,1048523),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719444521),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,65504),(0,1666)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112541766 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,2608,2616,972,976,16,17⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,251264),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,131040),(0,1154)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112987154 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,256,2608,2616,968,972,34,35⟩
noncomputable def hor := Physical.table [(19,70368744177664),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719444649),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,131040),(0,2178)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112837160 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,256,2608,2616,968,972,35,36⟩
noncomputable def hor := Physical.table [(19,70368744177664),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,98272),(0,3202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113549506 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,128,2608,2616,972,976,17,18⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,259456),(0,1048512),(0,1048451),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,32736),(0,130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113842340 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,5232,5248,1936,1940,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,251264),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719440553),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,262112),(0,3970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112413124 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,5232,5248,1940,1944,16,17⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,218496),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,262112),(0,3970),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113152912 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,5232,5248,1940,1944,17,18⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719423517),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,262112),(0,16258),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113743618 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2616,2624,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706762752),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,251264),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,262112),(0,16258),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114076669 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,64,10432,10448,3872,3880,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,32736),(0,130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113782724 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,10432,10448,3880,3888,9,10⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114484578 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,5224,5232,1936,1944,9,10⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,131040),(0,3970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114415608 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2616,2624,968,972,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719459325),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,262112),(0,12162),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114283614 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,128,5216,5224,1944,1952,18,19⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,259456),(0,1048512),(0,1048491),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,32736),(0,1154)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114328866 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5216,5224,1944,1952,19,20⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115106942 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,5224,5232,1944,1952,18,19⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,259456),(0,1048448),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,131040),(0,3970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113869967 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,5224,5232,1944,1952,19,20⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,131040),(0,3970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114922133 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,2616,2624,972,976,18,19⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,262112),(0,16258),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114059808 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5232,5248,1944,1948,19,20⟩
noncomputable def hor := Physical.table [(19,18014398509481984),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,262112),(0,3970),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114852227 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5232,5248,1948,1952,19,20⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,262112),(0,16258),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114747987 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2608,2616,968,972,5,6⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,130)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115173272 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,5216,5232,1944,1948,10,11⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,11136),(0,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115551142 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,5216,5232,1948,1952,20,21⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115922236 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,5216,5232,1948,1952,21,22⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,11136),(0,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116229155 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,64,2608,2616,972,976,11,12⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,1024),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,32736),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116470082 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2616,2624,968,972,5,6⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,131040),(0,3970),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112937073 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,10464,10480,3888,3896,10,11⟩
noncomputable def hor := Physical.table [(19,577305177233555456),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,131040),(0,3970),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115395365 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,10464,10480,3896,3904,10,11⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,131040),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116097219 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,10480,10496,3888,3896,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,262112),(0,3970),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116330272 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,64,10480,10496,3896,3904,10,11⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,262112),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115756148 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2616,2624,972,976,11,12⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,131040),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116381213 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,64,1296,1300,488,492,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77296386200398203768274963)]
noncomputable def ver := Physical.table [(70,262144),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115508721 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,64,1296,1300,488,492,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,8160),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,13193885777920),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368209403904),(0,77295795904587845062623251),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131066),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115508721 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,64,1300,1304,488,492,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368343621632),(0,77295795904587845062623251),(1,57344)]
noncomputable def ver := Physical.table [(70,11136),(0,259456),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131066),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115694570 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,64,1300,1304,488,492,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,6289408),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,70367770050560),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735592529920),(0,70368207306752),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(70,26880),(0,128384),(0,1048512),(0,1048514),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116709946 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,32,1296,1300,492,496,4,5⟩
noncomputable def hor := Physical.table [(20,661129001763139166928907),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,21989978800128),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295842021448029336502291),(1,57344)]
noncomputable def ver := Physical.table [(70,270336),(0,262016),(0,1048512),(0,1048571),(0,1048530),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,33554304),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117151358 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,32,1300,1304,492,496,4,5⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,246289630494720),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295805127959881917399059),(1,57344)]
noncomputable def ver := Physical.table [(70,2304),(0,259456),(0,1048512),(0,1048458),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,16777090),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117151358 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1304,1308,488,492,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,259456),(0,1048512),(0,1048459),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,131040),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115491559 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,2608,2616,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(71,259456),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116261595 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2608,2616,980,984,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,259456),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,33554306),(0,98272),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116515256 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,64,1308,1312,488,492,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(71,229632),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,262112),(0,16258),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116537186 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,2616,2624,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(71,251264),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,262112),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115625433 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,2616,2624,980,984,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,251264),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,262112),(0,16256),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117073606 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,652,656,246,248,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,140735558975488),(0,70368207306752),(0,77295805127959881917399059),(1,57344)]
noncomputable def ver := Physical.table [(71,218496),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131059),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,131040),(0,8064),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117311275 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,652,656,246,248,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295805127959881917399059),(1,57344)]
noncomputable def ver := Physical.table [(71,251264),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,33554306),(0,229344),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117311275 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,64,1296,1300,488,492,10,11⟩
noncomputable def hor := Physical.table [(19,288335929267978240),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,8388482),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115852480 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2600,2608,976,980,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,8795839266816),(0,70367770050560),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(70,274304),(0,128384),(0,1048512),(0,1048451),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,16777090),(0,32736),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117053609 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2600,2608,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,338816),(0,259456),(0,1048512),(0,1048451),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,16777090),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117418360 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,64,1296,1300,488,492,11,12⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,35184118333440),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,1011584),(0,262016),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,8388480),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116982793 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2600,2608,976,980,11,12⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,30786071822336),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735860965376),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048512),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,16777090),(0,32736),(0,2176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117209243 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2600,2608,980,984,11,12⟩
noncomputable def hor := Physical.table [(19,288300744895889408),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,21989978800128),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736901152768),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117439764 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,64,648,652,246,248,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,175920886317056),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295731340983587079192595),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,259456),(0,1048512),(0,1048464),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,32736),(0,3200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117702194 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1296,1300,492,496,11,12⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295731340983587079192595),(1,57344)]
noncomputable def ver := Physical.table [(70,1011584),(0,262016),(0,1048512),(0,1048451),(0,1048535),(0,262133),(0,524279),(0,131067),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,8388480),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117702194 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,64,1300,1304,492,496,11,12⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295795904587845062623251),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,259456),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131063),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,32736),(0,2432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117702194 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,64,2608,2616,976,980,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,1664),(0,128384),(0,1048512),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,16777090),(0,32736),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117200669 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,2608,2616,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,11136),(0,259456),(0,1048512),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,32736),(0,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117416545 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,128,2608,2616,976,980,22,23⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,535424),(0,128384),(0,1048512),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,16777090),(0,65504),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117614018 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,128,2608,2616,980,984,22,23⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,11136),(0,128384),(0,1048512),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,16777090),(0,32736),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118070597 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,2608,2616,976,980,23,24⟩
noncomputable def hor := Physical.table [(19,307089199591325696),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,1024),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,33554306),(0,65504),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117709025 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,128,2608,2616,980,984,23,24⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295720964690045617569811),(1,57344)]
noncomputable def ver := Physical.table [(70,524288),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,16777090),(0,32736),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118849924 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,5232,5240,1952,1960,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,131040),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116554026 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,5240,5248,1952,1960,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,262112),(0,16256),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116414387 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,64,5232,5248,1952,1956,11,12⟩
noncomputable def hor := Physical.table [(19,577305177233555456),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,262112),(0,16256),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117133308 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,64,5232,5248,1956,1960,11,12⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,16777090),(0,262112),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117762156 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,2616,2624,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,262112),(0,16256),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118441549 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,2616,2624,980,984,11,12⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,131040),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118945866 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,32,1304,1308,492,496,5,6⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368343621632),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,76672),(0,259456),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,65504),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119631968 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,32,1308,1312,492,496,5,6⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,259456),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119514398 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,32,648,652,240,242,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,4064),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,8388482),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108064766 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,1296,1300,484,488,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,8388480),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114992863 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1296,1300,484,488,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048450),(0,524279),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411241),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,4194176),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116003331 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,1300,1304,484,488,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,13193885777920),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,130944),(0,1048512),(0,1048448),(0,524279),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420041),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,8388482),(0,32736),(0,3712),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115887792 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,648,652,240,242,7,8⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048450),(0,524279),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048450),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110055990 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,1296,1300,484,488,7,8⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610076290277838317420563),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048450),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719448685),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,1048448),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117445269 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,1300,1304,484,488,7,8⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(70,1011584),(0,130944),(0,1048512),(0,1048448),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,8388480),(0,32736),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115992768 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,32,652,656,240,242,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,4287906460607026691047435),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(70,880512),(0,128896),(0,1048512),(0,1048448),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107719536 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,32,2608,2616,968,972,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048512),(0,1048448),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,32736),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115592606 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,32,2608,2616,972,976,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735592529920),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,337920),(0,128384),(0,1048448),(0,1048448),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411277),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,16777090),(0,65504),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115993813 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,32,2616,2624,968,972,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,16777090),(0,131040),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114682718 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,32,2616,2624,972,976,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,16777090),(0,131040),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115170936 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,32,326,328,120,122,7,8⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1256147178604714463854603),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,70367770050560),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,412672),(0,128384),(0,1048448),(0,1048448),(0,524246),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,32736),(0,3968),(0,6016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107095900 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,64,2592,2600,976,980,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,8388480),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116530583 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,64,2600,2608,976,980,12,13⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,130944),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,32736),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116530583 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2592,2600,980,984,12,13⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,2095104),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048571),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,2097120),(0,8388480),(0,32736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118463291 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨640,64,2600,2608,980,984,12,13⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128896),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,8388480),(0,32736),(0,128),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118463291 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,64,1296,1304,488,490,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048450),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,8388480),(0,32736),(0,640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117122768 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,1296,1304,490,492,13,14⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(70,1011584),(0,130944),(0,1048512),(0,1048450),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,8388480),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118602839 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨320,32,1296,1300,492,496,6,7⟩
noncomputable def hor := Physical.table [(19,844424930131968),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(70,1011584),(0,262016),(0,1048512),(0,1048450),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,2097120),(0,8388480),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120165198 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨320,32,1300,1304,492,496,6,7⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,130944),(0,1048512),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,8388480),(0,32736),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119735074 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨320,64,1296,1304,488,490,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(69,22912),(0,1044352),(0,130944),(0,1048512),(0,1048450),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,524256),(0,8388480),(0,32736),(0,128),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118081865 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨320,64,1296,1304,490,492,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(69,22912),(0,1044352),(0,130944),(0,1048512),(0,1048448),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,8388480),(0,32736),(0,128),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118214838 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,64,1296,1304,488,490,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140735592529920),(0,70368207306752),(0,38610076290277838317420563),(1,24576)]
noncomputable def ver := Physical.table [(69,18816),(0,487296),(0,130944),(0,1048512),(0,1048448),(0,524279),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,3145600),(0,32736),(0,384),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120246565 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,1296,1304,490,492,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,38610077443199342924267539),(1,24576)]
noncomputable def ver := Physical.table [(69,18816),(0,1044352),(0,130944),(0,1048512),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,3145600),(0,32736),(0,128),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119585911 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,2592,2600,984,988,7,8⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,24576)]
noncomputable def ver := Physical.table [(70,1044352),(0,130944),(0,1048512),(0,1048450),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,2097120),(0,8388480),(0,32736),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119879860 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨640,32,2600,2608,984,988,7,8⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(70,1011584),(0,130944),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,8388480),(0,32736),(0,3968),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119168970 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,2592,2600,988,992,7,8⟩
noncomputable def hor := Physical.table [(19,883620320638926848),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,68718690304),(0,549748211712),(0,2251798941270016),(0,4398029733888),(0,70368232472576),(0,4397792755712),(0,35183397961728),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295795904587845062623251),(1,24576),(0,10485760)]
noncomputable def ver := Physical.table [(69,27008),(0,1044352),(0,130944),(0,1048512),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,524256),(0,8388480),(0,32704),(0,2944),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120686997 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,2600,2608,988,992,7,8⟩
noncomputable def hor := Physical.table [(19,865535553385267200),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,211105258405888),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,1011584),(0,128896),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,8388480),(0,32736),(0,3968),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119979701 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,32,5216,5232,1952,1956,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736632717312),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,286720),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411337),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777090),(0,131040),(0,3968),(0,1408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117638229 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,64,5216,5232,1956,1960,12,13⟩
noncomputable def hor := Physical.table [(19,307194752707592192),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,11392),(0,128384),(0,1048448),(0,1048448),(0,1048567),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,16777088),(0,32736),(0,3968),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117750671 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,64,5216,5232,1956,1960,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117750671 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,64,5232,5240,1952,1960,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117836715 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,5240,5248,1952,1960,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118844621 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,5232,5240,1952,1960,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,67840),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719414089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,8064),(0,6016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119351180 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨2560,64,10480,10496,3904,3912,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119581409 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨2560,64,10480,10496,3912,3920,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1829914706273376357318667),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,2944),(0,128384),(0,1048448),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411757),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119970815 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,64,2608,2616,980,984,12,13⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,797568),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119393476 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,64,5232,5248,1960,1964,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119904722 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,64,5232,5248,1964,1968,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120883299 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,64,5216,5232,1960,1964,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119235261 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨1280,64,5232,5248,1960,1964,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1832275889514811179925515),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,131040),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120766966 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨1280,64,5216,5232,1964,1968,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120507748 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,64,5232,5248,1964,1968,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1218368246741757302145035),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,2688),(0,128384),(0,1048448),(0,1048448),(0,1048471),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121361018 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨320,64,1304,1308,492,496,12,13⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(2,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,330624),(0,259456),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119825602 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨640,64,2608,2616,984,988,13,14⟩
noncomputable def hor := Physical.table [(19,1730050759979958272),(0,1870054821377768341635083),(0,512),(2,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735592529920),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119987142 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨640,64,2608,2616,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(2,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120423486 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,5232,5248,1968,1972,12,13⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121594107 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,5232,5248,1972,1976,12,13⟩
noncomputable def hor := Physical.table [(20,1253785995363279641247755),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048530),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121594107 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨640,64,2616,2624,988,992,12,13⟩
noncomputable def hor := Physical.table [(20,1253785995363279641247755),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,131040),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122179847 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,64,5232,5248,1968,1972,13,14⟩
noncomputable def hor := Physical.table [(19,577305177233555456),(0,1829914706273376357318667),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,11136),(0,128384),(0,1048448),(0,1048448),(0,1048471),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122759375 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,5232,5248,1972,1976,26,27⟩
noncomputable def hor := Physical.table [(19,351843720888320),(0,1829914706273376357318667),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,8192),(0,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,131040),(0,12160),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122749903 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,128,5232,5248,1972,1976,27,28⟩
noncomputable def hor := Physical.table [(19,864691128455135232),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,25163776),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(70,1024),(0,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,131040),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123110852 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,128,2616,2624,988,992,26,27⟩
noncomputable def hor := Physical.table [(20,1253785995363279641247755),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,25163776),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,131040),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122698218 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨640,128,2616,2624,988,992,27,28⟩
noncomputable def hor := Physical.table [(19,306244774661193728),(0,1820469973307637066891275),(0,512),(2,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,76672),(0,128384),(0,1048448),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122985358 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,64,2608,2616,976,980,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413513),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117363617 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,64,5232,5240,1952,1960,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736666271744),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719429961),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117363617 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,64,5240,5248,1952,1960,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1265591911570453754281995),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,804480),(0,128384),(0,1048448),(0,1048448),(0,1048531),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117363617 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,2608,2616,980,984,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048466),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119608529 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,2616,2624,980,984,28,29⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,16775168),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,3968),(0,128384),(0,1048448),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,8064),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121458494 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,2616,2624,980,984,29,30⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,16775168),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735827410944),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,66560),(0,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,12160),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121037971 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨320,64,1304,1312,488,490,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1218368246741757302145035),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,105552142139392),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,1011584),(0,128384),(0,1048448),(0,1048448),(0,1048471),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719460873),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,32736),(0,3968),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116806094 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,64,2608,2616,980,984,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,1011584),(0,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,98272),(0,3968),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119632033 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,5232,5248,1960,1964,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1829914706273376357318667),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048519),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719427593),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120312128 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,5232,5248,1964,1968,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411721),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,262112),(0,16256),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120644706 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,2608,2616,984,988,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048514),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120507285 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,2616,2624,984,988,28,29⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,16775168),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,24576),(0,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122580868 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,2616,2624,984,988,29,30⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735592529920),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,270336),(0,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,131040),(0,8064),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122426323 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨640,64,2608,2616,984,988,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68719345664),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,1011584),(0,128384),(0,1048448),(0,1048448),(0,1048466),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120566177 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨640,64,2616,2624,984,988,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,262112),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121706855 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨640,64,2608,2616,988,992,14,15⟩
noncomputable def hor := Physical.table [(19,864796681571401728),(0,1256147178604714463854603),(0,512),(2,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,131040),(0,3968),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121567360 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,5232,5248,1976,1980,28,29⟩
noncomputable def hor := Physical.table [(19,18119951625748480),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(70,262144),(0,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,262112),(0,12160),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123368309 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,5232,5248,1980,1984,28,29⟩
noncomputable def hor := Physical.table [(19,1153027057723113472),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140735592529920),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,12160),(0,128384),(0,1048448),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,131040),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123097705 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,128,5232,5248,1976,1980,29,30⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735592529920),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,273280),(0,128384),(0,1048448),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,131040),(0,16256),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122992115 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,5232,5248,1980,1984,29,30⟩
noncomputable def hor := Physical.table [(19,576460752303423488),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(70,327680),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,131040),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122992115 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨640,64,2608,2616,988,992,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35184118333440),(0,281474002583552),(0,1099454742528),(0,1099377147904),(0,68715151360),(0,140736934707200),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,32736),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121384321 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,2616,2624,988,992,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,262112),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122395965 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L175
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,81,82,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92983650 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,81,82,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 92983650 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,81,82,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 92983650 99399325 = true) ∧ (PieceCheck.feeOK ⟨40,16,162,164,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 99399325 101057400 = true) ∧ (PieceCheck.feeOK ⟨80,16,324,326,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 101057400 103144812 = true) ∧ (PieceCheck.feeOK ⟨160,16,648,652,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 103144812 106952390 = true) ∧ (PieceCheck.feeOK ⟨320,16,1296,1300,480,484,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 106952390 112049362 = true) ∧ (PieceCheck.feeOK ⟨320,32,1296,1300,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 112049362 113508954 = true) ∧ (PieceCheck.feeOK ⟨320,16,1300,1304,480,484,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av004 106952390 110055273 = true) ∧ (PieceCheck.feeOK ⟨320,32,1300,1304,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 110055273 110993302 = true) ∧ (PieceCheck.feeOK ⟨640,32,2600,2608,964,968,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 110993302 111864855 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,81,82,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 92983650 99399325 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,162,164,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 99399325 101057400 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,324,326,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 101057400 103144812 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,648,652,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 103144812 106952390 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨320,16,1296,1300,480,484,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av004 106952390 112049362 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,32,1296,1300,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 112049362 113508954 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,16,1300,1304,480,484,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av004 106952390 110055273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,1300,1304,480,484,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 110055273 110993302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,2600,2608,964,968,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 110993302 111864855 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,648,652,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av003 103144812 106553569 = true) ∧ (PieceCheck.feeOK ⟨160,32,648,652,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 106553569 108211266 = true) ∧ (PieceCheck.feeOK ⟨320,32,1296,1300,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 108211266 110231474 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1300,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 110231474 112022368 = true) ∧ (PieceCheck.feeOK ⟨640,64,2592,2600,972,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 112022368 113609404 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1300,484,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av012 110231474 111976506 = true) ∧ (PieceCheck.feeOK ⟨640,64,2592,2600,968,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 111976506 113134720 = true) ∧ (PieceCheck.feeOK ⟨640,64,2592,2600,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av015 111976506 113370596 = true) ∧ (PieceCheck.feeOK ⟨320,32,1300,1304,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av011 108211266 109936308 = true) ∧ (PieceCheck.feeOK ⟨640,32,2600,2608,968,972,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 109936308 111028437 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5200,5216,1936,1940,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 111028437 111467254 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5200,5216,1936,1940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 111467254 113327322 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5200,5216,1936,1940,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av020 111467254 113587190 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,16,648,652,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av003 103144812 106553569 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨160,32,648,652,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 106553569 108211266 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,1296,1300,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 108211266 110231474 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1300,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 110231474 112022368 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,2592,2600,972,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 112022368 113609404 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1300,484,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av012 110231474 111976506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,2592,2600,968,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 111976506 113134720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,64,2592,2600,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p017 State.av015 111976506 113370596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,32,1300,1304,484,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av011 108211266 109936308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,32,2600,2608,968,972,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 109936308 111028437 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨1280,32,5200,5216,1936,1940,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 111028437 111467254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨1280,64,5200,5216,1936,1940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 111467254 113327322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,64,5200,5216,1936,1940,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p022 State.av020 111467254 113587190 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F022
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,5200,5216,1940,1944,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av019 111028437 112693202 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5200,5216,1940,1944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 112693202 113052860 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5200,5216,1940,1944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av023 112693202 113635112 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10400,10416,3880,3888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 113635112 114342408 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10416,10432,3880,3888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 113635112 114546675 = true) ∧ (PieceCheck.feeOK ⟨640,32,2600,2608,972,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av018 109936308 113194759 = true) ∧ (PieceCheck.feeOK ⟨640,64,2600,2608,972,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 113194759 113983210 = true) ∧ (PieceCheck.feeOK ⟨640,64,2600,2608,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av028 113194759 114658163 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5200,5216,1944,1948,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 114658163 115288997 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5200,5216,1948,1952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av030 114658163 115914135 = true) ∧ (PieceCheck.feeOK ⟨160,32,648,652,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av010 106553569 109857767 = true) ∧ (PieceCheck.feeOK ⟨320,32,1296,1300,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 109857767 111937725 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1300,484,488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 111937725 112812998 = true) := by decide +kernel
end G003
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,32,5200,5216,1940,1944,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p023 State.av019 111028437 112693202 = true := And.left (G003.all)
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,64,5200,5216,1940,1944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av023 112693202 113052860 = true := And.left (And.right (G003.all))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,5200,5216,1940,1944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p025 State.av023 112693202 113635112 = true := And.left (And.right (And.right (G003.all)))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,64,10400,10416,3880,3888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p026 State.av025 113635112 114342408 = true := And.left (And.right (And.right (And.right (G003.all))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨2560,64,10416,10432,3880,3888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p027 State.av025 113635112 114546675 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨640,32,2600,2608,972,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av018 109936308 113194759 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,2600,2608,972,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 113194759 113983210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,2600,2608,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p030 State.av028 113194759 114658163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨1280,64,5200,5216,1944,1948,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p031 State.av030 114658163 115288997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,5200,5216,1948,1952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p032 State.av030 114658163 115914135 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,32,648,652,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av010 106553569 109857767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨320,32,1296,1300,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p034 State.av033 109857767 111937725 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1300,484,488,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p035 State.av034 111937725 112812998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F035
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2592,2600,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 112812998 113874510 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1300,484,488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av034 111937725 113976460 = true) ∧ (PieceCheck.feeOK ⟨320,32,1300,1304,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av033 109857767 110916203 = true) ∧ (PieceCheck.feeOK ⟨640,32,2600,2608,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 110916203 115300002 = true) ∧ (PieceCheck.feeOK ⟨640,32,2600,2608,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av038 110916203 113004213 = true) ∧ (PieceCheck.feeOK ⟨640,64,2600,2608,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 113004213 114096437 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5200,5216,1944,1948,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 114096437 115737577 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5200,5216,1948,1952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av041 114096437 115524365 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5200,5216,1948,1952,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 115524365 116972538 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5200,5216,1948,1952,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av043 115524365 116235255 = true) ∧ (PieceCheck.feeOK ⟨640,64,2600,2608,972,976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av040 113004213 114803772 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5208,5216,1944,1952,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av046 114803772 115534383 = true) ∧ (PieceCheck.feeOK ⟨80,16,326,328,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av002 101057400 103802396 = true) := by decide +kernel
end G004
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,2592,2600,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p036 State.av035 112812998 113874510 = true := And.left (G004.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1300,484,488,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p037 State.av034 111937725 113976460 = true := And.left (And.right (G004.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,32,1300,1304,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p038 State.av033 109857767 110916203 = true := And.left (And.right (And.right (G004.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,32,2600,2608,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p039 State.av038 110916203 115300002 = true := And.left (And.right (And.right (And.right (G004.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,2600,2608,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p040 State.av038 110916203 113004213 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,2600,2608,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p041 State.av040 113004213 114096437 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,64,5200,5216,1944,1948,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p042 State.av041 114096437 115737577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,5200,5216,1948,1952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p043 State.av041 114096437 115524365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,128,5200,5216,1948,1952,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p044 State.av043 115524365 116972538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,5200,5216,1948,1952,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p045 State.av043 115524365 116235255 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,64,2600,2608,972,976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p046 State.av040 113004213 114803772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,64,5208,5216,1944,1952,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p047 State.av046 114803772 115534383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,326,328,120,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p048 State.av002 101057400 103802396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F048
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,652,656,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 103802396 109043694 = true) ∧ (PieceCheck.feeOK ⟨160,32,652,656,240,242,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 109043694 109880527 = true) ∧ (PieceCheck.feeOK ⟨160,16,652,656,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av048 103802396 106641679 = true) ∧ (PieceCheck.feeOK ⟨160,32,652,656,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 106641679 108608959 = true) ∧ (PieceCheck.feeOK ⟨160,64,652,656,242,244,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 108608959 109508040 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1308,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 109508040 109688105 = true) ∧ (PieceCheck.feeOK ⟨320,128,1304,1308,484,488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 109688105 111992221 = true) ∧ (PieceCheck.feeOK ⟨640,128,2608,2616,968,972,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 111992221 112541766 = true) ∧ (PieceCheck.feeOK ⟨640,128,2608,2616,972,976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av055 111992221 112987154 = true) ∧ (PieceCheck.feeOK ⟨320,128,1304,1308,484,488,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av054 109688105 111221015 = true) ∧ (PieceCheck.feeOK ⟨640,128,2608,2616,968,972,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 111221015 112185730 = true) ∧ (PieceCheck.feeOK ⟨640,256,2608,2616,968,972,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 112185730 112837160 = true) := by decide +kernel
end G005
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,16,652,656,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av048 103802396 109043694 = true := And.left (G005.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,32,652,656,240,242,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 109043694 109880527 = true := And.left (And.right (G005.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,16,652,656,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av048 103802396 106641679 = true := And.left (And.right (And.right (G005.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,652,656,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 106641679 108608959 = true := And.left (And.right (And.right (And.right (G005.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,64,652,656,242,244,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 108608959 109508040 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1308,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 109508040 109688105 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,1304,1308,484,488,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 109688105 111992221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨640,128,2608,2616,968,972,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 111992221 112541766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,128,2608,2616,972,976,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p057 State.av055 111992221 112987154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,128,1304,1308,484,488,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p058 State.av054 109688105 111221015 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,2608,2616,968,972,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p059 State.av058 111221015 112185730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,256,2608,2616,968,972,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p060 State.av059 112185730 112837160 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F060
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2608,2616,968,972,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p061 State.av059 112185730 113549506 = true) ∧ (PieceCheck.feeOK ⟨640,128,2608,2616,972,976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av058 111221015 113842340 = true) ∧ (PieceCheck.feeOK ⟨320,64,1308,1312,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av053 109508040 110293771 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,968,972,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 110293771 111004078 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5248,1936,1940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 111004078 112413124 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5248,1940,1944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av064 111004078 112716568 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5232,5248,1940,1944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 112716568 113152912 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5232,5248,1940,1944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av066 112716568 113743618 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,972,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av063 110293771 114076669 = true) ∧ (PieceCheck.feeOK ⟨160,64,652,656,242,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av052 108608959 109193326 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1312,484,486,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 109193326 111990161 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,968,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 111990161 112589636 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5216,5224,1936,1944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 112589636 113782724 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10432,10448,3880,3888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 113782724 114484578 = true) := by decide +kernel
end G006
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,256,2608,2616,968,972,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p061 State.av059 112185730 113549506 = true := And.left (G006.all)
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,128,2608,2616,972,976,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p062 State.av058 111221015 113842340 = true := And.left (And.right (G006.all))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,64,1308,1312,484,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p063 State.av053 109508040 110293771 = true := And.left (And.right (And.right (G006.all)))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,968,972,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p064 State.av063 110293771 111004078 = true := And.left (And.right (And.right (And.right (G006.all))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5248,1936,1940,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av064 111004078 112413124 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5248,1940,1944,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p066 State.av064 111004078 112716568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,128,5232,5248,1940,1944,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p067 State.av066 112716568 113152912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨1280,128,5232,5248,1940,1944,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p068 State.av066 112716568 113743618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,972,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av063 110293771 114076669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,652,656,242,244,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av052 108608959 109193326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1312,484,486,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p071 State.av070 109193326 111990161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,968,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 111990161 112589636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,64,5216,5224,1936,1944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p073 State.av072 112589636 113782724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨2560,64,10432,10448,3880,3888,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p074 State.av073 113782724 114484578 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F074
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5224,5232,1936,1944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av072 112589636 114415608 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,968,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av071 111990161 114283614 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1312,486,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av070 109193326 111836329 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 111836329 113153435 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5216,5224,1944,1952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 113153435 114328866 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5216,5224,1944,1952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av079 114328866 115106942 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5224,5232,1944,1952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av078 113153435 113869967 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5224,5232,1944,1952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av081 113869967 114922133 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av077 111836329 113308049 = true) ∧ (PieceCheck.feeOK ⟨640,128,2616,2624,972,976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 113308049 114059808 = true) ∧ (PieceCheck.feeOK ⟨640,128,2616,2624,972,976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p085 State.av083 113308049 114121616 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5232,5248,1944,1948,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av085 114121616 114852227 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5232,5248,1948,1952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p087 State.av085 114121616 114747987 = true) ∧ (PieceCheck.feeOK ⟨160,32,652,656,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av051 106641679 108939626 = true) := by decide +kernel
end G007
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,5224,5232,1936,1944,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p075 State.av072 112589636 114415608 = true := And.left (G007.all)
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,968,972,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p076 State.av071 111990161 114283614 = true := And.left (And.right (G007.all))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1312,486,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p077 State.av070 109193326 111836329 = true := And.left (And.right (And.right (G007.all)))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p078 State.av077 111836329 113153435 = true := And.left (And.right (And.right (And.right (G007.all))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,64,5216,5224,1944,1952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p079 State.av078 113153435 114328866 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨1280,128,5216,5224,1944,1952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p080 State.av079 114328866 115106942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,5224,5232,1944,1952,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p081 State.av078 113153435 113869967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,5224,5232,1944,1952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p082 State.av081 113869967 114922133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p083 State.av077 111836329 113308049 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,128,2616,2624,972,976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p084 State.av083 113308049 114059808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,2616,2624,972,976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p085 State.av083 113308049 114121616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,5232,5248,1944,1948,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p086 State.av085 114121616 114852227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,5232,5248,1948,1952,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p087 State.av085 114121616 114747987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨160,32,652,656,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av051 106641679 108939626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F088
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1304,1308,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 108939626 110148410 = true) ∧ (PieceCheck.feeOK ⟨640,32,2608,2616,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 110148410 115173272 = true) ∧ (PieceCheck.feeOK ⟨640,32,2608,2616,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av089 110148410 113101966 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 113101966 113445706 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5216,5232,1944,1948,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 113445706 115551142 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5216,5232,1948,1952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av092 113445706 115317592 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5216,5232,1948,1952,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 115317592 115922236 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5216,5232,1948,1952,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p096 State.av094 115317592 116229155 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,972,976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av091 113101966 116470082 = true) ∧ (PieceCheck.feeOK ⟨320,32,1308,1312,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av088 108939626 111195994 = true) ∧ (PieceCheck.feeOK ⟨640,32,2616,2624,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 111195994 112937073 = true) ∧ (PieceCheck.feeOK ⟨640,32,2616,2624,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av098 111195994 112837256 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 112837256 114343199 = true) := by decide +kernel
end G008
namespace F089
theorem valid : PieceCheck.feeOK ⟨320,32,1304,1308,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 108939626 110148410 = true := And.left (G008.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨640,32,2608,2616,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av089 110148410 115173272 = true := And.left (And.right (G008.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,32,2608,2616,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av089 110148410 113101966 = true := And.left (And.right (And.right (G008.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 113101966 113445706 = true := And.left (And.right (And.right (And.right (G008.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,5216,5232,1944,1948,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p093 State.av092 113445706 115551142 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,64,5216,5232,1948,1952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p094 State.av092 113445706 115317592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,128,5216,5232,1948,1952,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p095 State.av094 115317592 115922236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,5216,5232,1948,1952,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p096 State.av094 115317592 116229155 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,972,976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av091 113101966 116470082 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨320,32,1308,1312,484,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p098 State.av088 108939626 111195994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,32,2616,2624,968,972,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p099 State.av098 111195994 112937073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,32,2616,2624,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p100 State.av098 111195994 112837256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p101 State.av100 112837256 114343199 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F101
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5232,5240,1944,1952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 114343199 115395365 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10464,10480,3896,3904,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 115395365 116097219 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5240,5248,1944,1952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av101 114343199 115319804 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10480,10496,3888,3896,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 115319804 116330272 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10480,10496,3896,3904,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av104 115319804 115756148 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,972,976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av100 112837256 116381213 = true) ∧ (PieceCheck.feeOK ⟨40,16,162,164,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av001 99399325 107335398 = true) ∧ (PieceCheck.feeOK ⟨40,32,162,164,61,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 107335398 109616343 = true) ∧ (PieceCheck.feeOK ⟨80,32,324,326,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av109 109616343 113667508 = true) ∧ (PieceCheck.feeOK ⟨160,32,648,652,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 113667508 114305622 = true) ∧ (PieceCheck.feeOK ⟨320,32,1296,1300,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 114305622 115508721 = true) := by decide +kernel
end G009
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5240,1944,1952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p102 State.av101 114343199 115395365 = true := And.left (G009.all)
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,64,10464,10480,3896,3904,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p103 State.av102 115395365 116097219 = true := And.left (And.right (G009.all))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,5240,5248,1944,1952,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p104 State.av101 114343199 115319804 = true := And.left (And.right (And.right (G009.all)))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,64,10480,10496,3888,3896,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p105 State.av104 115319804 116330272 = true := And.left (And.right (And.right (And.right (G009.all))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,64,10480,10496,3896,3904,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p106 State.av104 115319804 115756148 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,972,976,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p107 State.av100 112837256 116381213 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨40,16,162,164,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p108 State.av001 99399325 107335398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,32,162,164,61,62,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p109 State.av108 107335398 109616343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,32,324,326,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p110 State.av109 109616343 113667508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨160,32,648,652,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p111 State.av110 113667508 114305622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,32,1296,1300,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p112 State.av111 114305622 115508721 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F112
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1300,1304,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av111 114305622 115694570 = true) ∧ (PieceCheck.feeOK ⟨320,64,1300,1304,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 115694570 116709946 = true) ∧ (PieceCheck.feeOK ⟨160,32,648,652,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av110 113667508 117151358 = true) ∧ (PieceCheck.feeOK ⟨80,32,326,328,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av109 109616343 111828851 = true) ∧ (PieceCheck.feeOK ⟨160,32,652,656,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 111828851 112417802 = true) ∧ (PieceCheck.feeOK ⟨320,32,1304,1308,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 112417802 114043386 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1308,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 114043386 115491559 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1308,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av118 114043386 115613373 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,976,980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 115613373 116261595 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,980,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av120 115613373 116515256 = true) ∧ (PieceCheck.feeOK ⟨320,32,1308,1312,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av117 112417802 114429564 = true) ∧ (PieceCheck.feeOK ⟨320,64,1308,1312,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 114429564 116537186 = true) := by decide +kernel
end G010
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,1300,1304,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p113 State.av111 114305622 115694570 = true := And.left (G010.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,64,1300,1304,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p114 State.av113 115694570 116709946 = true := And.left (And.right (G010.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨160,32,648,652,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p115 State.av110 113667508 117151358 = true := And.left (And.right (And.right (G010.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,32,326,328,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av109 109616343 111828851 = true := And.left (And.right (And.right (And.right (G010.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨160,32,652,656,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 111828851 112417802 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,32,1304,1308,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 112417802 114043386 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1308,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 114043386 115491559 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1308,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p120 State.av118 114043386 115613373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,976,980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p121 State.av120 115613373 116261595 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,980,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p122 State.av120 115613373 116515256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,32,1308,1312,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p123 State.av117 112417802 114429564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,1308,1312,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av123 114429564 116537186 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F124
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1308,1312,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av123 114429564 115625433 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,980,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av125 115625433 117073606 = true) ∧ (PieceCheck.feeOK ⟨160,32,652,656,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av116 111828851 117311275 = true) ∧ (PieceCheck.feeOK ⟨40,32,162,164,61,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av108 107335398 108453242 = true) ∧ (PieceCheck.feeOK ⟨80,32,324,326,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 108453242 113831222 = true) ∧ (PieceCheck.feeOK ⟨160,32,648,652,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 113831222 114535704 = true) ∧ (PieceCheck.feeOK ⟨160,64,648,652,244,246,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av130 114535704 115852480 = true) ∧ (PieceCheck.feeOK ⟨320,64,1300,1304,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av131 115852480 116591872 = true) ∧ (PieceCheck.feeOK ⟨640,64,2600,2608,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 116591872 117053609 = true) ∧ (PieceCheck.feeOK ⟨640,64,2600,2608,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av132 116591872 117418360 = true) ∧ (PieceCheck.feeOK ⟨160,64,648,652,244,246,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av130 114535704 115779694 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1300,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p136 State.av135 115779694 116982793 = true) := by decide +kernel
end G011
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,1308,1312,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av123 114429564 115625433 = true := And.left (G011.all)
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,980,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av125 115625433 117073606 = true := And.left (And.right (G011.all))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,32,652,656,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av116 111828851 117311275 = true := And.left (And.right (And.right (G011.all)))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨40,32,162,164,61,62,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p128 State.av108 107335398 108453242 = true := And.left (And.right (And.right (And.right (G011.all))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,32,324,326,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p129 State.av128 108453242 113831222 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,648,652,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p130 State.av129 113831222 114535704 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,648,652,244,246,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p131 State.av130 114535704 115852480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,1300,1304,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p132 State.av131 115852480 116591872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,64,2600,2608,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p133 State.av132 116591872 117053609 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,2600,2608,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p134 State.av132 116591872 117418360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨160,64,648,652,244,246,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p135 State.av130 114535704 115779694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1300,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p136 State.av135 115779694 116982793 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F136
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1300,1304,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av135 115779694 116974225 = true) ∧ (PieceCheck.feeOK ⟨640,64,2600,2608,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av137 116974225 117209243 = true) ∧ (PieceCheck.feeOK ⟨640,64,2600,2608,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av137 116974225 117439764 = true) ∧ (PieceCheck.feeOK ⟨160,32,648,652,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av129 113831222 117702194 = true) ∧ (PieceCheck.feeOK ⟨80,32,326,328,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av128 108453242 109879991 = true) ∧ (PieceCheck.feeOK ⟨160,32,652,656,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 109879991 110362402 = true) ∧ (PieceCheck.feeOK ⟨320,32,1304,1308,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 110362402 112455121 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1308,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 112455121 115854359 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 115854359 117200669 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av144 115854359 117416545 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1308,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p147 State.av143 112455121 114687900 = true) ∧ (PieceCheck.feeOK ⟨320,128,1304,1308,488,492,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p148 State.av147 114687900 116973976 = true) := by decide +kernel
end G012
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,64,1300,1304,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p137 State.av135 115779694 116974225 = true := And.left (G012.all)
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,2600,2608,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p138 State.av137 116974225 117209243 = true := And.left (And.right (G012.all))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,2600,2608,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p139 State.av137 116974225 117439764 = true := And.left (And.right (And.right (G012.all)))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨160,32,648,652,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p140 State.av129 113831222 117702194 = true := And.left (And.right (And.right (And.right (G012.all))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨80,32,326,328,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p141 State.av128 108453242 109879991 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨160,32,652,656,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p142 State.av141 109879991 110362402 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨320,32,1304,1308,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p143 State.av142 110362402 112455121 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1308,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p144 State.av143 112455121 115854359 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p145 State.av144 115854359 117200669 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p146 State.av144 115854359 117416545 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1308,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p147 State.av143 112455121 114687900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨320,128,1304,1308,488,492,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p148 State.av147 114687900 116973976 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F148
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2608,2616,976,980,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av148 116973976 117614018 = true) ∧ (PieceCheck.feeOK ⟨640,128,2608,2616,980,984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av148 116973976 118070597 = true) ∧ (PieceCheck.feeOK ⟨320,128,1304,1308,488,492,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p151 State.av147 114687900 117021673 = true) ∧ (PieceCheck.feeOK ⟨640,128,2608,2616,976,980,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p152 State.av151 117021673 117709025 = true) ∧ (PieceCheck.feeOK ⟨640,128,2608,2616,980,984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p153 State.av151 117021673 118849924 = true) ∧ (PieceCheck.feeOK ⟨320,32,1308,1312,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av142 110362402 112553855 = true) ∧ (PieceCheck.feeOK ⟨640,32,2616,2624,976,980,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 112553855 113361888 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 113361888 115978043 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5240,1952,1960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 115978043 116554026 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5240,5248,1952,1960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av156 115978043 116414387 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av155 113361888 114919893 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5248,1952,1956,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av159 114919893 117133308 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5248,1956,1960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av159 114919893 117762156 = true) := by decide +kernel
end G013
namespace F149
theorem valid : PieceCheck.feeOK ⟨640,128,2608,2616,976,980,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p149 State.av148 116973976 117614018 = true := And.left (G013.all)
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,128,2608,2616,980,984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p150 State.av148 116973976 118070597 = true := And.left (And.right (G013.all))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨320,128,1304,1308,488,492,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p151 State.av147 114687900 117021673 = true := And.left (And.right (And.right (G013.all)))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,128,2608,2616,976,980,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p152 State.av151 117021673 117709025 = true := And.left (And.right (And.right (And.right (G013.all))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,128,2608,2616,980,984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p153 State.av151 117021673 118849924 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨320,32,1308,1312,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p154 State.av142 110362402 112553855 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,32,2616,2624,976,980,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p155 State.av154 112553855 113361888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p156 State.av155 113361888 115978043 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5240,1952,1960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p157 State.av156 115978043 116554026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨1280,64,5240,5248,1952,1960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p158 State.av156 115978043 116414387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p159 State.av155 113361888 114919893 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5248,1952,1956,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p160 State.av159 114919893 117133308 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5248,1956,1960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p161 State.av159 114919893 117762156 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F161
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2616,2624,980,984,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av154 112553855 118441549 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av162 118441549 118945866 = true) ∧ (PieceCheck.feeOK ⟨160,32,652,656,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av141 109879991 118400307 = true) ∧ (PieceCheck.feeOK ⟨320,32,1304,1308,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 118400307 119631968 = true) ∧ (PieceCheck.feeOK ⟨320,32,1308,1312,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av164 118400307 119514398 = true) ∧ (PieceCheck.feeOK ⟨20,16,81,82,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p167 State.av000 92983650 96499930 = true) := by decide +kernel
end G014
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,32,2616,2624,980,984,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p162 State.av154 112553855 118441549 = true := And.left (G014.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p163 State.av162 118441549 118945866 = true := And.left (And.right (G014.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,32,652,656,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p164 State.av141 109879991 118400307 = true := And.left (And.right (And.right (G014.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,32,1304,1308,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p165 State.av164 118400307 119631968 = true := And.left (And.right (And.right (And.right (G014.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,1308,1312,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av164 118400307 119514398 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨20,16,81,82,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p167 State.av000 92983650 96499930 = true := And.right (And.right (And.right (And.right (And.right (G014.all)))))
end F167
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,162,164,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 96499930 101137520 = true) ∧ (PieceCheck.feeOK ⟨80,16,324,326,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p169 State.av168 101137520 104296348 = true) ∧ (PieceCheck.feeOK ⟨80,32,324,326,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 104296348 108064766 = true) ∧ (PieceCheck.feeOK ⟨160,32,648,652,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av170 108064766 114198889 = true) ∧ (PieceCheck.feeOK ⟨320,32,1296,1300,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 114198889 114992863 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1300,484,488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av172 114992863 116003331 = true) ∧ (PieceCheck.feeOK ⟨320,32,1300,1304,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av171 114198889 115887792 = true) ∧ (PieceCheck.feeOK ⟨80,32,324,326,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av169 104296348 110055990 = true) := by decide +kernel
end G015
namespace F168
theorem valid : PieceCheck.feeOK ⟨40,16,162,164,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p168 State.av167 96499930 101137520 = true := And.left (G015.all)
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨80,16,324,326,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p169 State.av168 101137520 104296348 = true := And.left (And.right (G015.all))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨80,32,324,326,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p170 State.av169 104296348 108064766 = true := And.left (And.right (And.right (G015.all)))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨160,32,648,652,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p171 State.av170 108064766 114198889 = true := And.left (And.right (And.right (And.right (G015.all))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,1296,1300,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p172 State.av171 114198889 114992863 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1300,484,488,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av172 114992863 116003331 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨320,32,1300,1304,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p174 State.av171 114198889 115887792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨80,32,324,326,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p175 State.av169 104296348 110055990 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F175
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,648,652,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 110055990 115992768 = true) ∧ (PieceCheck.feeOK ⟨320,32,1296,1300,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 115992768 117445269 = true) ∧ (PieceCheck.feeOK ⟨80,16,326,328,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av168 101137520 104604219 = true) ∧ (PieceCheck.feeOK ⟨80,32,326,328,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 104604219 107719536 = true) ∧ (PieceCheck.feeOK ⟨160,32,652,656,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 107719536 113133844 = true) ∧ (PieceCheck.feeOK ⟨320,32,1304,1308,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 113133844 115592606 = true) ∧ (PieceCheck.feeOK ⟨640,32,2608,2616,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 115592606 115993813 = true) ∧ (PieceCheck.feeOK ⟨320,32,1308,1312,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av180 113133844 114682718 = true) ∧ (PieceCheck.feeOK ⟨640,32,2616,2624,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 114682718 115170936 = true) ∧ (PieceCheck.feeOK ⟨80,32,326,328,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p185 State.av178 104604219 107095900 = true) := by decide +kernel
end G016
namespace F176
theorem valid : PieceCheck.feeOK ⟨160,32,648,652,242,244,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p176 State.av175 110055990 115992768 = true := And.left (G016.all)
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,1296,1300,484,488,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p177 State.av176 115992768 117445269 = true := And.left (And.right (G016.all))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨80,16,326,328,120,122,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p178 State.av168 101137520 104604219 = true := And.left (And.right (And.right (G016.all)))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨80,32,326,328,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p179 State.av178 104604219 107719536 = true := And.left (And.right (And.right (And.right (G016.all))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨160,32,652,656,242,244,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p180 State.av179 107719536 113133844 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,32,1304,1308,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p181 State.av180 113133844 115592606 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨640,32,2608,2616,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p182 State.av181 115592606 115993813 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,1308,1312,484,488,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p183 State.av180 113133844 114682718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨640,32,2616,2624,972,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p184 State.av183 114682718 115170936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨80,32,326,328,120,122,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p185 State.av178 104604219 107095900 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F185
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,162,164,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p186 State.av167 96499930 104784118 = true) ∧ (PieceCheck.feeOK ⟨80,16,324,326,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p187 State.av186 104784118 108345992 = true) ∧ (PieceCheck.feeOK ⟨80,32,324,326,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 108345992 110560737 = true) ∧ (PieceCheck.feeOK ⟨160,32,648,652,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 110560737 111787678 = true) ∧ (PieceCheck.feeOK ⟨160,64,648,652,244,246,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 111787678 114908921 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1304,488,490,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 114908921 116530583 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1304,490,492,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av190 114908921 118463291 = true) := by decide +kernel
end G017
namespace F186
theorem valid : PieceCheck.feeOK ⟨40,16,162,164,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p186 State.av167 96499930 104784118 = true := And.left (G017.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨80,16,324,326,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p187 State.av186 104784118 108345992 = true := And.left (And.right (G017.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨80,32,324,326,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av187 108345992 110560737 = true := And.left (And.right (And.right (G017.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,32,648,652,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 110560737 111787678 = true := And.left (And.right (And.right (And.right (G017.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,648,652,244,246,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p190 State.av189 111787678 114908921 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1304,488,490,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p191 State.av190 114908921 116530583 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1304,490,492,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p192 State.av190 114908921 118463291 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F192
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,648,652,244,246,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p193 State.av189 111787678 115646899 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1304,488,490,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p194 State.av193 115646899 117122768 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1304,490,492,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p195 State.av193 115646899 118602839 = true) ∧ (PieceCheck.feeOK ⟨160,32,648,652,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av188 110560737 118962099 = true) ∧ (PieceCheck.feeOK ⟨320,32,1296,1300,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 118962099 120165198 = true) ∧ (PieceCheck.feeOK ⟨320,32,1300,1304,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av196 118962099 119735074 = true) ∧ (PieceCheck.feeOK ⟨80,32,324,326,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av187 108345992 109118520 = true) ∧ (PieceCheck.feeOK ⟨160,32,648,652,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 109118520 113669766 = true) := by decide +kernel
end G018
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,64,648,652,244,246,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p193 State.av189 111787678 115646899 = true := And.left (G018.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1304,488,490,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p194 State.av193 115646899 117122768 = true := And.left (And.right (G018.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1304,490,492,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p195 State.av193 115646899 118602839 = true := And.left (And.right (And.right (G018.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,32,648,652,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p196 State.av188 110560737 118962099 = true := And.left (And.right (And.right (And.right (G018.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,32,1296,1300,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p197 State.av196 118962099 120165198 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,1300,1304,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p198 State.av196 118962099 119735074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨80,32,324,326,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p199 State.av187 108345992 109118520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨160,32,648,652,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p200 State.av199 109118520 113669766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F200
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,648,652,244,246,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 113669766 116340786 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1304,488,490,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 116340786 118081865 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1304,490,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av201 116340786 118214838 = true) ∧ (PieceCheck.feeOK ⟨160,64,648,652,244,246,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av200 113669766 117879227 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1304,488,490,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 117879227 120246565 = true) ∧ (PieceCheck.feeOK ⟨320,64,1296,1304,490,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av204 117879227 119585911 = true) ∧ (PieceCheck.feeOK ⟨160,32,648,652,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p207 State.av199 109118520 117684914 = true) ∧ (PieceCheck.feeOK ⟨320,32,1296,1304,492,494,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 117684914 119168970 = true) ∧ (PieceCheck.feeOK ⟨640,32,2592,2600,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 119168970 119879860 = true) ∧ (PieceCheck.feeOK ⟨320,32,1296,1304,494,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av207 117684914 119979701 = true) ∧ (PieceCheck.feeOK ⟨640,32,2592,2600,988,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 119979701 120686997 = true) := by decide +kernel
end G019
namespace F201
theorem valid : PieceCheck.feeOK ⟨160,64,648,652,244,246,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p201 State.av200 113669766 116340786 = true := And.left (G019.all)
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1304,488,490,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p202 State.av201 116340786 118081865 = true := And.left (And.right (G019.all))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1304,490,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av201 116340786 118214838 = true := And.left (And.right (And.right (G019.all)))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,64,648,652,244,246,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p204 State.av200 113669766 117879227 = true := And.left (And.right (And.right (And.right (G019.all))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1304,488,490,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p205 State.av204 117879227 120246565 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,1296,1304,490,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p206 State.av204 117879227 119585911 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨160,32,648,652,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p207 State.av199 109118520 117684914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,32,1296,1304,492,494,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 117684914 119168970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,32,2592,2600,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p209 State.av208 119168970 119879860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,32,1296,1304,494,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p210 State.av207 117684914 119979701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,32,2592,2600,988,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p211 State.av210 119979701 120686997 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F211
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,326,328,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p212 State.av186 104784118 106775595 = true) ∧ (PieceCheck.feeOK ⟨80,32,326,328,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 106775595 110089319 = true) ∧ (PieceCheck.feeOK ⟨160,32,652,656,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 110089319 112372648 = true) ∧ (PieceCheck.feeOK ⟨320,32,1304,1312,488,490,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 112372648 113516206 = true) ∧ (PieceCheck.feeOK ⟨640,32,2608,2616,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 113516206 115550748 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5216,5232,1952,1956,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 115550748 117638229 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5216,5232,1956,1960,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av216 115550748 117750671 = true) ∧ (PieceCheck.feeOK ⟨640,32,2616,2624,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av215 113516206 115817961 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,976,980,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 115817961 117125825 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5240,1952,1960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 117125825 117836715 = true) := by decide +kernel
end G020
namespace F212
theorem valid : PieceCheck.feeOK ⟨80,16,326,328,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p212 State.av186 104784118 106775595 = true := And.left (G020.all)
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,326,328,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av212 106775595 110089319 = true := And.left (And.right (G020.all))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨160,32,652,656,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p214 State.av213 110089319 112372648 = true := And.left (And.right (And.right (G020.all)))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,1304,1312,488,490,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 112372648 113516206 = true := And.left (And.right (And.right (And.right (G020.all))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,32,2608,2616,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 113516206 115550748 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,32,5216,5232,1952,1956,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 115550748 117638229 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨1280,32,5216,5232,1956,1960,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av216 115550748 117750671 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,2616,2624,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av215 113516206 115817961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,976,980,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 115817961 117125825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5240,1952,1960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 117125825 117836715 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F221
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5240,5248,1952,1960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av220 117125825 118844621 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,976,980,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av219 115817961 118640290 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5240,1952,1960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 118640290 119351180 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5240,5248,1952,1960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p225 State.av223 118640290 119581409 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10480,10496,3912,3920,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p226 State.av225 119581409 119970815 = true) ∧ (PieceCheck.feeOK ⟨320,32,1304,1312,490,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av214 112372648 115437862 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1312,490,492,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 115437862 117921433 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 117921433 119393476 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av228 117921433 119452388 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5248,1960,1964,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 119452388 119904722 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5248,1964,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av230 119452388 120883299 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1312,490,492,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p233 State.av227 115437862 117278301 = true) := by decide +kernel
end G021
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,5240,5248,1952,1960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av220 117125825 118844621 = true := And.left (G021.all)
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,976,980,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av219 115817961 118640290 = true := And.left (And.right (G021.all))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5240,1952,1960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 118640290 119351180 = true := And.left (And.right (And.right (G021.all)))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,5240,5248,1952,1960,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p225 State.av223 118640290 119581409 = true := And.left (And.right (And.right (And.right (G021.all))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨2560,64,10480,10496,3912,3920,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p226 State.av225 119581409 119970815 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,32,1304,1312,490,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av214 112372648 115437862 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1312,490,492,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 115437862 117921433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av228 117921433 119393476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av228 117921433 119452388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5248,1960,1964,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p231 State.av230 119452388 119904722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5248,1964,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p232 State.av230 119452388 120883299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1312,490,492,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p233 State.av227 115437862 117278301 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))))
end F233
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2608,2624,980,982,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av233 117278301 119235261 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5248,1960,1964,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av234 119235261 120766966 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2624,982,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av233 117278301 120507748 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5248,1964,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av236 120507748 121361018 = true) ∧ (PieceCheck.feeOK ⟨160,32,652,656,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av213 110089319 117590937 = true) ∧ (PieceCheck.feeOK ⟨320,32,1304,1308,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 117590937 118868130 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1308,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 118868130 119825602 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1308,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p241 State.av239 118868130 119987142 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p242 State.av241 119987142 120423486 = true) ∧ (PieceCheck.feeOK ⟨320,32,1308,1312,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av238 117590937 119544749 = true) ∧ (PieceCheck.feeOK ⟨320,64,1308,1312,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 119544749 120898376 = true) := by decide +kernel
end G022
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2624,980,982,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av233 117278301 119235261 = true := And.left (G022.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5248,1960,1964,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p235 State.av234 119235261 120766966 = true := And.left (And.right (G022.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2624,982,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p236 State.av233 117278301 120507748 = true := And.left (And.right (And.right (G022.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5248,1964,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p237 State.av236 120507748 121361018 = true := And.left (And.right (And.right (And.right (G022.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,652,656,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av213 110089319 117590937 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨320,32,1304,1308,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 117590937 118868130 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1308,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 118868130 119825602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1308,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p241 State.av239 118868130 119987142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p242 State.av241 119987142 120423486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨320,32,1308,1312,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av238 117590937 119544749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨320,64,1308,1312,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 119544749 120898376 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F244
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2616,2624,984,988,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 120898376 121594107 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av244 120898376 122179847 = true) ∧ (PieceCheck.feeOK ⟨320,64,1308,1312,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av243 119544749 120785790 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av247 120785790 122110091 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5248,1968,1972,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p249 State.av248 122110091 122759375 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5248,1972,1976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p250 State.av248 122110091 122749903 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5232,5248,1972,1976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p251 State.av250 122749903 123110852 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av247 120785790 122303726 = true) ∧ (PieceCheck.feeOK ⟨640,128,2616,2624,988,992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av252 122303726 122698218 = true) ∧ (PieceCheck.feeOK ⟨640,128,2616,2624,988,992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p254 State.av252 122303726 122985358 = true) ∧ (PieceCheck.feeOK ⟨80,32,326,328,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av212 106775595 108376569 = true) := by decide +kernel
end G023
namespace F245
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,984,988,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 120898376 121594107 = true := And.left (G023.all)
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av244 120898376 122179847 = true := And.left (And.right (G023.all))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,64,1308,1312,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p247 State.av243 119544749 120785790 = true := And.left (And.right (And.right (G023.all)))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p248 State.av247 120785790 122110091 = true := And.left (And.right (And.right (And.right (G023.all))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5248,1968,1972,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p249 State.av248 122110091 122759375 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5248,1972,1976,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p250 State.av248 122110091 122749903 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,128,5232,5248,1972,1976,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p251 State.av250 122749903 123110852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av247 120785790 122303726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,128,2616,2624,988,992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av252 122303726 122698218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,128,2616,2624,988,992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p254 State.av252 122303726 122985358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨80,32,326,328,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p255 State.av212 106775595 108376569 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F255
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,652,656,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av255 108376569 112600377 = true) ∧ (PieceCheck.feeOK ⟨160,64,652,656,244,246,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p257 State.av256 112600377 115358238 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1312,488,490,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p258 State.av257 115358238 117363617 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1312,490,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p259 State.av257 115358238 118042694 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p260 State.av259 118042694 119608529 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av259 118042694 119834627 = true) ∧ (PieceCheck.feeOK ⟨640,128,2616,2624,980,984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 119834627 121458494 = true) ∧ (PieceCheck.feeOK ⟨640,128,2616,2624,980,984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p263 State.av261 119834627 121037971 = true) ∧ (PieceCheck.feeOK ⟨160,64,652,656,244,246,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av256 112600377 115852471 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1312,488,490,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p265 State.av264 115852471 116806094 = true) := by decide +kernel
end G024
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,32,652,656,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p256 State.av255 108376569 112600377 = true := And.left (G024.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,64,652,656,244,246,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p257 State.av256 112600377 115358238 = true := And.left (And.right (G024.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1312,488,490,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p258 State.av257 115358238 117363617 = true := And.left (And.right (And.right (G024.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1312,490,492,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p259 State.av257 115358238 118042694 = true := And.left (And.right (And.right (And.right (G024.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p260 State.av259 118042694 119608529 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p261 State.av259 118042694 119834627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,2616,2624,980,984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p262 State.av261 119834627 121458494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,2616,2624,980,984,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p263 State.av261 119834627 121037971 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨160,64,652,656,244,246,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av256 112600377 115852471 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1312,488,490,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p265 State.av264 115852471 116806094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F265
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1304,1312,490,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p266 State.av264 115852471 119632033 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,980,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p267 State.av266 119632033 120312128 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5232,5248,1964,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p268 State.av267 120312128 120644706 = true) ∧ (PieceCheck.feeOK ⟨160,32,652,656,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av255 108376569 116486287 = true) ∧ (PieceCheck.feeOK ⟨320,32,1304,1312,492,494,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 116486287 118150335 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1312,492,494,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p271 State.av270 118150335 119562026 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,984,988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av271 119562026 120507285 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,984,988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p273 State.av271 119562026 120993858 = true) ∧ (PieceCheck.feeOK ⟨640,128,2616,2624,984,988,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p274 State.av273 120993858 122580868 = true) ∧ (PieceCheck.feeOK ⟨640,128,2616,2624,984,988,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p275 State.av273 120993858 122426323 = true) := by decide +kernel
end G025
namespace F266
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1312,490,492,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p266 State.av264 115852471 119632033 = true := And.left (G025.all)
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,980,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p267 State.av266 119632033 120312128 = true := And.left (And.right (G025.all))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨1280,64,5232,5248,1964,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p268 State.av267 120312128 120644706 = true := And.left (And.right (And.right (G025.all)))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨160,32,652,656,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p269 State.av255 108376569 116486287 = true := And.left (And.right (And.right (And.right (G025.all))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,1304,1312,492,494,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p270 State.av269 116486287 118150335 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1312,492,494,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p271 State.av270 118150335 119562026 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,984,988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p272 State.av271 119562026 120507285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,984,988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p273 State.av271 119562026 120993858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨640,128,2616,2624,984,988,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p274 State.av273 120993858 122580868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,128,2616,2624,984,988,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p275 State.av273 120993858 122426323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F275
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1304,1312,492,494,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p276 State.av270 118150335 119880883 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,984,988,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p277 State.av276 119880883 120566177 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,984,988,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p278 State.av276 119880883 121706855 = true) ∧ (PieceCheck.feeOK ⟨320,32,1304,1312,494,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p279 State.av269 116486287 118972983 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1312,494,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p280 State.av279 118972983 119996544 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 119996544 121567360 = true) ∧ (PieceCheck.feeOK ⟨640,64,2616,2624,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p282 State.av280 119996544 121999028 = true) ∧ (PieceCheck.feeOK ⟨640,128,2616,2624,988,992,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 121999028 122703213 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5232,5248,1976,1980,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p284 State.av283 122703213 123368309 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5232,5248,1980,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av283 122703213 123097705 = true) ∧ (PieceCheck.feeOK ⟨640,128,2616,2624,988,992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p286 State.av282 121999028 122992115 = true) ∧ (PieceCheck.feeOK ⟨320,64,1304,1312,494,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p287 State.av279 118972983 120005124 = true) ∧ (PieceCheck.feeOK ⟨640,64,2608,2616,988,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p288 State.av287 120005124 121384321 = true) := by decide +kernel
end G026
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1312,492,494,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p276 State.av270 118150335 119880883 = true := And.left (G026.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,984,988,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p277 State.av276 119880883 120566177 = true := And.left (And.right (G026.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,984,988,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p278 State.av276 119880883 121706855 = true := And.left (And.right (And.right (G026.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨320,32,1304,1312,494,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p279 State.av269 116486287 118972983 = true := And.left (And.right (And.right (And.right (G026.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1312,494,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p280 State.av279 118972983 119996544 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 119996544 121567360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p282 State.av280 119996544 121999028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,2616,2624,988,992,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 121999028 122703213 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨1280,128,5232,5248,1976,1980,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p284 State.av283 122703213 123368309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨1280,128,5232,5248,1980,1984,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av283 122703213 123097705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,128,2616,2624,988,992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p286 State.av282 121999028 122992115 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨320,64,1304,1312,494,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p287 State.av279 118972983 120005124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,2608,2616,988,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p288 State.av287 120005124 121384321 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))))))
end F288
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2616,2624,988,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av287 120005124 122395965 = true) := by decide +kernel
end G027
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,2616,2624,988,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p289 State.av287 120005124 122395965 = true := G027.all
end F289
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,480,484,4,5⟩ State.av006 113508954 := L000.paid State.av006
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,480,484,4,5⟩ State.av005 112049362 := PieceCheck.fee F006.valid n0013
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,480,484,5,6⟩ State.av005 112049362 := L001.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨320,16,1296,1300,480,484,2,3⟩ State.av005 112049362 := PieceCheck.cutT 2 (by decide) 5 n0012 n0014
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨320,16,1296,1300,480,484,2,3⟩ State.av004 106952390 := PieceCheck.fee F005.valid n0011
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,960,964,4,5⟩ State.av008 110993302 := L002.paid State.av008
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,964,968,4,5⟩ State.av009 111864855 := L003.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,964,968,4,5⟩ State.av008 110993302 := PieceCheck.fee F009.valid n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,480,484,4,5⟩ State.av008 110993302 := PieceCheck.cutY 2 (by decide) 964 n0019 n0020
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,480,484,4,5⟩ State.av007 110055273 := PieceCheck.fee F008.valid n0018
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,480,484,5,6⟩ State.av007 110055273 := L004.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,16,1300,1304,480,484,2,3⟩ State.av007 110055273 := PieceCheck.cutT 2 (by decide) 5 n0017 n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,16,1300,1304,480,484,2,3⟩ State.av004 106952390 := PieceCheck.fee F007.valid n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,648,652,240,242,2,3⟩ State.av004 106952390 := PieceCheck.cutX 2 (by decide) 1300 n0010 n0015
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,648,652,240,242,2,3⟩ State.av003 103144812 := PieceCheck.fee F004.valid n0009
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,2592,2600,968,972,8,9⟩ State.av013 112022368 := L005.paid State.av013
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨640,64,2592,2600,972,976,8,9⟩ State.av014 113609404 := L006.paid State.av014
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,2592,2600,972,976,8,9⟩ State.av013 112022368 := PieceCheck.fee F014.valid n0033
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,484,488,8,9⟩ State.av013 112022368 := PieceCheck.cutY 2 (by decide) 972 n0031 n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,484,488,8,9⟩ State.av012 110231474 := PieceCheck.fee F013.valid n0030
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,64,2592,2600,968,972,9,10⟩ State.av016 113134720 := L007.paid State.av016
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,2592,2600,968,972,9,10⟩ State.av015 111976506 := PieceCheck.fee F016.valid n0037
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,64,2592,2600,972,976,9,10⟩ State.av017 113370596 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,64,2592,2600,972,976,9,10⟩ State.av015 111976506 := PieceCheck.fee F017.valid n0039
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,484,488,9,10⟩ State.av015 111976506 := PieceCheck.cutY 2 (by decide) 972 n0036 n0038
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,484,488,9,10⟩ State.av012 110231474 := PieceCheck.fee F015.valid n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,484,488,4,5⟩ State.av012 110231474 := PieceCheck.cutT 2 (by decide) 9 n0029 n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,484,488,4,5⟩ State.av011 108211266 := PieceCheck.fee F012.valid n0028
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1936,1940,8,9⟩ State.av021 113327322 := L009.paid State.av021
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1936,1940,8,9⟩ State.av020 111467254 := PieceCheck.fee F021.valid n0047
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1936,1940,9,10⟩ State.av022 113587190 := L010.paid State.av022
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1936,1940,9,10⟩ State.av020 111467254 := PieceCheck.fee F022.valid n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨1280,32,5200,5216,1936,1940,4,5⟩ State.av020 111467254 := PieceCheck.cutT 2 (by decide) 9 n0046 n0048
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨1280,32,5200,5216,1936,1940,4,5⟩ State.av019 111028437 := PieceCheck.fee F020.valid n0045
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1940,1944,8,9⟩ State.av024 113052860 := L011.paid State.av024
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1940,1944,8,9⟩ State.av023 112693202 := PieceCheck.fee F024.valid n0053
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨2560,64,10400,10416,3880,3888,9,10⟩ State.av026 114342408 := L012.paid State.av026
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨2560,64,10400,10416,3880,3888,9,10⟩ State.av025 113635112 := PieceCheck.fee F026.valid n0057
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,64,10416,10432,3880,3888,9,10⟩ State.av027 114546675 := L013.paid State.av027
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,64,10416,10432,3880,3888,9,10⟩ State.av025 113635112 := PieceCheck.fee F027.valid n0059
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1940,1944,9,10⟩ State.av025 113635112 := PieceCheck.cutX 2 (by decide) 10416 n0056 n0058
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1940,1944,9,10⟩ State.av023 112693202 := PieceCheck.fee F025.valid n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,32,5200,5216,1940,1944,4,5⟩ State.av023 112693202 := PieceCheck.cutT 2 (by decide) 9 n0052 n0054
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,32,5200,5216,1940,1944,4,5⟩ State.av019 111028437 := PieceCheck.fee F023.valid n0051
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,968,972,4,5⟩ State.av019 111028437 := PieceCheck.cutY 2 (by decide) 1940 n0044 n0050
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,968,972,4,5⟩ State.av018 109936308 := PieceCheck.fee F019.valid n0043
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,972,976,8,9⟩ State.av029 113983210 := L014.paid State.av029
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,972,976,8,9⟩ State.av028 113194759 := PieceCheck.fee F029.valid n0063
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨1280,128,5200,5216,1944,1948,18,19⟩ State.av031 115288997 := L015.paid State.av031
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨1280,128,5200,5216,1944,1948,19,20⟩ State.av031 115288997 := L016.paid State.av031
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1944,1948,9,10⟩ State.av031 115288997 := PieceCheck.cutT 2 (by decide) 19 n0068 n0069
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1944,1948,9,10⟩ State.av030 114658163 := PieceCheck.fee F031.valid n0067
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1948,1952,9,10⟩ State.av032 115914135 := L017.paid State.av032
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1948,1952,9,10⟩ State.av030 114658163 := PieceCheck.fee F032.valid n0071
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,972,976,9,10⟩ State.av030 114658163 := PieceCheck.cutY 2 (by decide) 1948 n0066 n0070
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,972,976,9,10⟩ State.av028 113194759 := PieceCheck.fee F030.valid n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,972,976,4,5⟩ State.av028 113194759 := PieceCheck.cutT 2 (by decide) 9 n0062 n0064
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,972,976,4,5⟩ State.av018 109936308 := PieceCheck.fee F028.valid n0061
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,484,488,4,5⟩ State.av018 109936308 := PieceCheck.cutY 2 (by decide) 972 n0042 n0060
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,484,488,4,5⟩ State.av011 108211266 := PieceCheck.fee F018.valid n0041
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,242,244,4,5⟩ State.av011 108211266 := PieceCheck.cutX 2 (by decide) 1300 n0027 n0040
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,242,244,4,5⟩ State.av010 106553569 := PieceCheck.fee F011.valid n0026
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,64,2592,2600,968,972,10,11⟩ State.av035 112812998 := L018.paid State.av035
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,2592,2600,972,976,10,11⟩ State.av036 113874510 := L019.paid State.av036
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,64,2592,2600,972,976,10,11⟩ State.av035 112812998 := PieceCheck.fee F036.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,484,488,10,11⟩ State.av035 112812998 := PieceCheck.cutY 2 (by decide) 972 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,484,488,10,11⟩ State.av034 111937725 := PieceCheck.fee F035.valid n0077
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,484,488,11,12⟩ State.av037 113976460 := L020.paid State.av037
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,484,488,11,12⟩ State.av034 111937725 := PieceCheck.fee F037.valid n0082
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,484,488,5,6⟩ State.av034 111937725 := PieceCheck.cutT 2 (by decide) 11 n0076 n0081
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,484,488,5,6⟩ State.av033 109857767 := PieceCheck.fee F034.valid n0075
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,968,972,10,11⟩ State.av039 115300002 := L021.paid State.av039
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,968,972,11,12⟩ State.av039 115300002 := L022.paid State.av039
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,968,972,5,6⟩ State.av039 115300002 := PieceCheck.cutT 2 (by decide) 11 n0087 n0088
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,968,972,5,6⟩ State.av038 110916203 := PieceCheck.fee F039.valid n0086
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨2560,64,10400,10416,3888,3896,10,11⟩ State.av042 115737577 := L023.paid State.av042
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨2560,64,10416,10432,3888,3896,10,11⟩ State.av042 115737577 := L024.paid State.av042
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1944,1948,10,11⟩ State.av042 115737577 := PieceCheck.cutX 2 (by decide) 10416 n0095 n0096
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1944,1948,10,11⟩ State.av041 114096437 := PieceCheck.fee F042.valid n0094
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,128,5200,5216,1948,1952,20,21⟩ State.av044 116972538 := L025.paid State.av044
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,128,5200,5216,1948,1952,20,21⟩ State.av043 115524365 := PieceCheck.fee F044.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,128,5200,5216,1948,1952,21,22⟩ State.av045 116235255 := L026.paid State.av045
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,128,5200,5216,1948,1952,21,22⟩ State.av043 115524365 := PieceCheck.fee F045.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1948,1952,10,11⟩ State.av043 115524365 := PieceCheck.cutT 2 (by decide) 21 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5216,1948,1952,10,11⟩ State.av041 114096437 := PieceCheck.fee F043.valid n0098
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,972,976,10,11⟩ State.av041 114096437 := PieceCheck.cutY 2 (by decide) 1948 n0093 n0097
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,972,976,10,11⟩ State.av040 113004213 := PieceCheck.fee F041.valid n0092
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,64,5200,5208,1944,1952,11,12⟩ State.av046 114803772 := L027.paid State.av046
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,64,5208,5216,1944,1952,11,12⟩ State.av047 115534383 := L028.paid State.av047
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,64,5208,5216,1944,1952,11,12⟩ State.av046 114803772 := PieceCheck.fee F047.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,972,976,11,12⟩ State.av046 114803772 := PieceCheck.cutX 2 (by decide) 5208 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,972,976,11,12⟩ State.av040 113004213 := PieceCheck.fee F046.valid n0104
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,972,976,5,6⟩ State.av040 113004213 := PieceCheck.cutT 2 (by decide) 11 n0091 n0103
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,972,976,5,6⟩ State.av038 110916203 := PieceCheck.fee F040.valid n0090
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,484,488,5,6⟩ State.av038 110916203 := PieceCheck.cutY 2 (by decide) 972 n0085 n0089
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,484,488,5,6⟩ State.av033 109857767 := PieceCheck.fee F038.valid n0084
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,242,244,5,6⟩ State.av033 109857767 := PieceCheck.cutX 2 (by decide) 1300 n0074 n0083
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,242,244,5,6⟩ State.av010 106553569 := PieceCheck.fee F033.valid n0073
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,16,648,652,242,244,2,3⟩ State.av010 106553569 := PieceCheck.cutT 2 (by decide) 5 n0025 n0072
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨160,16,648,652,242,244,2,3⟩ State.av003 103144812 := PieceCheck.fee F010.valid n0024
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,324,326,120,122,2,3⟩ State.av003 103144812 := PieceCheck.cutY 2 (by decide) 242 n0008 n0023
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,324,326,120,122,2,3⟩ State.av002 101057400 := PieceCheck.fee F003.valid n0007
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,240,242,4,5⟩ State.av050 109880527 := L029.paid State.av050
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,240,242,4,5⟩ State.av049 109043694 := PieceCheck.fee F050.valid n0113
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,240,242,5,6⟩ State.av049 109043694 := L030.paid State.av049
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,652,656,240,242,2,3⟩ State.av049 109043694 := PieceCheck.cutT 2 (by decide) 5 n0112 n0114
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,16,652,656,240,242,2,3⟩ State.av048 103802396 := PieceCheck.fee F049.valid n0111
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,968,972,16,17⟩ State.av056 112541766 := L031.paid State.av056
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,968,972,16,17⟩ State.av055 111992221 := PieceCheck.fee F056.valid n0126
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,972,976,16,17⟩ State.av057 112987154 := L032.paid State.av057
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,972,976,16,17⟩ State.av055 111992221 := PieceCheck.fee F057.valid n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,1304,1308,484,488,16,17⟩ State.av055 111992221 := PieceCheck.cutY 2 (by decide) 972 n0125 n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,1304,1308,484,488,16,17⟩ State.av054 109688105 := PieceCheck.fee F055.valid n0124
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,256,2608,2616,968,972,34,35⟩ State.av060 112837160 := L033.paid State.av060
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,256,2608,2616,968,972,34,35⟩ State.av059 112185730 := PieceCheck.fee F060.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,256,2608,2616,968,972,35,36⟩ State.av061 113549506 := L034.paid State.av061
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,256,2608,2616,968,972,35,36⟩ State.av059 112185730 := PieceCheck.fee F061.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,968,972,17,18⟩ State.av059 112185730 := PieceCheck.cutT 2 (by decide) 35 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,968,972,17,18⟩ State.av058 111221015 := PieceCheck.fee F059.valid n0132
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,972,976,17,18⟩ State.av062 113842340 := L035.paid State.av062
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,972,976,17,18⟩ State.av058 111221015 := PieceCheck.fee F062.valid n0138
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,128,1304,1308,484,488,17,18⟩ State.av058 111221015 := PieceCheck.cutY 2 (by decide) 972 n0131 n0137
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,1304,1308,484,488,17,18⟩ State.av054 109688105 := PieceCheck.fee F058.valid n0130
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,484,488,8,9⟩ State.av054 109688105 := PieceCheck.cutT 2 (by decide) 17 n0123 n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,484,488,8,9⟩ State.av053 109508040 := PieceCheck.fee F054.valid n0122
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1936,1940,8,9⟩ State.av065 112413124 := L036.paid State.av065
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1936,1940,8,9⟩ State.av064 111004078 := PieceCheck.fee F065.valid n0144
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1940,1944,16,17⟩ State.av067 113152912 := L037.paid State.av067
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1940,1944,16,17⟩ State.av066 112716568 := PieceCheck.fee F067.valid n0148
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1940,1944,17,18⟩ State.av068 113743618 := L038.paid State.av068
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1940,1944,17,18⟩ State.av066 112716568 := PieceCheck.fee F068.valid n0150
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1940,1944,8,9⟩ State.av066 112716568 := PieceCheck.cutT 2 (by decide) 17 n0147 n0149
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1940,1944,8,9⟩ State.av064 111004078 := PieceCheck.fee F066.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,968,972,8,9⟩ State.av064 111004078 := PieceCheck.cutY 2 (by decide) 1940 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,968,972,8,9⟩ State.av063 110293771 := PieceCheck.fee F064.valid n0142
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,972,976,8,9⟩ State.av069 114076669 := L039.paid State.av069
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,972,976,8,9⟩ State.av063 110293771 := PieceCheck.fee F069.valid n0152
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨320,64,1308,1312,484,488,8,9⟩ State.av063 110293771 := PieceCheck.cutY 2 (by decide) 972 n0141 n0151
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,1308,1312,484,488,8,9⟩ State.av053 109508040 := PieceCheck.fee F063.valid n0140
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,652,656,242,244,8,9⟩ State.av053 109508040 := PieceCheck.cutX 2 (by decide) 1308 n0121 n0139
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,652,656,242,244,8,9⟩ State.av052 108608959 := PieceCheck.fee F053.valid n0120
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,64,10432,10448,3872,3880,9,10⟩ State.av073 113782724 := L040.paid State.av073
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,64,10432,10448,3880,3888,9,10⟩ State.av074 114484578 := L041.paid State.av074
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,64,10432,10448,3880,3888,9,10⟩ State.av073 113782724 := PieceCheck.fee F074.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨1280,64,5216,5224,1936,1944,9,10⟩ State.av073 113782724 := PieceCheck.cutY 2 (by decide) 3880 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨1280,64,5216,5224,1936,1944,9,10⟩ State.av072 112589636 := PieceCheck.fee F073.valid n0160
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,5224,5232,1936,1944,9,10⟩ State.av075 114415608 := L042.paid State.av075
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,5224,5232,1936,1944,9,10⟩ State.av072 112589636 := PieceCheck.fee F075.valid n0165
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,968,972,9,10⟩ State.av072 112589636 := PieceCheck.cutX 2 (by decide) 5224 n0159 n0164
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,968,972,9,10⟩ State.av071 111990161 := PieceCheck.fee F072.valid n0158
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,968,972,9,10⟩ State.av076 114283614 := L043.paid State.av076
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,968,972,9,10⟩ State.av071 111990161 := PieceCheck.fee F076.valid n0167
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,484,486,9,10⟩ State.av071 111990161 := PieceCheck.cutX 2 (by decide) 2616 n0157 n0166
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,484,486,9,10⟩ State.av070 109193326 := PieceCheck.fee F071.valid n0156
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,5216,5224,1944,1952,18,19⟩ State.av079 114328866 := L044.paid State.av079
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,128,5216,5224,1944,1952,19,20⟩ State.av080 115106942 := L045.paid State.av080
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,5216,5224,1944,1952,19,20⟩ State.av079 114328866 := PieceCheck.fee F080.valid n0176
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,64,5216,5224,1944,1952,9,10⟩ State.av079 114328866 := PieceCheck.cutT 2 (by decide) 19 n0174 n0175
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,64,5216,5224,1944,1952,9,10⟩ State.av078 113153435 := PieceCheck.fee F079.valid n0173
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,5224,5232,1944,1952,18,19⟩ State.av081 113869967 := L046.paid State.av081
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,128,5224,5232,1944,1952,19,20⟩ State.av082 114922133 := L047.paid State.av082
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,5224,5232,1944,1952,19,20⟩ State.av081 113869967 := PieceCheck.fee F082.valid n0181
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,64,5224,5232,1944,1952,9,10⟩ State.av081 113869967 := PieceCheck.cutT 2 (by decide) 19 n0179 n0180
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,5224,5232,1944,1952,9,10⟩ State.av078 113153435 := PieceCheck.fee F081.valid n0178
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,972,976,9,10⟩ State.av078 113153435 := PieceCheck.cutX 2 (by decide) 5224 n0172 n0177
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,972,976,9,10⟩ State.av077 111836329 := PieceCheck.fee F078.valid n0171
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,972,976,18,19⟩ State.av084 114059808 := L048.paid State.av084
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,972,976,18,19⟩ State.av083 113308049 := PieceCheck.fee F084.valid n0185
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1944,1948,19,20⟩ State.av086 114852227 := L049.paid State.av086
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1944,1948,19,20⟩ State.av085 114121616 := PieceCheck.fee F086.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1948,1952,19,20⟩ State.av087 114747987 := L050.paid State.av087
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1948,1952,19,20⟩ State.av085 114121616 := PieceCheck.fee F087.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,972,976,19,20⟩ State.av085 114121616 := PieceCheck.cutY 2 (by decide) 1948 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,972,976,19,20⟩ State.av083 113308049 := PieceCheck.fee F085.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,972,976,9,10⟩ State.av083 113308049 := PieceCheck.cutT 2 (by decide) 19 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,972,976,9,10⟩ State.av077 111836329 := PieceCheck.fee F083.valid n0183
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,486,488,9,10⟩ State.av077 111836329 := PieceCheck.cutX 2 (by decide) 2616 n0170 n0182
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,486,488,9,10⟩ State.av070 109193326 := PieceCheck.fee F077.valid n0169
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨160,64,652,656,242,244,9,10⟩ State.av070 109193326 := PieceCheck.cutY 2 (by decide) 486 n0155 n0168
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨160,64,652,656,242,244,9,10⟩ State.av052 108608959 := PieceCheck.fee F070.valid n0154
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,242,244,4,5⟩ State.av052 108608959 := PieceCheck.cutT 2 (by decide) 9 n0119 n0153
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,242,244,4,5⟩ State.av051 106641679 := PieceCheck.fee F052.valid n0118
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨640,32,2608,2616,968,972,5,6⟩ State.av090 115173272 := L051.paid State.av090
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨640,32,2608,2616,968,972,5,6⟩ State.av089 110148410 := PieceCheck.fee F090.valid n0197
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,5216,5232,1944,1948,10,11⟩ State.av093 115551142 := L052.paid State.av093
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,64,5216,5232,1944,1948,10,11⟩ State.av092 113445706 := PieceCheck.fee F093.valid n0203
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,5216,5232,1948,1952,20,21⟩ State.av095 115922236 := L053.paid State.av095
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,5216,5232,1948,1952,20,21⟩ State.av094 115317592 := PieceCheck.fee F095.valid n0207
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,128,5216,5232,1948,1952,21,22⟩ State.av096 116229155 := L054.paid State.av096
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,128,5216,5232,1948,1952,21,22⟩ State.av094 115317592 := PieceCheck.fee F096.valid n0209
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,64,5216,5232,1948,1952,10,11⟩ State.av094 115317592 := PieceCheck.cutT 2 (by decide) 21 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,5216,5232,1948,1952,10,11⟩ State.av092 113445706 := PieceCheck.fee F094.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,972,976,10,11⟩ State.av092 113445706 := PieceCheck.cutY 2 (by decide) 1948 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,972,976,10,11⟩ State.av091 113101966 := PieceCheck.fee F092.valid n0201
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,972,976,11,12⟩ State.av097 116470082 := L055.paid State.av097
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,972,976,11,12⟩ State.av091 113101966 := PieceCheck.fee F097.valid n0211
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,32,2608,2616,972,976,5,6⟩ State.av091 113101966 := PieceCheck.cutT 2 (by decide) 11 n0200 n0210
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,2608,2616,972,976,5,6⟩ State.av089 110148410 := PieceCheck.fee F091.valid n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1308,484,488,5,6⟩ State.av089 110148410 := PieceCheck.cutY 2 (by decide) 972 n0196 n0198
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1308,484,488,5,6⟩ State.av088 108939626 := PieceCheck.fee F089.valid n0195
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,968,972,5,6⟩ State.av099 112937073 := L056.paid State.av099
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,968,972,5,6⟩ State.av098 111195994 := PieceCheck.fee F099.valid n0215
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,64,10464,10480,3888,3896,10,11⟩ State.av102 115395365 := L057.paid State.av102
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,64,10464,10480,3896,3904,10,11⟩ State.av103 116097219 := L058.paid State.av103
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,64,10464,10480,3896,3904,10,11⟩ State.av102 115395365 := PieceCheck.fee F103.valid n0224
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5240,1944,1952,10,11⟩ State.av102 115395365 := PieceCheck.cutY 2 (by decide) 3896 n0222 n0223
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5240,1944,1952,10,11⟩ State.av101 114343199 := PieceCheck.fee F102.valid n0221
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,64,10480,10496,3888,3896,10,11⟩ State.av105 116330272 := L059.paid State.av105
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,64,10480,10496,3888,3896,10,11⟩ State.av104 115319804 := PieceCheck.fee F105.valid n0228
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,64,10480,10496,3896,3904,10,11⟩ State.av106 115756148 := L060.paid State.av106
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,64,10480,10496,3896,3904,10,11⟩ State.av104 115319804 := PieceCheck.fee F106.valid n0230
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,5240,5248,1944,1952,10,11⟩ State.av104 115319804 := PieceCheck.cutY 2 (by decide) 3896 n0227 n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,5240,5248,1944,1952,10,11⟩ State.av101 114343199 := PieceCheck.fee F104.valid n0226
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,972,976,10,11⟩ State.av101 114343199 := PieceCheck.cutX 2 (by decide) 5240 n0220 n0225
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,972,976,10,11⟩ State.av100 112837256 := PieceCheck.fee F101.valid n0219
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,972,976,11,12⟩ State.av107 116381213 := L061.paid State.av107
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,972,976,11,12⟩ State.av100 112837256 := PieceCheck.fee F107.valid n0232
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,972,976,5,6⟩ State.av100 112837256 := PieceCheck.cutT 2 (by decide) 11 n0218 n0231
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,972,976,5,6⟩ State.av098 111195994 := PieceCheck.fee F100.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨320,32,1308,1312,484,488,5,6⟩ State.av098 111195994 := PieceCheck.cutY 2 (by decide) 972 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨320,32,1308,1312,484,488,5,6⟩ State.av088 108939626 := PieceCheck.fee F098.valid n0213
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,242,244,5,6⟩ State.av088 108939626 := PieceCheck.cutX 2 (by decide) 1308 n0194 n0212
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,242,244,5,6⟩ State.av051 106641679 := PieceCheck.fee F088.valid n0193
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,16,652,656,242,244,2,3⟩ State.av051 106641679 := PieceCheck.cutT 2 (by decide) 5 n0117 n0192
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,16,652,656,242,244,2,3⟩ State.av048 103802396 := PieceCheck.fee F051.valid n0116
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨80,16,326,328,120,122,2,3⟩ State.av048 103802396 := PieceCheck.cutY 2 (by decide) 242 n0110 n0115
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨80,16,326,328,120,122,2,3⟩ State.av002 101057400 := PieceCheck.fee F048.valid n0109
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,162,164,60,61,2,3⟩ State.av002 101057400 := PieceCheck.cutX 2 (by decide) 326 n0006 n0108
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,162,164,60,61,2,3⟩ State.av001 99399325 := PieceCheck.fee F002.valid n0005
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,488,492,8,9⟩ State.av112 115508721 := L062.paid State.av112
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,488,492,9,10⟩ State.av112 115508721 := L063.paid State.av112
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,488,492,4,5⟩ State.av112 115508721 := PieceCheck.cutT 2 (by decide) 9 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,488,492,4,5⟩ State.av111 114305622 := PieceCheck.fee F112.valid n0242
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,1300,1304,488,492,8,9⟩ State.av113 115694570 := L064.paid State.av113
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,64,1300,1304,488,492,9,10⟩ State.av114 116709946 := L065.paid State.av114
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,1300,1304,488,492,9,10⟩ State.av113 115694570 := PieceCheck.fee F114.valid n0249
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,488,492,4,5⟩ State.av113 115694570 := PieceCheck.cutT 2 (by decide) 9 n0247 n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,488,492,4,5⟩ State.av111 114305622 := PieceCheck.fee F113.valid n0246
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,244,246,4,5⟩ State.av111 114305622 := PieceCheck.cutX 2 (by decide) 1300 n0241 n0245
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,244,246,4,5⟩ State.av110 113667508 := PieceCheck.fee F111.valid n0240
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,492,496,4,5⟩ State.av115 117151358 := L066.paid State.av115
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,492,496,4,5⟩ State.av115 117151358 := L067.paid State.av115
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,246,248,4,5⟩ State.av115 117151358 := PieceCheck.cutX 2 (by decide) 1300 n0252 n0253
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,246,248,4,5⟩ State.av110 113667508 := PieceCheck.fee F115.valid n0251
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨80,32,324,326,122,124,4,5⟩ State.av110 113667508 := PieceCheck.cutY 2 (by decide) 246 n0239 n0250
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨80,32,324,326,122,124,4,5⟩ State.av109 109616343 := PieceCheck.fee F110.valid n0238
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,488,492,8,9⟩ State.av119 115491559 := L068.paid State.av119
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,488,492,8,9⟩ State.av118 114043386 := PieceCheck.fee F119.valid n0261
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,976,980,9,10⟩ State.av121 116261595 := L069.paid State.av121
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,976,980,9,10⟩ State.av120 115613373 := PieceCheck.fee F121.valid n0265
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,980,984,9,10⟩ State.av122 116515256 := L070.paid State.av122
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,980,984,9,10⟩ State.av120 115613373 := PieceCheck.fee F122.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,488,492,9,10⟩ State.av120 115613373 := PieceCheck.cutY 2 (by decide) 980 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,488,492,9,10⟩ State.av118 114043386 := PieceCheck.fee F120.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1308,488,492,4,5⟩ State.av118 114043386 := PieceCheck.cutT 2 (by decide) 9 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1308,488,492,4,5⟩ State.av117 112417802 := PieceCheck.fee F118.valid n0259
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨320,64,1308,1312,488,492,8,9⟩ State.av124 116537186 := L071.paid State.av124
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨320,64,1308,1312,488,492,8,9⟩ State.av123 114429564 := PieceCheck.fee F124.valid n0271
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,976,980,9,10⟩ State.av125 115625433 := L072.paid State.av125
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,980,984,9,10⟩ State.av126 117073606 := L073.paid State.av126
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,980,984,9,10⟩ State.av125 115625433 := PieceCheck.fee F126.valid n0276
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨320,64,1308,1312,488,492,9,10⟩ State.av125 115625433 := PieceCheck.cutY 2 (by decide) 980 n0274 n0275
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,64,1308,1312,488,492,9,10⟩ State.av123 114429564 := PieceCheck.fee F125.valid n0273
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,32,1308,1312,488,492,4,5⟩ State.av123 114429564 := PieceCheck.cutT 2 (by decide) 9 n0270 n0272
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,32,1308,1312,488,492,4,5⟩ State.av117 112417802 := PieceCheck.fee F123.valid n0269
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,244,246,4,5⟩ State.av117 112417802 := PieceCheck.cutX 2 (by decide) 1308 n0258 n0268
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,244,246,4,5⟩ State.av116 111828851 := PieceCheck.fee F117.valid n0257
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨160,64,652,656,246,248,8,9⟩ State.av127 117311275 := L074.paid State.av127
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨160,64,652,656,246,248,9,10⟩ State.av127 117311275 := L075.paid State.av127
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,246,248,4,5⟩ State.av127 117311275 := PieceCheck.cutT 2 (by decide) 9 n0279 n0280
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,246,248,4,5⟩ State.av116 111828851 := PieceCheck.fee F127.valid n0278
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨80,32,326,328,122,124,4,5⟩ State.av116 111828851 := PieceCheck.cutY 2 (by decide) 246 n0256 n0277
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨80,32,326,328,122,124,4,5⟩ State.av109 109616343 := PieceCheck.fee F116.valid n0255
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨40,32,162,164,61,62,4,5⟩ State.av109 109616343 := PieceCheck.cutX 2 (by decide) 326 n0237 n0254
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨40,32,162,164,61,62,4,5⟩ State.av108 107335398 := PieceCheck.fee F109.valid n0236
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,488,492,10,11⟩ State.av131 115852480 := L076.paid State.av131
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,976,980,10,11⟩ State.av133 117053609 := L077.paid State.av133
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,976,980,10,11⟩ State.av132 116591872 := PieceCheck.fee F133.valid n0293
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,980,984,10,11⟩ State.av134 117418360 := L078.paid State.av134
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,980,984,10,11⟩ State.av132 116591872 := PieceCheck.fee F134.valid n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨320,64,1300,1304,488,492,10,11⟩ State.av132 116591872 := PieceCheck.cutY 2 (by decide) 980 n0292 n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨320,64,1300,1304,488,492,10,11⟩ State.av131 115852480 := PieceCheck.fee F132.valid n0291
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,244,246,10,11⟩ State.av131 115852480 := PieceCheck.cutX 2 (by decide) 1300 n0289 n0290
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,244,246,10,11⟩ State.av130 114535704 := PieceCheck.fee F131.valid n0288
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,488,492,11,12⟩ State.av136 116982793 := L079.paid State.av136
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,488,492,11,12⟩ State.av135 115779694 := PieceCheck.fee F136.valid n0299
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,976,980,11,12⟩ State.av138 117209243 := L080.paid State.av138
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,976,980,11,12⟩ State.av137 116974225 := PieceCheck.fee F138.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,980,984,11,12⟩ State.av139 117439764 := L081.paid State.av139
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,980,984,11,12⟩ State.av137 116974225 := PieceCheck.fee F139.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨320,64,1300,1304,488,492,11,12⟩ State.av137 116974225 := PieceCheck.cutY 2 (by decide) 980 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,1300,1304,488,492,11,12⟩ State.av135 115779694 := PieceCheck.fee F137.valid n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,244,246,11,12⟩ State.av135 115779694 := PieceCheck.cutX 2 (by decide) 1300 n0298 n0300
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,244,246,11,12⟩ State.av130 114535704 := PieceCheck.fee F135.valid n0297
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,244,246,5,6⟩ State.av130 114535704 := PieceCheck.cutT 2 (by decide) 11 n0287 n0296
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,244,246,5,6⟩ State.av129 113831222 := PieceCheck.fee F130.valid n0286
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,246,248,10,11⟩ State.av140 117702194 := L082.paid State.av140
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,492,496,11,12⟩ State.av140 117702194 := L083.paid State.av140
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨320,64,1300,1304,492,496,11,12⟩ State.av140 117702194 := L084.paid State.av140
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,246,248,11,12⟩ State.av140 117702194 := PieceCheck.cutX 2 (by decide) 1300 n0310 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,246,248,5,6⟩ State.av140 117702194 := PieceCheck.cutT 2 (by decide) 11 n0308 n0309
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,246,248,5,6⟩ State.av129 113831222 := PieceCheck.fee F140.valid n0307
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨80,32,324,326,122,124,5,6⟩ State.av129 113831222 := PieceCheck.cutY 2 (by decide) 246 n0285 n0306
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨80,32,324,326,122,124,5,6⟩ State.av128 108453242 := PieceCheck.fee F129.valid n0284
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,976,980,10,11⟩ State.av145 117200669 := L085.paid State.av145
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,976,980,10,11⟩ State.av144 115854359 := PieceCheck.fee F145.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,980,984,10,11⟩ State.av146 117416545 := L086.paid State.av146
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,980,984,10,11⟩ State.av144 115854359 := PieceCheck.fee F146.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,488,492,10,11⟩ State.av144 115854359 := PieceCheck.cutY 2 (by decide) 980 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,488,492,10,11⟩ State.av143 112455121 := PieceCheck.fee F144.valid n0319
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,976,980,22,23⟩ State.av149 117614018 := L087.paid State.av149
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,976,980,22,23⟩ State.av148 116973976 := PieceCheck.fee F149.valid n0329
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,980,984,22,23⟩ State.av150 118070597 := L088.paid State.av150
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,980,984,22,23⟩ State.av148 116973976 := PieceCheck.fee F150.valid n0331
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨320,128,1304,1308,488,492,22,23⟩ State.av148 116973976 := PieceCheck.cutY 2 (by decide) 980 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨320,128,1304,1308,488,492,22,23⟩ State.av147 114687900 := PieceCheck.fee F148.valid n0327
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,976,980,23,24⟩ State.av152 117709025 := L089.paid State.av152
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,976,980,23,24⟩ State.av151 117021673 := PieceCheck.fee F152.valid n0335
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,980,984,23,24⟩ State.av153 118849924 := L090.paid State.av153
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,128,2608,2616,980,984,23,24⟩ State.av151 117021673 := PieceCheck.fee F153.valid n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨320,128,1304,1308,488,492,23,24⟩ State.av151 117021673 := PieceCheck.cutY 2 (by decide) 980 n0334 n0336
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨320,128,1304,1308,488,492,23,24⟩ State.av147 114687900 := PieceCheck.fee F151.valid n0333
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,488,492,11,12⟩ State.av147 114687900 := PieceCheck.cutT 2 (by decide) 23 n0326 n0332
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,488,492,11,12⟩ State.av143 112455121 := PieceCheck.fee F147.valid n0325
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1308,488,492,5,6⟩ State.av143 112455121 := PieceCheck.cutT 2 (by decide) 11 n0318 n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1308,488,492,5,6⟩ State.av142 110362402 := PieceCheck.fee F143.valid n0317
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5240,1952,1960,10,11⟩ State.av157 116554026 := L091.paid State.av157
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5240,1952,1960,10,11⟩ State.av156 115978043 := PieceCheck.fee F157.valid n0345
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨1280,64,5240,5248,1952,1960,10,11⟩ State.av158 116414387 := L092.paid State.av158
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨1280,64,5240,5248,1952,1960,10,11⟩ State.av156 115978043 := PieceCheck.fee F158.valid n0347
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,976,980,10,11⟩ State.av156 115978043 := PieceCheck.cutX 2 (by decide) 5240 n0344 n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,976,980,10,11⟩ State.av155 113361888 := PieceCheck.fee F156.valid n0343
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1952,1956,11,12⟩ State.av160 117133308 := L093.paid State.av160
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1952,1956,11,12⟩ State.av159 114919893 := PieceCheck.fee F160.valid n0351
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1956,1960,11,12⟩ State.av161 117762156 := L094.paid State.av161
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1956,1960,11,12⟩ State.av159 114919893 := PieceCheck.fee F161.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,976,980,11,12⟩ State.av159 114919893 := PieceCheck.cutY 2 (by decide) 1956 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,976,980,11,12⟩ State.av155 113361888 := PieceCheck.fee F159.valid n0349
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,976,980,5,6⟩ State.av155 113361888 := PieceCheck.cutT 2 (by decide) 11 n0342 n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,976,980,5,6⟩ State.av154 112553855 := PieceCheck.fee F155.valid n0341
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,980,984,10,11⟩ State.av162 118441549 := L095.paid State.av162
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,980,984,11,12⟩ State.av163 118945866 := L096.paid State.av163
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,980,984,11,12⟩ State.av162 118441549 := PieceCheck.fee F163.valid n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,980,984,5,6⟩ State.av162 118441549 := PieceCheck.cutT 2 (by decide) 11 n0356 n0357
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,980,984,5,6⟩ State.av154 112553855 := PieceCheck.fee F162.valid n0355
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,1308,1312,488,492,5,6⟩ State.av154 112553855 := PieceCheck.cutY 2 (by decide) 980 n0340 n0354
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨320,32,1308,1312,488,492,5,6⟩ State.av142 110362402 := PieceCheck.fee F154.valid n0339
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,244,246,5,6⟩ State.av142 110362402 := PieceCheck.cutX 2 (by decide) 1308 n0316 n0338
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,244,246,5,6⟩ State.av141 109879991 := PieceCheck.fee F142.valid n0315
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1308,492,496,5,6⟩ State.av165 119631968 := L097.paid State.av165
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1308,492,496,5,6⟩ State.av164 118400307 := PieceCheck.fee F165.valid n0362
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,1308,1312,492,496,5,6⟩ State.av166 119514398 := L098.paid State.av166
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,1308,1312,492,496,5,6⟩ State.av164 118400307 := PieceCheck.fee F166.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,246,248,5,6⟩ State.av164 118400307 := PieceCheck.cutX 2 (by decide) 1308 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,246,248,5,6⟩ State.av141 109879991 := PieceCheck.fee F164.valid n0360
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨80,32,326,328,122,124,5,6⟩ State.av141 109879991 := PieceCheck.cutY 2 (by decide) 246 n0314 n0359
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨80,32,326,328,122,124,5,6⟩ State.av128 108453242 := PieceCheck.fee F141.valid n0313
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨40,32,162,164,61,62,5,6⟩ State.av128 108453242 := PieceCheck.cutX 2 (by decide) 326 n0283 n0312
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨40,32,162,164,61,62,5,6⟩ State.av108 107335398 := PieceCheck.fee F128.valid n0282
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨40,16,162,164,61,62,2,3⟩ State.av108 107335398 := PieceCheck.cutT 2 (by decide) 5 n0235 n0281
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨40,16,162,164,61,62,2,3⟩ State.av001 99399325 := PieceCheck.fee F108.valid n0234
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,81,82,30,31,2,3⟩ State.av001 99399325 := PieceCheck.cutY 2 (by decide) 61 n0004 n0233
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,81,82,30,31,2,3⟩ State.av000 92983650 := PieceCheck.fee F001.valid n0003
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,240,242,6,7⟩ State.av170 108064766 := L099.paid State.av170
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,484,488,12,13⟩ State.av172 114992863 := L100.paid State.av172
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,484,488,13,14⟩ State.av173 116003331 := L101.paid State.av173
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1300,484,488,13,14⟩ State.av172 114992863 := PieceCheck.fee F173.valid n0380
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,484,488,6,7⟩ State.av172 114992863 := PieceCheck.cutT 2 (by decide) 13 n0378 n0379
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,484,488,6,7⟩ State.av171 114198889 := PieceCheck.fee F172.valid n0377
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,484,488,6,7⟩ State.av174 115887792 := L102.paid State.av174
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,484,488,6,7⟩ State.av171 114198889 := PieceCheck.fee F174.valid n0382
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,242,244,6,7⟩ State.av171 114198889 := PieceCheck.cutX 2 (by decide) 1300 n0376 n0381
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,242,244,6,7⟩ State.av170 108064766 := PieceCheck.fee F171.valid n0375
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,32,324,326,120,122,6,7⟩ State.av170 108064766 := PieceCheck.cutY 2 (by decide) 242 n0373 n0374
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,32,324,326,120,122,6,7⟩ State.av169 104296348 := PieceCheck.fee F170.valid n0372
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,240,242,7,8⟩ State.av175 110055990 := L103.paid State.av175
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,484,488,7,8⟩ State.av177 117445269 := L104.paid State.av177
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,484,488,7,8⟩ State.av176 115992768 := PieceCheck.fee F177.valid n0389
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,484,488,7,8⟩ State.av176 115992768 := L105.paid State.av176
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,242,244,7,8⟩ State.av176 115992768 := PieceCheck.cutX 2 (by decide) 1300 n0388 n0390
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,242,244,7,8⟩ State.av175 110055990 := PieceCheck.fee F176.valid n0387
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨80,32,324,326,120,122,7,8⟩ State.av175 110055990 := PieceCheck.cutY 2 (by decide) 242 n0385 n0386
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨80,32,324,326,120,122,7,8⟩ State.av169 104296348 := PieceCheck.fee F175.valid n0384
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨80,16,324,326,120,122,3,4⟩ State.av169 104296348 := PieceCheck.cutT 2 (by decide) 7 n0371 n0383
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨80,16,324,326,120,122,3,4⟩ State.av168 101137520 := PieceCheck.fee F169.valid n0370
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,240,242,6,7⟩ State.av179 107719536 := L106.paid State.av179
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,32,2608,2616,968,972,6,7⟩ State.av181 115592606 := L107.paid State.av181
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,32,2608,2616,972,976,6,7⟩ State.av182 115993813 := L108.paid State.av182
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,32,2608,2616,972,976,6,7⟩ State.av181 115592606 := PieceCheck.fee F182.valid n0402
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1308,484,488,6,7⟩ State.av181 115592606 := PieceCheck.cutY 2 (by decide) 972 n0400 n0401
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1308,484,488,6,7⟩ State.av180 113133844 := PieceCheck.fee F181.valid n0399
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,968,972,6,7⟩ State.av183 114682718 := L109.paid State.av183
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,972,976,6,7⟩ State.av184 115170936 := L110.paid State.av184
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,972,976,6,7⟩ State.av183 114682718 := PieceCheck.fee F184.valid n0407
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,1308,1312,484,488,6,7⟩ State.av183 114682718 := PieceCheck.cutY 2 (by decide) 972 n0405 n0406
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,1308,1312,484,488,6,7⟩ State.av180 113133844 := PieceCheck.fee F183.valid n0404
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,242,244,6,7⟩ State.av180 113133844 := PieceCheck.cutX 2 (by decide) 1308 n0398 n0403
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,242,244,6,7⟩ State.av179 107719536 := PieceCheck.fee F180.valid n0397
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨80,32,326,328,120,122,6,7⟩ State.av179 107719536 := PieceCheck.cutY 2 (by decide) 242 n0395 n0396
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨80,32,326,328,120,122,6,7⟩ State.av178 104604219 := PieceCheck.fee F179.valid n0394
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,32,326,328,120,122,7,8⟩ State.av185 107095900 := L111.paid State.av185
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,32,326,328,120,122,7,8⟩ State.av178 104604219 := PieceCheck.fee F185.valid n0409
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨80,16,326,328,120,122,3,4⟩ State.av178 104604219 := PieceCheck.cutT 2 (by decide) 7 n0393 n0408
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨80,16,326,328,120,122,3,4⟩ State.av168 101137520 := PieceCheck.fee F178.valid n0392
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨40,16,162,164,60,61,3,4⟩ State.av168 101137520 := PieceCheck.cutX 2 (by decide) 326 n0369 n0391
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨40,16,162,164,60,61,3,4⟩ State.av167 96499930 := PieceCheck.fee F168.valid n0368
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨640,64,2592,2600,976,980,12,13⟩ State.av191 116530583 := L112.paid State.av191
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,976,980,12,13⟩ State.av191 116530583 := L113.paid State.av191
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,488,490,12,13⟩ State.av191 116530583 := PieceCheck.cutX 2 (by decide) 2600 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,488,490,12,13⟩ State.av190 114908921 := PieceCheck.fee F191.valid n0421
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,2592,2600,980,984,12,13⟩ State.av192 118463291 := L114.paid State.av192
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,2600,2608,980,984,12,13⟩ State.av192 118463291 := L115.paid State.av192
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,490,492,12,13⟩ State.av192 118463291 := PieceCheck.cutX 2 (by decide) 2600 n0426 n0427
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,490,492,12,13⟩ State.av190 114908921 := PieceCheck.fee F192.valid n0425
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,244,246,12,13⟩ State.av190 114908921 := PieceCheck.cutY 2 (by decide) 490 n0420 n0424
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,244,246,12,13⟩ State.av189 111787678 := PieceCheck.fee F190.valid n0419
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,488,490,13,14⟩ State.av194 117122768 := L116.paid State.av194
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,488,490,13,14⟩ State.av193 115646899 := PieceCheck.fee F194.valid n0431
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,490,492,13,14⟩ State.av195 118602839 := L117.paid State.av195
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,490,492,13,14⟩ State.av193 115646899 := PieceCheck.fee F195.valid n0433
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,244,246,13,14⟩ State.av193 115646899 := PieceCheck.cutY 2 (by decide) 490 n0430 n0432
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,244,246,13,14⟩ State.av189 111787678 := PieceCheck.fee F193.valid n0429
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,244,246,6,7⟩ State.av189 111787678 := PieceCheck.cutT 2 (by decide) 13 n0418 n0428
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,244,246,6,7⟩ State.av188 110560737 := PieceCheck.fee F189.valid n0417
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,492,496,6,7⟩ State.av197 120165198 := L118.paid State.av197
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1300,492,496,6,7⟩ State.av196 118962099 := PieceCheck.fee F197.valid n0437
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,492,496,6,7⟩ State.av198 119735074 := L119.paid State.av198
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨320,32,1300,1304,492,496,6,7⟩ State.av196 118962099 := PieceCheck.fee F198.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,246,248,6,7⟩ State.av196 118962099 := PieceCheck.cutX 2 (by decide) 1300 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,246,248,6,7⟩ State.av188 110560737 := PieceCheck.fee F196.valid n0435
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨80,32,324,326,122,124,6,7⟩ State.av188 110560737 := PieceCheck.cutY 2 (by decide) 246 n0416 n0434
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨80,32,324,326,122,124,6,7⟩ State.av187 108345992 := PieceCheck.fee F188.valid n0415
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,488,490,14,15⟩ State.av202 118081865 := L120.paid State.av202
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,488,490,14,15⟩ State.av201 116340786 := PieceCheck.fee F202.valid n0447
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,490,492,14,15⟩ State.av203 118214838 := L121.paid State.av203
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,490,492,14,15⟩ State.av201 116340786 := PieceCheck.fee F203.valid n0449
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,244,246,14,15⟩ State.av201 116340786 := PieceCheck.cutY 2 (by decide) 490 n0446 n0448
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,244,246,14,15⟩ State.av200 113669766 := PieceCheck.fee F201.valid n0445
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,488,490,15,16⟩ State.av205 120246565 := L122.paid State.av205
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,488,490,15,16⟩ State.av204 117879227 := PieceCheck.fee F205.valid n0453
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,490,492,15,16⟩ State.av206 119585911 := L123.paid State.av206
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1296,1304,490,492,15,16⟩ State.av204 117879227 := PieceCheck.fee F206.valid n0455
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,244,246,15,16⟩ State.av204 117879227 := PieceCheck.cutY 2 (by decide) 490 n0452 n0454
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨160,64,648,652,244,246,15,16⟩ State.av200 113669766 := PieceCheck.fee F204.valid n0451
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,244,246,7,8⟩ State.av200 113669766 := PieceCheck.cutT 2 (by decide) 15 n0444 n0450
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,244,246,7,8⟩ State.av199 109118520 := PieceCheck.fee F200.valid n0443
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,32,2592,2600,984,988,7,8⟩ State.av209 119879860 := L124.paid State.av209
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,32,2592,2600,984,988,7,8⟩ State.av208 119168970 := PieceCheck.fee F209.valid n0461
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,984,988,7,8⟩ State.av208 119168970 := L125.paid State.av208
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1304,492,494,7,8⟩ State.av208 119168970 := PieceCheck.cutX 2 (by decide) 2600 n0460 n0462
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1304,492,494,7,8⟩ State.av207 117684914 := PieceCheck.fee F208.valid n0459
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨640,32,2592,2600,988,992,7,8⟩ State.av211 120686997 := L126.paid State.av211
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨640,32,2592,2600,988,992,7,8⟩ State.av210 119979701 := PieceCheck.fee F211.valid n0466
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨640,32,2600,2608,988,992,7,8⟩ State.av210 119979701 := L127.paid State.av210
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1304,494,496,7,8⟩ State.av210 119979701 := PieceCheck.cutX 2 (by decide) 2600 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,32,1296,1304,494,496,7,8⟩ State.av207 117684914 := PieceCheck.fee F210.valid n0464
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,246,248,7,8⟩ State.av207 117684914 := PieceCheck.cutY 2 (by decide) 494 n0458 n0463
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨160,32,648,652,246,248,7,8⟩ State.av199 109118520 := PieceCheck.fee F207.valid n0457
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,32,324,326,122,124,7,8⟩ State.av199 109118520 := PieceCheck.cutY 2 (by decide) 246 n0442 n0456
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,32,324,326,122,124,7,8⟩ State.av187 108345992 := PieceCheck.fee F199.valid n0441
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨80,16,324,326,122,124,3,4⟩ State.av187 108345992 := PieceCheck.cutT 2 (by decide) 7 n0414 n0440
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨80,16,324,326,122,124,3,4⟩ State.av186 104784118 := PieceCheck.fee F187.valid n0413
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨1280,32,5216,5232,1952,1956,6,7⟩ State.av217 117638229 := L128.paid State.av217
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨1280,32,5216,5232,1952,1956,6,7⟩ State.av216 115550748 := PieceCheck.fee F217.valid n0479
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨1280,64,5216,5232,1956,1960,12,13⟩ State.av218 117750671 := L129.paid State.av218
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨1280,64,5216,5232,1956,1960,13,14⟩ State.av218 117750671 := L130.paid State.av218
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨1280,32,5216,5232,1956,1960,6,7⟩ State.av218 117750671 := PieceCheck.cutT 2 (by decide) 13 n0482 n0483
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨1280,32,5216,5232,1956,1960,6,7⟩ State.av216 115550748 := PieceCheck.fee F218.valid n0481
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,32,2608,2616,976,980,6,7⟩ State.av216 115550748 := PieceCheck.cutY 2 (by decide) 1956 n0478 n0480
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,32,2608,2616,976,980,6,7⟩ State.av215 113516206 := PieceCheck.fee F216.valid n0477
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5240,1952,1960,12,13⟩ State.av221 117836715 := L131.paid State.av221
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5240,1952,1960,12,13⟩ State.av220 117125825 := PieceCheck.fee F221.valid n0489
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨1280,64,5240,5248,1952,1960,12,13⟩ State.av222 118844621 := L132.paid State.av222
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨1280,64,5240,5248,1952,1960,12,13⟩ State.av220 117125825 := PieceCheck.fee F222.valid n0491
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,976,980,12,13⟩ State.av220 117125825 := PieceCheck.cutX 2 (by decide) 5240 n0488 n0490
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,976,980,12,13⟩ State.av219 115817961 := PieceCheck.fee F220.valid n0487
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5240,1952,1960,13,14⟩ State.av224 119351180 := L133.paid State.av224
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5240,1952,1960,13,14⟩ State.av223 118640290 := PieceCheck.fee F224.valid n0495
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨2560,64,10480,10496,3904,3912,13,14⟩ State.av225 119581409 := L134.paid State.av225
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨2560,64,10480,10496,3912,3920,13,14⟩ State.av226 119970815 := L135.paid State.av226
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨2560,64,10480,10496,3912,3920,13,14⟩ State.av225 119581409 := PieceCheck.fee F226.valid n0500
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,5240,5248,1952,1960,13,14⟩ State.av225 119581409 := PieceCheck.cutY 2 (by decide) 3912 n0498 n0499
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,64,5240,5248,1952,1960,13,14⟩ State.av223 118640290 := PieceCheck.fee F225.valid n0497
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,976,980,13,14⟩ State.av223 118640290 := PieceCheck.cutX 2 (by decide) 5240 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,976,980,13,14⟩ State.av219 115817961 := PieceCheck.fee F223.valid n0493
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,976,980,6,7⟩ State.av219 115817961 := PieceCheck.cutT 2 (by decide) 13 n0486 n0492
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,2616,2624,976,980,6,7⟩ State.av215 113516206 := PieceCheck.fee F219.valid n0485
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1312,488,490,6,7⟩ State.av215 113516206 := PieceCheck.cutX 2 (by decide) 2616 n0476 n0484
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1312,488,490,6,7⟩ State.av214 112372648 := PieceCheck.fee F215.valid n0475
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,980,984,12,13⟩ State.av229 119393476 := L136.paid State.av229
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,980,984,12,13⟩ State.av228 117921433 := PieceCheck.fee F229.valid n0506
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1960,1964,12,13⟩ State.av231 119904722 := L137.paid State.av231
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1960,1964,12,13⟩ State.av230 119452388 := PieceCheck.fee F231.valid n0510
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1964,1968,12,13⟩ State.av232 120883299 := L138.paid State.av232
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1964,1968,12,13⟩ State.av230 119452388 := PieceCheck.fee F232.valid n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,980,984,12,13⟩ State.av230 119452388 := PieceCheck.cutY 2 (by decide) 1964 n0509 n0511
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,980,984,12,13⟩ State.av228 117921433 := PieceCheck.fee F230.valid n0508
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,490,492,12,13⟩ State.av228 117921433 := PieceCheck.cutX 2 (by decide) 2616 n0505 n0507
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,490,492,12,13⟩ State.av227 115437862 := PieceCheck.fee F228.valid n0504
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨1280,64,5216,5232,1960,1964,13,14⟩ State.av234 119235261 := L139.paid State.av234
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1960,1964,13,14⟩ State.av235 120766966 := L140.paid State.av235
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1960,1964,13,14⟩ State.av234 119235261 := PieceCheck.fee F235.valid n0519
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2624,980,982,13,14⟩ State.av234 119235261 := PieceCheck.cutX 2 (by decide) 5232 n0517 n0518
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2624,980,982,13,14⟩ State.av233 117278301 := PieceCheck.fee F234.valid n0516
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨1280,64,5216,5232,1964,1968,13,14⟩ State.av236 120507748 := L141.paid State.av236
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1964,1968,13,14⟩ State.av237 121361018 := L142.paid State.av237
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1964,1968,13,14⟩ State.av236 120507748 := PieceCheck.fee F237.valid n0524
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2624,982,984,13,14⟩ State.av236 120507748 := PieceCheck.cutX 2 (by decide) 5232 n0522 n0523
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2624,982,984,13,14⟩ State.av233 117278301 := PieceCheck.fee F236.valid n0521
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,490,492,13,14⟩ State.av233 117278301 := PieceCheck.cutY 2 (by decide) 982 n0515 n0520
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,490,492,13,14⟩ State.av227 115437862 := PieceCheck.fee F233.valid n0514
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1312,490,492,6,7⟩ State.av227 115437862 := PieceCheck.cutT 2 (by decide) 13 n0503 n0513
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1312,490,492,6,7⟩ State.av214 112372648 := PieceCheck.fee F227.valid n0502
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,244,246,6,7⟩ State.av214 112372648 := PieceCheck.cutY 2 (by decide) 490 n0474 n0501
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,244,246,6,7⟩ State.av213 110089319 := PieceCheck.fee F214.valid n0473
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,492,496,12,13⟩ State.av240 119825602 := L143.paid State.av240
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,492,496,12,13⟩ State.av239 118868130 := PieceCheck.fee F240.valid n0530
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,984,988,13,14⟩ State.av241 119987142 := L144.paid State.av241
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,988,992,13,14⟩ State.av242 120423486 := L145.paid State.av242
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,988,992,13,14⟩ State.av241 119987142 := PieceCheck.fee F242.valid n0535
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,492,496,13,14⟩ State.av241 119987142 := PieceCheck.cutY 2 (by decide) 988 n0533 n0534
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1308,492,496,13,14⟩ State.av239 118868130 := PieceCheck.fee F241.valid n0532
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1308,492,496,6,7⟩ State.av239 118868130 := PieceCheck.cutT 2 (by decide) 13 n0529 n0531
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1308,492,496,6,7⟩ State.av238 117590937 := PieceCheck.fee F239.valid n0528
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1968,1972,12,13⟩ State.av245 121594107 := L146.paid State.av245
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1972,1976,12,13⟩ State.av245 121594107 := L147.paid State.av245
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,984,988,12,13⟩ State.av245 121594107 := PieceCheck.cutY 2 (by decide) 1972 n0542 n0543
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,984,988,12,13⟩ State.av244 120898376 := PieceCheck.fee F245.valid n0541
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,988,992,12,13⟩ State.av246 122179847 := L148.paid State.av246
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,988,992,12,13⟩ State.av244 120898376 := PieceCheck.fee F246.valid n0545
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨320,64,1308,1312,492,496,12,13⟩ State.av244 120898376 := PieceCheck.cutY 2 (by decide) 988 n0540 n0544
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨320,64,1308,1312,492,496,12,13⟩ State.av243 119544749 := PieceCheck.fee F244.valid n0539
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1968,1972,13,14⟩ State.av249 122759375 := L149.paid State.av249
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1968,1972,13,14⟩ State.av248 122110091 := PieceCheck.fee F249.valid n0551
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1972,1976,26,27⟩ State.av250 122749903 := L150.paid State.av250
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1972,1976,27,28⟩ State.av251 123110852 := L151.paid State.av251
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1972,1976,27,28⟩ State.av250 122749903 := PieceCheck.fee F251.valid n0556
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1972,1976,13,14⟩ State.av250 122749903 := PieceCheck.cutT 2 (by decide) 27 n0554 n0555
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1972,1976,13,14⟩ State.av248 122110091 := PieceCheck.fee F250.valid n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,984,988,13,14⟩ State.av248 122110091 := PieceCheck.cutY 2 (by decide) 1972 n0550 n0552
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,984,988,13,14⟩ State.av247 120785790 := PieceCheck.fee F248.valid n0549
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,988,992,26,27⟩ State.av253 122698218 := L152.paid State.av253
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,988,992,26,27⟩ State.av252 122303726 := PieceCheck.fee F253.valid n0560
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,988,992,27,28⟩ State.av254 122985358 := L153.paid State.av254
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,988,992,27,28⟩ State.av252 122303726 := PieceCheck.fee F254.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,988,992,13,14⟩ State.av252 122303726 := PieceCheck.cutT 2 (by decide) 27 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,988,992,13,14⟩ State.av247 120785790 := PieceCheck.fee F252.valid n0558
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨320,64,1308,1312,492,496,13,14⟩ State.av247 120785790 := PieceCheck.cutY 2 (by decide) 988 n0548 n0557
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨320,64,1308,1312,492,496,13,14⟩ State.av243 119544749 := PieceCheck.fee F247.valid n0547
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨320,32,1308,1312,492,496,6,7⟩ State.av243 119544749 := PieceCheck.cutT 2 (by decide) 13 n0538 n0546
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,1308,1312,492,496,6,7⟩ State.av238 117590937 := PieceCheck.fee F243.valid n0537
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,246,248,6,7⟩ State.av238 117590937 := PieceCheck.cutX 2 (by decide) 1308 n0527 n0536
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,246,248,6,7⟩ State.av213 110089319 := PieceCheck.fee F238.valid n0526
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,326,328,122,124,6,7⟩ State.av213 110089319 := PieceCheck.cutY 2 (by decide) 246 n0472 n0525
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,326,328,122,124,6,7⟩ State.av212 106775595 := PieceCheck.fee F213.valid n0471
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,976,980,14,15⟩ State.av258 117363617 := L154.paid State.av258
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5240,1952,1960,14,15⟩ State.av258 117363617 := L155.paid State.av258
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨1280,64,5240,5248,1952,1960,14,15⟩ State.av258 117363617 := L156.paid State.av258
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,976,980,14,15⟩ State.av258 117363617 := PieceCheck.cutX 2 (by decide) 5240 n0573 n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,488,490,14,15⟩ State.av258 117363617 := PieceCheck.cutX 2 (by decide) 2616 n0571 n0572
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,488,490,14,15⟩ State.av257 115358238 := PieceCheck.fee F258.valid n0570
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,980,984,14,15⟩ State.av260 119608529 := L157.paid State.av260
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,980,984,14,15⟩ State.av259 118042694 := PieceCheck.fee F260.valid n0578
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,980,984,28,29⟩ State.av262 121458494 := L158.paid State.av262
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,980,984,28,29⟩ State.av261 119834627 := PieceCheck.fee F262.valid n0582
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,980,984,29,30⟩ State.av263 121037971 := L159.paid State.av263
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,980,984,29,30⟩ State.av261 119834627 := PieceCheck.fee F263.valid n0584
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,980,984,14,15⟩ State.av261 119834627 := PieceCheck.cutT 2 (by decide) 29 n0581 n0583
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,980,984,14,15⟩ State.av259 118042694 := PieceCheck.fee F261.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,490,492,14,15⟩ State.av259 118042694 := PieceCheck.cutX 2 (by decide) 2616 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,490,492,14,15⟩ State.av257 115358238 := PieceCheck.fee F259.valid n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,64,652,656,244,246,14,15⟩ State.av257 115358238 := PieceCheck.cutY 2 (by decide) 490 n0569 n0575
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,64,652,656,244,246,14,15⟩ State.av256 112600377 := PieceCheck.fee F257.valid n0568
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,488,490,15,16⟩ State.av265 116806094 := L160.paid State.av265
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,488,490,15,16⟩ State.av264 115852471 := PieceCheck.fee F265.valid n0588
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,980,984,15,16⟩ State.av266 119632033 := L161.paid State.av266
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1960,1964,15,16⟩ State.av267 120312128 := L162.paid State.av267
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1964,1968,15,16⟩ State.av268 120644706 := L163.paid State.av268
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨1280,64,5232,5248,1964,1968,15,16⟩ State.av267 120312128 := PieceCheck.fee F268.valid n0596
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,980,984,15,16⟩ State.av267 120312128 := PieceCheck.cutY 2 (by decide) 1964 n0594 n0595
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,980,984,15,16⟩ State.av266 119632033 := PieceCheck.fee F267.valid n0593
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,490,492,15,16⟩ State.av266 119632033 := PieceCheck.cutX 2 (by decide) 2616 n0591 n0592
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,490,492,15,16⟩ State.av264 115852471 := PieceCheck.fee F266.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,64,652,656,244,246,15,16⟩ State.av264 115852471 := PieceCheck.cutY 2 (by decide) 490 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,64,652,656,244,246,15,16⟩ State.av256 112600377 := PieceCheck.fee F264.valid n0586
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,244,246,7,8⟩ State.av256 112600377 := PieceCheck.cutT 2 (by decide) 15 n0567 n0585
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,244,246,7,8⟩ State.av255 108376569 := PieceCheck.fee F256.valid n0566
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,984,988,14,15⟩ State.av272 120507285 := L164.paid State.av272
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,984,988,14,15⟩ State.av271 119562026 := PieceCheck.fee F272.valid n0604
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,984,988,28,29⟩ State.av274 122580868 := L165.paid State.av274
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,984,988,28,29⟩ State.av273 120993858 := PieceCheck.fee F274.valid n0608
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,984,988,29,30⟩ State.av275 122426323 := L166.paid State.av275
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,984,988,29,30⟩ State.av273 120993858 := PieceCheck.fee F275.valid n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,984,988,14,15⟩ State.av273 120993858 := PieceCheck.cutT 2 (by decide) 29 n0607 n0609
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,984,988,14,15⟩ State.av271 119562026 := PieceCheck.fee F273.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,492,494,14,15⟩ State.av271 119562026 := PieceCheck.cutX 2 (by decide) 2616 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,492,494,14,15⟩ State.av270 118150335 := PieceCheck.fee F271.valid n0602
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,984,988,15,16⟩ State.av277 120566177 := L167.paid State.av277
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,984,988,15,16⟩ State.av276 119880883 := PieceCheck.fee F277.valid n0614
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,984,988,15,16⟩ State.av278 121706855 := L168.paid State.av278
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,984,988,15,16⟩ State.av276 119880883 := PieceCheck.fee F278.valid n0616
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,492,494,15,16⟩ State.av276 119880883 := PieceCheck.cutX 2 (by decide) 2616 n0613 n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,492,494,15,16⟩ State.av270 118150335 := PieceCheck.fee F276.valid n0612
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1312,492,494,7,8⟩ State.av270 118150335 := PieceCheck.cutT 2 (by decide) 15 n0601 n0611
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1312,492,494,7,8⟩ State.av269 116486287 := PieceCheck.fee F270.valid n0600
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,988,992,14,15⟩ State.av281 121567360 := L169.paid State.av281
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,988,992,14,15⟩ State.av280 119996544 := PieceCheck.fee F281.valid n0622
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1976,1980,28,29⟩ State.av284 123368309 := L170.paid State.av284
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1976,1980,28,29⟩ State.av283 122703213 := PieceCheck.fee F284.valid n0628
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1980,1984,28,29⟩ State.av285 123097705 := L171.paid State.av285
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1980,1984,28,29⟩ State.av283 122703213 := PieceCheck.fee F285.valid n0630
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,988,992,28,29⟩ State.av283 122703213 := PieceCheck.cutY 2 (by decide) 1980 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,988,992,28,29⟩ State.av282 121999028 := PieceCheck.fee F283.valid n0626
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1976,1980,29,30⟩ State.av286 122992115 := L172.paid State.av286
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,128,5232,5248,1980,1984,29,30⟩ State.av286 122992115 := L173.paid State.av286
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,988,992,29,30⟩ State.av286 122992115 := PieceCheck.cutY 2 (by decide) 1980 n0633 n0634
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨640,128,2616,2624,988,992,29,30⟩ State.av282 121999028 := PieceCheck.fee F286.valid n0632
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,988,992,14,15⟩ State.av282 121999028 := PieceCheck.cutT 2 (by decide) 29 n0625 n0631
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,988,992,14,15⟩ State.av280 119996544 := PieceCheck.fee F282.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,494,496,14,15⟩ State.av280 119996544 := PieceCheck.cutX 2 (by decide) 2616 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,494,496,14,15⟩ State.av279 118972983 := PieceCheck.fee F280.valid n0620
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,988,992,15,16⟩ State.av288 121384321 := L174.paid State.av288
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨640,64,2608,2616,988,992,15,16⟩ State.av287 120005124 := PieceCheck.fee F288.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,988,992,15,16⟩ State.av289 122395965 := L175.paid State.av289
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,64,2616,2624,988,992,15,16⟩ State.av287 120005124 := PieceCheck.fee F289.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,494,496,15,16⟩ State.av287 120005124 := PieceCheck.cutX 2 (by decide) 2616 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨320,64,1304,1312,494,496,15,16⟩ State.av279 118972983 := PieceCheck.fee F287.valid n0636
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1312,494,496,7,8⟩ State.av279 118972983 := PieceCheck.cutT 2 (by decide) 15 n0619 n0635
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨320,32,1304,1312,494,496,7,8⟩ State.av269 116486287 := PieceCheck.fee F279.valid n0618
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,246,248,7,8⟩ State.av269 116486287 := PieceCheck.cutY 2 (by decide) 494 n0599 n0617
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,652,656,246,248,7,8⟩ State.av255 108376569 := PieceCheck.fee F269.valid n0598
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,32,326,328,122,124,7,8⟩ State.av255 108376569 := PieceCheck.cutY 2 (by decide) 246 n0565 n0597
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,32,326,328,122,124,7,8⟩ State.av212 106775595 := PieceCheck.fee F255.valid n0564
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨80,16,326,328,122,124,3,4⟩ State.av212 106775595 := PieceCheck.cutT 2 (by decide) 7 n0470 n0563
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨80,16,326,328,122,124,3,4⟩ State.av186 104784118 := PieceCheck.fee F212.valid n0469
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨40,16,162,164,61,62,3,4⟩ State.av186 104784118 := PieceCheck.cutX 2 (by decide) 326 n0412 n0468
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨40,16,162,164,61,62,3,4⟩ State.av167 96499930 := PieceCheck.fee F186.valid n0411
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨20,16,81,82,30,31,3,4⟩ State.av167 96499930 := PieceCheck.cutY 2 (by decide) 61 n0367 n0410
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨20,16,81,82,30,31,3,4⟩ State.av000 92983650 := PieceCheck.fee F167.valid n0366
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,81,82,30,31,1,2⟩ State.av000 92983650 := PieceCheck.cutT 2 (by decide) 3 n0002 n0365
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,81,82,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨81,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_81_30_3
