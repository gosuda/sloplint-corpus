import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_82_30_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,2,12,9,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,2,0,3,1,0,0,0,0,0,0,0,2,8,4,0,0,3,0,6,1,2,0,1,0,4,0,0,0,0,0,0,1,0,2,1,0,0,1,0,1,0,6,1,1,0,1,2,2,0,0,1,7,0,0,3,0,1,2,0,1,0,3,2,1,0,2,0,3,1,1,0,2,2,4,0,1,2,1,2,2,0,7,8,5,2,10,16,0,9,4,4,0,4545,58,73,0,8,44,8,55,0,17,5,34,3,1,6,34,0,6,12,2,2,2,2,3,0,0,1,2,0,3,3,2,0,3,2,0,7,0,2,2,0,5,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,1,2,1,0,0,0,0,2,3,0,0,1,0,0,2,1,0,0,1,4,2,2,4,3,0,3,3,1,0,1,0,1,4,1,0,0,5,0,2,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,2,2,0,3,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,1,0,0,0,1,1,0,3,0,0,3,0,1,7,1,1,0,0,0,0,0,2,0,0,1,1,2,0,2,0,0,0,1,0,0,0,1,0,0,0,0,1,1,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,4,0,0,2,3,4,9,3,5,10,1,1,0,2,6,2,3,0,3,2,4,2,0,0,0,2,2,2,0,0,0,0,0,0,0,2,0,1,1,5,0,4,0,0,4,0,4,0,0,2,0,1,1,0,1,1,1,1,0,0,2,0,0,0,0,0,0,0,1,2,3,0,3,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,0,0,0,0,0,7,5,1,1,0,2,0,0,5,8,5,1,0,6,6,1,0,6,3,0,1,3,6,1,4,1,1,7,7,3,7,0,0,0,7,5,9,0,2,1,6,0,3,0,21,0,12,1,1,12,1,3,74]
def images : List ℕ := [4,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,9,5,7,7,7,9,5,7,7,7,1,5,7,7,7,7,7,1,7,5,1,5,7,7,7,7,7,7,1,7,5,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,9]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,0,7,0,0,1,0,0,3,1,1,0,0,1,0,1,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,3,0,2,0,0,0,0,0,0,6,3,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,1,0,0,1,0,1,1,9,33,3,5,5,2,5,0,3,1,2,1,3,3,0,1,2,0,1,1,1,0,0,2,1,2,3,1,0,1,14,1,1,1,2,2,0,0,0,0,0,0,0,2,0,1,1,0,0,0,0,2,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,2,0,1,0,1,1,0,1,0,0,0,1,0,0,2,0,0,0,0,1,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,2,0,0,0,0,5,0,0,0,0,0,3,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,2,2,0,2,2,0,0,0,1,0,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [24,9,17,44,16,68,21,0,42]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [6,5,1,0,0,0,0,0,182,1,0,0,0,4,2,4,1,4,7,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,0,1,0,0,0,2,1,184,3,1,0,0,1,4,6,0,0,2,0,0,0,0,0,0,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [167,0,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [15,2,0,5,17,1,0,21,4,0,12,1,2,11,12,1,7,9,0,1,0,16,3,7,4]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [4,59,3,2,15,0,7,12,1]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,0,1,4,160,2,1,2,6,0,5,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [9,28,29,36,1,30,21]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [62,19,18,44]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [152,5,15]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [30,11,0,15,3,8,27,7,0,1,3,8,12,4]
noncomputable def av011 := keep p011 av006
def p012 : List ℕ := [13,0,39,8,14,4,0,57,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [38,5,4,45]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,9,0,48,35,18,29,2,3,4]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [41,4,4,1,3,1,31]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,141]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [1,5,1,20,78,8,10,0,11,3,4,6,3]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [37]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [41,44,53]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,17,16,88,5,8,5]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [1,1,0,3,1,4,0,3,14,31,38,14,21,0,3,0,2,2,2,1,2,0,0,3,0,0,5,0,2]
noncomputable def av022 := keep p022 av011
def p023 : List ℕ := [37,12,17,4,60]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,3,35,2,4]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0,7,0,10,92]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [33,7,22,1,2,34,14,5]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [1,12,0,0,14,94,6,17,2,9,0,0,0,12,6,4,11]
noncomputable def av027 := keep p027 av005
def p028 : List ℕ := [3,56,5,4,11,7,12,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,1,0,3,1,140,6,0,0,0,0,2,4,0,3,0,0,0,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [32,26,42]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [12,3,7,6,5,0,15,9,13,6,0,9,7,0,1,19,3,0]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [96]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [46,24,61]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0,1,132,1,4,4,0,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [32,5,4,47,3]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [88]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [9,121,9,8,0,5,0]
noncomputable def av037 := keep p037 av032
def p038 : List ℕ := [2,4,90,25,2,14,0,1,0]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [44,48,14,12]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,1,4,115,0,5,1,2,2,0,5,0,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [23,6,5,4,26,21,1,8,3]
noncomputable def av041 := keep p041 av039
def p042 : List ℕ := [51,2,30,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [32,3,45]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [106,18,6]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [7,102,12,5,0,5,0]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [112]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [0,1,1,2,1,13,70,8,19,3,0,5,1,2,2,0,5,0,2]
noncomputable def av047 := keep p047 av038
def p048 : List ℕ := [6,23,7,13,10,35,13]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,1,1,0,2,1,2,11,6,102,4,12,4,3,1,0,0,0,0,0,2,3,0,0,0,2,0,0,0,0,1]
noncomputable def av049 := keep p049 av027
def p050 : List ℕ := [62,32]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [23,1,0,0,0,3,0,9,5,1,1,0,0,2,0,15,0,4,0,0,5,4,0,0,0,2,7,0,2,5,6,1,3,1,1,0,5,0,1,0,0,0,0,3,1,6,3,3,2,3,0,4,0]
noncomputable def av051 := keep p051 av001
def p052 : List ℕ := [36,13,7,4,2,16,1,2]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [22,0,19,7,1,10,3,12,12,4,20,16]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [12,2,1,0,0,111,1,8,24]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [38,0,3,11,8,3,1,3,9,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [4,22,6,4,3,22,3,14,0,14,22,2]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [5,6,0,101,4,13]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [76,11,8,4,5,0,5]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [103,25]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [47,41,7,30]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [40,0,8,6,1,2,1,2,2,0,5,13]
noncomputable def av061 := keep p061 av056
def p062 : List ℕ := [32,8,9,2,5,2,5,4,0,0,2,1,0,0,4,0,0,1,0]
noncomputable def av062 := keep p062 av053
def p063 : List ℕ := [17,0,0,14,29,16,1,10,6,14,14,6,0,3,1]
noncomputable def av063 := keep p063 av052
def p064 : List ℕ := [4,1,5,2,112,1,0,4,2,4,1,17]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [44,0,1,39]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [15,19,7,3,1,3,2,45]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [11,0,36,66,19]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [74]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [13,74,18]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [10,62,43]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [34,7,5,8,3,1,5,0,6,0]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [11,0,36,48,3,21,11]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [3,0,3,1,107,1,2,1,0,1,8,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [41,4,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9,17,5,3,8]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [9,100,19]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [9,72,10,4,3,10,8,10]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [107,7,4,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [28,0,26,19]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [13,2,16,0,1,0,3,0,0,9,6,0,0,2,7,7,0,13,0,3,0,3]
noncomputable def av080 := keep p080 av072
def p081 : List ℕ := [42,16]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [11,0,2,0,85,3,8,6,17]
noncomputable def av082 := keep p082 av064
def p083 : List ℕ := [40,0,41,2,19]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [3,118,11,0]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [3,3,1,103,5,1,1,2,0,4,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [110]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [27,49]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,0,107,1,10,5]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [1,90,10,1,3,13,5]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [28,1,3,3,1,11,27,3,1,7,0,4]
noncomputable def av090 := keep p090 av084
def p091 : List ℕ := [31,13,7,0,0,0,1,43]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [7,1,91,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,3,1,3,40,0,32,18,1,1,1,6]
noncomputable def av093 := keep p093 av090
def p094 : List ℕ := [27,13,10,42]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [93,21]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [14,5,10,2,0,3,1,0,8,1,6,0,0,0,1,7,7,13,0]
noncomputable def av096 := keep p096 av083
def p097 : List ℕ := [41,41,5,1,8,4,6,19,6]
noncomputable def av097 := keep p097 av082
def p098 : List ℕ := [3,0,3,1,99,0,0,2,2,2,1,1,0,4,0,0,5,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,0,1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [10,5,19,1,41,14,5]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [33,12,39]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [77,12,5]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [14,5,1,6,1,0,2,3,0,1,1,9,7,0,18,1,1,6,1,1,1,3,1]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [28,4,7,10,7,18]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,0,5,2,84,9]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [83,0,3,2,11,6]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [29,26,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [19,2,5,1,6,0,0,0,1,0,1,1,0,0,0,0,0,0,7,1,4,0,0,0,0,0,1,1,5,0,6,0,0,3,1,0,5,1,0,0,3,0,3,2]
noncomputable def av108 := keep p108 av063
def p109 : List ℕ := [44,0,3,2,1,1,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [15,4,32]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [19,0,0,10,28,1,5,2,4,4,25]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [45]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [15,11,3,9,3,4,7,11,3]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [50]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [12,30,2]
noncomputable def av115 := keep p115 av113
def p116 : List ℕ := [18,3,0,10,3,72,7,8,5,4,4,0,0,0,5]
noncomputable def av116 := keep p116 av051
def p117 : List ℕ := [45,7,10,13,4,0,19,11,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [4,1,5,2,1,0,107,0,0,1,7,4,1,17]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [26,16,46]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [30,1,3,3,14,1,6,2,15,3,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [91,9,1]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [11,0,90,4]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [66]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [40,27,2,0]
noncomputable def av124 := keep p124 av121
def p125 : List ℕ := [32,15,2,5,25,18,4,2,3,2,4]
noncomputable def av125 := keep p125 av119
def p126 : List ℕ := [39,24,18]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [14,80,3,5,0,3,0,1,1,1,2,17]
noncomputable def av127 := keep p127 av118
def p128 : List ℕ := [25,6,3,3,1,13,1,9,20,0]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [11,0,91,11]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [56,0,0,15,3]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [58,32]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [27,28,26,12,22]
noncomputable def av132 := keep p132 av129
def p133 : List ℕ := [1,1,4,97,3,4,11]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [69,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [10,58,16]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [114]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [51,19]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [13,41,1,3,3,6,3]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [15,5,11,3,2,17,0,0,0,1,1,0,2,3,2,3,10,2]
noncomputable def av139 := keep p139 av128
def p140 : List ℕ := [80]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [15,5,3,16,46,5,8,2,0,5,11]
noncomputable def av141 := keep p141 av127
def p142 : List ℕ := [11,0,98,10,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [1,1,4,1,90,5,1,0,0,1,0,4,6,3]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [0,1,93,11,5]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [23,50,15]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [26,3,14,31]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [93,17]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [19,4,2,7,16,10,3,10,4,2,1,5]
noncomputable def av148 := keep p148 av142
def p149 : List ℕ := [23,4,3,13,7,0,0,0]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [26,24,14]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [3,22,45,4,13,2]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [11,1,72]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,4,1,17,3,24,22,4,11,0,3]
noncomputable def av153 := keep p153 av148
def p154 : List ℕ := [1,7,1,1,73,3,4,6]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [14,0,0,1,7,0,1,2,0,3,0,0,0,11,1,6,0,0,0,0,1,1,10,4,2,4,2,2]
noncomputable def av155 := keep p155 av141
def p156 : List ℕ := [28,22,3,5]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [11,0,54,1]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [26,26]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [26,35]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [58]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [58,29]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [16]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [22,5,1,1,3,0,1,0,1,0,3,0,0,0,0,0,0,9,1,4,0,0,0,0,0,0,1,1,0,2,2,0,2,3,0,0,2,0,1,0,0,2,1,0,0,0,1,0,0,1,0,1]
noncomputable def av163 := keep p163 av117
def p164 : List ℕ := [17,2,0,0,0,1,38,1,3,0,27]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [56,5]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [15,1,0,3,60,40,0,2,3,4,22]
noncomputable def av166 := keep p166 av116
def p167 : List ℕ := [28,12,7,4,2,16,1,22,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [4,1,5,1,0,101,1,0,4,2,4,1,4,11]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [39,10,16,12,4,11,3,0]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [3,0,3,1,105,4,4,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [25]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [127]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [102,24,0]
noncomputable def av173 := keep p173 av170
def p174 : List ℕ := [19,9,3,3,0,1,11,7,0,4,14]
noncomputable def av174 := keep p174 av169
def p175 : List ℕ := [3,6,1,6,47,1,10,16,0,4,5,13,0,1,7,0]
noncomputable def av175 := keep p175 av168
def p176 : List ℕ := [0,101,0,3,2,1,1,0,4,0,5,0]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [10,0,2,2,2,1,10,0,0,1,8,31,3,0,0,0,3,1,0,4]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [19,27,19]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [3,35,50,9,6]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [45,19]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [80,0]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [17,0,3,1,2,6,0,1,0,3,0,0,1,0,7,1,1,5,0,0,0,2,2,0,5,0,2,4,0,0,2,6,2,0,5]
noncomputable def av182 := keep p182 av167
def p183 : List ℕ := [12,4,6,1,5,69,13,0,3,1,2,17,16]
noncomputable def av183 := keep p183 av166
def p184 : List ℕ := [6,6,0,102,0,4,2,4,5,6]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [4,16,11,7,10,13,4,19,2,7,0,4,2]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [1,1,0,3,1,91,0,5,1,0,0,0,1,0,4,0,0,5,0,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [7,0,0,1,18,26,3,10,4,6,2,2]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [0,71,8]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [12,0,0,1,4,1,0,0,7,0,0,1,13,10,3,10,4,3,0,0,0,1,0,2]
noncomputable def av189 := keep p189 av185
def p190 : List ℕ := [9,4,0,58,12]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [12,5,15,7,0,0,0,17,6]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [3,0,3,0,64,1,2,4]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [84]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [21,26]
noncomputable def av194 := keep p194 av191
def p195 : List ℕ := [3,5,8,8,35,19,2,6]
noncomputable def av195 := keep p195 av190
def p196 : List ℕ := [69,24]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [20,9,8,3]
noncomputable def av197 := keep p197 av195
def p198 : List ℕ := [47]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [3,1,3,1,1,0,2,15,12,2,16,1,22,2,6,14,5,1,0,1,7,0,6]
noncomputable def av199 := keep p199 av184
def p200 : List ℕ := [12,0,0,14,0,1,0,8,18,10,4,3,2,1,0,3]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [84,20]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [16,0,0,1,1,0,0,1,1,1,0,2,1,2,0,0,1,0,1,8,3,7,0,0,1,2,1,10,4,0,0,2,0,0,1,1,0,0,0,1,0,1,2]
noncomputable def av202 := keep p202 av183
def p203 : List ℕ := [22,4,9,6,0,0,1,1,5,0]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [13,0,49,0,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [37,7,1,5,0,6]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [22,3,0,2,2,14,7,7,4,4,5,2]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [32,6,1,2,5]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [12,2,1,0,0,7,0,5,17,118,3,7,23,1,0,1,1,34]
noncomputable def av208 := keep p208 av000
def p209 : List ℕ := [0,0,0,0,1,0,0,0,1,1,0,0,182,0,2,4,1,0,0,0,2,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [181,6,1]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,92,66,23,0,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [46,15,0,11,3,14,1,6,3,9,6,5,31]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [166]
noncomputable def av213 := keep p213 av210
def p214 : List ℕ := [21,0,3,0,7,1,5,1,1,0,0,3,37,11,0,0,4,20,12,0,3,1,19,0,4,15,0]
noncomputable def av214 := keep p214 av208
def p215 : List ℕ := [39,17,6,3,7,20,2,3,15,0]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [32,7,5,9,3,0,5,5,0,2,8,0,3,6,3,1,3,4,0,0,2,7,8,7,1,12,0,22]
noncomputable def av216 := keep p216 av215
def p217 : List ℕ := [3,0,0,0,5,0,0,118,0,4,1,0,4,0,0,0,1,1,6,0,3]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [40,2,0,4,8,24,11,8,0]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [6,110,0,0,1,2,3,0,4,0,5,0]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [10,0,27,5,36,24,1]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [40,2,1,2,60]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [0,2,5]
noncomputable def av222 := keep p222 av220
def p223 : List ℕ := [0,2,10,32,34,34,0,0,6,3]
noncomputable def av223 := keep p223 av219
def p224 : List ℕ := [42]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [15,5,1,8,7,2,39,1,4,7,0,4,3,3]
noncomputable def av225 := keep p225 av218
def p226 : List ℕ := [11,0,14,3,3,5,2,3,7,0,3,7,7,19]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [35,53,0,15,6]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [25]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [12,12,1,4,13,3,1,5,8,15]
noncomputable def av229 := keep p229 av226
def p230 : List ℕ := [31,13]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [31,13,50]
noncomputable def av231 := keep p231 av229
def p232 : List ℕ := [6,7,12,7,6,1,35,6,8,6,0,0,1,2,9,6]
noncomputable def av232 := keep p232 av225
def p233 : List ℕ := [10,0,16,8,12,12]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [33]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [106]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [37,12,12,42,5]
noncomputable def av236 := keep p236 av232
def p237 : List ℕ := [6,3,0,0,2,5,91,3,1,1,0,3,1,4,9,6]
noncomputable def av237 := keep p237 av217
def p238 : List ℕ := [0,2,0,110,3,3,0,0,0,1,0,0,0,0,0,0,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [7,6,16,2,0,4,8,24,5,4,0,1,5,0,0,1,0,7]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [29,9,34]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [10,0,5,8,7,0,1,0,1,2,8,24,5,4,0,1,5,0,2,0,7]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [29,8,34,9]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [90,7,0,4,5]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [70]
noncomputable def av244 := keep p244 av243
def p245 : List ℕ := [61]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [88,0,5]
noncomputable def av246 := keep p246 av243
def p247 : List ℕ := [25,4,17,12,7,0,1]
noncomputable def av247 := keep p247 av242
def p248 : List ℕ := [22]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [83,19]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [8,66,7,10,7,0,4,5]
noncomputable def av250 := keep p250 av241
def p251 : List ℕ := [0,2,89,8]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [37,33]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [61]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [61]
noncomputable def av254 := keep p254 av252
def p255 : List ℕ := [21,0,0,4,1,3,0,1,1,2,0,0,1,0,0,1,0,0,0,2,4,3,0,7,0,3,2,2,1,2,5,1,2,0,0,0,0,4,0,0,0,0,0,4,3,0,0,1]
noncomputable def av255 := keep p255 av216
def p256 : List ℕ := [32,1,3,10,3,0,0,3,6]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [18,0,10,1,6,2,2,0,0,3,1,2]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [4,8,50,0,4]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [15,23]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [15]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [29]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [17,12,7,2,0,2,0]
noncomputable def av262 := keep p262 av257
def p263 : List ℕ := [4,20,0,3,0,0,9,2,2,2,1,22,5]
noncomputable def av263 := keep p263 av256
def p264 : List ℕ := [4,0,5,0,0,16,34,6,4,1,4,6,0,3]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [12,0,13,11]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [13,50,5]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [18,14,3,0,0,0,0,0,0,0,0]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [16,10]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [12,14,1]
noncomputable def av269 := keep p269 av267
def p270 : List ℕ := [17,0,0,5,0,40,5,7,3,5,26]
noncomputable def av270 := keep p270 av255
def p271 : List ℕ := [22,1,0,1,1,14,0,2,0,0,3,6]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [4,1,6,0,50,6,11]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [28,12]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [59,0]
noncomputable def av274 := keep p274 av272
def p275 : List ℕ := [32,2,1,4,0,0,0,2,15]
noncomputable def av275 := keep p275 av271
def p276 : List ℕ := [4,1,6,2,10,1,14,3,0,0,10,15,6,11]
noncomputable def av276 := keep p276 av270
def p277 : List ℕ := [3,0,5,0,15,38,4,7,1,7,0]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [17,21]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [61,25]
noncomputable def av279 := keep p279 av277
def p280 : List ℕ := [20,0,0,8,1,0,1,0,0,4,0,1,0,1]
noncomputable def av280 := keep p280 av276
def p281 : List ℕ := [51]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [6,5,0,0,13,3,7,5,6,20,27,5,35,8,6,0,4,2,11,12]
noncomputable def av282 := keep p282 av215
def p283 : List ℕ := [3,1,0,0,1,137,0,2,1,0,1,0,0,0,1,2,0,0,0,2,0,0,0,0,0,1,0,0,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [0,1,142,3,0,1,2]
noncomputable def av284 := keep p284 av283
def p285 : List ℕ := [69,0,3,6,13]
noncomputable def av285 := keep p285 av284
def p286 : List ℕ := [14,5,3,4,7,2,2,15,2,8,0,3,6,14,2,3,0,0,7,0,0,1,0,5,5]
noncomputable def av286 := keep p286 av283
def p287 : List ℕ := [3,29,2,3,3,0,29,7,0,0,1,28,2]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [11,24,3,4,24,9,5,12]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [63]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [0,1,4,3,83]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [0,10,24,70]
noncomputable def av291 := keep p291 av287
def p292 : List ℕ := [64]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [0,1,4,0,3,6,71,5,5,6,9,4]
noncomputable def av293 := keep p293 av286
def p294 : List ℕ := [5,0,1,18,2,3,5,28,7,0,0,1]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [17,1,4,0,0,2,4,4,2,0,1,1,0,2,0,11,2,8,0,3,6,4,3,3,0,0,0,1,0,2,0,0,0,0,5,0,0,1,0,0,4,5]
noncomputable def av295 := keep p295 av282
def p296 : List ℕ := [3,1,3,95,0,2,2,1,0,0,0,1,8,0,0,6]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [3,19,6,6,0,0,0,13,5,6,33]
noncomputable def av297 := keep p297 av296
def p298 : List ℕ := [25,3,4,3,0,5,4,1,4,3,3,7]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [25,3,8,6,11,3,37,5,5]
noncomputable def av299 := keep p299 av297
def p300 : List ℕ := [9,0,3,68,4,3,2,3,16,5]
noncomputable def av300 := keep p300 av296
def p301 : List ℕ := [9,0,16,9,4,8,0,4,6,8]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [34]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [4,5,24,21,6]
noncomputable def av303 := keep p303 av300
def p304 : List ℕ := [26,1,0,0,1,0,0,0,2,1,2,4,0,1,1,1,1,0,1,0,1,0,4,0,2,0,6,4]
noncomputable def av304 := keep p304 av295
def p305 : List ℕ := [4,26,0,0,4,0,7,2,1,23]
noncomputable def av305 := keep p305 av304
def p306 : List ℕ := [25,5,1,0,3,2,12,6]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [4,66,10,0]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [27,6]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [3,0,6,29,19,17,10,0]
noncomputable def av309 := keep p309 av305
def p310 : List ℕ := [22,5]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [62]
noncomputable def av311 := keep p311 av309
def p312 : List ℕ := [5,6,0,0,0,1,35,0,8,3,0,1,3,11,2,1,8,0]
noncomputable def av312 := keep p312 av304
def p313 : List ℕ := [20,6,13,2,1]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [25,1,63]
noncomputable def av314 := keep p314 av312
def p315 : List ℕ := [6,8,0,0,0,0,2,5,1,101,3,3,1,2,7,0,0,3,0,0,1,0,3,1,8,6,17]
noncomputable def av315 := keep p315 av214
def p316 : List ℕ := [30,17,0,4,4,7,1,0,2,9,4,6,1,13,0,1,0,5,13,8,0,6,13]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [3,1,3,1,0,0,37,77,5,1,1,1,1,0,0,4,0,0,0,5,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [0,0,0,1,0,113,6,0,1,3,0,0,2,0,0,1,0]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [115]
noncomputable def av319 := keep p319 av318
def p320 : List ℕ := [8,0,0,5,0,4,2,5,6,0,4,5,15,3,2,7,1,3,4,2,2,0,11]
noncomputable def av320 := keep p320 av317
def p321 : List ℕ := [27,6,8,24,14,12,1,2]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [3,23,9,32,20]
noncomputable def av322 := keep p322 av321
def p323 : List ℕ := [0,3,65,27,5]
noncomputable def av323 := keep p323 av321
def p324 : List ℕ := [4]
noncomputable def av324 := keep p324 av320
def p325 : List ℕ := [14,0,0,4,0,0,2,1,2,0,3,0,3,0,1,0,1,2,1,4,4,10,3,2,7,1,1,1,4,0,1,2,0,0,0,3,0,0,0,0,1]
noncomputable def av325 := keep p325 av316
def p326 : List ℕ := [21,11,38]
noncomputable def av326 := keep p326 av325
def p327 : List ℕ := [16,2,3,0,2,1,6,3,7,0,2,8,7,2,3]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [4,14,18,5,22]
noncomputable def av328 := keep p328 av327
def p329 : List ℕ := [12,0,11,1,8,11,4,7,14,16,5]
noncomputable def av329 := keep p329 av326
def p330 : List ℕ := [3,1,5,61,1,6,2,10,0,6]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [19,5,11,9,0,5,1,4]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [10,1,0,1,0,2,54,0,0,2,16,5]
noncomputable def av332 := keep p332 av325
def p333 : List ℕ := [3,6,16,59,9,0]
noncomputable def av333 := keep p333 av332
def p334 : List ℕ := [20,8,33]
noncomputable def av334 := keep p334 av333
def p335 : List ℕ := [101]
noncomputable def av335 := keep p335 av333
def p336 : List ℕ := [15,3,2,1,7,3,5,1,0,3,7,8,0]
noncomputable def av336 := keep p336 av332
def p337 : List ℕ := [3,6,0,0,0,1,0,9,40,20,23,37,6,1,0,0,1,1,7,0]
noncomputable def av337 := keep p337 av315
def p338 : List ℕ := [0,1,2,0,1,135,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2]
noncomputable def av338 := keep p338 av337
def p339 : List ℕ := [9,0,0,3,3,5,3,2,2,10,8,0,11,7,3,1,3,5,3,8,2,19]
noncomputable def av339 := keep p339 av338
def p340 : List ℕ := [56]
noncomputable def av340 := keep p340 av339
def p341 : List ℕ := [14,0,0,3,1,1,0,4,3,2,0,1,1,8,8,0,2,8,0,3,2,3,1,3,5,3,3,2,1,1,0,5,0,0,0,1,8]
noncomputable def av341 := keep p341 av337
def p342 : List ℕ := [5,0,1,98,4,1,0,2,0,0,4,0]
noncomputable def av342 := keep p342 av341
def p343 : List ℕ := [4,18,2,3,0,42,0,0,1,1,0,3,14]
noncomputable def av343 := keep p343 av342
def p344 : List ℕ := [26,0,4,4,23,1,30]
noncomputable def av344 := keep p344 av343
def p345 : List ℕ := [55]
noncomputable def av345 := keep p345 av344
def p346 : List ℕ := [55]
noncomputable def av346 := keep p346 av344
def p347 : List ℕ := [0,1,62,4,20,0,1,0,0,0,0,0,0,0]
noncomputable def av347 := keep p347 av343
def p348 : List ℕ := [0,1,76,7,1,4,10,2,0,0,2,0]
noncomputable def av348 := keep p348 av342
def p349 : List ℕ := [23,2,2,2,0,35,3,3,0,0,1,0,5]
noncomputable def av349 := keep p349 av341
def p350 : List ℕ := [17,3,2,1,3,9,8,0,4,6,2,18]
noncomputable def av350 := keep p350 av349
def p351 : List ℕ := [25,5,5,15,1,3]
noncomputable def av351 := keep p351 av350
def p352 : List ℕ := [8,15,30,6,36,5,0,5,0]
noncomputable def av352 := keep p352 av349
def p353 : List ℕ := [24,2,10,23]
noncomputable def av353 := keep p353 av352
end State
namespace L000
def region : Geom := ⟨160,16,656,660,240,242,2,3⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,3970)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104387261 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,660,664,240,242,2,3⟩
noncomputable def hor := Physical.table [(20,3633858702729580828950539),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,3298477998080),(0,2197739536384),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77220137448460653791805459)]
noncomputable def ver := Physical.table [(72,921472),(0,1048448),(0,1048451),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,7),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,262018),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105769291 := PieceCheck.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,64,1312,1320,484,486,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251797867528192),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,65920),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719459325),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,49026),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112431516 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,1312,1320,484,486,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251694788313088),(0,4397207650304),(0,70351052603392),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(71,98560),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,16258),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112256152 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,1312,1320,484,486,5,6⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251729148051456),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,70368207306752),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(71,98688),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,32642),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108784186 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,2624,2632,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251694788313088),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,1280),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411369),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,16258),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113234121 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,2632,2640,972,976,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,1040256),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719452841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,196482),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113398669 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,2624,2632,972,976,18,19⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,70912),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,32642),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114194302 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,2624,2632,972,976,19,20⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,65410),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115105865 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,256,2632,2640,972,976,36,37⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,16775168),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,1023872),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,65410),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114939080 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,256,2632,2640,972,976,37,38⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295700212102962694324243)]
noncomputable def ver := Physical.table [(72,1023872),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,196482),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115656578 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,2632,2640,972,976,19,20⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,1040256),(0,1048448),(0,1048514),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719422457),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,196482),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117062144 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,2624,2632,972,976,10,11⟩
noncomputable def hor := Physical.table [(19,576460752303423488),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,32642),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117138175 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,2624,2632,972,976,11,12⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719459305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,32640),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115679379 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨2560,32,10528,10560,3888,3900,5,6⟩
noncomputable def hor := Physical.table [(20,1860610088412029051207691),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70363937505280),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,65536),(0,1048448),(0,1048448),(0,1048534),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,65410),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114947431 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,10528,10560,3900,3904,10,11⟩
noncomputable def hor := Physical.table [(20,1858248905170594228600843),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,16775168),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,256),(0,1040256),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719428105),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,65410),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117074843 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,10528,10560,3900,3904,11,12⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1256147178604714463854603),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,86272),(0,1048448),(0,1048448),(0,1048530),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,65410),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117074843 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,1320,1328,484,486,8,9⟩
noncomputable def hor := Physical.table [(20,1225451796466061769965579),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,4397989625856),(0,2198075080704),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(72,888704),(0,1047296),(0,1048451),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114849275 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,64,1320,1328,484,486,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(72,986496),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,262018),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114156479 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5280,5296,1944,1948,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,1023872),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115051805 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5280,5296,1948,1952,16,17⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,1023872),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115298536 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5280,5296,1948,1952,17,18⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,1023872),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114938878 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,64,2640,2648,972,976,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,1023872),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719459325),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,262018),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115460532 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5296,5312,1944,1948,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,789888),(0,1047424),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719421933),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117108196 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5296,5312,1944,1948,17,18⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,70368207306752),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(72,919936),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117108196 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,256,5296,5312,1948,1952,32,33⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,790400),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117276483 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,256,5296,5312,1948,1952,33,34⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68705189888),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,789888),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420077),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117889629 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,256,5296,5312,1948,1952,34,35⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,68705189888),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,821632),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118485146 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,256,5296,5312,1948,1952,35,36⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197009727488),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77220142348377048370905107)]
noncomputable def ver := Physical.table [(72,823168),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419401),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119215757 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,21184,21248,7776,7804,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198007971840),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,920960),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117111328 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,64,21184,21248,7804,7808,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197739536384),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,789888),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719436457),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118748400 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,660,664,242,244,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,5497501253632),(0,2197815033856),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77220144654220057584599059)]
noncomputable def ver := Physical.table [(72,1023360),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,262018),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114944061 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,660,664,242,244,11,12⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,256),(0,1040256),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,262018),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114490620 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,656,660,244,246,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,25163776),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(72,1040256),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32763),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,65410),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115314478 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2624,2632,976,980,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397744521216),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115554829 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,5264,5272,1952,1960,9,10⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,256),(0,1040256),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116301365 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,5272,5280,1952,1960,18,19⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,1040256),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,130946),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116825072 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,5272,5280,1952,1960,19,20⟩
noncomputable def hor := Physical.table [(20,1253785995363279641247755),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,8192)]
noncomputable def ver := Physical.table [(71,256),(0,1040256),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411225),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117250575 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,64,1312,1320,490,492,9,10⟩
noncomputable def hor := Physical.table [(20,1265591911570453754281995),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(71,65536),(0,1040256),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,2097120),(0,65408),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118515242 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,656,660,246,248,8,9⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295731340983587079192595),(1,57344)]
noncomputable def ver := Physical.table [(71,256),(0,1023872),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,49024),(0,384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118622470 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,656,660,246,248,9,10⟩
noncomputable def hor := Physical.table [(20,1256147178604714463854603),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70363937505280),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,4352),(0,1040256),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131062),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,32640),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118622470 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨2560,64,10496,10520,3904,3920,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,32640),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116277649 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨2560,128,10520,10528,3904,3920,20,21⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,65408),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116711650 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨2560,128,10520,10528,3904,3920,21,22⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117523642 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2624,2632,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251711968182272),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706762752),(0,140735558975488),(0,70368207306752),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,65408),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118699622 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5248,5256,1952,1960,22,23⟩
noncomputable def hor := Physical.table [(19,18119951625748480),(0,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,16352),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,16256),(0,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116744837 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,5248,5256,1952,1960,23,24⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,65408),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117806755 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,64,21024,21056,7808,7832,11,12⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1256147178604714463854603),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397224427520),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048471),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,65408),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118849336 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,64,21024,21056,7832,7840,11,12⟩
noncomputable def hor := Physical.table [(19,281474976710656),(0,1867693638136333519028235),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048471),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119044727 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,2624,2632,980,984,22,23⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048514),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119149274 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,128,2624,2632,980,984,23,24⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,25163776),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048514),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119719550 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,10528,10544,3904,3912,20,21⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(71,256),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,65410),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118005664 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,10528,10544,3904,3912,21,22⟩
noncomputable def hor := Physical.table [(19,576531121047601152),(0,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411881),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119118019 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,64,10544,10560,3904,3912,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87296),(0,1040256),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419817),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119167670 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,256,5264,5280,1956,1960,40,41⟩
noncomputable def hor := Physical.table [(20,1263230728329018931675147),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,16775168),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,256),(0,1040256),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,65410),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117701167 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,5264,5280,1956,1960,41,42⟩
noncomputable def hor := Physical.table [(20,1227812979707496592572427),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,16775168),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,256),(0,1040256),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,65408),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118231434 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,5264,5280,1956,1960,42,43⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,16775168),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70351052603392),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,82176),(0,1040256),(0,1048448),(0,1048451),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118713585 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,5264,5280,1956,1960,43,44⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,86400),(0,1040256),(0,1048448),(0,1048451),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119484014 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,2632,2640,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,69888),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119278602 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5264,5280,1952,1956,11,12⟩
noncomputable def hor := Physical.table [(19,18577348462903296),(0,1820469973307637066891275),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119488704 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,128,10528,10544,3912,3920,22,23⟩
noncomputable def hor := Physical.table [(19,281474976710656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119731963 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,10528,10544,3912,3920,23,24⟩
noncomputable def hor := Physical.table [(19,577305177233555456),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119731963 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,10544,10560,3912,3920,11,12⟩
noncomputable def hor := Physical.table [(19,577305177233555456),(0,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,66816),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120041729 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,128,2632,2640,980,984,22,23⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,65792),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119835997 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,5264,5280,1960,1964,23,24⟩
noncomputable def hor := Physical.table [(19,306244774661193728),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120452280 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,5264,5280,1964,1968,23,24⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120427126 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,64,1312,1316,492,496,10,11⟩
noncomputable def hor := Physical.table [(20,1870054821377768341635083),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,25163776),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,218496),(0,1048448),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119747113 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,64,1312,1316,492,496,11,12⟩
noncomputable def hor := Physical.table [(20,1256147178604714463854603),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397744521216),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,251264),(0,1048448),(0,1048448),(0,1048466),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120289460 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,64,1316,1320,492,496,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,218368),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119831317 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,128,1316,1320,492,496,22,23⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811),(1,57344)]
noncomputable def ver := Physical.table [(71,65792),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32763),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120805872 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,128,1316,1320,492,496,23,24⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32763),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121283967 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,5280,5292,1952,1968,8,9⟩
noncomputable def hor := Physical.table [(20,1829914706273376357318667),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787)]
noncomputable def ver := Physical.table [(72,1023872),(0,1048448),(0,1048535),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115676495 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,128,10584,10592,3904,3920,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,920960),(0,1047296),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117187039 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,128,10584,10592,3904,3920,17,18⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116894727 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,10584,10592,3920,3936,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(72,920960),(0,1047296),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118553838 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2640,2644,976,984,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,1040256),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,262018),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115923383 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,2644,2648,976,984,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,524162),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115208490 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,256,2648,2656,976,980,32,33⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,827264),(0,1047296),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117487932 := PieceCheck.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,256,2648,2656,976,980,33,34⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,68705189888),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,826752),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117864436 := PieceCheck.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,5296,5312,1952,1956,34,35⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,826752),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411881),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118270792 := PieceCheck.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨2560,256,10592,10624,3904,3908,35,36⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196942618624),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,822656),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118856530 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,256,10592,10624,3908,3912,35,36⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,823168),(0,1047296),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118674234 := PieceCheck.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,5296,5312,1956,1960,17,18⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,822656),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118688601 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,128,2648,2656,980,984,16,17⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197009727488),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811)]
noncomputable def ver := Physical.table [(72,827264),(0,1047296),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119283214 := PieceCheck.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,128,2648,2656,980,984,17,18⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197009727488),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295703670867476514865171),(1,24576)]
noncomputable def ver := Physical.table [(72,825728),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119529775 := PieceCheck.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,10592,10624,3904,3908,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197269774336),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,789888),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719446089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777090),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119718961 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,128,10592,10624,3908,3912,18,19⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,826752),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,98176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119756707 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,128,10592,10624,3908,3912,19,20⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198276407296),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,793984),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719446585),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120323420 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,256,5296,5312,1956,1960,36,37⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,826752),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119160197 := PieceCheck.leaf _ _ _ _ 1000000000 989988128 141150651 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,10592,10608,3912,3920,37,38⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119048982 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,10608,10624,3912,3920,37,38⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,827264),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119506334 := PieceCheck.leaf _ _ _ _ 1000000000 989440795 144937616 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,10592,10608,3912,3920,19,20⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119042153 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,10608,10624,3912,3920,19,20⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,827264),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,524162),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120634778 := PieceCheck.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,2648,2656,980,984,18,19⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,1048450),(0,65408)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120130996 := PieceCheck.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,256,2648,2656,980,984,38,39⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,1048448),(0,98176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120089079 := PieceCheck.leaf _ _ _ _ 1000000000 988879613 148718223 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,512,2648,2656,980,984,78,79⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,1048448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120155253 := PieceCheck.leaf _ _ _ _ 1000000000 988449682 151549414 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨1280,512,5296,5304,1960,1968,79,80⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,1048448),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120210651 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,512,5304,5312,1960,1968,79,80⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(72,789888),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,130944),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120323095 := PieceCheck.leaf _ _ _ _ 1000000000 988158772 153434809 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,1320,1324,492,496,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197269774336),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295731340983587079192595),(1,57344)]
noncomputable def ver := Physical.table [(72,855424),(0,1047424),(0,1048455),(0,262133),(0,524263),(0,131059),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,524162),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119844444 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,1320,1324,492,496,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295731340983587079192595),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,262018),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119844444 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,64,1324,1328,492,496,8,9⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196942618624),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295795904587845062623251),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1047296),(0,1048450),(0,262133),(0,524274),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,1048448),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120874370 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,1324,1328,492,496,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,1048448),(0,130944),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121335432 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,256,2640,2648,976,980,40,41⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1040256),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116945681 := PieceCheck.leaf _ _ _ _ 1000000000 987715995 156259757 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,256,2640,2648,976,980,41,42⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1040256),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116922262 := PieceCheck.leaf _ _ _ _ 1000000000 987113709 160020386 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,2640,2648,976,980,21,22⟩
noncomputable def hor := Physical.table [(19,70368744177664),(0,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,256),(0,1040256),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411817),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,524256),(0,262018),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118331308 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨640,64,2640,2648,980,984,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,256),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117654597 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨640,64,2640,2648,976,980,11,12⟩
noncomputable def hor := Physical.table [(19,577023702256844800),(0,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,16640),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119276627 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,128,2640,2648,980,984,22,23⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,256),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118716365 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,256,2640,2648,980,984,46,47⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,65792),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119160136 := PieceCheck.leaf _ _ _ _ 1000000000 983900642 178716327 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,256,2640,2648,980,984,47,48⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119536111 := PieceCheck.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,1320,1324,492,496,5,6⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,131328),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120039733 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,5296,5312,1952,1956,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198007971840),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195)]
noncomputable def ver := Physical.table [(72,855424),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118720549 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨2560,64,10592,10608,3912,3920,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,524162),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120564625 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨2560,64,10608,10624,3912,3920,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,24576)]
noncomputable def ver := Physical.table [(72,855424),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719443993),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,2097120),(0,1048450),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121163399 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,5296,5304,1960,1968,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,1048448),(0,32640)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117811650 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,128,21216,21232,7840,7856,20,21⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,1048450),(0,130944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120289193 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,128,21232,21248,7840,7856,20,21⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,855936),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,1048448),(0,130944),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120967628 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨2560,128,10608,10624,3928,3936,20,21⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,920960),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,1048448),(0,130944),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121229036 := PieceCheck.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,10608,10624,3920,3928,21,22⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,1048448),(0,130944),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120932571 := PieceCheck.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,256,10608,10624,3928,3936,42,43⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,888192),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,1048448),(0,130944),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121869552 := PieceCheck.leaf _ _ _ _ 1000000000 986497874 163774061 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,256,10608,10624,3928,3936,43,44⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,1048448),(0,130944),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120421379 := PieceCheck.leaf _ _ _ _ 1000000000 985868569 167520635 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2648,2656,976,980,11,12⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,4194272),(0,1048448),(0,130944),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115998583 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,64,21184,21240,7840,7872,11,12⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,1048448),(0,130944),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118463049 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,64,21240,21248,7840,7872,11,12⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,1048448),(0,130944),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119872095 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨1280,64,5296,5312,1968,1972,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,920960),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,4194272),(0,1048448),(0,130944),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121549083 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,64,5296,5312,1972,1984,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(72,826752),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,1048448),(0,130944),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122191779 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,128,1324,1328,492,496,22,23⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121596426 := PieceCheck.leaf _ _ _ _ 1000000000 984899531 173126870 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,128,1324,1328,492,496,23,24⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120637906 := PieceCheck.leaf _ _ _ _ 1000000000 983561094 180575669 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,32,2624,2640,960,974,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1218368246741757302145035),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70351052603392),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77220142348377048370905107),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048528),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,33554306),(0,262112),(0,49024),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105347852 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,32,2624,2640,974,976,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,25163776),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70363937505280),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048528),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,262112),(0,65408),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111550263 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨80,32,330,332,120,122,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,98304),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,2097120),(0,67108738),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104008874 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨40,32,164,166,60,61,7,8⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,524162),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,262112),(0,16256),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102836061 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,64,5248,5256,1952,1960,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1253785995363279641247755),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251694788313088),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048466),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119545983 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,64,5256,5264,1952,1960,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1225451796466061769965579),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,65408),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118834788 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,128,2624,2632,976,980,26,27⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1829914706273376357318667),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719448073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119442674 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,2624,2632,976,980,27,28⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118954456 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,128,5248,5264,1960,1964,24,25⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,25163776),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,33554306),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121088669 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,128,5248,5264,1960,1964,25,26⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1218368246741757302145035),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,25163776),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,262112),(0,32640),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120386815 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,128,5248,5264,1964,1968,24,25⟩
noncomputable def hor := Physical.table [(20,1253785995363279641247755),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,25163776),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397224427520),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,262112),(0,32640),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121157298 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,128,5248,5264,1964,1968,25,26⟩
noncomputable def hor := Physical.table [(19,1730226681840402432),(0,1829914706273376357318667),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251713041924096),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048451),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121388929 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,256,2624,2632,980,984,52,53⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1829914706273376357318667),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121025259 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,256,2624,2632,980,984,53,54⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121215476 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,128,2624,2632,980,984,27,28⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120856159 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,32,10528,10560,3904,3916,6,7⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117835738 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,64,10528,10560,3916,3920,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706762752),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120163668 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,64,10528,10560,3916,3920,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119389468 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨2560,128,10528,10544,3920,3928,24,25⟩
noncomputable def hor := Physical.table [(19,351843720888320),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121100878 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨2560,128,10528,10544,3920,3928,25,26⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119652705 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨2560,64,10544,10560,3920,3928,12,13⟩
noncomputable def hor := Physical.table [(19,595425128859303936),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120635061 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,5264,5280,1964,1968,24,25⟩
noncomputable def hor := Physical.table [(19,288230376151711744),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121007218 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨1280,128,5264,5280,1964,1968,25,26⟩
noncomputable def hor := Physical.table [(19,577305177233555456),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121714410 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨1280,64,5264,5280,1960,1964,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68706762752),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413837),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119876027 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨1280,128,5264,5280,1964,1968,26,27⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120989982 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,128,5264,5280,1964,1968,27,28⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120989982 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,2624,2632,984,988,24,25⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,16775168),(0,137438167040),(0,549748211712),(0,2251711968182272),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295720964690045617569811),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048455),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121463072 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,5248,5256,1968,1976,25,26⟩
noncomputable def hor := Physical.table [(19,288230376151711744),(0,1253785995363279641247755),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,8386560),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,8064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121874311 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨1280,128,5256,5264,1968,1976,25,26⟩
noncomputable def hor := Physical.table [(19,1152921504606846976),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121170760 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,64,2624,2632,988,992,12,13⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,16775168),(0,137438167040),(0,549748211712),(0,2251711968182272),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121704545 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,2624,2632,984,988,26,27⟩
noncomputable def hor := Physical.table [(19,288230376151711744),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122371745 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,2624,2632,984,988,27,28⟩
noncomputable def hor := Physical.table [(19,1153765929536978944),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295720964690045617569811),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122225614 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,2624,2632,988,992,26,27⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121909546 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,2624,2632,988,992,27,28⟩
noncomputable def hor := Physical.table [(19,576531121047601152),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122448739 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨1280,64,5264,5272,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121175902 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨1280,64,5272,5280,1968,1976,12,13⟩
noncomputable def hor := Physical.table [(19,288230376151711744),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121624525 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,64,2632,2640,988,992,12,13⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121853918 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨640,128,2632,2640,984,988,26,27⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68706762752),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121907086 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨640,128,2632,2640,984,988,27,28⟩
noncomputable def hor := Physical.table [(19,35184372088832),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122287407 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,64,5264,5272,1976,1984,13,14⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121872236 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,64,5272,5280,1976,1984,13,14⟩
noncomputable def hor := Physical.table [(19,105553116266496),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122381578 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨320,64,1312,1320,488,490,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,262112),(0,16256),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114706729 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨320,64,1312,1320,488,490,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,262112),(0,16256),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112212820 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,64,5248,5256,1960,1968,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,27520),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,262112),(0,16256),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120983501 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,5256,5264,1960,1968,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719452841),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,262112),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120373275 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,64,5248,5264,1960,1964,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,880512),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,262112),(0,16256),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119420286 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,64,5248,5264,1964,1968,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251695862054912),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,528256),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719452233),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,16777088),(0,262112),(0,32640),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120868459 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨640,64,2632,2640,980,984,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397224427520),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719446157),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119666921 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨640,64,2632,2640,980,984,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,524256),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117110476 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,64,2624,2632,984,988,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251730221793280),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,33554304),(0,262112),(0,16256),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122071257 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,2624,2632,984,988,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735827410944),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(70,27520),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,262112),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121811197 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,128,2632,2640,984,988,28,29⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121354432 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,128,2632,2640,984,988,29,30⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397744521216),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,65408),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120965026 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,2632,2640,984,988,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397744521216),(0,70368232472576),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,65408),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120988218 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨1280,64,5248,5264,1976,1980,14,15⟩
noncomputable def hor := Physical.table [(19,1171780328046460928),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554304),(0,262112),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122568295 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨1280,64,5248,5264,1980,1984,14,15⟩
noncomputable def hor := Physical.table [(19,844424930131968),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251798941270016),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(71,128384),(0,1048448),(0,1048448),(0,1048450),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554304),(0,262112),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122832647 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,2624,2632,988,992,30,31⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251746327920640),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(70,17280),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,16777088),(0,262112),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122487479 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,128,2624,2632,988,992,31,32⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397761298432),(0,70368232472576),(0,35183849897984),(0,281474002583552),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(70,65536),(0,128384),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,33554304),(0,262112),(0,65408),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122272831 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨640,128,2632,2640,988,992,28,29⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122285012 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,128,2632,2640,988,992,29,30⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122285012 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,64,2632,2640,988,992,15,16⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,844423956004864),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,140735558975488),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,524256),(0,196480),(0,32640),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122120464 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨320,64,1320,1328,488,490,12,13⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,549748211712),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117196572 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨320,64,1320,1328,488,490,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116465961 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,64,2640,2648,980,984,12,13⟩
noncomputable def hor := Physical.table [(19,595425128859303936),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120460630 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,64,2640,2648,980,984,13,14⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70363937505280),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120389226 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,32,2648,2656,980,984,6,7⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,524160),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117992706 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨640,128,2640,2644,984,992,24,25⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120749126 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨640,128,2640,2644,984,992,25,26⟩
noncomputable def hor := Physical.table [(19,18119951625748480),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120749126 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L195
namespace L196
def region : Geom := ⟨640,64,2644,2648,984,992,12,13⟩
noncomputable def hor := Physical.table [(19,576566305419689984),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1023872),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119393086 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L196
namespace L197
def region : Geom := ⟨640,128,2640,2648,984,988,26,27⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68706762752),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121043395 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L197
namespace L198
def region : Geom := ⟨640,128,2640,2648,984,988,27,28⟩
noncomputable def hor := Physical.table [(19,562949953421312),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121043395 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L198
namespace L199
def region : Geom := ⟨640,64,2640,2648,988,992,13,14⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68714627072),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121404132 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L199
namespace L200
def region : Geom := ⟨640,64,2648,2656,984,988,12,13⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117855911 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L200
namespace L201
def region : Geom := ⟨640,64,2648,2656,984,988,13,14⟩
noncomputable def hor := Physical.table [(19,668503069687808),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,384),(0,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,524160),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117814636 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L201
namespace L202
def region : Geom := ⟨640,32,2648,2656,988,992,6,7⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119285268 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L202
namespace L203
def region : Geom := ⟨640,32,2640,2656,976,982,7,8⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110061449 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L203
namespace L204
def region : Geom := ⟨640,64,2640,2656,982,984,14,15⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116195429 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L204
namespace L205
def region : Geom := ⟨640,64,2640,2656,982,984,15,16⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524287),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114794407 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L205
namespace L206
def region : Geom := ⟨640,128,2640,2648,984,988,28,29⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120520716 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L206
namespace L207
def region : Geom := ⟨640,128,2640,2648,984,988,29,30⟩
noncomputable def hor := Physical.table [(19,2036577009617862656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120520716 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L207
namespace L208
def region : Geom := ⟨640,128,2640,2648,984,988,30,31⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719443977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119652746 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L208
namespace L209
def region : Geom := ⟨640,128,2640,2648,984,988,31,32⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,32640),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119652746 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L209
namespace L210
def region : Geom := ⟨640,64,2648,2656,984,988,14,15⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1023872),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,524160),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117465369 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L210
namespace L211
def region : Geom := ⟨640,64,2648,2656,984,988,15,16⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,524160),(0,32640),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117465369 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L211
namespace L212
def region : Geom := ⟨640,64,2640,2648,988,992,14,15⟩
noncomputable def hor := Physical.table [(19,281474976710656),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70346757636096),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(71,120192),(0,1040256),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,16256),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121002480 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L212
namespace L213
def region : Geom := ⟨640,64,2648,2656,988,992,14,15⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,87424),(0,1023872),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,524160),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119045100 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L213
namespace L214
def region : Geom := ⟨640,64,2640,2648,988,992,15,16⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137438167040),(0,2199015653376),(0,2251677608443904),(0,4397207650304),(0,70368232472576),(0,35183849897984),(0,1125898932715520),(0,1099454742528),(0,2198888775680),(0,68715151360),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,120192),(0,1048448),(0,1048448),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,524256),(0,262016),(0,32640),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120681618 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L214
namespace L215
def region : Geom := ⟨640,64,2648,2656,988,992,15,16⟩
noncomputable def hor := Physical.table [(19,1460116257314439168),(0,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199015653376),(0,2251677608443904),(0,8795254161408),(0,70346757636096),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(71,87424),(0,1040256),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,524256),(0,524160),(0,130944),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119424849 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L215
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,82,83,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 95643382 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,82,83,30,31,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 95643382 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,82,83,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 95643382 96996809 = true) ∧ (PieceCheck.feeOK ⟨40,16,164,166,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 96996809 98706013 = true) ∧ (PieceCheck.feeOK ⟨80,16,328,332,120,121,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 98706013 104387261 = true) ∧ (PieceCheck.feeOK ⟨160,16,660,664,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 104387261 105769291 = true) ∧ (PieceCheck.feeOK ⟨80,16,328,332,121,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 98706013 105463805 = true) ∧ (PieceCheck.feeOK ⟨160,16,656,660,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 105463805 106685463 = true) ∧ (PieceCheck.feeOK ⟨320,16,1312,1320,484,486,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 106685463 108784186 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1320,484,486,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 108784186 110425506 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1320,484,486,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 110425506 112431516 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,82,83,30,31,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 95643382 96996809 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,164,166,60,61,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 96996809 98706013 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,16,328,332,120,121,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 98706013 104387261 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,16,660,664,240,242,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 104387261 105769291 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,328,332,121,122,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av002 98706013 105463805 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,656,660,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 105463805 106685463 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,16,1312,1320,484,486,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 106685463 108784186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1320,484,486,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 108784186 110425506 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1320,484,486,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 110425506 112431516 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F009
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1312,1320,484,486,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av008 110425506 112256152 = true) ∧ (PieceCheck.feeOK ⟨320,16,1312,1320,486,488,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av006 106685463 109176776 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1320,486,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 109176776 111667637 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1320,486,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 111667637 113234121 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,972,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 113234121 113398669 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1320,486,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av012 111667637 112314311 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 112314311 114194302 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,972,976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p017 State.av016 114194302 115105865 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av015 112314311 114560317 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,972,976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 114560317 114939080 = true) ∧ (PieceCheck.feeOK ⟨640,256,2632,2640,972,976,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av019 114939080 115656578 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,972,976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av018 114560317 117062144 = true) := by decide +kernel
end G002
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1320,484,486,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p010 State.av008 110425506 112256152 = true := And.left (G002.all)
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,16,1312,1320,486,488,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p011 State.av006 106685463 109176776 = true := And.left (And.right (G002.all))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1320,486,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 109176776 111667637 = true := And.left (And.right (And.right (G002.all)))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1320,486,488,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 111667637 113234121 = true := And.left (And.right (And.right (And.right (G002.all))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,972,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 113234121 113398669 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1320,486,488,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p015 State.av012 111667637 112314311 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p016 State.av015 112314311 114194302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,972,976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p017 State.av016 114194302 115105865 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p018 State.av015 112314311 114560317 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,972,976,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p019 State.av018 114560317 114939080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,256,2632,2640,972,976,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p020 State.av019 114939080 115656578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,972,976,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p021 State.av018 114560317 117062144 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F021
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1312,1320,486,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av011 109176776 113993449 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2632,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 113993449 115679379 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 115679379 117138175 = true) ∧ (PieceCheck.feeOK ⟨640,32,2632,2640,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av022 113993449 114947431 = true) ∧ (PieceCheck.feeOK ⟨2560,32,10528,10560,3900,3904,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 114947431 117074843 = true) ∧ (PieceCheck.feeOK ⟨160,16,660,664,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av005 105463805 108421015 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 108421015 109565450 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1328,484,486,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 109565450 114156479 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1328,484,486,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 114156479 114849275 = true) := by decide +kernel
end G003
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1320,486,488,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av011 109176776 113993449 = true := And.left (G003.all)
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2632,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 113993449 115679379 = true := And.left (And.right (G003.all))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,972,976,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p024 State.av023 115679379 117138175 = true := And.left (And.right (And.right (G003.all)))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,32,2632,2640,972,976,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p025 State.av022 113993449 114947431 = true := And.left (And.right (And.right (And.right (G003.all))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨2560,32,10528,10560,3900,3904,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p026 State.av025 114947431 117074843 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,16,660,664,242,244,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av005 105463805 108421015 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,242,244,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 108421015 109565450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1328,484,486,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 109565450 114156479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1328,484,486,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 114156479 114849275 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F030
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1320,1328,486,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av028 109565450 112311449 = true) ∧ (PieceCheck.feeOK ⟨640,32,2640,2648,972,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 112311449 112457455 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,972,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 112457455 113238963 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5280,5296,1944,1948,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 113238963 115051805 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5280,5296,1948,1952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av033 113238963 114938878 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5280,5296,1948,1952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 114938878 115298536 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av032 112457455 115460532 = true) ∧ (PieceCheck.feeOK ⟨640,32,2648,2656,972,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av031 112311449 113096443 = true) ∧ (PieceCheck.feeOK ⟨640,64,2648,2656,972,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 113096443 113657501 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5296,5312,1944,1948,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 113657501 117108196 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5296,5312,1948,1952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av039 113657501 115966119 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5296,5312,1948,1952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 115966119 116733002 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5296,5312,1948,1952,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 116733002 117276483 = true) := by decide +kernel
end G004
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1328,486,488,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p031 State.av028 109565450 112311449 = true := And.left (G004.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,2640,2648,972,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p032 State.av031 112311449 112457455 = true := And.left (And.right (G004.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,972,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p033 State.av032 112457455 113238963 = true := And.left (And.right (And.right (G004.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,64,5280,5296,1944,1948,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p034 State.av033 113238963 115051805 = true := And.left (And.right (And.right (And.right (G004.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,64,5280,5296,1948,1952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av033 113238963 114938878 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨1280,128,5280,5296,1948,1952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 114938878 115298536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p037 State.av032 112457455 115460532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,2648,2656,972,976,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av031 112311449 113096443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,2648,2656,972,976,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 113096443 113657501 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,5296,5312,1944,1948,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 113657501 117108196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,64,5296,5312,1948,1952,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av039 113657501 115966119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,5296,5312,1948,1952,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 115966119 116733002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,256,5296,5312,1948,1952,32,33⟩ (24794843/25000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av042 116733002 117276483 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F043
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5296,5312,1948,1952,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p044 State.av042 116733002 117889629 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5296,5312,1948,1952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av041 115966119 118485146 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5296,5312,1948,1952,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p046 State.av045 118485146 119215757 = true) ∧ (PieceCheck.feeOK ⟨640,64,2648,2656,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av038 113096443 117111328 = true) ∧ (PieceCheck.feeOK ⟨5120,64,21184,21248,7804,7808,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 117111328 118748400 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av027 108421015 114490620 = true) ∧ (PieceCheck.feeOK ⟨160,64,660,664,242,244,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 114490620 114944061 = true) ∧ (PieceCheck.feeOK ⟨40,16,164,166,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av001 96996809 107564740 = true) := by decide +kernel
end G005
namespace F044
theorem valid : PieceCheck.feeOK ⟨1280,256,5296,5312,1948,1952,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p044 State.av042 116733002 117889629 = true := And.left (G005.all)
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨1280,128,5296,5312,1948,1952,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p045 State.av041 115966119 118485146 = true := And.left (And.right (G005.all))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨1280,256,5296,5312,1948,1952,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p046 State.av045 118485146 119215757 = true := And.left (And.right (And.right (G005.all)))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨640,64,2648,2656,972,976,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p047 State.av038 113096443 117111328 = true := And.left (And.right (And.right (And.right (G005.all))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨5120,64,21184,21248,7804,7808,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av047 117111328 118748400 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,242,244,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p049 State.av027 108421015 114490620 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,660,664,242,244,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av049 114490620 114944061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨40,16,164,166,61,62,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p051 State.av001 96996809 107564740 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F051
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,328,330,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 107564740 109351328 = true) ∧ (PieceCheck.feeOK ⟨80,32,328,330,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 109351328 112608565 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 112608565 113227228 = true) ∧ (PieceCheck.feeOK ⟨160,64,656,660,244,246,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 113227228 115314478 = true) ∧ (PieceCheck.feeOK ⟨160,64,656,660,244,246,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av054 113227228 114710192 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1320,488,490,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 114710192 115554829 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,976,980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 115554829 116301365 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5272,5280,1952,1960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 116301365 116825072 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5272,5280,1952,1960,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av059 116825072 117250575 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1320,490,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av056 114710192 118515242 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av053 112608565 118622470 = true) := by decide +kernel
end G006
namespace F052
theorem valid : PieceCheck.feeOK ⟨80,16,328,330,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av051 107564740 109351328 = true := And.left (G006.all)
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨80,32,328,330,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p053 State.av052 109351328 112608565 = true := And.left (And.right (G006.all))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p054 State.av053 112608565 113227228 = true := And.left (And.right (And.right (G006.all)))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨160,64,656,660,244,246,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av054 113227228 115314478 = true := And.left (And.right (And.right (And.right (G006.all))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,64,656,660,244,246,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p056 State.av054 113227228 114710192 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1320,488,490,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p057 State.av056 114710192 115554829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,976,980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p058 State.av057 115554829 116301365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨1280,64,5272,5280,1952,1960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 116301365 116825072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,5272,5280,1952,1960,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p060 State.av059 116825072 117250575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1320,490,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p061 State.av056 114710192 118515242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p062 State.av053 112608565 118622470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F062
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,328,330,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av052 109351328 111058692 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 111058692 112195894 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1316,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 112195894 112897301 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1316,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 112897301 115078751 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 115078751 115917991 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10496,10520,3904,3920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 115917991 116277649 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10520,10528,3904,3920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av067 115917991 116711650 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10520,10528,3904,3920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av069 116711650 117523642 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av066 115078751 118699622 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1316,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av065 112897301 114180586 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 114180586 115505278 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5248,5256,1952,1960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av073 115505278 116032421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5248,5256,1952,1960,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 116032421 116744837 = true) := by decide +kernel
end G007
namespace F063
theorem valid : PieceCheck.feeOK ⟨80,32,328,330,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p063 State.av052 109351328 111058692 = true := And.left (G007.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,244,246,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p064 State.av063 111058692 112195894 = true := And.left (And.right (G007.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1316,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p065 State.av064 112195894 112897301 = true := And.left (And.right (And.right (G007.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p066 State.av065 112897301 115078751 = true := And.left (And.right (And.right (And.right (G007.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p067 State.av066 115078751 115917991 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨2560,64,10496,10520,3904,3920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p068 State.av067 115917991 116277649 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨2560,64,10520,10528,3904,3920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p069 State.av067 115917991 116711650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨2560,128,10520,10528,3904,3920,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p070 State.av069 116711650 117523642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p071 State.av066 115078751 118699622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p072 State.av065 112897301 114180586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p073 State.av072 114180586 115505278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,64,5248,5256,1952,1960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p074 State.av073 115505278 116032421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,128,5248,5256,1952,1960,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p075 State.av074 116032421 116744837 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F075
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5248,5256,1952,1960,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av074 116032421 117806755 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5256,5264,1952,1960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av073 115505278 117616669 = true) ∧ (PieceCheck.feeOK ⟨5120,64,21024,21056,7808,7832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 117616669 118849336 = true) ∧ (PieceCheck.feeOK ⟨5120,64,21024,21056,7832,7840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av077 117616669 119044727 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av072 114180586 119149274 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,980,984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p081 State.av080 119149274 119719550 = true) ∧ (PieceCheck.feeOK ⟨320,32,1316,1320,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av064 112195894 113933733 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 113933733 114711784 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 114711784 114898409 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5264,5280,1952,1956,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 114898409 116762119 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10528,10544,3904,3912,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 116762119 116944152 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10528,10544,3904,3912,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 116944152 118005664 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10528,10544,3904,3912,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p088 State.av086 116944152 119118019 = true) := by decide +kernel
end G008
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,128,5248,5256,1952,1960,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p076 State.av074 116032421 117806755 = true := And.left (G008.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,5256,5264,1952,1960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p077 State.av073 115505278 117616669 = true := And.left (And.right (G008.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨5120,64,21024,21056,7808,7832,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p078 State.av077 117616669 118849336 = true := And.left (And.right (And.right (G008.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨5120,64,21024,21056,7832,7840,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av077 117616669 119044727 = true := And.left (And.right (And.right (And.right (G008.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p080 State.av072 114180586 119149274 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,980,984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p081 State.av080 119149274 119719550 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨320,32,1316,1320,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av064 112195894 113933733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 113933733 114711784 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p084 State.av083 114711784 114898409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5280,1952,1956,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av084 114898409 116762119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,64,10528,10544,3904,3912,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av085 116762119 116944152 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,10528,10544,3904,3912,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p087 State.av086 116944152 118005664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,10528,10544,3904,3912,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p088 State.av086 116944152 119118019 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F088
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,10544,10560,3904,3912,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av085 116762119 119167670 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5264,5280,1956,1960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av084 114898409 116656618 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5264,5280,1956,1960,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 116656618 117701167 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5264,5280,1956,1960,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p092 State.av091 117701167 118231434 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5264,5280,1956,1960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p093 State.av090 116656618 118074968 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5264,5280,1956,1960,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p094 State.av093 118074968 118713585 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5264,5280,1956,1960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p095 State.av093 118074968 119484014 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av083 114711784 119278602 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av082 113933733 114722867 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p098 State.av097 114722867 118754381 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5264,5280,1952,1956,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p099 State.av098 118754381 119488704 = true) := by decide +kernel
end G009
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,64,10544,10560,3904,3912,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av085 116762119 119167670 = true := And.left (G009.all)
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5280,1956,1960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p090 State.av084 114898409 116656618 = true := And.left (And.right (G009.all))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,5264,5280,1956,1960,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 116656618 117701167 = true := And.left (And.right (And.right (G009.all)))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,5264,5280,1956,1960,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p092 State.av091 117701167 118231434 = true := And.left (And.right (And.right (And.right (G009.all))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,5264,5280,1956,1960,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p093 State.av090 116656618 118074968 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨1280,256,5264,5280,1956,1960,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p094 State.av093 118074968 118713585 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,256,5264,5280,1956,1960,43,44⟩ (98554889/100000000) (986184901/1000000000) (9861849/10000000) State.p095 State.av093 118074968 119484014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p096 State.av083 114711784 119278602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p097 State.av082 113933733 114722867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p098 State.av097 114722867 118754381 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5280,1952,1956,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p099 State.av098 118754381 119488704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F099
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5264,5280,1956,1960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p100 State.av098 118754381 119467173 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10528,10544,3912,3920,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av100 119467173 119731963 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10544,10560,3912,3920,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av100 119467173 120041729 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av097 114722867 117532286 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,980,984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av103 117532286 119835997 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,980,984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p105 State.av103 117532286 118319504 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5264,5280,1960,1964,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p106 State.av105 118319504 120452280 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5264,5280,1964,1968,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p107 State.av105 118319504 120427126 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av063 111058692 118140563 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1316,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av108 118140563 119747113 = true) := by decide +kernel
end G010
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5280,1956,1960,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p100 State.av098 118754381 119467173 = true := And.left (G010.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2560,64,10528,10544,3912,3920,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p101 State.av100 119467173 119731963 = true := And.left (And.right (G010.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,64,10544,10560,3912,3920,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p102 State.av100 119467173 120041729 = true := And.left (And.right (And.right (G010.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p103 State.av097 114722867 117532286 = true := And.left (And.right (And.right (And.right (G010.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,980,984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p104 State.av103 117532286 119835997 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,980,984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p105 State.av103 117532286 118319504 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1280,128,5264,5280,1960,1964,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p106 State.av105 118319504 120452280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,128,5264,5280,1964,1968,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p107 State.av105 118319504 120427126 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,246,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p108 State.av063 111058692 118140563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1316,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p109 State.av108 118140563 119747113 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F109
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1312,1316,492,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av109 119747113 120289460 = true) ∧ (PieceCheck.feeOK ⟨320,32,1316,1320,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av108 118140563 119365778 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,492,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 119365778 119831317 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,492,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av111 119365778 120501661 = true) ∧ (PieceCheck.feeOK ⟨320,128,1316,1320,492,496,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p114 State.av113 120501661 120805872 = true) ∧ (PieceCheck.feeOK ⟨320,128,1316,1320,492,496,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p115 State.av113 120501661 121283967 = true) ∧ (PieceCheck.feeOK ⟨80,16,330,332,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av051 107564740 110009770 = true) ∧ (PieceCheck.feeOK ⟨80,32,330,332,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 110009770 111738724 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 111738724 112715073 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1324,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 112715073 113255997 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1324,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av119 113255997 115676495 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5292,5296,1952,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av120 115676495 116153904 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10584,10592,3904,3920,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 116153904 116894727 = true) := by decide +kernel
end G011
namespace F110
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,492,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p110 State.av109 119747113 120289460 = true := And.left (G011.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨320,32,1316,1320,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p111 State.av108 118140563 119365778 = true := And.left (And.right (G011.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,492,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p112 State.av111 119365778 119831317 = true := And.left (And.right (And.right (G011.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,492,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p113 State.av111 119365778 120501661 = true := And.left (And.right (And.right (And.right (G011.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨320,128,1316,1320,492,496,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p114 State.av113 120501661 120805872 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨320,128,1316,1320,492,496,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p115 State.av113 120501661 121283967 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨80,16,330,332,122,124,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p116 State.av051 107564740 110009770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨80,32,330,332,122,124,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p117 State.av116 110009770 111738724 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,244,246,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 111738724 112715073 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1324,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 112715073 113255997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1324,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p120 State.av119 113255997 115676495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨1280,64,5292,5296,1952,1968,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p121 State.av120 115676495 116153904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨2560,64,10584,10592,3904,3920,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p122 State.av121 116153904 116894727 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F122
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,10584,10592,3904,3920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 116894727 117187039 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10584,10592,3920,3936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av121 116153904 118553838 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1324,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av119 113255997 115208490 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2644,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av125 115208490 115923383 = true) ∧ (PieceCheck.feeOK ⟨320,32,1324,1328,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av118 112715073 113702398 = true) ∧ (PieceCheck.feeOK ⟨320,64,1324,1328,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 113702398 115940340 = true) ∧ (PieceCheck.feeOK ⟨640,64,2648,2656,976,980,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 115940340 116513959 = true) ∧ (PieceCheck.feeOK ⟨640,128,2648,2656,976,980,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 116513959 117487932 = true) ∧ (PieceCheck.feeOK ⟨640,256,2648,2656,976,980,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p131 State.av130 117487932 117864436 = true) ∧ (PieceCheck.feeOK ⟨640,128,2648,2656,976,980,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p132 State.av129 116513959 116913047 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5296,5312,1952,1956,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p133 State.av132 116913047 117635517 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5296,5312,1952,1956,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p134 State.av133 117635517 118270792 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5296,5312,1952,1956,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p135 State.av133 117635517 118178095 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10592,10624,3904,3908,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p136 State.av135 118178095 118856530 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10592,10624,3908,3912,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p137 State.av135 118178095 118674234 = true) := by decide +kernel
end G012
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,10584,10592,3904,3920,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p123 State.av122 116894727 117187039 = true := And.left (G012.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,64,10584,10592,3920,3936,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p124 State.av121 116153904 118553838 = true := And.left (And.right (G012.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1324,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p125 State.av119 113255997 115208490 = true := And.left (And.right (And.right (G012.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2644,976,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p126 State.av125 115208490 115923383 = true := And.left (And.right (And.right (And.right (G012.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨320,32,1324,1328,488,492,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p127 State.av118 112715073 113702398 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,64,1324,1328,488,492,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p128 State.av127 113702398 115940340 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,64,2648,2656,976,980,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p129 State.av128 115940340 116513959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,128,2648,2656,976,980,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p130 State.av129 116513959 117487932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,256,2648,2656,976,980,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p131 State.av130 117487932 117864436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,128,2648,2656,976,980,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p132 State.av129 116513959 116913047 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,5296,5312,1952,1956,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p133 State.av132 116913047 117635517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨1280,256,5296,5312,1952,1956,34,35⟩ (198156601/200000000) (991295409/1000000000) (61955963/62500000) State.p134 State.av133 117635517 118270792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨1280,256,5296,5312,1952,1956,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p135 State.av133 117635517 118178095 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨2560,256,10592,10624,3904,3908,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p136 State.av135 118178095 118856530 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,256,10592,10624,3908,3912,35,36⟩ (495128289/500000000) (495391503/500000000) (198156601/200000000) State.p137 State.av135 118178095 118674234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))))
end F137
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5296,5312,1956,1960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av132 116913047 118688601 = true) ∧ (PieceCheck.feeOK ⟨640,64,2648,2656,980,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p139 State.av128 115940340 119283214 = true) ∧ (PieceCheck.feeOK ⟨640,128,2648,2656,980,984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p140 State.av139 119283214 119529775 = true) ∧ (PieceCheck.feeOK ⟨320,64,1324,1328,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av127 113702398 115000299 = true) ∧ (PieceCheck.feeOK ⟨640,64,2648,2656,976,980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 115000299 115552187 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5296,5312,1952,1956,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av142 115552187 117854829 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10592,10624,3904,3908,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 117854829 119718961 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10592,10624,3908,3912,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av143 117854829 118914374 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10592,10624,3908,3912,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 118914374 119756707 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10592,10624,3908,3912,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p147 State.av145 118914374 120323420 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5296,5312,1956,1960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av142 115552187 117755365 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5296,5312,1956,1960,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 117755365 118642807 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5296,5312,1956,1960,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av149 118642807 119160197 = true) := by decide +kernel
end G013
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,128,5296,5312,1956,1960,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p138 State.av132 116913047 118688601 = true := And.left (G013.all)
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,2648,2656,980,984,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p139 State.av128 115940340 119283214 = true := And.left (And.right (G013.all))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,2648,2656,980,984,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p140 State.av139 119283214 119529775 = true := And.left (And.right (And.right (G013.all)))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,64,1324,1328,488,492,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p141 State.av127 113702398 115000299 = true := And.left (And.right (And.right (And.right (G013.all))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,64,2648,2656,976,980,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p142 State.av141 115000299 115552187 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,64,5296,5312,1952,1956,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p143 State.av142 115552187 117854829 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,64,10592,10624,3904,3908,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p144 State.av143 117854829 119718961 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨2560,64,10592,10624,3908,3912,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p145 State.av143 117854829 118914374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,128,10592,10624,3908,3912,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p146 State.av145 118914374 119756707 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,10592,10624,3908,3912,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p147 State.av145 118914374 120323420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,64,5296,5312,1956,1960,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p148 State.av142 115552187 117755365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,5296,5312,1956,1960,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p149 State.av148 117755365 118642807 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,256,5296,5312,1956,1960,36,37⟩ (989716197/1000000000) (990256579/1000000000) (495128289/500000000) State.p150 State.av149 118642807 119160197 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F150
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5296,5312,1956,1960,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p151 State.av149 118642807 119048982 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10608,10624,3912,3920,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p152 State.av151 119048982 119506334 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5296,5312,1956,1960,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av148 117755365 119042153 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10608,10624,3912,3920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av153 119042153 120634778 = true) ∧ (PieceCheck.feeOK ⟨640,64,2648,2656,980,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av141 115000299 118875024 = true) ∧ (PieceCheck.feeOK ⟨640,128,2648,2656,980,984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 118875024 120130996 = true) ∧ (PieceCheck.feeOK ⟨640,128,2648,2656,980,984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p157 State.av155 118875024 119429630 = true) ∧ (PieceCheck.feeOK ⟨640,256,2648,2656,980,984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av157 119429630 120089079 = true) ∧ (PieceCheck.feeOK ⟨640,256,2648,2656,980,984,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p159 State.av157 119429630 119851042 = true) ∧ (PieceCheck.feeOK ⟨640,512,2648,2656,980,984,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p160 State.av159 119851042 120155253 = true) ∧ (PieceCheck.feeOK ⟨640,512,2648,2656,980,984,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p161 State.av159 119851042 120210651 = true) ∧ (PieceCheck.feeOK ⟨1280,512,5304,5312,1960,1968,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p162 State.av161 120210651 120323095 = true) := by decide +kernel
end G014
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,256,5296,5312,1956,1960,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p151 State.av149 118642807 119048982 = true := And.left (G014.all)
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,256,10608,10624,3912,3920,37,38⟩ (989161931/1000000000) (494858099/500000000) (989716197/1000000000) State.p152 State.av151 119048982 119506334 = true := And.left (And.right (G014.all))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,5296,5312,1956,1960,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p153 State.av148 117755365 119042153 = true := And.left (And.right (And.right (G014.all)))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨2560,128,10608,10624,3912,3920,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p154 State.av153 119042153 120634778 = true := And.left (And.right (And.right (And.right (G014.all))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,64,2648,2656,980,984,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p155 State.av141 115000299 118875024 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,128,2648,2656,980,984,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p156 State.av155 118875024 120130996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,128,2648,2656,980,984,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p157 State.av155 118875024 119429630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,256,2648,2656,980,984,38,39⟩ (247148463/250000000) (247290483/250000000) (989161931/1000000000) State.p158 State.av157 119429630 120089079 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,256,2648,2656,980,984,39,40⟩ (988012033/1000000000) (988593853/1000000000) (247148463/250000000) State.p159 State.av157 119429630 119851042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,512,2648,2656,980,984,78,79⟩ (197660931/200000000) (988593853/1000000000) (247148463/250000000) State.p160 State.av159 119851042 120155253 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,512,2648,2656,980,984,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p161 State.av159 119851042 120210651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,512,5304,5312,1960,1968,79,80⟩ (988012033/1000000000) (61769041/62500000) (197660931/200000000) State.p162 State.av161 120210651 120323095 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F162
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,660,664,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av117 111738724 119844444 = true) ∧ (PieceCheck.feeOK ⟨320,32,1324,1328,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 119844444 120874370 = true) ∧ (PieceCheck.feeOK ⟨320,64,1324,1328,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 120874370 121335432 = true) ∧ (PieceCheck.feeOK ⟨80,32,330,332,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av116 110009770 110892508 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,662,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 110892508 112475011 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1324,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 112475011 113982141 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1324,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 113982141 115381872 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 115381872 116243827 = true) ∧ (PieceCheck.feeOK ⟨640,256,2640,2648,976,980,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 116243827 116945681 = true) := by decide +kernel
end G015
namespace F163
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,246,248,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p163 State.av117 111738724 119844444 = true := And.left (G015.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,32,1324,1328,492,496,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p164 State.av163 119844444 120874370 = true := And.left (And.right (G015.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,64,1324,1328,492,496,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p165 State.av164 120874370 121335432 = true := And.left (And.right (And.right (G015.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,32,330,332,122,124,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p166 State.av116 110009770 110892508 = true := And.left (And.right (And.right (And.right (G015.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,32,660,662,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p167 State.av166 110892508 112475011 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1324,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p168 State.av167 112475011 113982141 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1324,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p169 State.av168 113982141 115381872 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p170 State.av169 115381872 116243827 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,256,2640,2648,976,980,40,41⟩ (987416551/1000000000) (494006017/500000000) (988012033/1000000000) State.p171 State.av170 116243827 116945681 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F171
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,256,2640,2648,976,980,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p172 State.av170 116243827 116922262 = true) ∧ (PieceCheck.feeOK ⟨640,128,2640,2648,976,980,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p173 State.av170 116243827 118331308 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av169 115381872 117654597 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1324,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p175 State.av168 113982141 115598729 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av175 115598729 119276627 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av175 115598729 117462925 = true) ∧ (PieceCheck.feeOK ⟨640,128,2640,2648,980,984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av177 117462925 118716365 = true) ∧ (PieceCheck.feeOK ⟨640,128,2640,2648,980,984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p179 State.av177 117462925 118608550 = true) ∧ (PieceCheck.feeOK ⟨640,256,2640,2648,980,984,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p180 State.av179 118608550 119160136 = true) ∧ (PieceCheck.feeOK ⟨640,256,2640,2648,980,984,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p181 State.av179 118608550 119536111 = true) := by decide +kernel
end G016
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,256,2640,2648,976,980,41,42⟩ (24670187/25000000) (123427069/125000000) (987416551/1000000000) State.p172 State.av170 116243827 116922262 = true := And.left (G016.all)
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,2640,2648,976,980,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p173 State.av170 116243827 118331308 = true := And.left (And.right (G016.all))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p174 State.av169 115381872 117654597 = true := And.left (And.right (And.right (G016.all)))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1324,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p175 State.av168 113982141 115598729 = true := And.left (And.right (And.right (And.right (G016.all))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,976,980,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p176 State.av175 115598729 119276627 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p177 State.av175 115598729 117462925 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,128,2640,2648,980,984,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p178 State.av177 117462925 118716365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,128,2640,2648,980,984,23,24⟩ (491436093/500000000) (196847381/200000000) (123029613/125000000) State.p179 State.av177 117462925 118608550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,256,2640,2648,980,984,46,47⟩ (491780547/500000000) (196847381/200000000) (123029613/125000000) State.p180 State.av179 118608550 119160136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,256,2640,2648,980,984,47,48⟩ (491436093/500000000) (196712219/200000000) (491780547/500000000) State.p181 State.av179 118608550 119536111 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F181
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1320,1324,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av167 112475011 120039733 = true) ∧ (PieceCheck.feeOK ⟨160,32,662,664,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av166 110892508 111523529 = true) ∧ (PieceCheck.feeOK ⟨320,32,1324,1328,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 111523529 112640631 = true) ∧ (PieceCheck.feeOK ⟨320,64,1324,1328,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 112640631 114657781 = true) ∧ (PieceCheck.feeOK ⟨640,64,2648,2656,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 114657781 118720549 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5296,5312,1956,1960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 118720549 120564625 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10608,10624,3912,3920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 120564625 121163399 = true) := by decide +kernel
end G017
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1324,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p182 State.av167 112475011 120039733 = true := And.left (G017.all)
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,32,662,664,244,248,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p183 State.av166 110892508 111523529 = true := And.left (And.right (G017.all))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,32,1324,1328,488,492,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p184 State.av183 111523529 112640631 = true := And.left (And.right (And.right (G017.all)))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,64,1324,1328,488,492,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p185 State.av184 112640631 114657781 = true := And.left (And.right (And.right (And.right (G017.all))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,2648,2656,976,980,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p186 State.av185 114657781 118720549 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,64,5296,5312,1956,1960,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p187 State.av186 118720549 120564625 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,64,10608,10624,3912,3920,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p188 State.av187 120564625 121163399 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F188
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2648,2656,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av185 114657781 117811650 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5304,5312,1960,1968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 117811650 118302466 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5304,5312,1960,1968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 118302466 119448285 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10608,10624,3920,3928,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 119448285 120289193 = true) ∧ (PieceCheck.feeOK ⟨5120,128,21232,21248,7840,7856,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av192 120289193 120967628 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10608,10624,3928,3936,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av191 119448285 121229036 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5304,5312,1960,1968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p195 State.av190 118302466 119523525 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10608,10624,3920,3928,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p196 State.av195 119523525 120932571 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10608,10624,3928,3936,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p197 State.av195 119523525 120421379 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10608,10624,3928,3936,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p198 State.av197 120421379 121869552 = true) ∧ (PieceCheck.feeOK ⟨320,64,1324,1328,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p199 State.av184 112640631 115998583 = true) := by decide +kernel
end G018
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,2648,2656,980,984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p189 State.av185 114657781 117811650 = true := And.left (G018.all)
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,5304,5312,1960,1968,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p190 State.av189 117811650 118302466 = true := And.left (And.right (G018.all))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨1280,128,5304,5312,1960,1968,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p191 State.av190 118302466 119448285 = true := And.left (And.right (And.right (G018.all)))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,10608,10624,3920,3928,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p192 State.av191 119448285 120289193 = true := And.left (And.right (And.right (And.right (G018.all))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨5120,128,21232,21248,7840,7856,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p193 State.av192 120289193 120967628 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,128,10608,10624,3928,3936,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p194 State.av191 119448285 121229036 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,5304,5312,1960,1968,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p195 State.av190 118302466 119523525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨2560,128,10608,10624,3920,3928,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p196 State.av195 119523525 120932571 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨2560,128,10608,10624,3928,3936,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p197 State.av195 119523525 120421379 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨2560,256,10608,10624,3928,3936,42,43⟩ (9861849/10000000) (986807481/1000000000) (24670187/25000000) State.p198 State.av197 120421379 121869552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,1324,1328,488,492,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p199 State.av184 112640631 115998583 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F199
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2648,2656,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p200 State.av199 115998583 118463049 = true) ∧ (PieceCheck.feeOK ⟨5120,64,21240,21248,7840,7872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p201 State.av200 118463049 119872095 = true) ∧ (PieceCheck.feeOK ⟨320,32,1324,1328,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av183 111523529 117643175 = true) ∧ (PieceCheck.feeOK ⟨320,64,1324,1328,492,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av202 117643175 120661569 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5296,5312,1968,1972,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 120661569 121549083 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5296,5312,1972,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av203 120661569 122191779 = true) ∧ (PieceCheck.feeOK ⟨320,64,1324,1328,492,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av202 117643175 120637906 = true) ∧ (PieceCheck.feeOK ⟨320,128,1324,1328,492,496,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p207 State.av206 120637906 121596426 = true) ∧ (PieceCheck.feeOK ⟨20,16,82,83,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p208 State.av000 95643382 96885386 = true) := by decide +kernel
end G019
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,64,2648,2656,980,984,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p200 State.av199 115998583 118463049 = true := And.left (G019.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨5120,64,21240,21248,7840,7872,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p201 State.av200 118463049 119872095 = true := And.left (And.right (G019.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨320,32,1324,1328,492,496,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p202 State.av183 111523529 117643175 = true := And.left (And.right (And.right (G019.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨320,64,1324,1328,492,496,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p203 State.av202 117643175 120661569 = true := And.left (And.right (And.right (And.right (G019.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,5296,5312,1968,1972,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p204 State.av203 120661569 121549083 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,64,5296,5312,1972,1984,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p205 State.av203 120661569 122191779 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,64,1324,1328,492,496,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p206 State.av202 117643175 120637906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,128,1324,1328,492,496,22,23⟩ (123029613/125000000) (985548891/1000000000) (98554889/100000000) State.p207 State.av206 120637906 121596426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨20,16,82,83,30,31,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p208 State.av000 95643382 96885386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F208
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,164,166,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p209 State.av208 96885386 102836061 = true) ∧ (PieceCheck.feeOK ⟨40,32,164,166,60,61,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 102836061 103572530 = true) ∧ (PieceCheck.feeOK ⟨80,32,328,330,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 103572530 105347852 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2640,974,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 105347852 111550263 = true) ∧ (PieceCheck.feeOK ⟨80,32,330,332,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av210 103572530 104008874 = true) ∧ (PieceCheck.feeOK ⟨40,16,164,166,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p214 State.av208 96885386 101297449 = true) ∧ (PieceCheck.feeOK ⟨80,16,328,330,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 101297449 103741758 = true) := by decide +kernel
end G020
namespace F209
theorem valid : PieceCheck.feeOK ⟨40,16,164,166,60,61,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p209 State.av208 96885386 102836061 = true := And.left (G020.all)
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨40,32,164,166,60,61,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p210 State.av209 102836061 103572530 = true := And.left (And.right (G020.all))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,32,328,330,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p211 State.av210 103572530 105347852 = true := And.left (And.right (And.right (G020.all)))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2640,974,976,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p212 State.av211 105347852 111550263 = true := And.left (And.right (And.right (And.right (G020.all))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨80,32,330,332,120,122,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p213 State.av210 103572530 104008874 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨40,16,164,166,61,62,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p214 State.av208 96885386 101297449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨80,16,328,330,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p215 State.av214 101297449 103741758 = true := And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F215
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,328,330,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 103741758 109966985 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 109966985 112173252 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1316,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 112173252 113059676 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2632,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 113059676 116327610 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,976,980,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 116327610 117899725 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5248,5256,1952,1960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 117899725 119545983 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5256,5264,1952,1960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av220 117899725 118834788 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,976,980,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av219 116327610 118954456 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,976,980,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 118954456 119442674 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2632,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av218 113059676 114515972 = true) := by decide +kernel
end G021
namespace F216
theorem valid : PieceCheck.feeOK ⟨80,32,328,330,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p216 State.av215 103741758 109966985 = true := And.left (G021.all)
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p217 State.av216 109966985 112173252 = true := And.left (And.right (G021.all))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1316,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p218 State.av217 112173252 113059676 = true := And.left (And.right (And.right (G021.all)))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2632,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p219 State.av218 113059676 116327610 = true := And.left (And.right (And.right (And.right (G021.all))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,976,980,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p220 State.av219 116327610 117899725 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨1280,64,5248,5256,1952,1960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p221 State.av220 117899725 119545983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨1280,64,5256,5264,1952,1960,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p222 State.av220 117899725 118834788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,976,980,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p223 State.av219 116327610 118954456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,976,980,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p224 State.av223 118954456 119442674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2632,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p225 State.av218 113059676 114515972 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F225
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2624,2632,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 114515972 118060970 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5248,5264,1960,1964,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 118060970 120386815 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5248,5264,1960,1964,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 120386815 121088669 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5248,5264,1964,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av226 118060970 120203541 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5248,5264,1964,1968,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 120203541 121157298 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5248,5264,1964,1968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p231 State.av229 120203541 121388929 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av225 114515972 118135576 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,980,984,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p233 State.av232 118135576 120537041 = true) ∧ (PieceCheck.feeOK ⟨640,256,2624,2632,980,984,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av233 120537041 121025259 = true) ∧ (PieceCheck.feeOK ⟨640,256,2624,2632,980,984,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p235 State.av233 120537041 121215476 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,980,984,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p236 State.av232 118135576 120856159 = true) ∧ (PieceCheck.feeOK ⟨320,32,1316,1320,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av217 112173252 114826788 = true) := by decide +kernel
end G022
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p226 State.av225 114515972 118060970 = true := And.left (G022.all)
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,64,5248,5264,1960,1964,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p227 State.av226 118060970 120386815 = true := And.left (And.right (G022.all))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,5248,5264,1960,1964,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p228 State.av227 120386815 121088669 = true := And.left (And.right (And.right (G022.all)))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,64,5248,5264,1964,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p229 State.av226 118060970 120203541 = true := And.left (And.right (And.right (And.right (G022.all))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,128,5248,5264,1964,1968,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p230 State.av229 120203541 121157298 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨1280,128,5248,5264,1964,1968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p231 State.av229 120203541 121388929 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p232 State.av225 114515972 118135576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,980,984,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p233 State.av232 118135576 120537041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨640,256,2624,2632,980,984,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p234 State.av233 120537041 121025259 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,256,2624,2632,980,984,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p235 State.av233 120537041 121215476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,980,984,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p236 State.av232 118135576 120856159 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨320,32,1316,1320,488,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p237 State.av217 112173252 114826788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F237
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2632,2640,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 114826788 117835738 = true) ∧ (PieceCheck.feeOK ⟨2560,32,10528,10560,3916,3920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 117835738 119389468 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10528,10560,3916,3920,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 119389468 120163668 = true) ∧ (PieceCheck.feeOK ⟨640,32,2632,2640,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av237 114826788 116844177 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 116844177 117546225 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5264,5280,1960,1964,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av242 117546225 119438204 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10528,10544,3920,3928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 119438204 119652705 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10528,10544,3920,3928,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 119652705 121100878 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10544,10560,3920,3928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av243 119438204 120635061 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5264,5280,1964,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av242 117546225 120305364 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5264,5280,1964,1968,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 120305364 121007218 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5264,5280,1964,1968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p249 State.av247 120305364 121714410 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p250 State.av241 116844177 118937902 = true) := by decide +kernel
end G023
namespace F238
theorem valid : PieceCheck.feeOK ⟨640,32,2632,2640,976,980,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p238 State.av237 114826788 117835738 = true := And.left (G023.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨2560,32,10528,10560,3916,3920,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p239 State.av238 117835738 119389468 = true := And.left (And.right (G023.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨2560,64,10528,10560,3916,3920,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p240 State.av239 119389468 120163668 = true := And.left (And.right (And.right (G023.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,32,2632,2640,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p241 State.av237 114826788 116844177 = true := And.left (And.right (And.right (And.right (G023.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p242 State.av241 116844177 117546225 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5280,1960,1964,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p243 State.av242 117546225 119438204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨2560,64,10528,10544,3920,3928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p244 State.av243 119438204 119652705 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨2560,128,10528,10544,3920,3928,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p245 State.av244 119652705 121100878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,64,10544,10560,3920,3928,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p246 State.av243 119438204 120635061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5280,1964,1968,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p247 State.av242 117546225 120305364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨1280,128,5264,5280,1964,1968,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p248 State.av247 120305364 121007218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨1280,128,5264,5280,1964,1968,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p249 State.av247 120305364 121714410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p250 State.av241 116844177 118937902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))))
end F250
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5264,5280,1960,1964,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av250 118937902 119876027 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5264,5280,1964,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av250 118937902 119541809 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5264,5280,1964,1968,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av252 119541809 120989982 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5264,5280,1964,1968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p254 State.av252 119541809 120989982 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av216 109966985 115648321 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1316,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 115648321 117537044 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1316,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 117537044 119966491 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,984,988,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 119966491 120805472 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,984,988,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 120805472 121463072 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,984,988,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p260 State.av258 120805472 121170760 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5248,5256,1968,1976,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p261 State.av260 121170760 121874311 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av257 119966491 121704545 = true) := by decide +kernel
end G024
namespace F251
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5280,1960,1964,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p251 State.av250 118937902 119876027 = true := And.left (G024.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5280,1964,1968,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p252 State.av250 118937902 119541809 = true := And.left (And.right (G024.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨1280,128,5264,5280,1964,1968,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p253 State.av252 119541809 120989982 = true := And.left (And.right (And.right (G024.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨1280,128,5264,5280,1964,1968,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p254 State.av252 119541809 120989982 = true := And.left (And.right (And.right (And.right (G024.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p255 State.av216 109966985 115648321 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1316,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p256 State.av255 115648321 117537044 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p257 State.av256 117537044 119966491 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,984,988,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p258 State.av257 119966491 120805472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,984,988,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p259 State.av258 120805472 121463072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,984,988,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p260 State.av258 120805472 121170760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,128,5248,5256,1968,1976,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p261 State.av260 121170760 121874311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p262 State.av257 119966491 121704545 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))))
end F262
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1312,1316,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p263 State.av256 117537044 119617730 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p264 State.av263 119617730 121502708 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,984,988,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p265 State.av264 121502708 122371745 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,984,988,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p266 State.av264 121502708 122225614 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p267 State.av263 119617730 121183309 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,988,992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p268 State.av267 121183309 121909546 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,988,992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p269 State.av267 121183309 122448739 = true) ∧ (PieceCheck.feeOK ⟨320,32,1316,1320,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av255 115648321 117201442 = true) ∧ (PieceCheck.feeOK ⟨320,64,1316,1320,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 117201442 119709428 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,984,988,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 119709428 120646874 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5264,5272,1968,1976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 120646874 121175902 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5272,5280,1968,1976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av272 120646874 121624525 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av271 119709428 121853918 = true) := by decide +kernel
end G025
namespace F263
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1316,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p263 State.av256 117537044 119617730 = true := And.left (G025.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p264 State.av263 119617730 121502708 = true := And.left (And.right (G025.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,984,988,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p265 State.av264 121502708 122371745 = true := And.left (And.right (And.right (G025.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,984,988,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p266 State.av264 121502708 122225614 = true := And.left (And.right (And.right (And.right (G025.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p267 State.av263 119617730 121183309 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,988,992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p268 State.av267 121183309 121909546 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,988,992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p269 State.av267 121183309 122448739 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,32,1316,1320,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av255 115648321 117201442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 117201442 119709428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,984,988,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av271 119709428 120646874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,64,5264,5272,1968,1976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p273 State.av272 120646874 121175902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,64,5272,5280,1968,1976,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p274 State.av272 120646874 121624525 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,988,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p275 State.av271 119709428 121853918 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))))))
end F275
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1316,1320,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p276 State.av270 117201442 119344810 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p277 State.av276 119344810 120878361 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,984,988,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av277 120878361 121907086 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,984,988,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p279 State.av277 120878361 122287407 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av276 119344810 121872236 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5272,5280,1976,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p281 State.av280 121872236 122381578 = true) ∧ (PieceCheck.feeOK ⟨80,32,328,330,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av215 103741758 106715238 = true) ∧ (PieceCheck.feeOK ⟨160,32,656,660,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 106715238 111283489 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1320,488,490,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p284 State.av283 111283489 112212820 = true) ∧ (PieceCheck.feeOK ⟨320,64,1312,1320,488,490,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av284 112212820 114706729 = true) := by decide +kernel
end G026
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,64,1316,1320,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p276 State.av270 117201442 119344810 = true := And.left (G026.all)
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p277 State.av276 119344810 120878361 = true := And.left (And.right (G026.all))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,984,988,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p278 State.av277 120878361 121907086 = true := And.left (And.right (And.right (G026.all)))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,984,988,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p279 State.av277 120878361 122287407 = true := And.left (And.right (And.right (And.right (G026.all))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p280 State.av276 119344810 121872236 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨1280,64,5272,5280,1976,1984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p281 State.av280 121872236 122381578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨80,32,328,330,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av215 103741758 106715238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p283 State.av282 106715238 111283489 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1320,488,490,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p284 State.av283 111283489 112212820 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨320,64,1312,1320,488,490,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p285 State.av284 112212820 114706729 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))))
end F285
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1312,1320,490,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p286 State.av283 111283489 115425836 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2632,980,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 115425836 118559078 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 118559078 119535328 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5248,5256,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p289 State.av288 119535328 120983501 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5256,5264,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p290 State.av288 119535328 120373275 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,980,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p291 State.av287 118559078 119420286 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5248,5264,1964,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 119420286 120868459 = true) ∧ (PieceCheck.feeOK ⟨640,32,2632,2640,980,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p293 State.av286 115425836 117110476 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p294 State.av293 117110476 119666921 = true) := by decide +kernel
end G027
namespace F286
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1320,490,492,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p286 State.av283 111283489 115425836 = true := And.left (G027.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2632,980,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p287 State.av286 115425836 118559078 = true := And.left (And.right (G027.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p288 State.av287 118559078 119535328 = true := And.left (And.right (And.right (G027.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨1280,64,5248,5256,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p289 State.av288 119535328 120983501 = true := And.left (And.right (And.right (And.right (G027.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨1280,64,5256,5264,1960,1968,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p290 State.av288 119535328 120373275 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,980,984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p291 State.av287 118559078 119420286 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨1280,64,5248,5264,1964,1968,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p292 State.av291 119420286 120868459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,32,2632,2640,980,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p293 State.av286 115425836 117110476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,980,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p294 State.av293 117110476 119666921 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F294
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,656,660,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p295 State.av282 106715238 113284451 = true) ∧ (PieceCheck.feeOK ⟨320,32,1312,1320,492,494,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p296 State.av295 113284451 115796073 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2632,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p297 State.av296 115796073 119495458 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,984,988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p298 State.av297 119495458 122071257 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,984,988,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p299 State.av297 119495458 121811197 = true) ∧ (PieceCheck.feeOK ⟨640,32,2632,2640,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p300 State.av296 115796073 117666122 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,984,988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 117666122 120965026 = true) ∧ (PieceCheck.feeOK ⟨640,128,2632,2640,984,988,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 120965026 121354432 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,984,988,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p303 State.av300 117666122 120988218 = true) := by decide +kernel
end G028
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,32,656,660,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p295 State.av282 106715238 113284451 = true := And.left (G028.all)
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1320,492,494,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p296 State.av295 113284451 115796073 = true := And.left (And.right (G028.all))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2632,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p297 State.av296 115796073 119495458 = true := And.left (And.right (And.right (G028.all)))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,984,988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p298 State.av297 119495458 122071257 = true := And.left (And.right (And.right (And.right (G028.all))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,984,988,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p299 State.av297 119495458 121811197 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,32,2632,2640,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p300 State.av296 115796073 117666122 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,984,988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p301 State.av300 117666122 120965026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨640,128,2632,2640,984,988,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p302 State.av301 120965026 121354432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,984,988,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p303 State.av300 117666122 120988218 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F303
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1312,1320,494,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p304 State.av295 113284451 118387353 = true) ∧ (PieceCheck.feeOK ⟨640,32,2624,2632,988,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p305 State.av304 118387353 120855789 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p306 State.av305 120855789 122179386 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5248,5264,1976,1980,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p307 State.av306 122179386 122568295 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5248,5264,1980,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p308 State.av306 122179386 122832647 = true) ∧ (PieceCheck.feeOK ⟨640,64,2624,2632,988,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p309 State.av305 120855789 121542220 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,988,992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p310 State.av309 121542220 122487479 = true) ∧ (PieceCheck.feeOK ⟨640,128,2624,2632,988,992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p311 State.av309 121542220 122272831 = true) ∧ (PieceCheck.feeOK ⟨640,32,2632,2640,988,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av304 118387353 120349072 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 120349072 122285012 = true) ∧ (PieceCheck.feeOK ⟨640,64,2632,2640,988,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p314 State.av312 120349072 122120464 = true) := by decide +kernel
end G029
namespace F304
theorem valid : PieceCheck.feeOK ⟨320,32,1312,1320,494,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p304 State.av295 113284451 118387353 = true := And.left (G029.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨640,32,2624,2632,988,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p305 State.av304 118387353 120855789 = true := And.left (And.right (G029.all))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p306 State.av305 120855789 122179386 = true := And.left (And.right (And.right (G029.all)))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,64,5248,5264,1976,1980,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p307 State.av306 122179386 122568295 = true := And.left (And.right (And.right (And.right (G029.all))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,64,5248,5264,1980,1984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p308 State.av306 122179386 122832647 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,64,2624,2632,988,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p309 State.av305 120855789 121542220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,988,992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p310 State.av309 121542220 122487479 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨640,128,2624,2632,988,992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p311 State.av309 121542220 122272831 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨640,32,2632,2640,988,992,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p312 State.av304 118387353 120349072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all)))))))))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p313 State.av312 120349072 122285012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨640,64,2632,2640,988,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p314 State.av312 120349072 122120464 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))))))
end F314
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,330,332,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p315 State.av214 101297449 103993863 = true) ∧ (PieceCheck.feeOK ⟨80,32,330,332,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p316 State.av315 103993863 110298280 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p317 State.av316 110298280 114108232 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1328,488,490,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p318 State.av317 114108232 116465961 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1328,488,490,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p319 State.av318 116465961 117196572 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1328,490,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p320 State.av317 114108232 117587479 = true) ∧ (PieceCheck.feeOK ⟨640,32,2640,2648,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p321 State.av320 117587479 119201922 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p322 State.av321 119201922 120460630 = true) := by decide +kernel
end G030
namespace F315
theorem valid : PieceCheck.feeOK ⟨80,16,330,332,122,124,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p315 State.av214 101297449 103993863 = true := And.left (G030.all)
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨80,32,330,332,122,124,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p316 State.av315 103993863 110298280 = true := And.left (And.right (G030.all))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,244,246,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p317 State.av316 110298280 114108232 = true := And.left (And.right (And.right (G030.all)))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1328,488,490,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p318 State.av317 114108232 116465961 = true := And.left (And.right (And.right (And.right (G030.all))))
end F318
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1328,488,490,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p319 State.av318 116465961 117196572 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1328,490,492,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p320 State.av317 114108232 117587479 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,32,2640,2648,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p321 State.av320 117587479 119201922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,980,984,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p322 State.av321 119201922 120460630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F322
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2640,2648,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p323 State.av321 119201922 120389226 = true) ∧ (PieceCheck.feeOK ⟨640,32,2648,2656,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p324 State.av320 117587479 117992706 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p325 State.av316 110298280 115192052 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1324,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p326 State.av325 115192052 115819471 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1324,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p327 State.av326 115819471 119393086 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2644,984,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p328 State.av327 119393086 120749126 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1324,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p329 State.av326 115819471 118527648 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p330 State.av329 118527648 121043395 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p331 State.av329 118527648 121404132 = true) ∧ (PieceCheck.feeOK ⟨320,32,1324,1328,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p332 State.av325 115192052 116111729 = true) := by decide +kernel
end G031
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,980,984,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p323 State.av321 119201922 120389226 = true := And.left (G031.all)
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,32,2648,2656,980,984,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p324 State.av320 117587479 117992706 = true := And.left (And.right (G031.all))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,246,248,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p325 State.av316 110298280 115192052 = true := And.left (And.right (And.right (G031.all)))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1324,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p326 State.av325 115192052 115819471 = true := And.left (And.right (And.right (And.right (G031.all))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1324,492,496,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p327 State.av326 115819471 119393086 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2644,984,992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p328 State.av327 119393086 120749126 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1324,492,496,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p329 State.av326 115819471 118527648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p330 State.av329 118527648 121043395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F330
namespace F331
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,988,992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p331 State.av329 118527648 121404132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨320,32,1324,1328,492,496,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p332 State.av325 115192052 116111729 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F332
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2648,2656,984,988,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p333 State.av332 116111729 117136201 = true) ∧ (PieceCheck.feeOK ⟨640,64,2648,2656,984,988,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p334 State.av333 117136201 117855911 = true) ∧ (PieceCheck.feeOK ⟨640,64,2648,2656,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p335 State.av333 117136201 117814636 = true) ∧ (PieceCheck.feeOK ⟨640,32,2648,2656,988,992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p336 State.av332 116111729 119285268 = true) ∧ (PieceCheck.feeOK ⟨80,32,330,332,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p337 State.av315 103993863 105865109 = true) ∧ (PieceCheck.feeOK ⟨160,32,660,664,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p338 State.av337 105865109 110061449 = true) ∧ (PieceCheck.feeOK ⟨640,32,2640,2656,982,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p339 State.av338 110061449 114794407 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2656,982,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p340 State.av339 114794407 116195429 = true) := by decide +kernel
end G032
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,32,2648,2656,984,988,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p333 State.av332 116111729 117136201 = true := And.left (G032.all)
end F333
namespace F334
theorem valid : PieceCheck.feeOK ⟨640,64,2648,2656,984,988,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p334 State.av333 117136201 117855911 = true := And.left (And.right (G032.all))
end F334
namespace F335
theorem valid : PieceCheck.feeOK ⟨640,64,2648,2656,984,988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p335 State.av333 117136201 117814636 = true := And.left (And.right (And.right (G032.all)))
end F335
namespace F336
theorem valid : PieceCheck.feeOK ⟨640,32,2648,2656,988,992,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p336 State.av332 116111729 119285268 = true := And.left (And.right (And.right (And.right (G032.all))))
end F336
namespace F337
theorem valid : PieceCheck.feeOK ⟨80,32,330,332,122,124,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p337 State.av315 103993863 105865109 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F337
namespace F338
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,244,246,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p338 State.av337 105865109 110061449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F338
namespace F339
theorem valid : PieceCheck.feeOK ⟨640,32,2640,2656,982,984,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p339 State.av338 110061449 114794407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F339
namespace F340
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2656,982,984,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p340 State.av339 114794407 116195429 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F340
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,660,664,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p341 State.av337 105865109 113293681 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1328,492,494,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p342 State.av341 113293681 115987641 = true) ∧ (PieceCheck.feeOK ⟨640,32,2640,2648,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p343 State.av342 115987641 118222599 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,984,988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p344 State.av343 118222599 119072543 = true) ∧ (PieceCheck.feeOK ⟨640,128,2640,2648,984,988,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p345 State.av344 119072543 120520716 = true) ∧ (PieceCheck.feeOK ⟨640,128,2640,2648,984,988,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p346 State.av344 119072543 120520716 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,984,988,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p347 State.av343 118222599 119652746 = true) ∧ (PieceCheck.feeOK ⟨640,32,2648,2656,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p348 State.av342 115987641 117465369 = true) ∧ (PieceCheck.feeOK ⟨320,32,1320,1328,494,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p349 State.av341 113293681 115405969 = true) := by decide +kernel
end G033
namespace F341
theorem valid : PieceCheck.feeOK ⟨160,32,660,664,246,248,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p341 State.av337 105865109 113293681 = true := And.left (G033.all)
end F341
namespace F342
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1328,492,494,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p342 State.av341 113293681 115987641 = true := And.left (And.right (G033.all))
end F342
namespace F343
theorem valid : PieceCheck.feeOK ⟨640,32,2640,2648,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p343 State.av342 115987641 118222599 = true := And.left (And.right (And.right (G033.all)))
end F343
namespace F344
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,984,988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p344 State.av343 118222599 119072543 = true := And.left (And.right (And.right (And.right (G033.all))))
end F344
namespace F345
theorem valid : PieceCheck.feeOK ⟨640,128,2640,2648,984,988,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p345 State.av344 119072543 120520716 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F345
namespace F346
theorem valid : PieceCheck.feeOK ⟨640,128,2640,2648,984,988,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p346 State.av344 119072543 120520716 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F346
namespace F347
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,984,988,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p347 State.av343 118222599 119652746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F347
namespace F348
theorem valid : PieceCheck.feeOK ⟨640,32,2648,2656,984,988,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p348 State.av342 115987641 117465369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F348
namespace F349
theorem valid : PieceCheck.feeOK ⟨320,32,1320,1328,494,496,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p349 State.av341 113293681 115405969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all))))))))
end F349
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1320,1328,494,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p350 State.av349 115405969 119045100 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p351 State.av350 119045100 121002480 = true) ∧ (PieceCheck.feeOK ⟨320,64,1320,1328,494,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p352 State.av349 115405969 119424849 = true) ∧ (PieceCheck.feeOK ⟨640,64,2640,2648,988,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p353 State.av352 119424849 120681618 = true) := by decide +kernel
end G034
namespace F350
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1328,494,496,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p350 State.av349 115405969 119045100 = true := And.left (G034.all)
end F350
namespace F351
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,988,992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p351 State.av350 119045100 121002480 = true := And.left (And.right (G034.all))
end F351
namespace F352
theorem valid : PieceCheck.feeOK ⟨320,64,1320,1328,494,496,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p352 State.av349 115405969 119424849 = true := And.left (And.right (And.right (G034.all)))
end F352
namespace F353
theorem valid : PieceCheck.feeOK ⟨640,64,2640,2648,988,992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p353 State.av352 119424849 120681618 = true := And.right (And.right (And.right (G034.all)))
end F353
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,16,656,660,240,242,2,3⟩ State.av003 104387261 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,240,242,2,3⟩ State.av004 105769291 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,240,242,2,3⟩ State.av003 104387261 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,16,328,332,120,121,2,3⟩ State.av003 104387261 := PieceCheck.cutX 2 (by decide) 660 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,16,328,332,120,121,2,3⟩ State.av002 98706013 := PieceCheck.fee F003.valid n0007
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,484,486,8,9⟩ State.av009 112431516 := L002.paid State.av009
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,484,486,8,9⟩ State.av008 110425506 := PieceCheck.fee F009.valid n0020
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,484,486,9,10⟩ State.av010 112256152 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,484,486,9,10⟩ State.av008 110425506 := PieceCheck.fee F010.valid n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,484,486,4,5⟩ State.av008 110425506 := PieceCheck.cutT 2 (by decide) 9 n0019 n0021
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,484,486,4,5⟩ State.av007 108784186 := PieceCheck.fee F008.valid n0018
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,484,486,5,6⟩ State.av007 108784186 := L004.paid State.av007
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,16,1312,1320,484,486,2,3⟩ State.av007 108784186 := PieceCheck.cutT 2 (by decide) 5 n0017 n0023
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨320,16,1312,1320,484,486,2,3⟩ State.av006 106685463 := PieceCheck.fee F007.valid n0016
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,972,976,8,9⟩ State.av013 113234121 := L005.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,972,976,8,9⟩ State.av014 113398669 := L006.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,972,976,8,9⟩ State.av013 113234121 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,486,488,8,9⟩ State.av013 113234121 := PieceCheck.cutX 2 (by decide) 2632 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,486,488,8,9⟩ State.av012 111667637 := PieceCheck.fee F013.valid n0029
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,972,976,18,19⟩ State.av016 114194302 := L007.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,972,976,19,20⟩ State.av017 115105865 := L008.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,972,976,19,20⟩ State.av016 114194302 := PieceCheck.fee F017.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,972,976,9,10⟩ State.av016 114194302 := PieceCheck.cutT 2 (by decide) 19 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,972,976,9,10⟩ State.av015 112314311 := PieceCheck.fee F016.valid n0036
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,256,2632,2640,972,976,36,37⟩ State.av019 114939080 := L009.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨640,256,2632,2640,972,976,37,38⟩ State.av020 115656578 := L010.paid State.av020
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,256,2632,2640,972,976,37,38⟩ State.av019 114939080 := PieceCheck.fee F020.valid n0046
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,972,976,18,19⟩ State.av019 114939080 := PieceCheck.cutT 2 (by decide) 37 n0044 n0045
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,972,976,18,19⟩ State.av018 114560317 := PieceCheck.fee F019.valid n0043
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,972,976,19,20⟩ State.av021 117062144 := L011.paid State.av021
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,972,976,19,20⟩ State.av018 114560317 := PieceCheck.fee F021.valid n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,972,976,9,10⟩ State.av018 114560317 := PieceCheck.cutT 2 (by decide) 19 n0042 n0047
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,972,976,9,10⟩ State.av015 112314311 := PieceCheck.fee F018.valid n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,486,488,9,10⟩ State.av015 112314311 := PieceCheck.cutX 2 (by decide) 2632 n0035 n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,486,488,9,10⟩ State.av012 111667637 := PieceCheck.fee F015.valid n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,486,488,4,5⟩ State.av012 111667637 := PieceCheck.cutT 2 (by decide) 9 n0028 n0033
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,486,488,4,5⟩ State.av011 109176776 := PieceCheck.fee F012.valid n0027
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,972,976,10,11⟩ State.av024 117138175 := L012.paid State.av024
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,972,976,10,11⟩ State.av023 115679379 := PieceCheck.fee F024.valid n0054
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,972,976,11,12⟩ State.av023 115679379 := L013.paid State.av023
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,972,976,5,6⟩ State.av023 115679379 := PieceCheck.cutT 2 (by decide) 11 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,972,976,5,6⟩ State.av022 113993449 := PieceCheck.fee F023.valid n0052
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨2560,32,10528,10560,3888,3900,5,6⟩ State.av025 114947431 := L014.paid State.av025
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨2560,64,10528,10560,3900,3904,10,11⟩ State.av026 117074843 := L015.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨2560,64,10528,10560,3900,3904,11,12⟩ State.av026 117074843 := L016.paid State.av026
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨2560,32,10528,10560,3900,3904,5,6⟩ State.av026 117074843 := PieceCheck.cutT 2 (by decide) 11 n0061 n0062
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨2560,32,10528,10560,3900,3904,5,6⟩ State.av025 114947431 := PieceCheck.fee F026.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,972,976,5,6⟩ State.av025 114947431 := PieceCheck.cutY 4 (by decide) 3900 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,972,976,5,6⟩ State.av022 113993449 := PieceCheck.fee F025.valid n0057
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,486,488,5,6⟩ State.av022 113993449 := PieceCheck.cutX 2 (by decide) 2632 n0051 n0056
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,486,488,5,6⟩ State.av011 109176776 := PieceCheck.fee F022.valid n0050
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,16,1312,1320,486,488,2,3⟩ State.av011 109176776 := PieceCheck.cutT 2 (by decide) 5 n0026 n0049
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,16,1312,1320,486,488,2,3⟩ State.av006 106685463 := PieceCheck.fee F011.valid n0025
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,16,656,660,242,244,2,3⟩ State.av006 106685463 := PieceCheck.cutY 2 (by decide) 486 n0015 n0024
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,656,660,242,244,2,3⟩ State.av005 105463805 := PieceCheck.fee F006.valid n0014
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,484,486,8,9⟩ State.av030 114849275 := L017.paid State.av030
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,484,486,8,9⟩ State.av029 114156479 := PieceCheck.fee F030.valid n0070
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,484,486,9,10⟩ State.av029 114156479 := L018.paid State.av029
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,484,486,4,5⟩ State.av029 114156479 := PieceCheck.cutT 2 (by decide) 9 n0069 n0071
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,484,486,4,5⟩ State.av028 109565450 := PieceCheck.fee F029.valid n0068
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,5280,5296,1944,1948,8,9⟩ State.av034 115051805 := L019.paid State.av034
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,5280,5296,1944,1948,8,9⟩ State.av033 113238963 := PieceCheck.fee F034.valid n0079
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨1280,128,5280,5296,1948,1952,16,17⟩ State.av036 115298536 := L020.paid State.av036
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,5280,5296,1948,1952,16,17⟩ State.av035 114938878 := PieceCheck.fee F036.valid n0083
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨1280,128,5280,5296,1948,1952,17,18⟩ State.av035 114938878 := L021.paid State.av035
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,64,5280,5296,1948,1952,8,9⟩ State.av035 114938878 := PieceCheck.cutT 2 (by decide) 17 n0082 n0084
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,5280,5296,1948,1952,8,9⟩ State.av033 113238963 := PieceCheck.fee F035.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,972,976,8,9⟩ State.av033 113238963 := PieceCheck.cutY 2 (by decide) 1948 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,972,976,8,9⟩ State.av032 112457455 := PieceCheck.fee F033.valid n0077
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,972,976,9,10⟩ State.av037 115460532 := L022.paid State.av037
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,972,976,9,10⟩ State.av032 112457455 := PieceCheck.fee F037.valid n0086
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,32,2640,2648,972,976,4,5⟩ State.av032 112457455 := PieceCheck.cutT 2 (by decide) 9 n0076 n0085
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,32,2640,2648,972,976,4,5⟩ State.av031 112311449 := PieceCheck.fee F032.valid n0075
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1944,1948,16,17⟩ State.av040 117108196 := L023.paid State.av040
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1944,1948,17,18⟩ State.av040 117108196 := L024.paid State.av040
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1944,1948,8,9⟩ State.av040 117108196 := PieceCheck.cutT 2 (by decide) 17 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1944,1948,8,9⟩ State.av039 113657501 := PieceCheck.fee F040.valid n0092
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1948,1952,32,33⟩ State.av043 117276483 := L025.paid State.av043
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1948,1952,32,33⟩ State.av042 116733002 := PieceCheck.fee F043.valid n0100
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1948,1952,33,34⟩ State.av044 117889629 := L026.paid State.av044
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1948,1952,33,34⟩ State.av042 116733002 := PieceCheck.fee F044.valid n0102
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1948,1952,16,17⟩ State.av042 116733002 := PieceCheck.cutT 2 (by decide) 33 n0099 n0101
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1948,1952,16,17⟩ State.av041 115966119 := PieceCheck.fee F042.valid n0098
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1948,1952,34,35⟩ State.av045 118485146 := L027.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1948,1952,35,36⟩ State.av046 119215757 := L028.paid State.av046
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1948,1952,35,36⟩ State.av045 118485146 := PieceCheck.fee F046.valid n0107
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1948,1952,17,18⟩ State.av045 118485146 := PieceCheck.cutT 2 (by decide) 35 n0105 n0106
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1948,1952,17,18⟩ State.av041 115966119 := PieceCheck.fee F045.valid n0104
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1948,1952,8,9⟩ State.av041 115966119 := PieceCheck.cutT 2 (by decide) 17 n0097 n0103
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1948,1952,8,9⟩ State.av039 113657501 := PieceCheck.fee F041.valid n0096
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,972,976,8,9⟩ State.av039 113657501 := PieceCheck.cutY 2 (by decide) 1948 n0091 n0095
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,972,976,8,9⟩ State.av038 113096443 := PieceCheck.fee F039.valid n0090
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨5120,64,21184,21248,7776,7804,9,10⟩ State.av047 117111328 := L029.paid State.av047
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨5120,64,21184,21248,7804,7808,9,10⟩ State.av048 118748400 := L030.paid State.av048
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨5120,64,21184,21248,7804,7808,9,10⟩ State.av047 117111328 := PieceCheck.fee F048.valid n0112
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,972,976,9,10⟩ State.av047 117111328 := PieceCheck.cutY 8 (by decide) 7804 n0110 n0111
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,972,976,9,10⟩ State.av038 113096443 := PieceCheck.fee F047.valid n0109
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,972,976,4,5⟩ State.av038 113096443 := PieceCheck.cutT 2 (by decide) 9 n0089 n0108
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,972,976,4,5⟩ State.av031 112311449 := PieceCheck.fee F038.valid n0088
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,486,488,4,5⟩ State.av031 112311449 := PieceCheck.cutX 2 (by decide) 2648 n0074 n0087
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,486,488,4,5⟩ State.av028 109565450 := PieceCheck.fee F031.valid n0073
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,242,244,4,5⟩ State.av028 109565450 := PieceCheck.cutY 2 (by decide) 486 n0067 n0072
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,242,244,4,5⟩ State.av027 108421015 := PieceCheck.fee F028.valid n0066
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,660,664,242,244,10,11⟩ State.av050 114944061 := L031.paid State.av050
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,660,664,242,244,10,11⟩ State.av049 114490620 := PieceCheck.fee F050.valid n0116
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,64,660,664,242,244,11,12⟩ State.av049 114490620 := L032.paid State.av049
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,242,244,5,6⟩ State.av049 114490620 := PieceCheck.cutT 2 (by decide) 11 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,242,244,5,6⟩ State.av027 108421015 := PieceCheck.fee F049.valid n0114
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,242,244,2,3⟩ State.av027 108421015 := PieceCheck.cutT 2 (by decide) 5 n0065 n0113
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,16,660,664,242,244,2,3⟩ State.av005 105463805 := PieceCheck.fee F027.valid n0064
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,16,328,332,121,122,2,3⟩ State.av005 105463805 := PieceCheck.cutX 2 (by decide) 660 n0013 n0063
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,328,332,121,122,2,3⟩ State.av002 98706013 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,60,61,2,3⟩ State.av002 98706013 := PieceCheck.cutY 2 (by decide) 121 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,60,61,2,3⟩ State.av001 96996809 := PieceCheck.fee F002.valid n0005
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,64,656,660,244,246,8,9⟩ State.av055 115314478 := L033.paid State.av055
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,64,656,660,244,246,8,9⟩ State.av054 113227228 := PieceCheck.fee F055.valid n0127
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,976,980,9,10⟩ State.av057 115554829 := L034.paid State.av057
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5272,1952,1960,9,10⟩ State.av058 116301365 := L035.paid State.av058
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,128,5272,5280,1952,1960,18,19⟩ State.av059 116825072 := L036.paid State.av059
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨1280,128,5272,5280,1952,1960,19,20⟩ State.av060 117250575 := L037.paid State.av060
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,128,5272,5280,1952,1960,19,20⟩ State.av059 116825072 := PieceCheck.fee F060.valid n0140
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,5272,5280,1952,1960,9,10⟩ State.av059 116825072 := PieceCheck.cutT 2 (by decide) 19 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,5272,5280,1952,1960,9,10⟩ State.av058 116301365 := PieceCheck.fee F059.valid n0137
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,976,980,9,10⟩ State.av058 116301365 := PieceCheck.cutX 2 (by decide) 5272 n0135 n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,976,980,9,10⟩ State.av057 115554829 := PieceCheck.fee F058.valid n0134
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,488,490,9,10⟩ State.av057 115554829 := PieceCheck.cutX 2 (by decide) 2632 n0132 n0133
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,488,490,9,10⟩ State.av056 114710192 := PieceCheck.fee F057.valid n0131
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,490,492,9,10⟩ State.av061 118515242 := L038.paid State.av061
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,490,492,9,10⟩ State.av056 114710192 := PieceCheck.fee F061.valid n0142
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,64,656,660,244,246,9,10⟩ State.av056 114710192 := PieceCheck.cutY 2 (by decide) 490 n0130 n0141
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,64,656,660,244,246,9,10⟩ State.av054 113227228 := PieceCheck.fee F056.valid n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,244,246,4,5⟩ State.av054 113227228 := PieceCheck.cutT 2 (by decide) 9 n0126 n0128
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,244,246,4,5⟩ State.av053 112608565 := PieceCheck.fee F054.valid n0125
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨160,64,656,660,246,248,8,9⟩ State.av062 118622470 := L039.paid State.av062
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨160,64,656,660,246,248,9,10⟩ State.av062 118622470 := L040.paid State.av062
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,246,248,4,5⟩ State.av062 118622470 := PieceCheck.cutT 2 (by decide) 9 n0145 n0146
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,246,248,4,5⟩ State.av053 112608565 := PieceCheck.fee F062.valid n0144
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,122,124,4,5⟩ State.av053 112608565 := PieceCheck.cutY 2 (by decide) 246 n0124 n0143
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,122,124,4,5⟩ State.av052 109351328 := PieceCheck.fee F053.valid n0123
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨2560,64,10496,10520,3904,3920,10,11⟩ State.av068 116277649 := L041.paid State.av068
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨2560,64,10496,10520,3904,3920,10,11⟩ State.av067 115917991 := PieceCheck.fee F068.valid n0158
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨2560,128,10520,10528,3904,3920,20,21⟩ State.av069 116711650 := L042.paid State.av069
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨2560,128,10520,10528,3904,3920,21,22⟩ State.av070 117523642 := L043.paid State.av070
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨2560,128,10520,10528,3904,3920,21,22⟩ State.av069 116711650 := PieceCheck.fee F070.valid n0163
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨2560,64,10520,10528,3904,3920,10,11⟩ State.av069 116711650 := PieceCheck.cutT 2 (by decide) 21 n0161 n0162
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨2560,64,10520,10528,3904,3920,10,11⟩ State.av067 115917991 := PieceCheck.fee F069.valid n0160
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,976,980,10,11⟩ State.av067 115917991 := PieceCheck.cutX 4 (by decide) 10520 n0157 n0159
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,976,980,10,11⟩ State.av066 115078751 := PieceCheck.fee F067.valid n0156
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,980,984,10,11⟩ State.av071 118699622 := L044.paid State.av071
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,980,984,10,11⟩ State.av066 115078751 := PieceCheck.fee F071.valid n0165
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,488,492,10,11⟩ State.av066 115078751 := PieceCheck.cutY 2 (by decide) 980 n0155 n0164
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,488,492,10,11⟩ State.av065 112897301 := PieceCheck.fee F066.valid n0154
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5256,1952,1960,22,23⟩ State.av075 116744837 := L045.paid State.av075
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5256,1952,1960,22,23⟩ State.av074 116032421 := PieceCheck.fee F075.valid n0173
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5256,1952,1960,23,24⟩ State.av076 117806755 := L046.paid State.av076
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5256,1952,1960,23,24⟩ State.av074 116032421 := PieceCheck.fee F076.valid n0175
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5256,1952,1960,11,12⟩ State.av074 116032421 := PieceCheck.cutT 2 (by decide) 23 n0172 n0174
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5256,1952,1960,11,12⟩ State.av073 115505278 := PieceCheck.fee F074.valid n0171
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨5120,64,21024,21056,7808,7832,11,12⟩ State.av078 118849336 := L047.paid State.av078
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨5120,64,21024,21056,7808,7832,11,12⟩ State.av077 117616669 := PieceCheck.fee F078.valid n0179
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨5120,64,21024,21056,7832,7840,11,12⟩ State.av079 119044727 := L048.paid State.av079
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨5120,64,21024,21056,7832,7840,11,12⟩ State.av077 117616669 := PieceCheck.fee F079.valid n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,5256,5264,1952,1960,11,12⟩ State.av077 117616669 := PieceCheck.cutY 4 (by decide) 7832 n0178 n0180
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,5256,5264,1952,1960,11,12⟩ State.av073 115505278 := PieceCheck.fee F077.valid n0177
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,976,980,11,12⟩ State.av073 115505278 := PieceCheck.cutX 2 (by decide) 5256 n0170 n0176
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,976,980,11,12⟩ State.av072 114180586 := PieceCheck.fee F073.valid n0169
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,980,984,22,23⟩ State.av080 119149274 := L049.paid State.av080
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,980,984,23,24⟩ State.av081 119719550 := L050.paid State.av081
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,980,984,23,24⟩ State.av080 119149274 := PieceCheck.fee F081.valid n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,980,984,11,12⟩ State.av080 119149274 := PieceCheck.cutT 2 (by decide) 23 n0184 n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,980,984,11,12⟩ State.av072 114180586 := PieceCheck.fee F080.valid n0183
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,488,492,11,12⟩ State.av072 114180586 := PieceCheck.cutY 2 (by decide) 980 n0168 n0182
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,488,492,11,12⟩ State.av065 112897301 := PieceCheck.fee F072.valid n0167
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,488,492,5,6⟩ State.av065 112897301 := PieceCheck.cutT 2 (by decide) 11 n0153 n0166
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,488,492,5,6⟩ State.av064 112195894 := PieceCheck.fee F065.valid n0152
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,10528,10544,3904,3912,20,21⟩ State.av087 118005664 := L051.paid State.av087
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,10528,10544,3904,3912,20,21⟩ State.av086 116944152 := PieceCheck.fee F087.valid n0198
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,10528,10544,3904,3912,21,22⟩ State.av088 119118019 := L052.paid State.av088
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,10528,10544,3904,3912,21,22⟩ State.av086 116944152 := PieceCheck.fee F088.valid n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,64,10528,10544,3904,3912,10,11⟩ State.av086 116944152 := PieceCheck.cutT 2 (by decide) 21 n0197 n0199
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,64,10528,10544,3904,3912,10,11⟩ State.av085 116762119 := PieceCheck.fee F086.valid n0196
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,64,10544,10560,3904,3912,10,11⟩ State.av089 119167670 := L053.paid State.av089
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,64,10544,10560,3904,3912,10,11⟩ State.av085 116762119 := PieceCheck.fee F089.valid n0202
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1952,1956,10,11⟩ State.av085 116762119 := PieceCheck.cutX 2 (by decide) 10544 n0195 n0201
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1952,1956,10,11⟩ State.av084 114898409 := PieceCheck.fee F085.valid n0194
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,256,5264,5280,1956,1960,40,41⟩ State.av091 117701167 := L054.paid State.av091
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,5264,5280,1956,1960,41,42⟩ State.av092 118231434 := L055.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,5264,5280,1956,1960,41,42⟩ State.av091 117701167 := PieceCheck.fee F092.valid n0209
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1956,1960,20,21⟩ State.av091 117701167 := PieceCheck.cutT 2 (by decide) 41 n0207 n0208
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1956,1960,20,21⟩ State.av090 116656618 := PieceCheck.fee F091.valid n0206
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,256,5264,5280,1956,1960,42,43⟩ State.av094 118713585 := L056.paid State.av094
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,256,5264,5280,1956,1960,42,43⟩ State.av093 118074968 := PieceCheck.fee F094.valid n0213
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,256,5264,5280,1956,1960,43,44⟩ State.av095 119484014 := L057.paid State.av095
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,256,5264,5280,1956,1960,43,44⟩ State.av093 118074968 := PieceCheck.fee F095.valid n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1956,1960,21,22⟩ State.av093 118074968 := PieceCheck.cutT 2 (by decide) 43 n0212 n0214
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1956,1960,21,22⟩ State.av090 116656618 := PieceCheck.fee F093.valid n0211
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1956,1960,10,11⟩ State.av090 116656618 := PieceCheck.cutT 2 (by decide) 21 n0205 n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1956,1960,10,11⟩ State.av084 114898409 := PieceCheck.fee F090.valid n0204
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,976,980,10,11⟩ State.av084 114898409 := PieceCheck.cutY 2 (by decide) 1956 n0193 n0203
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,976,980,10,11⟩ State.av083 114711784 := PieceCheck.fee F084.valid n0192
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,980,984,10,11⟩ State.av096 119278602 := L058.paid State.av096
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,980,984,10,11⟩ State.av083 114711784 := PieceCheck.fee F096.valid n0217
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,488,492,10,11⟩ State.av083 114711784 := PieceCheck.cutY 2 (by decide) 980 n0191 n0216
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,488,492,10,11⟩ State.av082 113933733 := PieceCheck.fee F083.valid n0190
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1952,1956,11,12⟩ State.av099 119488704 := L059.paid State.av099
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1952,1956,11,12⟩ State.av098 118754381 := PieceCheck.fee F099.valid n0223
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨2560,128,10528,10544,3912,3920,22,23⟩ State.av101 119731963 := L060.paid State.av101
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨2560,128,10528,10544,3912,3920,23,24⟩ State.av101 119731963 := L061.paid State.av101
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,64,10528,10544,3912,3920,11,12⟩ State.av101 119731963 := PieceCheck.cutT 2 (by decide) 23 n0228 n0229
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,64,10528,10544,3912,3920,11,12⟩ State.av100 119467173 := PieceCheck.fee F101.valid n0227
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,64,10544,10560,3912,3920,11,12⟩ State.av102 120041729 := L062.paid State.av102
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,64,10544,10560,3912,3920,11,12⟩ State.av100 119467173 := PieceCheck.fee F102.valid n0231
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1956,1960,11,12⟩ State.av100 119467173 := PieceCheck.cutX 2 (by decide) 10544 n0226 n0230
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1956,1960,11,12⟩ State.av098 118754381 := PieceCheck.fee F100.valid n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,976,980,11,12⟩ State.av098 118754381 := PieceCheck.cutY 2 (by decide) 1956 n0222 n0224
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,976,980,11,12⟩ State.av097 114722867 := PieceCheck.fee F098.valid n0221
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,980,984,22,23⟩ State.av104 119835997 := L063.paid State.av104
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,980,984,22,23⟩ State.av103 117532286 := PieceCheck.fee F104.valid n0235
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1960,1964,23,24⟩ State.av106 120452280 := L064.paid State.av106
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1960,1964,23,24⟩ State.av105 118319504 := PieceCheck.fee F106.valid n0239
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1964,1968,23,24⟩ State.av107 120427126 := L065.paid State.av107
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1964,1968,23,24⟩ State.av105 118319504 := PieceCheck.fee F107.valid n0241
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,980,984,23,24⟩ State.av105 118319504 := PieceCheck.cutY 2 (by decide) 1964 n0238 n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,980,984,23,24⟩ State.av103 117532286 := PieceCheck.fee F105.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,980,984,11,12⟩ State.av103 117532286 := PieceCheck.cutT 2 (by decide) 23 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,980,984,11,12⟩ State.av097 114722867 := PieceCheck.fee F103.valid n0233
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,488,492,11,12⟩ State.av097 114722867 := PieceCheck.cutY 2 (by decide) 980 n0220 n0232
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,488,492,11,12⟩ State.av082 113933733 := PieceCheck.fee F097.valid n0219
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,488,492,5,6⟩ State.av082 113933733 := PieceCheck.cutT 2 (by decide) 11 n0189 n0218
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,488,492,5,6⟩ State.av064 112195894 := PieceCheck.fee F082.valid n0188
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,244,246,5,6⟩ State.av064 112195894 := PieceCheck.cutX 2 (by decide) 1316 n0151 n0187
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,244,246,5,6⟩ State.av063 111058692 := PieceCheck.fee F064.valid n0150
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,492,496,10,11⟩ State.av109 119747113 := L066.paid State.av109
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,492,496,11,12⟩ State.av110 120289460 := L067.paid State.av110
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,492,496,11,12⟩ State.av109 119747113 := PieceCheck.fee F110.valid n0248
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,492,496,5,6⟩ State.av109 119747113 := PieceCheck.cutT 2 (by decide) 11 n0246 n0247
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,492,496,5,6⟩ State.av108 118140563 := PieceCheck.fee F109.valid n0245
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,492,496,10,11⟩ State.av112 119831317 := L068.paid State.av112
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,492,496,10,11⟩ State.av111 119365778 := PieceCheck.fee F112.valid n0252
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,128,1316,1320,492,496,22,23⟩ State.av114 120805872 := L069.paid State.av114
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,128,1316,1320,492,496,22,23⟩ State.av113 120501661 := PieceCheck.fee F114.valid n0256
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨320,128,1316,1320,492,496,23,24⟩ State.av115 121283967 := L070.paid State.av115
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨320,128,1316,1320,492,496,23,24⟩ State.av113 120501661 := PieceCheck.fee F115.valid n0258
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,492,496,11,12⟩ State.av113 120501661 := PieceCheck.cutT 2 (by decide) 23 n0255 n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,492,496,11,12⟩ State.av111 119365778 := PieceCheck.fee F113.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,492,496,5,6⟩ State.av111 119365778 := PieceCheck.cutT 2 (by decide) 11 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,492,496,5,6⟩ State.av108 118140563 := PieceCheck.fee F111.valid n0250
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,246,248,5,6⟩ State.av108 118140563 := PieceCheck.cutX 2 (by decide) 1316 n0244 n0249
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,246,248,5,6⟩ State.av063 111058692 := PieceCheck.fee F108.valid n0243
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,122,124,5,6⟩ State.av063 111058692 := PieceCheck.cutY 2 (by decide) 246 n0149 n0242
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,122,124,5,6⟩ State.av052 109351328 := PieceCheck.fee F063.valid n0148
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,122,124,2,3⟩ State.av052 109351328 := PieceCheck.cutT 2 (by decide) 5 n0122 n0147
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,122,124,2,3⟩ State.av051 107564740 := PieceCheck.fee F052.valid n0121
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,64,5280,5292,1952,1968,8,9⟩ State.av120 115676495 := L071.paid State.av120
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨2560,128,10584,10592,3904,3920,16,17⟩ State.av123 117187039 := L072.paid State.av123
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨2560,128,10584,10592,3904,3920,16,17⟩ State.av122 116894727 := PieceCheck.fee F123.valid n0275
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨2560,128,10584,10592,3904,3920,17,18⟩ State.av122 116894727 := L073.paid State.av122
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨2560,64,10584,10592,3904,3920,8,9⟩ State.av122 116894727 := PieceCheck.cutT 2 (by decide) 17 n0274 n0276
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨2560,64,10584,10592,3904,3920,8,9⟩ State.av121 116153904 := PieceCheck.fee F122.valid n0273
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨2560,64,10584,10592,3920,3936,8,9⟩ State.av124 118553838 := L074.paid State.av124
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨2560,64,10584,10592,3920,3936,8,9⟩ State.av121 116153904 := PieceCheck.fee F124.valid n0278
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,64,5292,5296,1952,1968,8,9⟩ State.av121 116153904 := PieceCheck.cutY 2 (by decide) 3920 n0272 n0277
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,64,5292,5296,1952,1968,8,9⟩ State.av120 115676495 := PieceCheck.fee F121.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,488,492,8,9⟩ State.av120 115676495 := PieceCheck.cutX 4 (by decide) 5292 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,488,492,8,9⟩ State.av119 113255997 := PieceCheck.fee F120.valid n0268
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2644,976,984,9,10⟩ State.av126 115923383 := L075.paid State.av126
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2644,976,984,9,10⟩ State.av125 115208490 := PieceCheck.fee F126.valid n0282
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,2644,2648,976,984,9,10⟩ State.av125 115208490 := L076.paid State.av125
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,488,492,9,10⟩ State.av125 115208490 := PieceCheck.cutX 2 (by decide) 2644 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,488,492,9,10⟩ State.av119 113255997 := PieceCheck.fee F125.valid n0280
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,488,492,4,5⟩ State.av119 113255997 := PieceCheck.cutT 2 (by decide) 9 n0267 n0279
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,488,492,4,5⟩ State.av118 112715073 := PieceCheck.fee F119.valid n0266
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,256,2648,2656,976,980,32,33⟩ State.av130 117487932 := L077.paid State.av130
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,256,2648,2656,976,980,33,34⟩ State.av131 117864436 := L078.paid State.av131
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,256,2648,2656,976,980,33,34⟩ State.av130 117487932 := PieceCheck.fee F131.valid n0294
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,2648,2656,976,980,16,17⟩ State.av130 117487932 := PieceCheck.cutT 2 (by decide) 33 n0292 n0293
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,2648,2656,976,980,16,17⟩ State.av129 116513959 := PieceCheck.fee F130.valid n0291
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1952,1956,34,35⟩ State.av134 118270792 := L079.paid State.av134
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1952,1956,34,35⟩ State.av133 117635517 := PieceCheck.fee F134.valid n0300
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨2560,256,10592,10624,3904,3908,35,36⟩ State.av136 118856530 := L080.paid State.av136
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨2560,256,10592,10624,3904,3908,35,36⟩ State.av135 118178095 := PieceCheck.fee F136.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨2560,256,10592,10624,3908,3912,35,36⟩ State.av137 118674234 := L081.paid State.av137
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨2560,256,10592,10624,3908,3912,35,36⟩ State.av135 118178095 := PieceCheck.fee F137.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1952,1956,35,36⟩ State.av135 118178095 := PieceCheck.cutY 2 (by decide) 3908 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1952,1956,35,36⟩ State.av133 117635517 := PieceCheck.fee F135.valid n0302
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1952,1956,17,18⟩ State.av133 117635517 := PieceCheck.cutT 2 (by decide) 35 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1952,1956,17,18⟩ State.av132 116913047 := PieceCheck.fee F133.valid n0298
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1956,1960,17,18⟩ State.av138 118688601 := L082.paid State.av138
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1956,1960,17,18⟩ State.av132 116913047 := PieceCheck.fee F138.valid n0308
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,2648,2656,976,980,17,18⟩ State.av132 116913047 := PieceCheck.cutY 2 (by decide) 1956 n0297 n0307
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,2648,2656,976,980,17,18⟩ State.av129 116513959 := PieceCheck.fee F132.valid n0296
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,976,980,8,9⟩ State.av129 116513959 := PieceCheck.cutT 2 (by decide) 17 n0290 n0295
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,976,980,8,9⟩ State.av128 115940340 := PieceCheck.fee F129.valid n0289
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,128,2648,2656,980,984,16,17⟩ State.av139 119283214 := L083.paid State.av139
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,128,2648,2656,980,984,17,18⟩ State.av140 119529775 := L084.paid State.av140
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,128,2648,2656,980,984,17,18⟩ State.av139 119283214 := PieceCheck.fee F140.valid n0313
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,980,984,8,9⟩ State.av139 119283214 := PieceCheck.cutT 2 (by decide) 17 n0311 n0312
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,980,984,8,9⟩ State.av128 115940340 := PieceCheck.fee F139.valid n0310
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,488,492,8,9⟩ State.av128 115940340 := PieceCheck.cutY 2 (by decide) 980 n0288 n0309
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,488,492,8,9⟩ State.av127 113702398 := PieceCheck.fee F128.valid n0287
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,64,10592,10624,3904,3908,9,10⟩ State.av144 119718961 := L085.paid State.av144
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,64,10592,10624,3904,3908,9,10⟩ State.av143 117854829 := PieceCheck.fee F144.valid n0321
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨2560,128,10592,10624,3908,3912,18,19⟩ State.av146 119756707 := L086.paid State.av146
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨2560,128,10592,10624,3908,3912,18,19⟩ State.av145 118914374 := PieceCheck.fee F146.valid n0325
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨2560,128,10592,10624,3908,3912,19,20⟩ State.av147 120323420 := L087.paid State.av147
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨2560,128,10592,10624,3908,3912,19,20⟩ State.av145 118914374 := PieceCheck.fee F147.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,64,10592,10624,3908,3912,9,10⟩ State.av145 118914374 := PieceCheck.cutT 2 (by decide) 19 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,64,10592,10624,3908,3912,9,10⟩ State.av143 117854829 := PieceCheck.fee F145.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1952,1956,9,10⟩ State.av143 117854829 := PieceCheck.cutY 2 (by decide) 3908 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1952,1956,9,10⟩ State.av142 115552187 := PieceCheck.fee F143.valid n0319
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1956,1960,36,37⟩ State.av150 119160197 := L088.paid State.av150
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1956,1960,36,37⟩ State.av149 118642807 := PieceCheck.fee F150.valid n0333
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,10592,10608,3912,3920,37,38⟩ State.av151 119048982 := L089.paid State.av151
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,10608,10624,3912,3920,37,38⟩ State.av152 119506334 := L090.paid State.av152
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,10608,10624,3912,3920,37,38⟩ State.av151 119048982 := PieceCheck.fee F152.valid n0338
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1956,1960,37,38⟩ State.av151 119048982 := PieceCheck.cutX 2 (by decide) 10608 n0336 n0337
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,5296,5312,1956,1960,37,38⟩ State.av149 118642807 := PieceCheck.fee F151.valid n0335
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1956,1960,18,19⟩ State.av149 118642807 := PieceCheck.cutT 2 (by decide) 37 n0332 n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1956,1960,18,19⟩ State.av148 117755365 := PieceCheck.fee F149.valid n0331
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,10592,10608,3912,3920,19,20⟩ State.av153 119042153 := L091.paid State.av153
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,128,10608,10624,3912,3920,19,20⟩ State.av154 120634778 := L092.paid State.av154
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,10608,10624,3912,3920,19,20⟩ State.av153 119042153 := PieceCheck.fee F154.valid n0343
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1956,1960,19,20⟩ State.av153 119042153 := PieceCheck.cutX 2 (by decide) 10608 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,5296,5312,1956,1960,19,20⟩ State.av148 117755365 := PieceCheck.fee F153.valid n0340
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1956,1960,9,10⟩ State.av148 117755365 := PieceCheck.cutT 2 (by decide) 19 n0330 n0339
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1956,1960,9,10⟩ State.av142 115552187 := PieceCheck.fee F148.valid n0329
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,976,980,9,10⟩ State.av142 115552187 := PieceCheck.cutY 2 (by decide) 1956 n0318 n0328
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,976,980,9,10⟩ State.av141 115000299 := PieceCheck.fee F142.valid n0317
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,128,2648,2656,980,984,18,19⟩ State.av156 120130996 := L093.paid State.av156
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,128,2648,2656,980,984,18,19⟩ State.av155 118875024 := PieceCheck.fee F156.valid n0347
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,256,2648,2656,980,984,38,39⟩ State.av158 120089079 := L094.paid State.av158
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,256,2648,2656,980,984,38,39⟩ State.av157 119429630 := PieceCheck.fee F158.valid n0351
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,512,2648,2656,980,984,78,79⟩ State.av160 120155253 := L095.paid State.av160
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,512,2648,2656,980,984,78,79⟩ State.av159 119851042 := PieceCheck.fee F160.valid n0355
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,512,5296,5304,1960,1968,79,80⟩ State.av161 120210651 := L096.paid State.av161
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,512,5304,5312,1960,1968,79,80⟩ State.av162 120323095 := L097.paid State.av162
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,512,5304,5312,1960,1968,79,80⟩ State.av161 120210651 := PieceCheck.fee F162.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,512,2648,2656,980,984,79,80⟩ State.av161 120210651 := PieceCheck.cutX 2 (by decide) 5304 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,512,2648,2656,980,984,79,80⟩ State.av159 119851042 := PieceCheck.fee F161.valid n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,256,2648,2656,980,984,39,40⟩ State.av159 119851042 := PieceCheck.cutT 2 (by decide) 79 n0354 n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,256,2648,2656,980,984,39,40⟩ State.av157 119429630 := PieceCheck.fee F159.valid n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨640,128,2648,2656,980,984,19,20⟩ State.av157 119429630 := PieceCheck.cutT 2 (by decide) 39 n0350 n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,128,2648,2656,980,984,19,20⟩ State.av155 118875024 := PieceCheck.fee F157.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,980,984,9,10⟩ State.av155 118875024 := PieceCheck.cutT 2 (by decide) 19 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,980,984,9,10⟩ State.av141 115000299 := PieceCheck.fee F155.valid n0345
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,488,492,9,10⟩ State.av141 115000299 := PieceCheck.cutY 2 (by decide) 980 n0316 n0344
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,488,492,9,10⟩ State.av127 113702398 := PieceCheck.fee F141.valid n0315
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,488,492,4,5⟩ State.av127 113702398 := PieceCheck.cutT 2 (by decide) 9 n0286 n0314
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,488,492,4,5⟩ State.av118 112715073 := PieceCheck.fee F127.valid n0285
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,244,246,4,5⟩ State.av118 112715073 := PieceCheck.cutX 2 (by decide) 1324 n0265 n0284
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,244,246,4,5⟩ State.av117 111738724 := PieceCheck.fee F118.valid n0264
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,492,496,8,9⟩ State.av163 119844444 := L098.paid State.av163
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,492,496,9,10⟩ State.av163 119844444 := L099.paid State.av163
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,492,496,4,5⟩ State.av163 119844444 := PieceCheck.cutT 2 (by decide) 9 n0364 n0365
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,492,496,8,9⟩ State.av164 120874370 := L100.paid State.av164
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,492,496,9,10⟩ State.av165 121335432 := L101.paid State.av165
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,492,496,9,10⟩ State.av164 120874370 := PieceCheck.fee F165.valid n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,492,496,4,5⟩ State.av164 120874370 := PieceCheck.cutT 2 (by decide) 9 n0368 n0369
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,492,496,4,5⟩ State.av163 119844444 := PieceCheck.fee F164.valid n0367
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,246,248,4,5⟩ State.av163 119844444 := PieceCheck.cutX 2 (by decide) 1324 n0363 n0366
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,246,248,4,5⟩ State.av117 111738724 := PieceCheck.fee F163.valid n0362
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,122,124,4,5⟩ State.av117 111738724 := PieceCheck.cutY 2 (by decide) 246 n0263 n0361
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,122,124,4,5⟩ State.av116 110009770 := PieceCheck.fee F117.valid n0262
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,256,2640,2648,976,980,40,41⟩ State.av171 116945681 := L102.paid State.av171
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,256,2640,2648,976,980,40,41⟩ State.av170 116243827 := PieceCheck.fee F171.valid n0383
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,256,2640,2648,976,980,41,42⟩ State.av172 116922262 := L103.paid State.av172
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,256,2640,2648,976,980,41,42⟩ State.av170 116243827 := PieceCheck.fee F172.valid n0385
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,976,980,20,21⟩ State.av170 116243827 := PieceCheck.cutT 2 (by decide) 41 n0382 n0384
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,976,980,21,22⟩ State.av173 118331308 := L104.paid State.av173
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,976,980,21,22⟩ State.av170 116243827 := PieceCheck.fee F173.valid n0387
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,976,980,10,11⟩ State.av170 116243827 := PieceCheck.cutT 2 (by decide) 21 n0381 n0386
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,976,980,10,11⟩ State.av169 115381872 := PieceCheck.fee F170.valid n0380
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,980,984,10,11⟩ State.av174 117654597 := L105.paid State.av174
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,980,984,10,11⟩ State.av169 115381872 := PieceCheck.fee F174.valid n0389
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,488,492,10,11⟩ State.av169 115381872 := PieceCheck.cutY 2 (by decide) 980 n0379 n0388
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,488,492,10,11⟩ State.av168 113982141 := PieceCheck.fee F169.valid n0378
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,976,980,11,12⟩ State.av176 119276627 := L106.paid State.av176
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,976,980,11,12⟩ State.av175 115598729 := PieceCheck.fee F176.valid n0393
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,980,984,22,23⟩ State.av178 118716365 := L107.paid State.av178
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,980,984,22,23⟩ State.av177 117462925 := PieceCheck.fee F178.valid n0397
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨640,256,2640,2648,980,984,46,47⟩ State.av180 119160136 := L108.paid State.av180
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,256,2640,2648,980,984,46,47⟩ State.av179 118608550 := PieceCheck.fee F180.valid n0401
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,256,2640,2648,980,984,47,48⟩ State.av181 119536111 := L109.paid State.av181
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,256,2640,2648,980,984,47,48⟩ State.av179 118608550 := PieceCheck.fee F181.valid n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,980,984,23,24⟩ State.av179 118608550 := PieceCheck.cutT 2 (by decide) 47 n0400 n0402
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,980,984,23,24⟩ State.av177 117462925 := PieceCheck.fee F179.valid n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,980,984,11,12⟩ State.av177 117462925 := PieceCheck.cutT 2 (by decide) 23 n0396 n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,980,984,11,12⟩ State.av175 115598729 := PieceCheck.fee F177.valid n0395
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,488,492,11,12⟩ State.av175 115598729 := PieceCheck.cutY 2 (by decide) 980 n0392 n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,488,492,11,12⟩ State.av168 113982141 := PieceCheck.fee F175.valid n0391
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,488,492,5,6⟩ State.av168 113982141 := PieceCheck.cutT 2 (by decide) 11 n0377 n0390
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,488,492,5,6⟩ State.av167 112475011 := PieceCheck.fee F168.valid n0376
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,492,496,5,6⟩ State.av182 120039733 := L110.paid State.av182
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,492,496,5,6⟩ State.av167 112475011 := PieceCheck.fee F182.valid n0405
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨160,32,660,662,244,248,5,6⟩ State.av167 112475011 := PieceCheck.cutY 2 (by decide) 492 n0375 n0404
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨160,32,660,662,244,248,5,6⟩ State.av166 110892508 := PieceCheck.fee F167.valid n0374
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1952,1956,10,11⟩ State.av186 118720549 := L111.paid State.av186
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,64,10592,10608,3912,3920,10,11⟩ State.av187 120564625 := L112.paid State.av187
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨2560,64,10608,10624,3912,3920,10,11⟩ State.av188 121163399 := L113.paid State.av188
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,64,10608,10624,3912,3920,10,11⟩ State.av187 120564625 := PieceCheck.fee F188.valid n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1956,1960,10,11⟩ State.av187 120564625 := PieceCheck.cutX 2 (by decide) 10608 n0417 n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1956,1960,10,11⟩ State.av186 118720549 := PieceCheck.fee F187.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,976,980,10,11⟩ State.av186 118720549 := PieceCheck.cutY 2 (by decide) 1956 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,976,980,10,11⟩ State.av185 114657781 := PieceCheck.fee F186.valid n0413
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5304,1960,1968,10,11⟩ State.av189 117811650 := L114.paid State.av189
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨5120,128,21216,21232,7840,7856,20,21⟩ State.av192 120289193 := L115.paid State.av192
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨5120,128,21232,21248,7840,7856,20,21⟩ State.av193 120967628 := L116.paid State.av193
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨5120,128,21232,21248,7840,7856,20,21⟩ State.av192 120289193 := PieceCheck.fee F193.valid n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨2560,128,10608,10624,3920,3928,20,21⟩ State.av192 120289193 := PieceCheck.cutX 2 (by decide) 21232 n0429 n0430
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨2560,128,10608,10624,3920,3928,20,21⟩ State.av191 119448285 := PieceCheck.fee F192.valid n0428
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨2560,128,10608,10624,3928,3936,20,21⟩ State.av194 121229036 := L117.paid State.av194
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨2560,128,10608,10624,3928,3936,20,21⟩ State.av191 119448285 := PieceCheck.fee F194.valid n0433
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,5304,5312,1960,1968,20,21⟩ State.av191 119448285 := PieceCheck.cutY 2 (by decide) 3928 n0427 n0432
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,128,5304,5312,1960,1968,20,21⟩ State.av190 118302466 := PieceCheck.fee F191.valid n0426
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,128,10608,10624,3920,3928,21,22⟩ State.av196 120932571 := L118.paid State.av196
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,10608,10624,3920,3928,21,22⟩ State.av195 119523525 := PieceCheck.fee F196.valid n0437
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,256,10608,10624,3928,3936,42,43⟩ State.av198 121869552 := L119.paid State.av198
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,256,10608,10624,3928,3936,42,43⟩ State.av197 120421379 := PieceCheck.fee F198.valid n0441
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,256,10608,10624,3928,3936,43,44⟩ State.av197 120421379 := L120.paid State.av197
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,128,10608,10624,3928,3936,21,22⟩ State.av197 120421379 := PieceCheck.cutT 2 (by decide) 43 n0440 n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,128,10608,10624,3928,3936,21,22⟩ State.av195 119523525 := PieceCheck.fee F197.valid n0439
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,128,5304,5312,1960,1968,21,22⟩ State.av195 119523525 := PieceCheck.cutY 2 (by decide) 3928 n0436 n0438
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,128,5304,5312,1960,1968,21,22⟩ State.av190 118302466 := PieceCheck.fee F195.valid n0435
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,5304,5312,1960,1968,10,11⟩ State.av190 118302466 := PieceCheck.cutT 2 (by decide) 21 n0425 n0434
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,64,5304,5312,1960,1968,10,11⟩ State.av189 117811650 := PieceCheck.fee F190.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,980,984,10,11⟩ State.av189 117811650 := PieceCheck.cutX 2 (by decide) 5304 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,980,984,10,11⟩ State.av185 114657781 := PieceCheck.fee F189.valid n0421
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,488,492,10,11⟩ State.av185 114657781 := PieceCheck.cutY 2 (by decide) 980 n0412 n0420
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,488,492,10,11⟩ State.av184 112640631 := PieceCheck.fee F185.valid n0411
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,976,980,11,12⟩ State.av199 115998583 := L121.paid State.av199
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,64,21184,21240,7840,7872,11,12⟩ State.av200 118463049 := L122.paid State.av200
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,64,21240,21248,7840,7872,11,12⟩ State.av201 119872095 := L123.paid State.av201
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,64,21240,21248,7840,7872,11,12⟩ State.av200 118463049 := PieceCheck.fee F201.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,980,984,11,12⟩ State.av200 118463049 := PieceCheck.cutX 8 (by decide) 21240 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,980,984,11,12⟩ State.av199 115998583 := PieceCheck.fee F200.valid n0447
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,488,492,11,12⟩ State.av199 115998583 := PieceCheck.cutY 2 (by decide) 980 n0445 n0446
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,488,492,11,12⟩ State.av184 112640631 := PieceCheck.fee F199.valid n0444
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,488,492,5,6⟩ State.av184 112640631 := PieceCheck.cutT 2 (by decide) 11 n0410 n0443
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,488,492,5,6⟩ State.av183 111523529 := PieceCheck.fee F184.valid n0409
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1968,1972,10,11⟩ State.av204 121549083 := L124.paid State.av204
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1968,1972,10,11⟩ State.av203 120661569 := PieceCheck.fee F204.valid n0456
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1972,1984,10,11⟩ State.av205 122191779 := L125.paid State.av205
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,5296,5312,1972,1984,10,11⟩ State.av203 120661569 := PieceCheck.fee F205.valid n0458
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,492,496,10,11⟩ State.av203 120661569 := PieceCheck.cutY 4 (by decide) 1972 n0455 n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,492,496,10,11⟩ State.av202 117643175 := PieceCheck.fee F203.valid n0454
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨320,128,1324,1328,492,496,22,23⟩ State.av207 121596426 := L126.paid State.av207
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨320,128,1324,1328,492,496,22,23⟩ State.av206 120637906 := PieceCheck.fee F207.valid n0462
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨320,128,1324,1328,492,496,23,24⟩ State.av206 120637906 := L127.paid State.av206
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,492,496,11,12⟩ State.av206 120637906 := PieceCheck.cutT 2 (by decide) 23 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨320,64,1324,1328,492,496,11,12⟩ State.av202 117643175 := PieceCheck.fee F206.valid n0460
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,492,496,5,6⟩ State.av202 117643175 := PieceCheck.cutT 2 (by decide) 11 n0453 n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,492,496,5,6⟩ State.av183 111523529 := PieceCheck.fee F202.valid n0452
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨160,32,662,664,244,248,5,6⟩ State.av183 111523529 := PieceCheck.cutY 2 (by decide) 492 n0408 n0451
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨160,32,662,664,244,248,5,6⟩ State.av166 110892508 := PieceCheck.fee F183.valid n0407
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,122,124,5,6⟩ State.av166 110892508 := PieceCheck.cutX 2 (by decide) 662 n0373 n0406
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,122,124,5,6⟩ State.av116 110009770 := PieceCheck.fee F166.valid n0372
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,122,124,2,3⟩ State.av116 110009770 := PieceCheck.cutT 2 (by decide) 5 n0261 n0371
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,122,124,2,3⟩ State.av051 107564740 := PieceCheck.fee F116.valid n0260
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,61,62,2,3⟩ State.av051 107564740 := PieceCheck.cutX 2 (by decide) 330 n0120 n0259
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,61,62,2,3⟩ State.av001 96996809 := PieceCheck.fee F051.valid n0119
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,82,83,30,31,2,3⟩ State.av001 96996809 := PieceCheck.cutY 2 (by decide) 61 n0004 n0118
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,82,83,30,31,2,3⟩ State.av000 95643382 := PieceCheck.fee F001.valid n0003
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2640,960,974,6,7⟩ State.av211 105347852 := L128.paid State.av211
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2640,974,976,6,7⟩ State.av212 111550263 := L129.paid State.av212
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2640,974,976,6,7⟩ State.av211 105347852 := PieceCheck.fee F212.valid n0474
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,120,122,6,7⟩ State.av211 105347852 := PieceCheck.cutY 8 (by decide) 974 n0472 n0473
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,120,122,6,7⟩ State.av210 103572530 := PieceCheck.fee F211.valid n0471
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,120,122,6,7⟩ State.av213 104008874 := L130.paid State.av213
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,120,122,6,7⟩ State.av210 103572530 := PieceCheck.fee F213.valid n0476
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨40,32,164,166,60,61,6,7⟩ State.av210 103572530 := PieceCheck.cutX 2 (by decide) 330 n0470 n0475
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨40,32,164,166,60,61,6,7⟩ State.av209 102836061 := PieceCheck.fee F210.valid n0469
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨40,32,164,166,60,61,7,8⟩ State.av209 102836061 := L131.paid State.av209
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,60,61,3,4⟩ State.av209 102836061 := PieceCheck.cutT 2 (by decide) 7 n0468 n0477
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,60,61,3,4⟩ State.av208 96885386 := PieceCheck.fee F209.valid n0467
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5256,1952,1960,12,13⟩ State.av221 119545983 := L132.paid State.av221
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5256,1952,1960,12,13⟩ State.av220 117899725 := PieceCheck.fee F221.valid n0493
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,64,5256,5264,1952,1960,12,13⟩ State.av222 118834788 := L133.paid State.av222
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,64,5256,5264,1952,1960,12,13⟩ State.av220 117899725 := PieceCheck.fee F222.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,976,980,12,13⟩ State.av220 117899725 := PieceCheck.cutX 2 (by decide) 5256 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,976,980,12,13⟩ State.av219 116327610 := PieceCheck.fee F220.valid n0491
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,976,980,26,27⟩ State.av224 119442674 := L134.paid State.av224
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,976,980,26,27⟩ State.av223 118954456 := PieceCheck.fee F224.valid n0499
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,976,980,27,28⟩ State.av223 118954456 := L135.paid State.av223
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,976,980,13,14⟩ State.av223 118954456 := PieceCheck.cutT 2 (by decide) 27 n0498 n0500
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,976,980,13,14⟩ State.av219 116327610 := PieceCheck.fee F223.valid n0497
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,976,980,6,7⟩ State.av219 116327610 := PieceCheck.cutT 2 (by decide) 13 n0490 n0496
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,976,980,6,7⟩ State.av218 113059676 := PieceCheck.fee F219.valid n0489
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5264,1960,1964,24,25⟩ State.av228 121088669 := L136.paid State.av228
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5264,1960,1964,24,25⟩ State.av227 120386815 := PieceCheck.fee F228.valid n0508
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5264,1960,1964,25,26⟩ State.av227 120386815 := L137.paid State.av227
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5264,1960,1964,12,13⟩ State.av227 120386815 := PieceCheck.cutT 2 (by decide) 25 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5264,1960,1964,12,13⟩ State.av226 118060970 := PieceCheck.fee F227.valid n0506
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5264,1964,1968,24,25⟩ State.av230 121157298 := L138.paid State.av230
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5264,1964,1968,24,25⟩ State.av229 120203541 := PieceCheck.fee F230.valid n0513
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5264,1964,1968,25,26⟩ State.av231 121388929 := L139.paid State.av231
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5264,1964,1968,25,26⟩ State.av229 120203541 := PieceCheck.fee F231.valid n0515
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5264,1964,1968,12,13⟩ State.av229 120203541 := PieceCheck.cutT 2 (by decide) 25 n0512 n0514
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5264,1964,1968,12,13⟩ State.av226 118060970 := PieceCheck.fee F229.valid n0511
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,980,984,12,13⟩ State.av226 118060970 := PieceCheck.cutY 2 (by decide) 1964 n0505 n0510
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,980,984,12,13⟩ State.av225 114515972 := PieceCheck.fee F226.valid n0504
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,256,2624,2632,980,984,52,53⟩ State.av234 121025259 := L140.paid State.av234
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,256,2624,2632,980,984,52,53⟩ State.av233 120537041 := PieceCheck.fee F234.valid n0521
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,256,2624,2632,980,984,53,54⟩ State.av235 121215476 := L141.paid State.av235
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,256,2624,2632,980,984,53,54⟩ State.av233 120537041 := PieceCheck.fee F235.valid n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,980,984,26,27⟩ State.av233 120537041 := PieceCheck.cutT 2 (by decide) 53 n0520 n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,980,984,26,27⟩ State.av232 118135576 := PieceCheck.fee F233.valid n0519
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,980,984,27,28⟩ State.av236 120856159 := L142.paid State.av236
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,980,984,27,28⟩ State.av232 118135576 := PieceCheck.fee F236.valid n0525
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,980,984,13,14⟩ State.av232 118135576 := PieceCheck.cutT 2 (by decide) 27 n0518 n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,980,984,13,14⟩ State.av225 114515972 := PieceCheck.fee F232.valid n0517
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,980,984,6,7⟩ State.av225 114515972 := PieceCheck.cutT 2 (by decide) 13 n0503 n0516
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,980,984,6,7⟩ State.av218 113059676 := PieceCheck.fee F225.valid n0502
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,488,492,6,7⟩ State.av218 113059676 := PieceCheck.cutY 2 (by decide) 980 n0488 n0501
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,488,492,6,7⟩ State.av217 112173252 := PieceCheck.fee F218.valid n0487
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,32,10528,10560,3904,3916,6,7⟩ State.av238 117835738 := L143.paid State.av238
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨2560,64,10528,10560,3916,3920,12,13⟩ State.av240 120163668 := L144.paid State.av240
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,64,10528,10560,3916,3920,12,13⟩ State.av239 119389468 := PieceCheck.fee F240.valid n0534
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨2560,64,10528,10560,3916,3920,13,14⟩ State.av239 119389468 := L145.paid State.av239
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,32,10528,10560,3916,3920,6,7⟩ State.av239 119389468 := PieceCheck.cutT 2 (by decide) 13 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,32,10528,10560,3916,3920,6,7⟩ State.av238 117835738 := PieceCheck.fee F239.valid n0532
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,976,980,6,7⟩ State.av238 117835738 := PieceCheck.cutY 4 (by decide) 3916 n0530 n0531
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,976,980,6,7⟩ State.av237 114826788 := PieceCheck.fee F238.valid n0529
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨2560,128,10528,10544,3920,3928,24,25⟩ State.av245 121100878 := L146.paid State.av245
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨2560,128,10528,10544,3920,3928,24,25⟩ State.av244 119652705 := PieceCheck.fee F245.valid n0545
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,128,10528,10544,3920,3928,25,26⟩ State.av244 119652705 := L147.paid State.av244
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨2560,64,10528,10544,3920,3928,12,13⟩ State.av244 119652705 := PieceCheck.cutT 2 (by decide) 25 n0544 n0546
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨2560,64,10528,10544,3920,3928,12,13⟩ State.av243 119438204 := PieceCheck.fee F244.valid n0543
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨2560,64,10544,10560,3920,3928,12,13⟩ State.av246 120635061 := L148.paid State.av246
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,64,10544,10560,3920,3928,12,13⟩ State.av243 119438204 := PieceCheck.fee F246.valid n0548
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1960,1964,12,13⟩ State.av243 119438204 := PieceCheck.cutX 2 (by decide) 10544 n0542 n0547
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1960,1964,12,13⟩ State.av242 117546225 := PieceCheck.fee F243.valid n0541
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1964,1968,24,25⟩ State.av248 121007218 := L149.paid State.av248
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1964,1968,24,25⟩ State.av247 120305364 := PieceCheck.fee F248.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1964,1968,25,26⟩ State.av249 121714410 := L150.paid State.av249
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1964,1968,25,26⟩ State.av247 120305364 := PieceCheck.fee F249.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1964,1968,12,13⟩ State.av247 120305364 := PieceCheck.cutT 2 (by decide) 25 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1964,1968,12,13⟩ State.av242 117546225 := PieceCheck.fee F247.valid n0550
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,980,984,12,13⟩ State.av242 117546225 := PieceCheck.cutY 2 (by decide) 1964 n0540 n0549
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,980,984,12,13⟩ State.av241 116844177 := PieceCheck.fee F242.valid n0539
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1960,1964,13,14⟩ State.av251 119876027 := L151.paid State.av251
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1960,1964,13,14⟩ State.av250 118937902 := PieceCheck.fee F251.valid n0558
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1964,1968,26,27⟩ State.av253 120989982 := L152.paid State.av253
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1964,1968,26,27⟩ State.av252 119541809 := PieceCheck.fee F253.valid n0562
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1964,1968,27,28⟩ State.av254 120989982 := L153.paid State.av254
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,5264,5280,1964,1968,27,28⟩ State.av252 119541809 := PieceCheck.fee F254.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1964,1968,13,14⟩ State.av252 119541809 := PieceCheck.cutT 2 (by decide) 27 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5280,1964,1968,13,14⟩ State.av250 118937902 := PieceCheck.fee F252.valid n0560
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,980,984,13,14⟩ State.av250 118937902 := PieceCheck.cutY 2 (by decide) 1964 n0557 n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,980,984,13,14⟩ State.av241 116844177 := PieceCheck.fee F250.valid n0556
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,980,984,6,7⟩ State.av241 116844177 := PieceCheck.cutT 2 (by decide) 13 n0538 n0555
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,980,984,6,7⟩ State.av237 114826788 := PieceCheck.fee F241.valid n0537
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,488,492,6,7⟩ State.av237 114826788 := PieceCheck.cutY 2 (by decide) 980 n0528 n0536
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,488,492,6,7⟩ State.av217 112173252 := PieceCheck.fee F237.valid n0527
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,244,246,6,7⟩ State.av217 112173252 := PieceCheck.cutX 2 (by decide) 1316 n0486 n0526
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,244,246,6,7⟩ State.av216 109966985 := PieceCheck.fee F217.valid n0485
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,984,988,24,25⟩ State.av259 121463072 := L154.paid State.av259
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,984,988,24,25⟩ State.av258 120805472 := PieceCheck.fee F259.valid n0574
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5256,1968,1976,25,26⟩ State.av261 121874311 := L155.paid State.av261
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨1280,128,5248,5256,1968,1976,25,26⟩ State.av260 121170760 := PieceCheck.fee F261.valid n0578
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨1280,128,5256,5264,1968,1976,25,26⟩ State.av260 121170760 := L156.paid State.av260
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,984,988,25,26⟩ State.av260 121170760 := PieceCheck.cutX 2 (by decide) 5256 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,984,988,25,26⟩ State.av258 120805472 := PieceCheck.fee F260.valid n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,984,988,12,13⟩ State.av258 120805472 := PieceCheck.cutT 2 (by decide) 25 n0573 n0575
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,984,988,12,13⟩ State.av257 119966491 := PieceCheck.fee F258.valid n0572
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,988,992,12,13⟩ State.av262 121704545 := L157.paid State.av262
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,988,992,12,13⟩ State.av257 119966491 := PieceCheck.fee F262.valid n0581
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,492,496,12,13⟩ State.av257 119966491 := PieceCheck.cutY 2 (by decide) 988 n0571 n0580
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,492,496,12,13⟩ State.av256 117537044 := PieceCheck.fee F257.valid n0570
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,984,988,26,27⟩ State.av265 122371745 := L158.paid State.av265
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,984,988,26,27⟩ State.av264 121502708 := PieceCheck.fee F265.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,984,988,27,28⟩ State.av266 122225614 := L159.paid State.av266
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,984,988,27,28⟩ State.av264 121502708 := PieceCheck.fee F266.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,984,988,13,14⟩ State.av264 121502708 := PieceCheck.cutT 2 (by decide) 27 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,984,988,13,14⟩ State.av263 119617730 := PieceCheck.fee F264.valid n0585
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,988,992,26,27⟩ State.av268 121909546 := L160.paid State.av268
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,988,992,26,27⟩ State.av267 121183309 := PieceCheck.fee F268.valid n0593
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,988,992,27,28⟩ State.av269 122448739 := L161.paid State.av269
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,988,992,27,28⟩ State.av267 121183309 := PieceCheck.fee F269.valid n0595
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,988,992,13,14⟩ State.av267 121183309 := PieceCheck.cutT 2 (by decide) 27 n0592 n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,988,992,13,14⟩ State.av263 119617730 := PieceCheck.fee F267.valid n0591
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,492,496,13,14⟩ State.av263 119617730 := PieceCheck.cutY 2 (by decide) 988 n0584 n0590
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1316,492,496,13,14⟩ State.av256 117537044 := PieceCheck.fee F263.valid n0583
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,492,496,6,7⟩ State.av256 117537044 := PieceCheck.cutT 2 (by decide) 13 n0569 n0582
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1316,492,496,6,7⟩ State.av255 115648321 := PieceCheck.fee F256.valid n0568
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5272,1968,1976,12,13⟩ State.av273 121175902 := L162.paid State.av273
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5272,1968,1976,12,13⟩ State.av272 120646874 := PieceCheck.fee F273.valid n0603
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨1280,64,5272,5280,1968,1976,12,13⟩ State.av274 121624525 := L163.paid State.av274
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨1280,64,5272,5280,1968,1976,12,13⟩ State.av272 120646874 := PieceCheck.fee F274.valid n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,984,988,12,13⟩ State.av272 120646874 := PieceCheck.cutX 2 (by decide) 5272 n0602 n0604
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,984,988,12,13⟩ State.av271 119709428 := PieceCheck.fee F272.valid n0601
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,988,992,12,13⟩ State.av275 121853918 := L164.paid State.av275
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,988,992,12,13⟩ State.av271 119709428 := PieceCheck.fee F275.valid n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,492,496,12,13⟩ State.av271 119709428 := PieceCheck.cutY 2 (by decide) 988 n0600 n0606
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,492,496,12,13⟩ State.av270 117201442 := PieceCheck.fee F271.valid n0599
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,984,988,26,27⟩ State.av278 121907086 := L165.paid State.av278
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,984,988,26,27⟩ State.av277 120878361 := PieceCheck.fee F278.valid n0613
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,984,988,27,28⟩ State.av279 122287407 := L166.paid State.av279
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,984,988,27,28⟩ State.av277 120878361 := PieceCheck.fee F279.valid n0615
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,984,988,13,14⟩ State.av277 120878361 := PieceCheck.cutT 2 (by decide) 27 n0612 n0614
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,984,988,13,14⟩ State.av276 119344810 := PieceCheck.fee F277.valid n0611
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨1280,64,5264,5272,1976,1984,13,14⟩ State.av280 121872236 := L167.paid State.av280
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨1280,64,5272,5280,1976,1984,13,14⟩ State.av281 122381578 := L168.paid State.av281
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨1280,64,5272,5280,1976,1984,13,14⟩ State.av280 121872236 := PieceCheck.fee F281.valid n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,988,992,13,14⟩ State.av280 121872236 := PieceCheck.cutX 2 (by decide) 5272 n0618 n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,988,992,13,14⟩ State.av276 119344810 := PieceCheck.fee F280.valid n0617
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,492,496,13,14⟩ State.av276 119344810 := PieceCheck.cutY 2 (by decide) 988 n0610 n0616
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,64,1316,1320,492,496,13,14⟩ State.av270 117201442 := PieceCheck.fee F276.valid n0609
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,492,496,6,7⟩ State.av270 117201442 := PieceCheck.cutT 2 (by decide) 13 n0598 n0608
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨320,32,1316,1320,492,496,6,7⟩ State.av255 115648321 := PieceCheck.fee F270.valid n0597
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,246,248,6,7⟩ State.av255 115648321 := PieceCheck.cutX 2 (by decide) 1316 n0567 n0596
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,246,248,6,7⟩ State.av216 109966985 := PieceCheck.fee F255.valid n0566
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,122,124,6,7⟩ State.av216 109966985 := PieceCheck.cutY 2 (by decide) 246 n0484 n0565
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,122,124,6,7⟩ State.av215 103741758 := PieceCheck.fee F216.valid n0483
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,488,490,14,15⟩ State.av285 114706729 := L169.paid State.av285
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,488,490,14,15⟩ State.av284 112212820 := PieceCheck.fee F285.valid n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨320,64,1312,1320,488,490,15,16⟩ State.av284 112212820 := L170.paid State.av284
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,488,490,7,8⟩ State.av284 112212820 := PieceCheck.cutT 2 (by decide) 15 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,488,490,7,8⟩ State.av283 111283489 := PieceCheck.fee F284.valid n0626
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5256,1960,1968,14,15⟩ State.av289 120983501 := L171.paid State.av289
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5256,1960,1968,14,15⟩ State.av288 119535328 := PieceCheck.fee F289.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨1280,64,5256,5264,1960,1968,14,15⟩ State.av290 120373275 := L172.paid State.av290
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,64,5256,5264,1960,1968,14,15⟩ State.av288 119535328 := PieceCheck.fee F290.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,980,984,14,15⟩ State.av288 119535328 := PieceCheck.cutX 2 (by decide) 5256 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,980,984,14,15⟩ State.av287 118559078 := PieceCheck.fee F288.valid n0635
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5264,1960,1964,15,16⟩ State.av291 119420286 := L173.paid State.av291
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5264,1964,1968,15,16⟩ State.av292 120868459 := L174.paid State.av292
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5264,1964,1968,15,16⟩ State.av291 119420286 := PieceCheck.fee F292.valid n0644
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,980,984,15,16⟩ State.av291 119420286 := PieceCheck.cutY 2 (by decide) 1964 n0642 n0643
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,980,984,15,16⟩ State.av287 118559078 := PieceCheck.fee F291.valid n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,980,984,7,8⟩ State.av287 118559078 := PieceCheck.cutT 2 (by decide) 15 n0634 n0640
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,980,984,7,8⟩ State.av286 115425836 := PieceCheck.fee F287.valid n0633
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,980,984,14,15⟩ State.av294 119666921 := L175.paid State.av294
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,980,984,14,15⟩ State.av293 117110476 := PieceCheck.fee F294.valid n0648
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,980,984,15,16⟩ State.av293 117110476 := L176.paid State.av293
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,980,984,7,8⟩ State.av293 117110476 := PieceCheck.cutT 2 (by decide) 15 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,980,984,7,8⟩ State.av286 115425836 := PieceCheck.fee F293.valid n0646
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,490,492,7,8⟩ State.av286 115425836 := PieceCheck.cutX 2 (by decide) 2632 n0632 n0645
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,490,492,7,8⟩ State.av283 111283489 := PieceCheck.fee F286.valid n0631
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,244,246,7,8⟩ State.av283 111283489 := PieceCheck.cutY 2 (by decide) 490 n0625 n0630
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,244,246,7,8⟩ State.av282 106715238 := PieceCheck.fee F283.valid n0624
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,984,988,14,15⟩ State.av298 122071257 := L177.paid State.av298
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,984,988,14,15⟩ State.av297 119495458 := PieceCheck.fee F298.valid n0657
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,984,988,15,16⟩ State.av299 121811197 := L178.paid State.av299
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,984,988,15,16⟩ State.av297 119495458 := PieceCheck.fee F299.valid n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,984,988,7,8⟩ State.av297 119495458 := PieceCheck.cutT 2 (by decide) 15 n0656 n0658
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,984,988,7,8⟩ State.av296 115796073 := PieceCheck.fee F297.valid n0655
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,984,988,28,29⟩ State.av302 121354432 := L179.paid State.av302
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,984,988,28,29⟩ State.av301 120965026 := PieceCheck.fee F302.valid n0665
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,984,988,29,30⟩ State.av301 120965026 := L180.paid State.av301
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,984,988,14,15⟩ State.av301 120965026 := PieceCheck.cutT 2 (by decide) 29 n0664 n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,984,988,14,15⟩ State.av300 117666122 := PieceCheck.fee F301.valid n0663
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,984,988,15,16⟩ State.av303 120988218 := L181.paid State.av303
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,984,988,15,16⟩ State.av300 117666122 := PieceCheck.fee F303.valid n0668
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,984,988,7,8⟩ State.av300 117666122 := PieceCheck.cutT 2 (by decide) 15 n0662 n0667
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,984,988,7,8⟩ State.av296 115796073 := PieceCheck.fee F300.valid n0661
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,492,494,7,8⟩ State.av296 115796073 := PieceCheck.cutX 2 (by decide) 2632 n0654 n0660
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,492,494,7,8⟩ State.av295 113284451 := PieceCheck.fee F296.valid n0653
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5264,1976,1980,14,15⟩ State.av307 122568295 := L182.paid State.av307
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5264,1976,1980,14,15⟩ State.av306 122179386 := PieceCheck.fee F307.valid n0676
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5264,1980,1984,14,15⟩ State.av308 122832647 := L183.paid State.av308
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨1280,64,5248,5264,1980,1984,14,15⟩ State.av306 122179386 := PieceCheck.fee F308.valid n0678
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,988,992,14,15⟩ State.av306 122179386 := PieceCheck.cutY 2 (by decide) 1980 n0675 n0677
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,988,992,14,15⟩ State.av305 120855789 := PieceCheck.fee F306.valid n0674
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,988,992,30,31⟩ State.av310 122487479 := L184.paid State.av310
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,988,992,30,31⟩ State.av309 121542220 := PieceCheck.fee F310.valid n0682
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,988,992,31,32⟩ State.av311 122272831 := L185.paid State.av311
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,128,2624,2632,988,992,31,32⟩ State.av309 121542220 := PieceCheck.fee F311.valid n0684
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,988,992,15,16⟩ State.av309 121542220 := PieceCheck.cutT 2 (by decide) 31 n0681 n0683
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,64,2624,2632,988,992,15,16⟩ State.av305 120855789 := PieceCheck.fee F309.valid n0680
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,988,992,7,8⟩ State.av305 120855789 := PieceCheck.cutT 2 (by decide) 15 n0673 n0679
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨640,32,2624,2632,988,992,7,8⟩ State.av304 118387353 := PieceCheck.fee F305.valid n0672
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,988,992,28,29⟩ State.av313 122285012 := L186.paid State.av313
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,128,2632,2640,988,992,29,30⟩ State.av313 122285012 := L187.paid State.av313
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,988,992,14,15⟩ State.av313 122285012 := PieceCheck.cutT 2 (by decide) 29 n0689 n0690
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,988,992,14,15⟩ State.av312 120349072 := PieceCheck.fee F313.valid n0688
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,988,992,15,16⟩ State.av314 122120464 := L188.paid State.av314
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,64,2632,2640,988,992,15,16⟩ State.av312 120349072 := PieceCheck.fee F314.valid n0692
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,988,992,7,8⟩ State.av312 120349072 := PieceCheck.cutT 2 (by decide) 15 n0687 n0691
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,32,2632,2640,988,992,7,8⟩ State.av304 118387353 := PieceCheck.fee F312.valid n0686
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,494,496,7,8⟩ State.av304 118387353 := PieceCheck.cutX 2 (by decide) 2632 n0671 n0685
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨320,32,1312,1320,494,496,7,8⟩ State.av295 113284451 := PieceCheck.fee F304.valid n0670
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,246,248,7,8⟩ State.av295 113284451 := PieceCheck.cutY 2 (by decide) 494 n0652 n0669
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨160,32,656,660,246,248,7,8⟩ State.av282 106715238 := PieceCheck.fee F295.valid n0651
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,122,124,7,8⟩ State.av282 106715238 := PieceCheck.cutY 2 (by decide) 246 n0623 n0650
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨80,32,328,330,122,124,7,8⟩ State.av215 103741758 := PieceCheck.fee F282.valid n0622
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,122,124,3,4⟩ State.av215 103741758 := PieceCheck.cutT 2 (by decide) 7 n0482 n0621
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨80,16,328,330,122,124,3,4⟩ State.av214 101297449 := PieceCheck.fee F215.valid n0481
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,488,490,12,13⟩ State.av319 117196572 := L189.paid State.av319
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,488,490,12,13⟩ State.av318 116465961 := PieceCheck.fee F319.valid n0702
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,488,490,13,14⟩ State.av318 116465961 := L190.paid State.av318
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,488,490,6,7⟩ State.av318 116465961 := PieceCheck.cutT 2 (by decide) 13 n0701 n0703
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,488,490,6,7⟩ State.av317 114108232 := PieceCheck.fee F318.valid n0700
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,980,984,12,13⟩ State.av322 120460630 := L191.paid State.av322
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,980,984,12,13⟩ State.av321 119201922 := PieceCheck.fee F322.valid n0709
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,980,984,13,14⟩ State.av323 120389226 := L192.paid State.av323
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,980,984,13,14⟩ State.av321 119201922 := PieceCheck.fee F323.valid n0711
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,32,2640,2648,980,984,6,7⟩ State.av321 119201922 := PieceCheck.cutT 2 (by decide) 13 n0708 n0710
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨640,32,2640,2648,980,984,6,7⟩ State.av320 117587479 := PieceCheck.fee F321.valid n0707
theorem n0713 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,980,984,6,7⟩ State.av324 117992706 := L193.paid State.av324
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,980,984,6,7⟩ State.av320 117587479 := PieceCheck.fee F324.valid n0713
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,490,492,6,7⟩ State.av320 117587479 := PieceCheck.cutX 2 (by decide) 2648 n0706 n0712
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,490,492,6,7⟩ State.av317 114108232 := PieceCheck.fee F320.valid n0705
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,244,246,6,7⟩ State.av317 114108232 := PieceCheck.cutY 2 (by decide) 490 n0699 n0704
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,244,246,6,7⟩ State.av316 110298280 := PieceCheck.fee F317.valid n0698
theorem n0722 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2644,984,992,24,25⟩ State.av328 120749126 := L194.paid State.av328
theorem n0723 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2644,984,992,25,26⟩ State.av328 120749126 := L195.paid State.av328
theorem n0721 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2644,984,992,12,13⟩ State.av328 120749126 := PieceCheck.cutT 2 (by decide) 25 n0722 n0723
theorem n0720 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2644,984,992,12,13⟩ State.av327 119393086 := PieceCheck.fee F328.valid n0721
theorem n0724 : PieceCheck.Good Runs9.All.table ⟨640,64,2644,2648,984,992,12,13⟩ State.av327 119393086 := L196.paid State.av327
theorem n0719 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,492,496,12,13⟩ State.av327 119393086 := PieceCheck.cutX 2 (by decide) 2644 n0720 n0724
theorem n0718 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,492,496,12,13⟩ State.av326 115819471 := PieceCheck.fee F327.valid n0719
theorem n0729 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,984,988,26,27⟩ State.av330 121043395 := L197.paid State.av330
theorem n0730 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,984,988,27,28⟩ State.av330 121043395 := L198.paid State.av330
theorem n0728 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,984,988,13,14⟩ State.av330 121043395 := PieceCheck.cutT 2 (by decide) 27 n0729 n0730
theorem n0727 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,984,988,13,14⟩ State.av329 118527648 := PieceCheck.fee F330.valid n0728
theorem n0732 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,988,992,13,14⟩ State.av331 121404132 := L199.paid State.av331
theorem n0731 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,988,992,13,14⟩ State.av329 118527648 := PieceCheck.fee F331.valid n0732
theorem n0726 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,492,496,13,14⟩ State.av329 118527648 := PieceCheck.cutY 2 (by decide) 988 n0727 n0731
theorem n0725 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1324,492,496,13,14⟩ State.av326 115819471 := PieceCheck.fee F329.valid n0726
theorem n0717 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,492,496,6,7⟩ State.av326 115819471 := PieceCheck.cutT 2 (by decide) 13 n0718 n0725
theorem n0716 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1324,492,496,6,7⟩ State.av325 115192052 := PieceCheck.fee F326.valid n0717
theorem n0738 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,984,988,12,13⟩ State.av334 117855911 := L200.paid State.av334
theorem n0737 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,984,988,12,13⟩ State.av333 117136201 := PieceCheck.fee F334.valid n0738
theorem n0740 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,984,988,13,14⟩ State.av335 117814636 := L201.paid State.av335
theorem n0739 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,984,988,13,14⟩ State.av333 117136201 := PieceCheck.fee F335.valid n0740
theorem n0736 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,984,988,6,7⟩ State.av333 117136201 := PieceCheck.cutT 2 (by decide) 13 n0737 n0739
theorem n0735 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,984,988,6,7⟩ State.av332 116111729 := PieceCheck.fee F333.valid n0736
theorem n0742 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,988,992,6,7⟩ State.av336 119285268 := L202.paid State.av336
theorem n0741 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,988,992,6,7⟩ State.av332 116111729 := PieceCheck.fee F336.valid n0742
theorem n0734 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,492,496,6,7⟩ State.av332 116111729 := PieceCheck.cutY 2 (by decide) 988 n0735 n0741
theorem n0733 : PieceCheck.Good Runs9.All.table ⟨320,32,1324,1328,492,496,6,7⟩ State.av325 115192052 := PieceCheck.fee F332.valid n0734
theorem n0715 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,246,248,6,7⟩ State.av325 115192052 := PieceCheck.cutX 2 (by decide) 1324 n0716 n0733
theorem n0714 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,246,248,6,7⟩ State.av316 110298280 := PieceCheck.fee F325.valid n0715
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,122,124,6,7⟩ State.av316 110298280 := PieceCheck.cutY 2 (by decide) 246 n0697 n0714
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,122,124,6,7⟩ State.av315 103993863 := PieceCheck.fee F316.valid n0696
theorem n0747 : PieceCheck.Good Runs9.All.table ⟨640,32,2640,2656,976,982,7,8⟩ State.av338 110061449 := L203.paid State.av338
theorem n0751 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2656,982,984,14,15⟩ State.av340 116195429 := L204.paid State.av340
theorem n0750 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2656,982,984,14,15⟩ State.av339 114794407 := PieceCheck.fee F340.valid n0751
theorem n0752 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2656,982,984,15,16⟩ State.av339 114794407 := L205.paid State.av339
theorem n0749 : PieceCheck.Good Runs9.All.table ⟨640,32,2640,2656,982,984,7,8⟩ State.av339 114794407 := PieceCheck.cutT 2 (by decide) 15 n0750 n0752
theorem n0748 : PieceCheck.Good Runs9.All.table ⟨640,32,2640,2656,982,984,7,8⟩ State.av338 110061449 := PieceCheck.fee F339.valid n0749
theorem n0746 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,244,246,7,8⟩ State.av338 110061449 := PieceCheck.cutY 4 (by decide) 982 n0747 n0748
theorem n0745 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,244,246,7,8⟩ State.av337 105865109 := PieceCheck.fee F338.valid n0746
theorem n0762 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,984,988,28,29⟩ State.av345 120520716 := L206.paid State.av345
theorem n0761 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,984,988,28,29⟩ State.av344 119072543 := PieceCheck.fee F345.valid n0762
theorem n0764 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,984,988,29,30⟩ State.av346 120520716 := L207.paid State.av346
theorem n0763 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,984,988,29,30⟩ State.av344 119072543 := PieceCheck.fee F346.valid n0764
theorem n0760 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,984,988,14,15⟩ State.av344 119072543 := PieceCheck.cutT 2 (by decide) 29 n0761 n0763
theorem n0759 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,984,988,14,15⟩ State.av343 118222599 := PieceCheck.fee F344.valid n0760
theorem n0767 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,984,988,30,31⟩ State.av347 119652746 := L208.paid State.av347
theorem n0768 : PieceCheck.Good Runs9.All.table ⟨640,128,2640,2648,984,988,31,32⟩ State.av347 119652746 := L209.paid State.av347
theorem n0766 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,984,988,15,16⟩ State.av347 119652746 := PieceCheck.cutT 2 (by decide) 31 n0767 n0768
theorem n0765 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,984,988,15,16⟩ State.av343 118222599 := PieceCheck.fee F347.valid n0766
theorem n0758 : PieceCheck.Good Runs9.All.table ⟨640,32,2640,2648,984,988,7,8⟩ State.av343 118222599 := PieceCheck.cutT 2 (by decide) 15 n0759 n0765
theorem n0757 : PieceCheck.Good Runs9.All.table ⟨640,32,2640,2648,984,988,7,8⟩ State.av342 115987641 := PieceCheck.fee F343.valid n0758
theorem n0771 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,984,988,14,15⟩ State.av348 117465369 := L210.paid State.av348
theorem n0772 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,984,988,15,16⟩ State.av348 117465369 := L211.paid State.av348
theorem n0770 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,984,988,7,8⟩ State.av348 117465369 := PieceCheck.cutT 2 (by decide) 15 n0771 n0772
theorem n0769 : PieceCheck.Good Runs9.All.table ⟨640,32,2648,2656,984,988,7,8⟩ State.av342 115987641 := PieceCheck.fee F348.valid n0770
theorem n0756 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,492,494,7,8⟩ State.av342 115987641 := PieceCheck.cutX 2 (by decide) 2648 n0757 n0769
theorem n0755 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,492,494,7,8⟩ State.av341 113293681 := PieceCheck.fee F342.valid n0756
theorem n0778 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,988,992,14,15⟩ State.av351 121002480 := L212.paid State.av351
theorem n0777 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,988,992,14,15⟩ State.av350 119045100 := PieceCheck.fee F351.valid n0778
theorem n0779 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,988,992,14,15⟩ State.av350 119045100 := L213.paid State.av350
theorem n0776 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,494,496,14,15⟩ State.av350 119045100 := PieceCheck.cutX 2 (by decide) 2648 n0777 n0779
theorem n0775 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,494,496,14,15⟩ State.av349 115405969 := PieceCheck.fee F350.valid n0776
theorem n0783 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,988,992,15,16⟩ State.av353 120681618 := L214.paid State.av353
theorem n0782 : PieceCheck.Good Runs9.All.table ⟨640,64,2640,2648,988,992,15,16⟩ State.av352 119424849 := PieceCheck.fee F353.valid n0783
theorem n0784 : PieceCheck.Good Runs9.All.table ⟨640,64,2648,2656,988,992,15,16⟩ State.av352 119424849 := L215.paid State.av352
theorem n0781 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,494,496,15,16⟩ State.av352 119424849 := PieceCheck.cutX 2 (by decide) 2648 n0782 n0784
theorem n0780 : PieceCheck.Good Runs9.All.table ⟨320,64,1320,1328,494,496,15,16⟩ State.av349 115405969 := PieceCheck.fee F352.valid n0781
theorem n0774 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,494,496,7,8⟩ State.av349 115405969 := PieceCheck.cutT 2 (by decide) 15 n0775 n0780
theorem n0773 : PieceCheck.Good Runs9.All.table ⟨320,32,1320,1328,494,496,7,8⟩ State.av341 113293681 := PieceCheck.fee F349.valid n0774
theorem n0754 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,246,248,7,8⟩ State.av341 113293681 := PieceCheck.cutY 2 (by decide) 494 n0755 n0773
theorem n0753 : PieceCheck.Good Runs9.All.table ⟨160,32,660,664,246,248,7,8⟩ State.av337 105865109 := PieceCheck.fee F341.valid n0754
theorem n0744 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,122,124,7,8⟩ State.av337 105865109 := PieceCheck.cutY 2 (by decide) 246 n0745 n0753
theorem n0743 : PieceCheck.Good Runs9.All.table ⟨80,32,330,332,122,124,7,8⟩ State.av315 103993863 := PieceCheck.fee F337.valid n0744
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,122,124,3,4⟩ State.av315 103993863 := PieceCheck.cutT 2 (by decide) 7 n0695 n0743
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨80,16,330,332,122,124,3,4⟩ State.av214 101297449 := PieceCheck.fee F315.valid n0694
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,61,62,3,4⟩ State.av214 101297449 := PieceCheck.cutX 2 (by decide) 330 n0480 n0693
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨40,16,164,166,61,62,3,4⟩ State.av208 96885386 := PieceCheck.fee F214.valid n0479
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨20,16,82,83,30,31,3,4⟩ State.av208 96885386 := PieceCheck.cutY 2 (by decide) 61 n0466 n0478
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨20,16,82,83,30,31,3,4⟩ State.av000 95643382 := PieceCheck.fee F208.valid n0465
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,82,83,30,31,1,2⟩ State.av000 95643382 := PieceCheck.cutT 2 (by decide) 3 n0002 n0464
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,82,83,30,31,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨82,30,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_82_30_3
