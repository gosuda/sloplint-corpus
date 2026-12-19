import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_31_70_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [80,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,0,0,0,6,3,0,0,4,3,1,6,13,19,16,1,2,3,2,2,1,5,2,4,6,1,1,0,0,0,1,8,13,3,4,2,0,12,31,3,2,13,10,2,0,3,2,2,2,0,3,1,1,0,5,4,0,1,2,1,2,2,0,7,0,0,1,1,2,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,8,2,0,3,2,0,2,0,0,1,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,4,5,4,2,0,0,1,1,0,4,0,1,4,1,5,3,6,16,1,2,2,22,0,0,4,2,2,7,0,1,4,1,1,0,2,6,3,2,0,7,9,3,7,4,20,5,16,18,3273,7,5,2,30,1,1,0,2,4,4,8,2,4,1,2,2,6,2,0,0,0,1,0,5,0,0,0,7,3,2,0,1,9,4,4,6,2,0,1,1,3,1,0,1,1,1,0,0,4,0,1,3,1,0,0,1,0,1,1,4,0,1,5,0,3,6,5,2,0,1,4,3,2,1,4,2,0,2,0,1,2,0,1,1,2,0,0,0,0,1,0,3,0,0,1,0,0,1,4,14,1,1,1,8,0,10,0,1,0,2,16,2,3,1,0,5,6,6,1,6,12,0,5,1,2,1,0,0,4,7,0,3,2,2,9,7,26,1,2,0,9,1,12,3,9,0,4,1,3,0,1,5,0,6,4,0,6,16,3,3,9,1,5,3,3,0,1,1,1,0,1,0,0,3,1,2,1,0,0,0,3,0,2,0,2,1,2,1,4,0,0,1,1,0,1,0,0,5,1,0,3,0,4,3,0,1,3,4,3,0,4,0,2,3,2,2,1,1,0,0,3,3,0,1,0,5,0,0,1,0,3,1,2,1,0,4,2,4,2,1,1,2,1,0,8,4,3,1,1,2,1,0,0,0,0,1,0,2,2,0,0,1,0,0,0,0,0,3,1,0,0,1,1,10,1,4,1,1,1,0,0,2,0,0,0,6,3,4,3,0,4,0,3,0,3,7,2,0,0,2,3,5,1,4,0,4,1,0,4,2,0,2,0,2,3,4,6,1,2,2,6,0,0,4,2,0,5,5,0,5,0,1,0,21,8,1,13,2,29,5,0,0,17,5,34,0,1,0,1,3,2,34,0,4,1,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,2,0,0,0,0,0,0,2,1,3,1,0,2,0,6,10,7,10,0,3,0,5,0,4,14,0,1,1,3,8,3,6,3,5,3,0,1,1,0,0,1,0,1,0,1,1,0,2,0,1,0,1,0,0,0,0,1,1,1,0,4,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,3,0,3,5,8,1,1,1,0,2,6,2,3,0,4,0,0,1,2,1,1,1,2,0,4,0,0,1,0,0,0,2,10,0,4,0,5,6,0,3,1,1,0,5,1,0,0,2,0,1,0,1,0,2,1,0,2,4,0,2,4,0,0,0,1,4,0,2,0,17,30,2,25,10,2,0,0,0,4,2,1,6,0,3,0,0,0,0,1,0,2,0,1,4,2,0,1,1,7,5,1,1,0,2,1,5,3,4,5,1,0,1,13,11,0,1,11,0,8,15]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [37,5,2,0,1,0,0,0,0,0,4,1,0,2,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,3,2,3,0,0,1,0,1,0,1,0,0,0,0,1,1,1,0,0,2,2,1,4,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,1,1,0,3,0,1,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,1,0,0,2,0,0,0,0,1,3,1,2,0,1,0,1,0,0,0,0,0,0,0,0,1,0,1,4,1,1,0,2,0,1,1,1,1,2,0,2,1,3,2,1,7,1,0,0,1,2,0,0,0,0,0,1,0,0,1,0,0,1,1,0,0,0,0,6,0,0,1,0,3,0,1,0,0,0,0,1,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,1,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,2,0,4,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,0,0,0,1,3,0,0,3,0,0,0,0,0,0,2,1,1,0,2,0,0,0,1,3,2,2,1,0,1,0,0,0,1,0,3,10,0,2,7,31]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [55,16,3,2,0,0,4,2,4,14,2,3,28,1,4,2,2,3,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [14,37,2,0,8,2,0,0,1,0,2,1,0,1,2,0,1,2,3,0,1,0,5,1,1,0,0,0,0,1,2,3,2,2,0,1,2,3,5,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [66,3,23,19,0,4,13,1,39]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [37,16,7,1,2,1,2,3,5,3,0,1,1,1,2,3,2,11]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [54,34]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [64,76]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [101,34,2]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [48,2,56,2,0,25,12]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [64,32]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [66,46]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [54,14,26,41,4,31,1]
noncomputable def av011 := keep p011 av001
def p012 : List ℕ := [4,9,1,32,0,0,1,88,13,7,7,2,0,10,6,15,17,4,4]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [51,11,17,17,0,1,1,6,8,2,3,15]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [6,143,0,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6,95,25,2,0,30,4]
noncomputable def av015 := keep p015 av012
def p016 : List ℕ := [157,0,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [68,10,13,11,15,2,9]
noncomputable def av017 := keep p017 av011
def p018 : List ℕ := [14,37,3,13,2,0,21,27,35,23,6,0,4,0,12,1,39,7]
noncomputable def av018 := keep p018 av000
def p019 : List ℕ := [37,16,5,2,1,0,0,1,0,0,3,0,0,0,0,2,1,1,0,1,2,3,0,1,0,7,2,1,0,0,0,0,0,2,1,0,0,2,1,0,0,0,0,1,1,4,15,15,0,4]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [52,8,1,0,0,1,1,7,2,2,17,2,9,1,0,4,0,1,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [53,1,7,1,0,3,9,6,4,5,58,2,0,1,2,8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [76,3,5,0,1,1,1,0,2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [90,12]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [23,9,17,57,2,0,24,2,23]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [106,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [69]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [52,4,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,1,7]
noncomputable def av027 := keep p027 av023
def p028 : List ℕ := [84,0]
noncomputable def av028 := keep p028 av022
def p029 : List ℕ := [84,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [50,60]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [138]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [52,6,4,7,0,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [23,1,4,2,7,13,43,49,2]
noncomputable def av033 := keep p033 av021
def p034 : List ℕ := [27,2,5,68,17,3,16,7,0]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [67,9,2,7]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [3,0,19,4,0,9,2,61,2,0,15,8,0,2,15]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [51,3,7,0,3]
noncomputable def av038 := keep p038 av035
def p039 : List ℕ := [5,133]
noncomputable def av039 := keep p039 av034
def p040 : List ℕ := [70,12,7]
noncomputable def av040 := keep p040 av033
def p041 : List ℕ := [73,5,0,2,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [109,26]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [58,7]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [27,4,87,3,16,7,0]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [5,18,19,55,11,24,0,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [45,3,1,0,3,0,0,0,3,0,0,0,2,11,1]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [83,4,7,1,0,1,1,3,53]
noncomputable def av047 := keep p047 av020
def p048 : List ℕ := [93,0,0,1,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [4,43,1,0,57,11,17]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [62,3,19,50,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [52,6,1,3,0,2,7,0,0,1,2,5]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [70,30,47,4,11]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [33,7,13,9,0,12,5,3,59,0,3]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [48,67]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [64,7,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [51,1,6,32,0,1,52]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [33,7,76]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [51,1,3,0,1,1,0,2,0,1,3,0,0,0,0,2,1,3,2,1]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [23,1,3,0,0,1,0,1,4,14,15,5,31,17,47,2,0,0,0,2,0,7]
noncomputable def av059 := keep p059 av019
def p060 : List ℕ := [5,18,3,3,12,7,1,3,0,1,5,9,6,5,9,11,31,3,11,4,0,0,2,2,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [39,10,5,3,17,9,0,4,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [129]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [53,7]
noncomputable def av063 := keep p063 av061
def p064 : List ℕ := [2,22,112,5,1]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [43,1,6,2,6,28,11,12,32]
noncomputable def av065 := keep p065 av059
def p066 : List ℕ := [50,4,5,1,2,19,8,1,5,1,0]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [3,0,34,1,0,65,11,5,8,1,8,7,6,7,1]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [3,18,40,6,56,9,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [35,72,5]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [45,5,7,0,4]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [66,4]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [3,21,99,7,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [43,1,2,2,2,1,1,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,3,0]
noncomputable def av073 := keep p073 av066
def p074 : List ℕ := [3,28,14,0,21,31,19,7,0]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [117]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [44,3,9,7,38]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [46,5,1,7,3]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [3,1,18,2,0,1,1,29,10,63,8,0,4,3,0,1,5,0]
noncomputable def av078 := keep p078 av065
def p079 : List ℕ := [3,21,6,1,0,65,1,6,11,19,0,2,1,0,4,7,1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [83]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [36,4,3,2,4,1,1,4,0,0,0,3,7,10,7]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [52,0,18,7,11,16,5,9,12,11,12,0,10,0,4]
noncomputable def av082 := keep p082 av018
def p083 : List ℕ := [68,3,24,2,28,5,2,5,0,1,0,1,0,1,0,0,0,0,0,0,0,0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [4,32,11,1,88,13,22,6,31,9]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [48,8,2,1,0,1,2,0,6,1,6,0,2,5,1,2,0,1,2,5,2,2,6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [65,37,5]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [47,83,0,2,3]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [53,30,10,17,38,5,3,1,11]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [6,6,0,31,0,75,5,1,0,0,4,11,4,3,15,4,2,4,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [29,7,14,2,2,22]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [56,1,11,30,2,18,34,11]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [8,1,5,23,67,0,7,1,3,0,35]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [26,7,13,7,17,8,43]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [6,1,0,24,46,21,7,0,30]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [44,25]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [83]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [57,2,2,1,1,18,2,5]
noncomputable def av097 := keep p097 av088
def p098 : List ℕ := [118,2,3,0,5,2,0,23,59]
noncomputable def av098 := keep p098 av084
def p099 : List ℕ := [6,7,31,0,95,5,2,17,33]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [8,0,0,1,4,23,92,0,7,0,0,0,0,2,1,0,34,10,2]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [52,2,3,8,6,0,10,2,2,80]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [50,84,4,2,0,1,2,8,12,2]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [6,1,1,1,20,1,1,78,0,0,3,1,0,17,12,0,0,0,1,0,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [49,8,3,18,4,5,2,0]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [35,40,53,1,0,0,0]
noncomputable def av105 := keep p105 av100
def p106 : List ℕ := [53,5,5,16,2,5,3,0,0,1,2,8]
noncomputable def av106 := keep p106 av099
def p107 : List ℕ := [61,30]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [71,25,34,0,4,37,10]
noncomputable def av108 := keep p108 av106
def p109 : List ℕ := [62,2,0,4,1,1,0,1,1,0,0,0,2,3,3,8,0,6,2,1,0,1,0,1,1,1,2,6]
noncomputable def av109 := keep p109 av083
def p110 : List ℕ := [37,54,15,17,7,28,65]
noncomputable def av110 := keep p110 av082
def p111 : List ℕ := [41,9,5,2,1,0,2,6,0,0,1,3,8,1,0,7,1,1,0,1,2,2,2,2,0,0,75,6,2,0,0,0,2]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [4,20,5,1,2,10,1,94,22,14,15,7,1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [13,8,2,1,0,1,10,0,81,19,2,0,15,3,18,11]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3,2,6,115,16,6,23,6]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [26,13,1,3,0,0,1,1,1,18,0,5,34,22,22]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [39,5,10,12,4,8,2,5,6,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [109,12]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,15,1,0,1,0,8,5,13,0,29,17,0,0,24,1,2,1,0,0,0,0,2,2]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [46,12,4,16,6]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,0,0,36,68,5,0,1,0,0,3]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [40,11,27,0,4,17,4,0,0,20,4]
noncomputable def av121 := keep p121 av114
def p122 : List ℕ := [41,3,14,2,26,0,1,0,1,0,1,1,1,49]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [9,5,13,69,8,0,1,3,0,31,2]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [41,0,3,17,0,24,16,3,16]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [7,29,1,41]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,101,5,0]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [5,1,0,1,84,0,7,0,26,1]
noncomputable def av127 := keep p127 av123
def p128 : List ℕ := [33,8,38,0,0,45]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [0,5,0,1,14,60,0,3,1,27,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [36]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [60,28,13,1,5,0,7]
noncomputable def av131 := keep p131 av127
def p132 : List ℕ := [3,38,42]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [3,2,74,11]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [44,0,1,2,16,0,24]
noncomputable def av134 := keep p134 av122
def p135 : List ℕ := [102]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [3,15,1,0,1,46,0,35,0,17,5,1,5,0,1,2,2,0]
noncomputable def av136 := keep p136 av121
def p137 : List ℕ := [8,94,9,1,2,0,13,1,8,2]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3,15,19,0,0,4,51,0,22,0]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [48,2,24,2]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [2,102,2,2,0,0,0,0,1]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [1,2,6,8,71,0,7,4]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [6,0,5,9,33,27,15,0,7,0]
noncomputable def av142 := keep p142 av137
def p143 : List ℕ := [31,18,26,0,1,2,5]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [35,50]
noncomputable def av144 := keep p144 av143
def p145 : List ℕ := [36,40,1,12,2]
noncomputable def av145 := keep p145 av143
def p146 : List ℕ := [3,12,20,54,0,16,1,0,0,2]
noncomputable def av146 := keep p146 av142
def p147 : List ℕ := [74]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [34]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [96]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [1,0,95,2,0,0,0,0,0]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [37,3,0,1,2,8,0,27,13]
noncomputable def av151 := keep p151 av136
def p152 : List ℕ := [76]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [3,41,45,25,2,0,3]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [36,1,4,2,3,0,1,1,1,2,1,3,0,6,1,0,0,2,1,9,0,5,13,3]
noncomputable def av154 := keep p154 av113
def p155 : List ℕ := [4,117,4,6,0]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [44,1,3,0,2,3,0,1,1,1,0,1,0,0,3,0,3,1,0,0,0,0,0,0,1,1,4,4,0,5,13]
noncomputable def av156 := keep p156 av112
def p157 : List ℕ := [77,7,6]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [4,17,2,70,30,2,1,8,0]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [55,79]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [50,0,1,0,2,0,2,2,0,0,1,1,1,0,1,0,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,2,0,0,4,0,5,11,1]
noncomputable def av160 := keep p160 av111
def p161 : List ℕ := [59,14,1,0,4,5]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [23,1,1,1,0,2,2,55,31,15,8]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [119,1,8,0]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [5]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [58,1,8,5,4]
noncomputable def av165 := keep p165 av162
def p166 : List ℕ := [74,20,2,26,4,8,2,1,1,1,4,0,0]
noncomputable def av166 := keep p166 av110
def p167 : List ℕ := [4,43,1,106,11,10,4,1,4,2,0,1,2,16,9,3]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [6,6,0,31,0,93,19,2,16,22,4,2,4]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [10,5,124,2,4,4,0,0,1,2,1,0,15,11,8,2]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [19,5,1,2,4,17,2,22,8,1,4,38,27,2]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [8,2,21,20,52,5,1,0,0,0,0,0,1,6]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [0,5,0,0,0,0,1,12,5,0,81,0,0,3,1,0,0,27,0,0,0,1,0,0]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2,5,2,1,0,1,6,8,4,4,6,10,7,0,3,5,2]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [16,11,11,39,1]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [89]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [14,11,34,4,25,1,2,16]
noncomputable def av176 := keep p176 av173
def p177 : List ℕ := [6,0,7,68,0,0,12,10,0]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [25,5,1,3,8,16,1]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [85]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [15,55,20]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [7,1,12,37,36,1,5,0,0,27,0]
noncomputable def av181 := keep p181 av172
def p182 : List ℕ := [78]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [2,4,1,1,0,16,9,38,23,19]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [28]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [56,10]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [6,18,32,30,2,3,8]
noncomputable def av186 := keep p186 av183
def p187 : List ℕ := [92]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [33,5,2,1,7,0,1,3,9,0,7,0,3,2,2,2,0]
noncomputable def av188 := keep p188 av171
def p189 : List ℕ := [3,11,2,2,19,1,3,0,3,18,0,4,1,14]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [5,1,11,64,7,0,27,1,4]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [42]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [76,4,3,1]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [6,1,0,31,1,33,12,1,4,0,4,2,0,27,1,4]
noncomputable def av193 := keep p193 av188
def p194 : List ℕ := [78]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [3,8,2,1,0,28,25,24,19]
noncomputable def av195 := keep p195 av193
def p196 : List ℕ := [0,5,1,13,1,57,4,25,0,1,0]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [55]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [78]
noncomputable def av198 := keep p198 av196
def p199 : List ℕ := [37,22]
noncomputable def av199 := keep p199 av195
def p200 : List ℕ := [3,0,12,1,0,1,0,1,0,3,5,8,1,8,17,8,6,5,29,13,1,2,1,5,0,7]
noncomputable def av200 := keep p200 av170
def p201 : List ℕ := [0,3,0,0,0,0,0,8,4,1,82,0,0,0,3,2,0,20,1,4]
noncomputable def av201 := keep p201 av200
def p202 : List ℕ := [3,81,1,0,1,1,1,31]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [9,24,3,17,3,4,2,41,2]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [23,12,27,35]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [88,11]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [4,1,6,72,5,0,0,0,20,0,0,0,0]
noncomputable def av206 := keep p206 av202
def p207 : List ℕ := [35,17,8]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [2,7,1,48,50,0,0,2,0,0,0]
noncomputable def av208 := keep p208 av201
def p209 : List ℕ := [8,21,1,3,9,7,4,2,2,27,14]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [8,12,11,23,1,36,2]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [49]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [4,3,1,46,30,15]
noncomputable def av212 := keep p212 av209
def p213 : List ℕ := [2,1,1,4,24,44,1,11,2,13,0,1,0]
noncomputable def av213 := keep p213 av208
def p214 : List ℕ := [49,7,28]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [83]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [35,8,0,3,0,8,7,3,1,2,2,0,1]
noncomputable def av216 := keep p216 av200
def p217 : List ℕ := [41,5,16,28,27]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [6,0,9,5,69,7,0,16]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [84]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [86,20,0]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [43]
noncomputable def av221 := keep p221 av217
def p222 : List ℕ := [4,1,0,15,58,1,11,0,4,2,0,20,1,4]
noncomputable def av222 := keep p222 av216
def p223 : List ℕ := [0,3,0,1,1,5,5,67,0,28]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [72,1,3,7]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [2,6,1,41,26,16,0]
noncomputable def av225 := keep p225 av223
def p226 : List ℕ := [37,5,16,20,3,1]
noncomputable def av226 := keep p226 av222
def p227 : List ℕ := [6,0,0,0,0,0,0,1,16,3,2,0,0,38,44,1,0,1,1,1,5,0,0,0,3,1,0,0,29,0,0,0,1,0,0]
noncomputable def av227 := keep p227 av169
def p228 : List ℕ := [27,76,4,1,0,0,39]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [47,49,3,12,0]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [11,67,46]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [18,2]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [109,28]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [0,7,102,29]
noncomputable def av233 := keep p233 av229
def p234 : List ℕ := [0,2,7,7,2,105,2]
noncomputable def av234 := keep p234 av228
def p235 : List ℕ := [7,2,2,20,7,27,4]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [6,3,7,83,0,0,3,22,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [4,96]
noncomputable def av237 := keep p237 av236
def p238 : List ℕ := [27,35,4,8]
noncomputable def av238 := keep p238 av236
def p239 : List ℕ := [28,1,2,12,10,5,2,0,3,2,2,2]
noncomputable def av239 := keep p239 av235
def p240 : List ℕ := [6,83,1,3,23]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [29,8,0,3,25,0]
noncomputable def av241 := keep p241 av239
def p242 : List ℕ := [6,0,0,87,11,0,0,0,27]
noncomputable def av242 := keep p242 av234
def p243 : List ℕ := [5,12,111]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [48,20,11,2]
noncomputable def av244 := keep p244 av242
def p245 : List ℕ := [0,2,5,1,0,0,1,0,0,1,0,1,95,7,7,2,10]
noncomputable def av245 := keep p245 av227
def p246 : List ℕ := [6,0,6,0,91,0,0,1,23,0]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [88,6,0]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [2,21,40,38,7,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [102]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [20,1,51]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [99]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [4,0,86,1,6]
noncomputable def av252 := keep p252 av247
def p253 : List ℕ := [2,105]
noncomputable def av253 := keep p253 av252
def p254 : List ℕ := [2,5,2,48,44,1,1,5,0,1,2]
noncomputable def av254 := keep p254 av246
def p255 : List ℕ := [2,3,17,82,5]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [25,1,0,2,24,5,1,4,11]
noncomputable def av256 := keep p256 av245
def p257 : List ℕ := [2,10,20,2,3,9,7,0,3,2,2,31,3,8]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [13,58,6,0]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [23,32,4,29,5]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [5,55,13,7,24]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [87]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [81]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [2,5,1,51,32,4,0,1,2,2]
noncomputable def av263 := keep p263 av257
def p264 : List ℕ := [6,0,7,0,42,0,3,18,7,5,0,0,0,1,23,0]
noncomputable def av264 := keep p264 av256
def p265 : List ℕ := [80,1,0]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [2]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [2,94,0]
noncomputable def av267 := keep p267 av265
def p268 : List ℕ := [90]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [2,89,1,5,0,1,2]
noncomputable def av269 := keep p269 av264
def p270 : List ℕ := [2]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [43,5,2,1,0,2,6,2,3,8,1,0,5,1,1,0,1,2,2,2,2,23]
noncomputable def av271 := keep p271 av168
def p272 : List ℕ := [21,15,13,6,0,0,3,1,16,0,4,0,1,62,2]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [28,77,7,6,4,28]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [91,1,0,0,0,0,1,17,43]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [30,24,34,59]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [4,14,1,0,1,0,4,19,4,9,0,25,9,1,21,2,1,6,0,7]
noncomputable def av276 := keep p276 av273
def p277 : List ℕ := [87,15]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [44,11,4,0,3,8,12]
noncomputable def av278 := keep p278 av272
def p279 : List ℕ := [59,29,15,1,0,1,2,0,4,7,5,0,4,30,11]
noncomputable def av279 := keep p279 av271
def p280 : List ℕ := [97,4,1,0,0]
noncomputable def av280 := keep p280 av279
def p281 : List ℕ := [8,0,0,1,3,23,67,0,7,0,0,3,0,15,19]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [16,15,12,5,0,0,3,18,0,4,1,39]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [52]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [6,71,19,28]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [6,0,0,19,7,52,10,0,0,3,2,29,1,4]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [6,1,19,1,64,2,32,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [36,70]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [47,23]
noncomputable def av288 := keep p288 av285
def p289 : List ℕ := [51,6,0,3,1,16,0,6]
noncomputable def av289 := keep p289 av280
def p290 : List ℕ := [87]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [3,15,1,1,1,0,2,2,4,13,7,3,19,4,42,7,2,2,8]
noncomputable def av291 := keep p291 av279
def p292 : List ℕ := [7,1,1,3,7,75,0,7,1,3,0,30]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [15,7,19,4,16,5,17,1,12,12]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [3,1,1,16,60,4,2,0,23,1,4]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [5,69,0]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [93,7]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [42,9]
noncomputable def av297 := keep p297 av293
def p298 : List ℕ := [5,1,0,6,10,51,6,0,2,1,0,0,4,2,0,25,1,4]
noncomputable def av298 := keep p298 av292
def p299 : List ℕ := [5,10,6,53,1,2]
noncomputable def av299 := keep p299 av298
def p300 : List ℕ := [0,4,1,1,9,58,0,1,25,0,0,0,0,0]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [35,21]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [3,11,50,26,1,5,0,4]
noncomputable def av302 := keep p302 av298
def p303 : List ℕ := [36]
noncomputable def av303 := keep p303 av302
def p304 : List ℕ := [36,47]
noncomputable def av304 := keep p304 av302
def p305 : List ℕ := [44,3,1,2,7,0,7,5,7,4,4]
noncomputable def av305 := keep p305 av291
def p306 : List ℕ := [75,4,0]
noncomputable def av306 := keep p306 av305
def p307 : List ℕ := [3,15,4,60,22,1,5,0,4]
noncomputable def av307 := keep p307 av305
def p308 : List ℕ := [50,1,4,1,0,0,1,1,3,0,1,0,1,1,0,1,2,2,1,0,1,0,2,1,1,0,0,0,0,1,0,0,0,1,0,1,0,0,0,1,7,0,4,0]
noncomputable def av308 := keep p308 av167
def p309 : List ℕ := [22,1,7,2,4,26,8,26,38,2,14,7]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [83,5]
noncomputable def av310 := keep p310 av309
def p311 : List ℕ := [51,0,0,1,3,0,0,0,0,0,1,1,3,0,0,0,0,1,1,0,1,0,0,0,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,3,0,4,0,0,1,3]
noncomputable def av311 := keep p311 av166
def p312 : List ℕ := [41,86,2,1,0,3]
noncomputable def av312 := keep p312 av311
end State
namespace L000
def region : Geom := ⟨80,64,124,128,280,281,4,5⟩
noncomputable def hor := Physical.table [(60,268304403),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,206078672905)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140554079 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,64,124,128,280,281,5,6⟩
noncomputable def hor := Physical.table [(60,1610481683),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137359196169)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140554079 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,248,256,562,563,4,5⟩
noncomputable def hor := Physical.table [(60,209584147),(0,4),(0,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68715216905)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143474255 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,512,992,1008,2252,2254,32,33⟩
noncomputable def hor := Physical.table [(60,20840467),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143666262 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,512,1008,1024,2252,2254,32,33⟩
noncomputable def hor := Physical.table [(60,8257555),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143666262 := PieceCheck.leaf _ _ _ _ 1000000000 997991430 63349065 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,512,496,512,1126,1127,33,40⟩
noncomputable def hor := Physical.table [(60,8257555),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143666262 := PieceCheck.leaf _ _ _ _ 1000000000 997468579 71108599 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,128,992,1008,2254,2256,8,9⟩
noncomputable def hor := Physical.table [(60,4063251),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145252733 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,128,1008,1024,2254,2256,8,9⟩
noncomputable def hor := Physical.table [(60,4063251),(0,4),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,274877841417),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144279733 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,992,1008,2254,2256,9,10⟩
noncomputable def hor := Physical.table [(60,20840467),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143843249 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,1008,1024,2254,2256,9,10⟩
noncomputable def hor := Physical.table [(60,8257555),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143843249 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨80,128,124,128,281,282,10,11⟩
noncomputable def hor := Physical.table [(60,159252499),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68715216905),(0,6)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142402297 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,128,124,128,281,282,11,12⟩
noncomputable def hor := Physical.table [(60,226361363),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68715216905),(0,2)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,412315811840),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141997491 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,496,498,1120,1128,6,7⟩
noncomputable def hor := Physical.table [(60,268304403),(0,6),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,252),(0,68648108041),(0,2)]
noncomputable def ver := Physical.table [(20,4398046511104),(1,32640),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141927484 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,498,500,1120,1128,6,7⟩
noncomputable def hor := Physical.table [(60,536739859),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68648108041)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134129152),(0,1073711104),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,274873712640),(0,137437904896),(0,151115583336915449151507),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140475643 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,496,498,1120,1128,7,8⟩
noncomputable def hor := Physical.table [(60,536739859),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68706828297),(0,6)]
noncomputable def ver := Physical.table [(20,29975963517828726784),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141684433 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,64,498,500,1120,1128,7,8⟩
noncomputable def hor := Physical.table [(60,536739859),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68706828297),(0,6)]
noncomputable def ver := Physical.table [(20,4611690416473899008),(1,32512),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140752752 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,250,256,560,564,3,4⟩
noncomputable def hor := Physical.table [(60,268304403),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68706828297),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138728450 := PieceCheck.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,128,992,1000,2256,2260,8,9⟩
noncomputable def hor := Physical.table [(60,917507),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146425258 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1000,1008,2256,2260,8,9⟩
noncomputable def hor := Physical.table [(60,917520),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145869399 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,504,512,1128,1130,8,9⟩
noncomputable def hor := Physical.table [(60,1966096),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,137438887945),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146596980 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,992,1008,2256,2258,9,10⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144845596 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,128,1008,1024,2256,2258,9,10⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144395767 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,992,1008,2258,2260,9,10⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144345056 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,1008,1024,2258,2260,9,10⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145675024 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,256,992,1008,2260,2262,16,17⟩
noncomputable def hor := Physical.table [(60,19),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146272224 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,256,992,1008,2260,2262,17,18⟩
noncomputable def hor := Physical.table [(60,655360),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146498614 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,256,1008,1024,2260,2262,16,17⟩
noncomputable def hor := Physical.table [(60,262147),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145802858 := PieceCheck.leaf _ _ _ _ 1000000000 997929346 64319664 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,256,1008,1024,2260,2262,17,18⟩
noncomputable def hor := Physical.table [(60,786432),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,274877841417),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145802858 := PieceCheck.leaf _ _ _ _ 1000000000 997671655 68200210 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,496,512,1131,1132,8,9⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,206158364681),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144499419 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,128,992,1008,2260,2262,9,10⟩
noncomputable def hor := Physical.table [(60,786448),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145424681 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,128,1008,1024,2260,2262,9,10⟩
noncomputable def hor := Physical.table [(60,917520),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,137438887945),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145528384 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,256,992,1008,2262,2264,18,19⟩
noncomputable def hor := Physical.table [(60,262147),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145816439 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,256,992,1008,2262,2264,19,20⟩
noncomputable def hor := Physical.table [(60,524304),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145816439 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1008,1024,2262,2264,9,10⟩
noncomputable def hor := Physical.table [(60,786435),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146994130 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,128,496,504,1128,1130,10,11⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144392369 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,128,496,504,1128,1130,11,12⟩
noncomputable def hor := Physical.table [(60,12451859),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143743766 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,128,504,512,1128,1130,10,11⟩
noncomputable def hor := Physical.table [(60,37617683),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137438887945),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145142570 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,504,512,1128,1130,11,12⟩
noncomputable def hor := Physical.table [(60,8257555),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145142570 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,496,504,1130,1132,10,11⟩
noncomputable def hor := Physical.table [(60,917520),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144746547 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨320,256,504,512,1130,1132,20,21⟩
noncomputable def hor := Physical.table [(60,917520),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145312714 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,256,504,512,1130,1132,21,22⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,274877841417),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145312714 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,128,496,504,1130,1132,11,12⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144277093 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,128,504,512,1130,1132,11,12⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146521865 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,992,1008,2264,2266,4,5⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145104207 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,1008,1024,2264,2266,4,5⟩
noncomputable def hor := Physical.table [(62,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,137438887945),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145413008 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,496,512,1133,1136,4,5⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143051389 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,992,1000,2264,2268,10,11⟩
noncomputable def hor := Physical.table [(60,262147),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146650844 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,128,1000,1008,2264,2268,10,11⟩
noncomputable def hor := Physical.table [(60,524291),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146846436 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,992,1008,2264,2266,11,12⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144500721 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,128,992,1008,2266,2268,11,12⟩
noncomputable def hor := Physical.table [(60,524307),(1,1016),(0,4080),(0,16352),(0,262080),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145837037 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨320,256,504,512,1132,1134,20,21⟩
noncomputable def hor := Physical.table [(60,524288),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131058),(0,32762),(0,254),(0,137438887945),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146647062 := PieceCheck.leaf _ _ _ _ 1000000000 996809085 79822602 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨320,256,504,512,1132,1134,21,22⟩
noncomputable def hor := Physical.table [(60,786432),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,10485634),(0,2097024),(0,524256),(0,2097088),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146925892 := PieceCheck.leaf _ _ _ _ 1000000000 996491859 83689746 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,256,504,512,1132,1134,22,23⟩
noncomputable def hor := Physical.table [(60,786451),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146193198 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,256,504,512,1132,1134,23,24⟩
noncomputable def hor := Physical.table [(60,917520),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146193198 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,128,496,504,1134,1136,10,11⟩
noncomputable def hor := Physical.table [(61,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144500455 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,128,496,504,1134,1136,11,12⟩
noncomputable def hor := Physical.table [(60,17),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145058718 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,504,512,1134,1136,5,6⟩
noncomputable def hor := Physical.table [(60,19),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,137438887945),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146176672 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,64,7936,7944,18048,18080,6,7⟩
noncomputable def hor := Physical.table [(60,8257555),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4194307),(1,32704),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143059868 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,64,7944,8064,18048,18080,6,7⟩
noncomputable def hor := Physical.table [(60,8257555),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141247067 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1984,1992,4520,4528,12,13⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145956871 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,3968,3976,9040,9056,26,27⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147713072 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,512,3968,3976,9040,9056,54,55⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4611690416478093312),(1,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148084863 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,512,3968,3976,9040,9056,55,56⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453328674826),(1,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147751665 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3976,3984,9040,9056,13,14⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145153124 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,1992,2016,4520,4528,6,7⟩
noncomputable def hor := Physical.table [(60,4063251),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143504552 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,128,3968,3984,9024,9048,14,15⟩
noncomputable def hor := Physical.table [(60,8257555),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144679154 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨5120,128,7936,7952,18096,18112,14,15⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147633899 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,256,7952,7968,18096,18112,28,29⟩
noncomputable def hor := Physical.table [(60,8257555),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146637972 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,256,7952,7968,18096,18112,29,30⟩
noncomputable def hor := Physical.table [(60,8257555),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4194304),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146637972 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,992,996,2256,2264,15,16⟩
noncomputable def hor := Physical.table [(60,8257555),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145095822 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,128,996,1000,2256,2264,14,15⟩
noncomputable def hor := Physical.table [(60,8257555),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142985303 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,128,996,1000,2256,2264,15,16⟩
noncomputable def hor := Physical.table [(60,8257555),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4611690416473899008),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143784298 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,64,500,504,1128,1132,7,8⟩
noncomputable def hor := Physical.table [(60,8257555),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139635835 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,128,504,512,1128,1130,12,13⟩
noncomputable def hor := Physical.table [(60,8257555),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194240),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(1,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143142365 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,128,504,512,1130,1132,12,13⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143142365 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,128,252,256,564,566,13,16⟩
noncomputable def hor := Physical.table [(60,8257555),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143142365 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,256,1984,1992,4528,4536,24,25⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146433740 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,1984,1992,4528,4536,25,26⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147352762 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,3968,3984,9072,9080,12,13⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148911982 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,3968,3984,9080,9088,12,13⟩
noncomputable def hor := Physical.table [(60,524291),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149782354 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,512,7936,7952,18112,18128,52,53⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149497134 := PieceCheck.leaf _ _ _ _ 1000000000 994783966 102004215 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨5120,512,7936,7952,18112,18128,53,54⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149497134 := PieceCheck.leaf _ _ _ _ 1000000000 994584994 103926361 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨5120,256,7936,7952,18128,18144,26,27⟩
noncomputable def hor := Physical.table [(60,1966099),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150168937 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨10240,256,15872,15888,36224,36256,27,28⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150261516 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,256,15888,15904,36224,36256,27,28⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149877628 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,512,7936,7952,18128,18144,54,55⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453328674824),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150666337 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,512,7936,7952,18128,18144,55,56⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453328674824),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150676576 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,256,3976,3984,9056,9072,26,27⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147764174 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨2560,256,3976,3984,9056,9072,27,28⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148140789 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,7936,7952,18144,18160,26,27⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151295598 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨10240,256,15872,15888,36320,36352,26,27⟩
noncomputable def hor := Physical.table [(60,786432),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152634507 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨10240,256,15888,15904,36320,36352,26,27⟩
noncomputable def hor := Physical.table [(60,786432),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151577307 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,512,7936,7952,18144,18160,54,55⟩
noncomputable def hor := Physical.table [(60,917523),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453328674816),(1,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151858544 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,512,7936,7952,18144,18160,55,56⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453328674825),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151565647 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,512,15872,15904,36320,36336,54,55⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286915),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152683085 := PieceCheck.leaf _ _ _ _ 1000000000 994382391 105847344 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,512,15872,15904,36320,36336,55,56⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453328674825),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152280036 := PieceCheck.leaf _ _ _ _ 1000000000 994176162 107767142 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,256,15872,15904,36336,36352,27,28⟩
noncomputable def hor := Physical.table [(60,917520),(0,2),(0,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,512)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(0,512),(0,32640),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153165677 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,128,7952,7968,18144,18160,13,14⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149237414 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,128,7952,7968,18160,18176,13,14⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150143591 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,64,1992,2000,4528,4536,6,7⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144596496 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,128,1992,2000,4536,4544,12,13⟩
noncomputable def hor := Physical.table [(60,524291),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145934040 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,1992,2000,4536,4544,13,14⟩
noncomputable def hor := Physical.table [(60,786451),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,512)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145934040 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,64,1000,1008,2264,2268,6,7⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144734229 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨640,128,1000,1008,2268,2272,12,13⟩
noncomputable def hor := Physical.table [(60,655360),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146208563 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨640,128,1000,1008,2268,2272,13,14⟩
noncomputable def hor := Physical.table [(60,917506),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145528067 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,128,504,512,1132,1134,12,13⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,206158364681),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145477802 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,128,504,512,1132,1134,13,14⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145477802 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,256,504,512,1134,1136,24,25⟩
noncomputable def hor := Physical.table [(60,524307),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,206158364681),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,24320),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146430682 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,256,504,512,1134,1136,25,26⟩
noncomputable def hor := Physical.table [(60,917507),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(21,512),(0,24320),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146204292 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,128,504,512,1134,1136,13,14⟩
noncomputable def hor := Physical.table [(60,1835024),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145929446 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨5120,512,7936,7952,18112,18128,56,57⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149746504 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨5120,512,7936,7952,18112,18128,57,58⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149551046 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,256,15872,15888,36256,36288,28,29⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150707561 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨10240,512,15888,15904,36256,36288,56,57⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453328674824),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150742770 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨10240,512,15888,15904,36256,36288,57,58⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150918891 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨5120,512,7936,7952,18112,18128,58,59⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148847727 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨5120,512,7936,7952,18112,18128,59,60⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148603519 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨10240,512,15872,15904,36256,36272,58,59⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149886568 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨10240,512,15872,15904,36256,36272,59,60⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149584163 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨10240,512,15872,15904,36272,36288,58,59⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150804308 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨10240,512,15872,15904,36272,36288,59,60⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150421841 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨5120,1024,7952,7960,18112,18144,112,115⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150205973 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨5120,1024,7952,7960,18112,18144,115,116⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150767414 := PieceCheck.leaf _ _ _ _ 1000000000 993698932 112082252 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨5120,256,7960,7968,18112,18144,28,29⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149026770 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨5120,256,7952,7968,18112,18128,29,30⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434901286912),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148865459 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨10240,512,15904,15920,36256,36288,58,59⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453328674824),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150892522 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨10240,512,15904,15920,36256,36288,59,60⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150750686 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨10240,256,15920,15936,36256,36288,29,30⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,4611690416473899017),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150581966 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨5120,512,7936,7952,18144,18160,56,57⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151558067 := PieceCheck.leaf _ _ _ _ 1000000000 993966316 109685736 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨5120,512,7936,7952,18144,18160,57,58⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151414934 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨5120,512,7936,7952,18144,18160,58,59⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151430867 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨5120,512,7936,7952,18144,18160,59,60⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150998837 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨5120,1024,7936,7952,18160,18176,112,113⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481219),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153039909 := PieceCheck.leaf _ _ _ _ 1000000000 994019117 109206201 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨5120,1024,7936,7952,18160,18176,113,114⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152682598 := PieceCheck.leaf _ _ _ _ 1000000000 993913291 110165193 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨5120,512,7936,7952,18160,18176,57,58⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152550025 := PieceCheck.leaf _ _ _ _ 1000000000 993752860 111603104 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨5120,512,7936,7952,18160,18176,58,59⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152272628 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨5120,512,7936,7952,18160,18176,59,60⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151735875 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨10240,256,15904,15920,36288,36320,28,29⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151331854 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨10240,256,15904,15920,36320,36352,28,29⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152237619 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨5120,256,7960,7968,18144,18176,28,29⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149944741 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨10240,256,15904,15920,36288,36320,29,30⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151622840 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨10240,256,15904,15920,36320,36352,29,30⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453328674816),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152260752 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨5120,256,7960,7968,18144,18176,29,30⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,4611690416478093312),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151826550 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨2560,1024,3968,3984,9056,9064,120,121⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148177838 := PieceCheck.leaf _ _ _ _ 1000000000 993147293 116869383 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨2560,1024,3968,3984,9056,9064,121,122⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869120),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148114892 := PieceCheck.leaf _ _ _ _ 1000000000 993034274 117825844 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨2560,512,3968,3984,9056,9064,61,64⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,9223376434905481224),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147946228 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨20480,256,31744,31792,72512,72576,30,31⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149338282 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨20480,256,31792,31808,72512,72576,30,31⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149634838 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨10240,256,15904,15920,36256,36288,30,31⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150173904 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨10240,256,15920,15936,36256,36288,30,31⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(20,13835062453328674826),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150202396 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨10240,256,15872,15920,36256,36288,31,32⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148841754 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨10240,256,15920,15936,36256,36288,31,32⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149372363 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨10240,256,15872,15888,36288,36320,30,31⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150345284 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨10240,512,15888,15904,36288,36320,60,61⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150759435 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨10240,512,15888,15904,36288,36320,61,62⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150376968 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨5120,512,7936,7952,18144,18160,62,63⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,16140905462546563083),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150148443 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨5120,512,7936,7952,18144,18160,63,64⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,108374625831094321163),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149615329 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨5120,256,7936,7952,18160,18176,30,31⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151139809 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨5120,256,7936,7952,18160,18176,31,32⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150553233 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨5120,512,7952,7968,18144,18160,60,61⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151545742 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨5120,1024,7952,7968,18144,18160,122,123⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151685392 := PieceCheck.leaf _ _ _ _ 1000000000 992920360 118781976 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨5120,1024,7952,7968,18144,18160,123,124⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151439160 := PieceCheck.leaf _ _ _ _ 1000000000 992805552 119737778 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨5120,256,7952,7968,18160,18176,30,31⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151894699 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨10240,512,15904,15936,36288,36304,62,63⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150431737 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨10240,512,15904,15936,36288,36304,63,64⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150205347 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨10240,512,15904,15936,36304,36320,62,63⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151347433 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨10240,512,15904,15936,36304,36320,63,64⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150964966 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨5120,512,7952,7968,18160,18176,62,63⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151737315 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨5120,512,7952,7968,18160,18176,63,64⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453332869131),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151532944 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨2560,256,3984,3992,9056,9072,28,29⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147434564 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨2560,256,3984,3992,9056,9072,29,30⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148138226 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨2560,256,3984,3992,9072,9088,28,29⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149031395 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨2560,256,3984,3992,9072,9088,29,30⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149628777 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,1996,2000,4528,4544,14,15⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145653750 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨2560,512,3984,3992,9056,9072,60,61⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149015647 := PieceCheck.leaf _ _ _ _ 1000000000 993090896 117347654 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨2560,512,3984,3992,9056,9072,61,62⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,768)]
noncomputable def ver := Physical.table [(20,4398050705408),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149538404 := PieceCheck.leaf _ _ _ _ 1000000000 992863067 119259919 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨5120,512,7968,7976,18112,18144,62,63⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453328674826),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149427279 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨5120,512,7968,7976,18112,18144,63,64⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149079396 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨5120,256,7976,7984,18112,18144,31,32⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,4398050705408),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148950337 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨2560,256,3992,4000,9056,9072,30,31⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146863815 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨2560,256,3992,4000,9056,9072,31,32⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147073272 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨10240,256,15936,15952,36288,36320,30,31⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434901286923),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151473935 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨10240,256,15936,15952,36320,36352,30,31⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453328674824),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151922069 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨5120,256,7976,7984,18144,18176,30,31⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149994231 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨20480,256,31872,31888,72576,72640,31,32⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481216),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151530662 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨20480,256,31888,31936,72576,72640,31,32⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,4398046511115),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151230551 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨5120,512,7968,7984,18160,18176,62,63⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,13835062453328674824),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151934948 := PieceCheck.leaf _ _ _ _ 1000000000 992631665 121170857 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨5120,512,7968,7984,18160,18176,63,64⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(20,9223376434905481217),(1,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152271400 := PieceCheck.leaf _ _ _ _ 1000000000 992396696 123080449 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨5120,128,7984,8000,18144,18160,15,16⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148932191 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨5120,256,7984,8000,18160,18176,30,31⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150388647 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L189
namespace L190
def region : Geom := ⟨5120,256,7984,8000,18160,18176,31,32⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,1099510579200),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150388647 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L190
namespace L191
def region : Geom := ⟨640,64,1000,1008,2264,2268,7,8⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144168141 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L191
namespace L192
def region : Geom := ⟨640,128,1000,1008,2268,2272,14,15⟩
noncomputable def hor := Physical.table [(60,917523),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145761223 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L192
namespace L193
def region : Geom := ⟨640,128,1000,1008,2268,2272,15,16⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262116),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,912)]
noncomputable def ver := Physical.table [(22,32512),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146143096 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L193
namespace L194
def region : Geom := ⟨320,64,504,512,1132,1134,7,8⟩
noncomputable def hor := Physical.table [(60,4063251),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,252),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,29952),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145091370 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L194
namespace L195
def region : Geom := ⟨320,64,504,512,1134,1136,7,8⟩
noncomputable def hor := Physical.table [(60,1966099),(1,1016),(0,4080),(0,16352),(0,262080),(0,2096905),(0,16777090),(0,2097024),(0,1048544),(0,4194176),(0,524256),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524256),(0,131056),(0,32760),(0,254),(0,68719411209),(0,6)]
noncomputable def ver := Physical.table [(22,21760),(0,480),(0,8),(0,64),(0,224),(0,130816),(0,134086656),(0,1073709056),(0,4398038122496),(0,17178820608),(0,274869518336),(0,34359214080),(0,137437904896),(0,8589672448),(0,4294705152),(0,268419072),(0,549751619584),(0,549754765312),(0,302231310788744095989779),(0,448),(0,6144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146071962 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L195
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,31,32,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 130150774 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 130150774 136528175 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,140,141,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 136528175 140554079 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,281,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 140554079 141702639 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,281,282,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 141702639 143474255 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,563,564,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 143474255 143666262 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,512,1127,1128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 143666262 143843249 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1127,1128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 143843249 144279733 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2254,2256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 144279733 145252733 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,31,32,70,71,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 130150774 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,140,141,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 130150774 136528175 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,140,141,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 136528175 140554079 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,281,282,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 140554079 141702639 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,281,282,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 141702639 143474255 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,563,564,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p005 State.av004 143474255 143666262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨320,64,496,512,1127,1128,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av005 143666262 143843249 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1127,1128,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 143843249 144279733 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2254,2256,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 144279733 145252733 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,64,124,128,281,282,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av003 141702639 141997491 = true) ∧ (PieceCheck.feeOK ⟨80,128,124,128,281,282,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 141997491 142402297 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,140,141,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av001 136528175 137459026 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,250,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 137459026 139146237 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,560,564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 139146237 140475643 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1120,1128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 140475643 141927484 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,250,560,564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av012 139146237 140752752 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,498,1120,1128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 140752752 141684433 = true) ∧ (PieceCheck.feeOK ⟨160,32,250,256,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av011 137459026 138728450 = true) ∧ (PieceCheck.feeOK ⟨40,16,62,64,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 130150774 131621699 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,141,142,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 131621699 136580165 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 136580165 140525310 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,282,283,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 140525310 142043457 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,564,565,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 142043457 143978110 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,564,565,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 143978110 144141092 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1128,1130,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 144141092 145512088 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2256,2260,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 145512088 146425258 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2256,2260,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av024 145512088 145869399 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1128,1130,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av023 144141092 146596980 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,564,565,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av022 143978110 144182517 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1128,1129,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av028 144182517 144395767 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2256,2258,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 144395767 144845596 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1129,1130,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av028 144182517 144345056 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2258,2260,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 144345056 145675024 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,565,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av021 142043457 143033666 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,565,566,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 143033666 143926490 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1130,1131,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 143926490 144537866 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2260,2262,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 144537866 146272224 = true) ∧ (PieceCheck.feeOK ⟨640,256,992,1008,2260,2262,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p037 State.av036 146272224 146498614 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2260,2262,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av035 144537866 145802858 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1131,1132,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av034 143926490 144499419 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,565,566,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av033 143033666 143464570 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1130,1131,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av040 143464570 144837116 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2260,2262,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av041 144837116 145424681 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2260,2262,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av041 144837116 145528384 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,512,1131,1132,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av040 143464570 144320701 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2262,2264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p045 State.av044 144320701 145816439 = true) ∧ (PieceCheck.feeOK ⟨640,128,1008,1024,2262,2264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p046 State.av044 144320701 146994130 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,282,283,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av020 140525310 142286286 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,564,565,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 142286286 142907350 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1128,1130,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 142907350 143743766 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1128,1130,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 143743766 144392369 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1128,1130,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av048 142907350 145142570 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,565,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av047 142286286 142794069 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,565,566,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 142794069 144296718 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1130,1132,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 144296718 144746547 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1130,1132,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av053 144296718 145312714 = true) ∧ (PieceCheck.feeOK ⟨160,128,248,256,565,566,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av052 142794069 143506926 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,281,282,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p009 State.av003 141702639 141997491 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,128,124,128,281,282,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p010 State.av009 141997491 142402297 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,140,141,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p011 State.av001 136528175 137459026 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨160,32,248,250,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p012 State.av011 137459026 139146237 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,560,564,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p013 State.av012 139146237 140475643 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1120,1128,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p014 State.av013 140475643 141927484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,64,248,250,560,564,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p015 State.av012 139146237 140752752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨320,64,496,498,1120,1128,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p016 State.av015 140752752 141684433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,250,256,560,564,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p017 State.av011 137459026 138728450 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨40,16,62,64,141,142,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p018 State.av000 130150774 131621699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,141,142,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p019 State.av018 131621699 136580165 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,282,283,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p020 State.av019 136580165 140525310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,282,283,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p021 State.av020 140525310 142043457 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,564,565,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p022 State.av021 142043457 143978110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,564,565,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p023 State.av022 143978110 144141092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1128,1130,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p024 State.av023 144141092 145512088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2256,2260,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p025 State.av024 145512088 146425258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2256,2260,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p026 State.av024 145512088 145869399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1128,1130,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p027 State.av023 144141092 146596980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,564,565,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p028 State.av022 143978110 144182517 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1128,1129,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p029 State.av028 144182517 144395767 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2256,2258,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p030 State.av029 144395767 144845596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1129,1130,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p031 State.av028 144182517 144345056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2258,2260,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p032 State.av031 144345056 145675024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,565,566,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p033 State.av021 142043457 143033666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,565,566,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p034 State.av033 143033666 143926490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1130,1131,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p035 State.av034 143926490 144537866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2260,2262,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p036 State.av035 144537866 146272224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨640,256,992,1008,2260,2262,17,18⟩ (249384301/250000000) (997802371/1000000000) (99780237/100000000) State.p037 State.av036 146272224 146498614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2260,2262,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av035 144537866 145802858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1131,1132,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av034 143926490 144499419 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,565,566,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p040 State.av033 143033666 143464570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1130,1131,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p041 State.av040 143464570 144837116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2260,2262,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p042 State.av041 144837116 145424681 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2260,2262,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p043 State.av041 144837116 145528384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,128,496,512,1131,1132,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av040 143464570 144320701 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2262,2264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p045 State.av044 144320701 145816439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,1008,1024,2262,2264,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p046 State.av044 144320701 146994130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,282,283,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av020 140525310 142286286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,564,565,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 142286286 142907350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1128,1130,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 142907350 143743766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1128,1130,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p050 State.av049 143743766 144392369 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1128,1130,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p051 State.av048 142907350 145142570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,565,566,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p052 State.av047 142286286 142794069 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,565,566,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av052 142794069 144296718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1130,1132,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av053 144296718 144746547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))))))))))))))))))))))))))))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1130,1132,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av053 144296718 145312714 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨160,128,248,256,565,566,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p056 State.av052 142794069 143506926 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))))))))))))))))))))))))))))))))))
end F056
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,496,504,1130,1132,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av056 143506926 144277093 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1130,1132,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av056 143506926 146521865 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av019 136580165 138763528 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,283,284,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 138763528 141936233 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,512,1132,1133,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 141936233 144721740 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,1008,2264,2266,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 144721740 145104207 = true) ∧ (PieceCheck.feeOK ⟨640,64,1008,1024,2264,2266,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av061 144721740 145413008 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,512,1133,1136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av060 141936233 143051389 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av059 138763528 140056420 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,566,567,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 140056420 142665431 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1132,1134,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 142665431 144208704 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1132,1134,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 144208704 145505484 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1000,2264,2268,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 145505484 146650844 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2264,2268,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av068 145505484 146846436 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1132,1134,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p071 State.av067 144208704 144500721 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,1008,2266,2268,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av071 144500721 145837037 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1132,1134,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av066 142665431 145377090 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1132,1134,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 145377090 146300523 = true) ∧ (PieceCheck.feeOK ⟨320,256,504,512,1132,1134,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 146300523 146647062 = true) ∧ (PieceCheck.feeOK ⟨320,256,504,512,1132,1134,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av074 146300523 146925892 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1132,1134,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p077 State.av073 145377090 146193198 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,256,567,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av065 140056420 142349934 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1134,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av078 142349934 144500455 = true) ∧ (PieceCheck.feeOK ⟨320,128,496,504,1134,1136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av079 144500455 145058718 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1134,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av078 142349934 146176672 = true) ∧ (PieceCheck.feeOK ⟨40,32,62,64,141,142,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av018 131621699 134463136 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,282,283,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 134463136 137663757 = true) ∧ (PieceCheck.feeOK ⟨160,32,248,252,564,566,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 137663757 138365520 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,564,566,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 138365520 140598086 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1128,1130,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 140598086 141247067 = true) ∧ (PieceCheck.feeOK ⟨5120,64,7936,7944,18048,18080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 141247067 143059868 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,504,1130,1132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av085 140598086 141397088 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1984,1992,4520,4528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 141397088 144089180 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4520,4528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 144089180 145956871 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4520,4528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av089 144089180 145153124 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9040,9056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av091 145153124 146224311 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9040,9056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 146224311 147713072 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9040,9056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p094 State.av092 146224311 147542208 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,9040,9056,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p095 State.av094 147542208 148084863 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3976,9040,9056,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p096 State.av094 147542208 147751665 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2016,4520,4528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av088 141397088 143504552 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,564,566,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av084 138365520 139635835 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1128,1132,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 139635835 140700387 = true) := by decide +kernel
end G002
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1130,1132,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av056 143506926 144277093 = true := And.left (G002.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1130,1132,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p058 State.av056 143506926 146521865 = true := And.left (And.right (G002.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,283,284,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p059 State.av019 136580165 138763528 = true := And.left (And.right (And.right (G002.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,283,284,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av059 138763528 141936233 = true := And.left (And.right (And.right (And.right (G002.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,64,496,512,1132,1133,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 141936233 144721740 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,64,992,1008,2264,2266,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p062 State.av061 144721740 145104207 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,1008,1024,2264,2266,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p063 State.av061 144721740 145413008 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,496,512,1133,1136,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p064 State.av060 141936233 143051389 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,283,284,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av059 138763528 140056420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,566,567,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p066 State.av065 140056420 142665431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1132,1134,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p067 State.av066 142665431 144208704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1132,1134,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av067 144208704 145505484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,128,992,1000,2264,2268,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 145505484 146650844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2264,2268,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av068 145505484 146846436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1132,1134,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p071 State.av067 144208704 144500721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,992,1008,2266,2268,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p072 State.av071 144500721 145837037 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1132,1134,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p073 State.av066 142665431 145377090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1132,1134,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p074 State.av073 145377090 146300523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,256,504,512,1132,1134,20,21⟩ (498326161/500000000) (498481071/500000000) (996962141/1000000000) State.p075 State.av074 146300523 146647062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨320,256,504,512,1132,1134,21,22⟩ (996327701/1000000000) (996652323/1000000000) (498326161/500000000) State.p076 State.av074 146300523 146925892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1132,1134,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p077 State.av073 145377090 146193198 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,64,248,256,567,568,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p078 State.av065 140056420 142349934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1134,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p079 State.av078 142349934 144500455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨320,128,496,504,1134,1136,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p080 State.av079 144500455 145058718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1134,1136,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p081 State.av078 142349934 146176672 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨40,32,62,64,141,142,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av018 131621699 134463136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,282,283,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 134463136 137663757 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨160,32,248,252,564,566,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p084 State.av083 137663757 138365520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,564,566,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p085 State.av084 138365520 140598086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1128,1130,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p086 State.av085 140598086 141247067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5120,64,7936,7944,18048,18080,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p087 State.av086 141247067 143059868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨320,64,496,504,1130,1132,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av085 140598086 141397088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,1984,1992,4520,4528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 141397088 144089180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4520,4528,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 144089180 145956871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4520,4528,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av089 144089180 145153124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9040,9056,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av091 145153124 146224311 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9040,9056,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av092 146224311 147713072 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9040,9056,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p094 State.av092 146224311 147542208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,9040,9056,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p095 State.av094 147542208 148084863 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3976,9040,9056,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p096 State.av094 147542208 147751665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2016,4520,4528,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av088 141397088 143504552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))))))))))))))))))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,564,566,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p098 State.av084 138365520 139635835 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1128,1132,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p099 State.av098 139635835 140700387 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))))))))))))))))))))))))))))))
end F099
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,992,996,2256,2264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 140700387 143715855 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2256,2264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 143715855 144679154 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9048,9056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 144679154 145483386 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,18096,18112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 145483386 147633899 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,18096,18112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av102 145483386 146637972 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2256,2264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av100 143715855 145095822 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2256,2264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av099 140700387 141960703 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2256,2264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 141960703 142985303 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2256,2264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av106 141960703 143784298 = true) ∧ (PieceCheck.feeOK ⟨160,32,252,256,564,566,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av083 137663757 143142365 = true) ∧ (PieceCheck.feeOK ⟨80,32,124,128,283,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av082 134463136 135282484 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,283,284,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 135282484 138250240 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 138250240 139409217 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 139409217 140883130 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2264,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 140883130 141621823 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2264,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 141621823 144003197 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4528,4536,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 144003197 146433740 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1984,1992,4528,4536,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p117 State.av116 146433740 147352762 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4536,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av115 144003197 147852371 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9072,9080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 147852371 148911982 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9080,9088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av118 147852371 149782354 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2264,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p121 State.av114 141621823 143958565 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4528,4536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p122 State.av121 143958565 146025523 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9056,9072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p123 State.av122 146025523 147216033 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9056,9072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p124 State.av123 147216033 149026851 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18112,18128,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av124 149026851 149497134 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18128,18144,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av124 149026851 150168937 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9056,9072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p127 State.av123 147216033 148528089 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18112,18128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p128 State.av127 148528089 149210339 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15888,36224,36256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p129 State.av128 149210339 150261516 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,36224,36256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p130 State.av128 149210339 149877628 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18128,18144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p131 State.av127 148528089 150132382 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18128,18144,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p132 State.av131 150132382 150666337 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18128,18144,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p133 State.av131 150132382 150676576 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,9056,9072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av122 146025523 147764174 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9056,9072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p135 State.av134 147764174 148140789 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4536,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av121 143958565 146937448 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9072,9088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av136 146937448 148062743 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9072,9088,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 148062743 150163935 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18144,18160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 150163935 151295598 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18160,18176,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av138 150163935 151577307 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15888,36320,36352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av140 151577307 152634507 = true) := by decide +kernel
end G003
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2256,2264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p100 State.av099 140700387 143715855 = true := And.left (G003.all)
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2256,2264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p101 State.av100 143715855 144679154 = true := And.left (And.right (G003.all))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9048,9056,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p102 State.av101 144679154 145483386 = true := And.left (And.right (And.right (G003.all)))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,18096,18112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p103 State.av102 145483386 147633899 = true := And.left (And.right (And.right (And.right (G003.all))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,18096,18112,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p104 State.av102 145483386 146637972 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2256,2264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p105 State.av100 143715855 145095822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2256,2264,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p106 State.av099 140700387 141960703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2256,2264,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av106 141960703 142985303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2256,2264,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p108 State.av106 141960703 143784298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨160,32,252,256,564,566,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p109 State.av083 137663757 143142365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨80,32,124,128,283,284,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p110 State.av082 134463136 135282484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,283,284,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p111 State.av110 135282484 138250240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p112 State.av111 138250240 139409217 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p113 State.av112 139409217 140883130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2264,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p114 State.av113 140883130 141621823 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2264,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p115 State.av114 141621823 144003197 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4528,4536,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p116 State.av115 144003197 146433740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,1984,1992,4528,4536,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p117 State.av116 146433740 147352762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4536,4544,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p118 State.av115 144003197 147852371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9072,9080,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p119 State.av118 147852371 148911982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9080,9088,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p120 State.av118 147852371 149782354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2264,2272,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p121 State.av114 141621823 143958565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4528,4536,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p122 State.av121 143958565 146025523 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9056,9072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p123 State.av122 146025523 147216033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9056,9072,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p124 State.av123 147216033 149026851 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18112,18128,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p125 State.av124 149026851 149497134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18128,18144,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p126 State.av124 149026851 150168937 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9056,9072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p127 State.av123 147216033 148528089 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18112,18128,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p128 State.av127 148528089 149210339 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15888,36224,36256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p129 State.av128 149210339 150261516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,36224,36256,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p130 State.av128 149210339 149877628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18128,18144,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p131 State.av127 148528089 150132382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18128,18144,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p132 State.av131 150132382 150666337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18128,18144,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p133 State.av131 150132382 150676576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9056,9072,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p134 State.av122 146025523 147764174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9056,9072,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p135 State.av134 147764174 148140789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4536,4544,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p136 State.av121 143958565 146937448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9072,9088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p137 State.av136 146937448 148062743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9072,9088,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p138 State.av137 148062743 150163935 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18144,18160,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p139 State.av138 150163935 151295598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))))))))))))))))))))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18160,18176,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p140 State.av138 150163935 151577307 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15888,36320,36352,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p141 State.av140 151577307 152634507 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))))))))))))))))))))))))))))
end F141
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,3968,3976,9072,9088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p142 State.av137 148062743 149467318 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18144,18160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p143 State.av142 149467318 150736140 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18144,18160,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p144 State.av143 150736140 151858544 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18144,18160,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p145 State.av143 150736140 151565647 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18160,18176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p146 State.av142 149467318 151352085 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,36320,36336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p147 State.av146 151352085 152015796 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15904,36320,36336,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p148 State.av147 152015796 152683085 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15904,36320,36336,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p149 State.av147 152015796 152280036 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,36336,36352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p150 State.av146 151352085 153165677 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,9072,9088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av136 146937448 148573703 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,18144,18160,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 148573703 149237414 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7952,7968,18160,18176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av151 148573703 150143591 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2264,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av113 140883130 144596496 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1992,2000,4536,4544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 144596496 145934040 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av112 139409217 143645060 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2264,2268,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 143645060 144734229 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2268,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av156 143645060 145528067 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2268,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 145528067 146208563 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av111 138250240 143864934 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1132,1134,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 143864934 145477802 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1134,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av160 143864934 145131285 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1134,1136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av162 145131285 146204292 = true) ∧ (PieceCheck.feeOK ⟨320,256,504,512,1134,1136,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 146204292 146430682 = true) ∧ (PieceCheck.feeOK ⟨320,128,504,512,1134,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av162 145131285 145929446 = true) ∧ (PieceCheck.feeOK ⟨80,64,124,128,283,284,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av110 135282484 137602051 = true) ∧ (PieceCheck.feeOK ⟨160,64,248,252,566,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 137602051 139203370 = true) ∧ (PieceCheck.feeOK ⟨320,64,496,500,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 139203370 140444946 = true) ∧ (PieceCheck.feeOK ⟨640,64,992,996,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 140444946 142738422 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2264,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 142738422 143830382 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4528,4536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 143830382 145252855 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9056,9072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 145252855 147471127 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9056,9072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 147471127 148822520 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18112,18128,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 148822520 149551046 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18112,18128,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 149551046 149746504 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18128,18144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av173 148822520 149606161 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15888,36256,36288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 149606161 150707561 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,36256,36288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av176 149606161 150360303 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,36256,36288,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 150360303 150742770 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,36256,36288,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p180 State.av178 150360303 150918891 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3976,9056,9072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p181 State.av172 147471127 148603519 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18112,18128,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p182 State.av181 148603519 148847727 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18128,18144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p183 State.av181 148603519 149552857 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,36256,36272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p184 State.av183 149552857 149584163 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15904,36256,36272,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p185 State.av184 149584163 149886568 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15904,36272,36288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p186 State.av183 149552857 150421841 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15872,15904,36272,36288,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p187 State.av186 150421841 150804308 = true) := by decide +kernel
end G004
namespace F142
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9072,9088,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p142 State.av137 148062743 149467318 = true := And.left (G004.all)
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18144,18160,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p143 State.av142 149467318 150736140 = true := And.left (And.right (G004.all))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18144,18160,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p144 State.av143 150736140 151858544 = true := And.left (And.right (And.right (G004.all)))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18144,18160,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p145 State.av143 150736140 151565647 = true := And.left (And.right (And.right (And.right (G004.all))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18160,18176,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p146 State.av142 149467318 151352085 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,36320,36336,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p147 State.av146 151352085 152015796 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15904,36320,36336,54,55⟩ (994279729/1000000000) (994484147/1000000000) (497242073/500000000) State.p148 State.av147 152015796 152683085 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15904,36320,36336,55,56⟩ (994071691/1000000000) (99427973/100000000) (994279729/1000000000) State.p149 State.av147 152015796 152280036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,36336,36352,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p150 State.av146 151352085 153165677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9072,9088,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p151 State.av136 146937448 148573703 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,18144,18160,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p152 State.av151 148573703 149237414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨5120,128,7952,7968,18160,18176,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p153 State.av151 148573703 150143591 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2264,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av113 140883130 144596496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨1280,64,1992,2000,4536,4544,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 144596496 145934040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1132,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av112 139409217 143645060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2264,2268,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 143645060 144734229 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2268,2272,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av156 143645060 145528067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2268,2272,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p159 State.av158 145528067 146208563 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,566,568,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av111 138250240 143864934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1132,1134,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 143864934 145477802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1134,1136,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p162 State.av160 143864934 145131285 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1134,1136,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av162 145131285 146204292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨320,256,504,512,1134,1136,24,25⟩ (199053093/200000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 146204292 146430682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,128,504,512,1134,1136,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p165 State.av162 145131285 145929446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨80,64,124,128,283,284,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p166 State.av110 135282484 137602051 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨160,64,248,252,566,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p167 State.av166 137602051 139203370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨320,64,496,500,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p168 State.av167 139203370 140444946 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,992,996,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p169 State.av168 140444946 142738422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2264,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av169 142738422 143830382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4528,4536,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 143830382 145252855 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9056,9072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 145252855 147471127 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9056,9072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 147471127 148822520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18112,18128,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 148822520 149551046 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18112,18128,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av174 149551046 149746504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18128,18144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av173 148822520 149606161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15888,36256,36288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 149606161 150707561 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,36256,36288,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p178 State.av176 149606161 150360303 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,36256,36288,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av178 150360303 150742770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,36256,36288,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p180 State.av178 150360303 150918891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3976,9056,9072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p181 State.av172 147471127 148603519 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18112,18128,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p182 State.av181 148603519 148847727 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18128,18144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p183 State.av181 148603519 149552857 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,36256,36272,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p184 State.av183 149552857 149584163 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15904,36256,36272,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p185 State.av184 149584163 149886568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))))))))))))))))))))))))))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15904,36272,36288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p186 State.av183 149552857 150421841 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨10240,512,15872,15904,36272,36288,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p187 State.av186 150421841 150804308 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))))))))))))))))))))))))))))))))
end F187
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3976,3984,9056,9072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av171 145252855 146751402 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9056,9072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 146751402 149026770 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,18112,18144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 149026770 150072323 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7952,7960,18112,18144,112,115⟩ (49687643/50000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 150072323 150205973 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7952,7960,18112,18144,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p192 State.av190 150072323 150767414 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9056,9072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p193 State.av188 146751402 148656002 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18112,18128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p194 State.av193 148656002 148865459 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18128,18144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p195 State.av193 148656002 149557366 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,36256,36288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p196 State.av195 149557366 150535211 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15920,36256,36288,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p197 State.av196 150535211 150892522 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15920,36256,36288,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p198 State.av196 150535211 150750686 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,36256,36288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p199 State.av195 149557366 150581966 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4536,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av170 143830382 146723789 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9072,9088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 146723789 148753372 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,18144,18160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 148753372 149578938 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18144,18160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 149578938 150731943 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18144,18160,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 150731943 151558067 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18144,18160,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p205 State.av203 150731943 151414934 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18144,18160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p206 State.av202 149578938 150998837 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18144,18160,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p207 State.av206 150998837 151430867 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,18160,18176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av201 148753372 150129078 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18160,18176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 150129078 151787787 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18160,18176,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 151787787 152682598 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7936,7952,18160,18176,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 152682598 153039909 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18160,18176,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p212 State.av209 151787787 152550025 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18160,18176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p213 State.av208 150129078 151515108 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18160,18176,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p214 State.av213 151515108 152272628 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18160,18176,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p215 State.av213 151515108 151735875 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,9072,9088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av200 146723789 148347524 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9072,9088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av216 148347524 149729195 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,18144,18176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 149729195 151111087 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,36288,36320,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 151111087 151331854 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,36320,36352,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av218 151111087 152237619 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,18144,18176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av217 149729195 149944741 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9072,9088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p222 State.av216 148347524 150175819 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7960,18144,18176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p223 State.av222 150175819 150773312 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,36288,36320,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p224 State.av223 150773312 151622840 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,36320,36352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p225 State.av223 150773312 152260752 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7960,7968,18144,18176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p226 State.av222 150175819 151826550 = true) ∧ (PieceCheck.feeOK ⟨640,128,992,996,2264,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av169 142738422 146345179 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4528,4536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av227 146345179 147022640 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9056,9064,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av228 147022640 147514273 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3984,9056,9064,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av229 147514273 147789231 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3968,3984,9056,9064,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p231 State.av230 147789231 148177838 = true) ∧ (PieceCheck.feeOK ⟨2560,1024,3968,3984,9056,9064,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p232 State.av230 147789231 148114892 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3968,3984,9056,9064,61,64⟩ (248069469/250000000) (99297743/100000000) (992977429/1000000000) State.p233 State.av229 147514273 147946228 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3984,9064,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p234 State.av228 147022640 147699687 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,9064,9072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p235 State.av234 147699687 148109514 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18128,18144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av235 148109514 149042148 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31744,31792,72512,72576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av236 149042148 149338282 = true) := by decide +kernel
end G005
namespace F188
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9056,9072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av171 145252855 146751402 = true := And.left (G005.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9056,9072,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 146751402 149026770 = true := And.left (And.right (G005.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,18112,18144,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 149026770 150072323 = true := And.left (And.right (And.right (G005.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨5120,1024,7952,7960,18112,18144,112,115⟩ (49687643/50000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 150072323 150205973 = true := And.left (And.right (And.right (And.right (G005.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨5120,1024,7952,7960,18112,18144,115,116⟩ (993644779/1000000000) (993752861/1000000000) (49687643/50000000) State.p192 State.av190 150072323 150767414 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9056,9072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p193 State.av188 146751402 148656002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18112,18128,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p194 State.av193 148656002 148865459 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18128,18144,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p195 State.av193 148656002 149557366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,36256,36288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p196 State.av195 149557366 150535211 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15920,36256,36288,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p197 State.av196 150535211 150892522 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15920,36256,36288,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p198 State.av196 150535211 150750686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,36256,36288,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p199 State.av195 149557366 150581966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4536,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p200 State.av170 143830382 146723789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9072,9088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p201 State.av200 146723789 148753372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,18144,18160,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p202 State.av201 148753372 149578938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18144,18160,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p203 State.av202 149578938 150731943 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18144,18160,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p204 State.av203 150731943 151558067 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18144,18160,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p205 State.av203 150731943 151414934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18144,18160,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p206 State.av202 149578938 150998837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18144,18160,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p207 State.av206 150998837 151430867 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,18160,18176,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p208 State.av201 148753372 150129078 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18160,18176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av208 150129078 151787787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18160,18176,56,57⟩ (993860039/1000000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 151787787 152682598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨5120,1024,7936,7952,18160,18176,112,113⟩ (248491579/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 152682598 153039909 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18160,18176,57,58⟩ (993644779/1000000000) (24846501/25000000) (993860039/1000000000) State.p212 State.av209 151787787 152550025 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18160,18176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p213 State.av208 150129078 151515108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18160,18176,58,59⟩ (388057/390625) (49682239/50000000) (993644779/1000000000) State.p214 State.av213 151515108 152272628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18160,18176,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p215 State.av213 151515108 151735875 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9072,9088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p216 State.av200 146723789 148347524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9072,9088,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p217 State.av216 148347524 149729195 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,18144,18176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av217 149729195 151111087 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,36288,36320,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 151111087 151331854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,36320,36352,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p220 State.av218 151111087 152237619 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,18144,18176,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p221 State.av217 149729195 149944741 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9072,9088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p222 State.av216 148347524 150175819 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7960,18144,18176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p223 State.av222 150175819 150773312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,36288,36320,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p224 State.av223 150773312 151622840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,36320,36352,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p225 State.av223 150773312 152260752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨5120,256,7960,7968,18144,18176,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p226 State.av222 150175819 151826550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,128,992,996,2264,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p227 State.av169 142738422 146345179 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4528,4536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av227 146345179 147022640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9056,9064,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p229 State.av228 147022640 147514273 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3984,9056,9064,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p230 State.av229 147514273 147789231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨2560,1024,3968,3984,9056,9064,120,121⟩ (62068181/62500000) (248300867/250000000) (993203467/1000000000) State.p231 State.av230 147789231 148177838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,1024,3968,3984,9056,9064,121,122⟩ (992977429/1000000000) (993090897/1000000000) (62068181/62500000) State.p232 State.av230 147789231 148114892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,512,3968,3984,9056,9064,61,64⟩ (248069469/250000000) (99297743/100000000) (992977429/1000000000) State.p233 State.av229 147514273 147946228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3984,9064,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p234 State.av228 147022640 147699687 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,9064,9072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p235 State.av234 147699687 148109514 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))))))))))))))))))))))))))))))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18128,18144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p236 State.av235 148109514 149042148 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨20480,256,31744,31792,72512,72576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p237 State.av236 149042148 149338282 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F237
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20480,256,31792,31808,72512,72576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av236 149042148 149634838 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18128,18144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av235 148109514 149374598 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15920,36256,36288,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p240 State.av239 149374598 150173904 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,36256,36288,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p241 State.av239 149374598 150202396 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3968,3984,9064,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p242 State.av234 147699687 148696125 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15920,36256,36288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p243 State.av242 148696125 148841754 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15920,15936,36256,36288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p244 State.av242 148696125 149372363 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1984,1992,4536,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av227 146345179 147871278 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3968,3976,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av245 147871278 148725376 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,18144,18160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p247 State.av246 148725376 148954493 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18144,18160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av247 148954493 149962817 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15872,15888,36288,36320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av248 149962817 150345284 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15888,15904,36288,36320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av248 149962817 150376968 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15888,15904,36288,36320,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av250 150376968 150759435 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p252 State.av247 148954493 149615329 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7936,7952,18144,18160,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av252 149615329 150148443 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7936,7952,18160,18176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av246 148725376 150553233 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7936,7952,18160,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av254 150553233 151139809 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3976,3984,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av245 147871278 148545658 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9072,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p257 State.av256 148545658 150167590 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18144,18160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p258 State.av257 150167590 150536062 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18144,18160,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av258 150536062 151545742 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18144,18160,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p260 State.av258 150536062 151302925 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7952,7968,18144,18160,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p261 State.av260 151302925 151685392 = true) ∧ (PieceCheck.feeOK ⟨5120,1024,7952,7968,18144,18160,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p262 State.av260 151302925 151439160 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18160,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p263 State.av257 150167590 151894699 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3976,3984,9072,9088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p264 State.av256 148545658 149804098 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p265 State.av264 149804098 150205347 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15936,36288,36304,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p266 State.av265 150205347 150431737 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15904,15936,36304,36320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p267 State.av265 150205347 150964966 = true) ∧ (PieceCheck.feeOK ⟨10240,512,15904,15936,36304,36320,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p268 State.av267 150964966 151347433 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7952,7968,18160,18176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p269 State.av264 149804098 151532944 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7952,7968,18160,18176,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p270 State.av269 151532944 151737315 = true) ∧ (PieceCheck.feeOK ⟨640,64,996,1000,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av168 140444946 142067019 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2264,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 142067019 144680033 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,1996,4528,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 144680033 146054952 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,9056,9072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av273 146054952 147434564 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,9056,9072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p275 State.av274 147434564 148138226 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,9072,9088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av273 146054952 149031395 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,9072,9088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p277 State.av276 149031395 149628777 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1996,2000,4528,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av272 144680033 145653750 = true) ∧ (PieceCheck.feeOK ⟨640,128,996,1000,2264,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av271 142067019 144479538 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1992,2000,4528,4536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p280 State.av279 144479538 145001636 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,9056,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av280 145001636 146607481 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,9056,9072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av281 146607481 148881997 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3984,3992,9056,9072,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av282 148881997 149015647 = true) ∧ (PieceCheck.feeOK ⟨2560,512,3984,3992,9056,9072,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p284 State.av282 148881997 149538404 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,9056,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p285 State.av281 146607481 147925737 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,18112,18144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p286 State.av285 147925737 149079396 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7976,18112,18144,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p287 State.av286 149079396 149427279 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,18112,18144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p288 State.av285 147925737 148950337 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,9056,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av280 145001636 146863815 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3992,4000,9056,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p290 State.av289 146863815 147073272 = true) := by decide +kernel
end G006
namespace F238
theorem valid : PieceCheck.feeOK ⟨20480,256,31792,31808,72512,72576,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p238 State.av236 149042148 149634838 = true := And.left (G006.all)
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18128,18144,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p239 State.av235 148109514 149374598 = true := And.left (And.right (G006.all))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15920,36256,36288,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p240 State.av239 149374598 150173904 = true := And.left (And.right (And.right (G006.all)))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,36256,36288,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p241 State.av239 149374598 150202396 = true := And.left (And.right (And.right (And.right (G006.all))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨2560,256,3968,3984,9064,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p242 State.av234 147699687 148696125 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15920,36256,36288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p243 State.av242 148696125 148841754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F243
namespace F244
theorem valid : PieceCheck.feeOK ⟨10240,256,15920,15936,36256,36288,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p244 State.av242 148696125 149372363 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,1984,1992,4536,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p245 State.av227 146345179 147871278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨2560,128,3968,3976,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p246 State.av245 147871278 148725376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,18144,18160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p247 State.av246 148725376 148954493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18144,18160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p248 State.av247 148954493 149962817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨10240,256,15872,15888,36288,36320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p249 State.av248 149962817 150345284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨10240,256,15888,15904,36288,36320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p250 State.av248 149962817 150376968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨10240,512,15888,15904,36288,36320,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p251 State.av250 150376968 150759435 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p252 State.av247 148954493 149615329 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨5120,512,7936,7952,18144,18160,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p253 State.av252 149615329 150148443 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨5120,128,7936,7952,18160,18176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p254 State.av246 148725376 150553233 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨5120,256,7936,7952,18160,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p255 State.av254 150553233 151139809 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨2560,128,3976,3984,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p256 State.av245 147871278 148545658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9072,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p257 State.av256 148545658 150167590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18144,18160,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p258 State.av257 150167590 150536062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18144,18160,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p259 State.av258 150536062 151545742 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18144,18160,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p260 State.av258 150536062 151302925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨5120,1024,7952,7968,18144,18160,122,123⟩ (992863067/1000000000) (99297743/100000000) (992977429/1000000000) State.p261 State.av260 151302925 151685392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨5120,1024,7952,7968,18144,18160,123,124⟩ (992747813/1000000000) (248215767/250000000) (992863067/1000000000) State.p262 State.av260 151302925 151439160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18160,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p263 State.av257 150167590 151894699 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨2560,256,3976,3984,9072,9088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p264 State.av256 148545658 149804098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p265 State.av264 149804098 150205347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15936,36288,36304,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p266 State.av265 150205347 150431737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨10240,256,15904,15936,36304,36320,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p267 State.av265 150205347 150964966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨10240,512,15904,15936,36304,36320,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p268 State.av267 150964966 151347433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨5120,256,7952,7968,18160,18176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p269 State.av264 149804098 151532944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨5120,512,7952,7968,18160,18176,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p270 State.av269 151532944 151737315 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,64,996,1000,2264,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p271 State.av168 140444946 142067019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2264,2272,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p272 State.av271 142067019 144680033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,1996,4528,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p273 State.av272 144680033 146054952 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,9056,9072,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p274 State.av273 146054952 147434564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,9056,9072,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p275 State.av274 147434564 148138226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,9072,9088,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p276 State.av273 146054952 149031395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,9072,9088,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p277 State.av276 149031395 149628777 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨1280,128,1996,2000,4528,4544,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p278 State.av272 144680033 145653750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,996,1000,2264,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p279 State.av271 142067019 144479538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4528,4536,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p280 State.av279 144479538 145001636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,9056,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p281 State.av280 145001636 146607481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,9056,9072,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p282 State.av281 146607481 148881997 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨2560,512,3984,3992,9056,9072,60,61⟩ (992977429/1000000000) (248300867/250000000) (993203467/1000000000) State.p283 State.av282 148881997 149015647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨2560,512,3984,3992,9056,9072,61,62⟩ (992747813/1000000000) (99297743/100000000) (992977429/1000000000) State.p284 State.av282 148881997 149538404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,9056,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p285 State.av281 146607481 147925737 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,18112,18144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p286 State.av285 147925737 149079396 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7976,18112,18144,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p287 State.av286 149079396 149427279 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,18112,18144,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p288 State.av285 147925737 148950337 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))))))))))))))))))))))))))))))))))))))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,9056,9072,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p289 State.av280 145001636 146863815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨2560,256,3992,4000,9056,9072,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p290 State.av289 146863815 147073272 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))))))))))))))))))))))))))))))))))))))))
end F290
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1992,2000,4536,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p291 State.av279 144479538 146665704 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3984,3992,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p292 State.av291 146665704 147638863 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,9072,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p293 State.av292 147638863 149672341 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7976,18144,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p294 State.av293 149672341 151193063 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,36288,36320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p295 State.av294 151193063 151473935 = true) ∧ (PieceCheck.feeOK ⟨10240,256,15936,15952,36320,36352,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p296 State.av294 151193063 151922069 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7976,7984,18144,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p297 State.av293 149672341 149994231 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3984,3992,9072,9088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p298 State.av292 147638863 149691166 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p299 State.av298 149691166 150205951 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31872,31888,72576,72640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p300 State.av299 150205951 151530662 = true) ∧ (PieceCheck.feeOK ⟨20480,256,31888,31936,72576,72640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p301 State.av299 150205951 151230551 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7968,7984,18160,18176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p302 State.av298 149691166 151267659 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,18160,18176,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p303 State.av302 151267659 151934948 = true) ∧ (PieceCheck.feeOK ⟨5120,512,7968,7984,18160,18176,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p304 State.av302 151267659 152271400 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3992,4000,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av291 146665704 148703074 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,18144,18160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av305 148703074 148932191 = true) ∧ (PieceCheck.feeOK ⟨5120,128,7984,8000,18160,18176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av305 148703074 150388647 = true) ∧ (PieceCheck.feeOK ⟨320,64,500,504,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av167 139203370 144168141 = true) ∧ (PieceCheck.feeOK ⟨640,64,1000,1008,2268,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av308 144168141 145761223 = true) ∧ (PieceCheck.feeOK ⟨640,128,1000,1008,2268,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p310 State.av309 145761223 146143096 = true) ∧ (PieceCheck.feeOK ⟨160,64,252,256,566,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av166 137602051 145091370 = true) ∧ (PieceCheck.feeOK ⟨320,64,504,512,1134,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av311 145091370 146071962 = true) := by decide +kernel
end G007
namespace F291
theorem valid : PieceCheck.feeOK ⟨1280,128,1992,2000,4536,4544,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p291 State.av279 144479538 146665704 = true := And.left (G007.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨2560,128,3984,3992,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p292 State.av291 146665704 147638863 = true := And.left (And.right (G007.all))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,9072,9088,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p293 State.av292 147638863 149672341 = true := And.left (And.right (And.right (G007.all)))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7976,18144,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p294 State.av293 149672341 151193063 = true := And.left (And.right (And.right (And.right (G007.all))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,36288,36320,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p295 State.av294 151193063 151473935 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨10240,256,15936,15952,36320,36352,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p296 State.av294 151193063 151922069 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨5120,256,7976,7984,18144,18176,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p297 State.av293 149672341 149994231 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨2560,256,3984,3992,9072,9088,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p298 State.av292 147638863 149691166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,18144,18160,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p299 State.av298 149691166 150205951 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨20480,256,31872,31888,72576,72640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p300 State.av299 150205951 151530662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨20480,256,31888,31936,72576,72640,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p301 State.av299 150205951 151230551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨5120,256,7968,7984,18160,18176,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p302 State.av298 149691166 151267659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,18160,18176,62,63⟩ (496257313/500000000) (496373907/500000000) (992747813/1000000000) State.p303 State.av302 151267659 151934948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨5120,512,7968,7984,18160,18176,63,64⟩ (248069469/250000000) (992514627/1000000000) (496257313/500000000) State.p304 State.av302 151267659 152271400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨2560,128,3992,4000,9072,9088,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p305 State.av291 146665704 148703074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,18144,18160,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p306 State.av305 148703074 148932191 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨5120,128,7984,8000,18160,18176,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p307 State.av305 148703074 150388647 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨320,64,500,504,1132,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p308 State.av167 139203370 144168141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨640,64,1000,1008,2268,2272,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p309 State.av308 144168141 145761223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨640,128,1000,1008,2268,2272,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p310 State.av309 145761223 146143096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))))))))
end F310
namespace F311
theorem valid : PieceCheck.feeOK ⟨160,64,252,256,566,568,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p311 State.av166 137602051 145091370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨320,64,504,512,1134,1136,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p312 State.av311 145091370 146071962 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))))))))
end F312
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,280,281,4,5⟩ State.av002 140554079 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,280,281,5,6⟩ State.av002 140554079 := L001.paid State.av002
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,280,281,2,3⟩ State.av002 140554079 := PieceCheck.cutT 2 (by decide) 5 n0007 n0008
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,562,563,4,5⟩ State.av004 143474255 := L002.paid State.av004
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,512,992,1008,2252,2254,32,33⟩ State.av005 143666262 := L003.paid State.av005
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,512,1008,1024,2252,2254,32,33⟩ State.av005 143666262 := L004.paid State.av005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,512,496,512,1126,1127,32,33⟩ State.av005 143666262 := PieceCheck.cutX 2 (by decide) 1008 n0018 n0019
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,512,496,512,1126,1127,33,40⟩ State.av005 143666262 := L005.paid State.av005
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1126,1127,4,5⟩ State.av005 143666262 := PieceCheck.cutT 8 (by decide) 33 n0017 n0020
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2254,2256,8,9⟩ State.av008 145252733 := L006.paid State.av008
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2254,2256,8,9⟩ State.av007 144279733 := PieceCheck.fee F008.valid n0026
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2254,2256,8,9⟩ State.av007 144279733 := L007.paid State.av007
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1127,1128,8,9⟩ State.av007 144279733 := PieceCheck.cutX 2 (by decide) 1008 n0025 n0027
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1127,1128,8,9⟩ State.av006 143843249 := PieceCheck.fee F007.valid n0024
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2254,2256,9,10⟩ State.av006 143843249 := L008.paid State.av006
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2254,2256,9,10⟩ State.av006 143843249 := L009.paid State.av006
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1127,1128,9,10⟩ State.av006 143843249 := PieceCheck.cutX 2 (by decide) 1008 n0029 n0030
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1127,1128,4,5⟩ State.av006 143843249 := PieceCheck.cutT 2 (by decide) 9 n0023 n0028
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1127,1128,4,5⟩ State.av005 143666262 := PieceCheck.fee F006.valid n0022
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,563,564,4,5⟩ State.av005 143666262 := PieceCheck.cutY 2 (by decide) 1127 n0016 n0021
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,563,564,4,5⟩ State.av004 143474255 := PieceCheck.fee F005.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,281,282,4,5⟩ State.av004 143474255 := PieceCheck.cutY 2 (by decide) 563 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,281,282,4,5⟩ State.av003 141702639 := PieceCheck.fee F004.valid n0012
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,281,282,10,11⟩ State.av010 142402297 := L010.paid State.av010
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,281,282,10,11⟩ State.av009 141997491 := PieceCheck.fee F010.valid n0034
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨80,128,124,128,281,282,11,12⟩ State.av009 141997491 := L011.paid State.av009
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,281,282,5,6⟩ State.av009 141997491 := PieceCheck.cutT 2 (by decide) 11 n0033 n0035
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,281,282,5,6⟩ State.av003 141702639 := PieceCheck.fee F009.valid n0032
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,281,282,2,3⟩ State.av003 141702639 := PieceCheck.cutT 2 (by decide) 5 n0011 n0031
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,281,282,2,3⟩ State.av002 140554079 := PieceCheck.fee F003.valid n0010
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,140,141,2,3⟩ State.av002 140554079 := PieceCheck.cutY 2 (by decide) 281 n0006 n0009
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,140,141,2,3⟩ State.av001 136528175 := PieceCheck.fee F002.valid n0005
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1120,1128,6,7⟩ State.av014 141927484 := L012.paid State.av014
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1120,1128,6,7⟩ State.av013 140475643 := PieceCheck.fee F014.valid n0043
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1120,1128,6,7⟩ State.av013 140475643 := L013.paid State.av013
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,560,564,6,7⟩ State.av013 140475643 := PieceCheck.cutX 2 (by decide) 498 n0042 n0044
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,560,564,6,7⟩ State.av012 139146237 := PieceCheck.fee F013.valid n0041
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1120,1128,7,8⟩ State.av016 141684433 := L014.paid State.av016
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,496,498,1120,1128,7,8⟩ State.av015 140752752 := PieceCheck.fee F016.valid n0048
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨320,64,498,500,1120,1128,7,8⟩ State.av015 140752752 := L015.paid State.av015
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,560,564,7,8⟩ State.av015 140752752 := PieceCheck.cutX 2 (by decide) 498 n0047 n0049
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨160,64,248,250,560,564,7,8⟩ State.av012 139146237 := PieceCheck.fee F015.valid n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,560,564,3,4⟩ State.av012 139146237 := PieceCheck.cutT 2 (by decide) 7 n0040 n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,248,250,560,564,3,4⟩ State.av011 137459026 := PieceCheck.fee F012.valid n0039
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,32,250,256,560,564,3,4⟩ State.av017 138728450 := L016.paid State.av017
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,32,250,256,560,564,3,4⟩ State.av011 137459026 := PieceCheck.fee F017.valid n0051
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,140,141,3,4⟩ State.av011 137459026 := PieceCheck.cutX 4 (by decide) 250 n0038 n0050
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,140,141,3,4⟩ State.av001 136528175 := PieceCheck.fee F011.valid n0037
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,140,141,1,2⟩ State.av001 136528175 := PieceCheck.cutT 2 (by decide) 3 n0004 n0036
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,140,141,1,2⟩ State.av000 130150774 := PieceCheck.fee F001.valid n0003
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2256,2260,8,9⟩ State.av025 146425258 := L017.paid State.av025
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2256,2260,8,9⟩ State.av024 145512088 := PieceCheck.fee F025.valid n0067
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2256,2260,8,9⟩ State.av026 145869399 := L018.paid State.av026
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2256,2260,8,9⟩ State.av024 145512088 := PieceCheck.fee F026.valid n0069
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1128,1130,8,9⟩ State.av024 145512088 := PieceCheck.cutX 2 (by decide) 1000 n0066 n0068
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1128,1130,8,9⟩ State.av023 144141092 := PieceCheck.fee F024.valid n0065
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1128,1130,8,9⟩ State.av027 146596980 := L019.paid State.av027
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1128,1130,8,9⟩ State.av023 144141092 := PieceCheck.fee F027.valid n0071
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,564,565,8,9⟩ State.av023 144141092 := PieceCheck.cutX 2 (by decide) 504 n0064 n0070
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,564,565,8,9⟩ State.av022 143978110 := PieceCheck.fee F023.valid n0063
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2256,2258,9,10⟩ State.av030 144845596 := L020.paid State.av030
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2256,2258,9,10⟩ State.av029 144395767 := PieceCheck.fee F030.valid n0077
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2256,2258,9,10⟩ State.av029 144395767 := L021.paid State.av029
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1128,1129,9,10⟩ State.av029 144395767 := PieceCheck.cutX 2 (by decide) 1008 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1128,1129,9,10⟩ State.av028 144182517 := PieceCheck.fee F029.valid n0075
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2258,2260,9,10⟩ State.av031 144345056 := L022.paid State.av031
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2258,2260,9,10⟩ State.av032 145675024 := L023.paid State.av032
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2258,2260,9,10⟩ State.av031 144345056 := PieceCheck.fee F032.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1129,1130,9,10⟩ State.av031 144345056 := PieceCheck.cutX 2 (by decide) 1008 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1129,1130,9,10⟩ State.av028 144182517 := PieceCheck.fee F031.valid n0080
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,564,565,9,10⟩ State.av028 144182517 := PieceCheck.cutY 2 (by decide) 1129 n0074 n0079
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,564,565,9,10⟩ State.av022 143978110 := PieceCheck.fee F028.valid n0073
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,564,565,4,5⟩ State.av022 143978110 := PieceCheck.cutT 2 (by decide) 9 n0062 n0072
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,564,565,4,5⟩ State.av021 142043457 := PieceCheck.fee F022.valid n0061
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2260,2262,16,17⟩ State.av036 146272224 := L024.paid State.av036
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2260,2262,17,18⟩ State.av037 146498614 := L025.paid State.av037
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2260,2262,17,18⟩ State.av036 146272224 := PieceCheck.fee F037.valid n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2260,2262,8,9⟩ State.av036 146272224 := PieceCheck.cutT 2 (by decide) 17 n0092 n0093
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2260,2262,8,9⟩ State.av035 144537866 := PieceCheck.fee F036.valid n0091
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2260,2262,16,17⟩ State.av038 145802858 := L026.paid State.av038
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,256,1008,1024,2260,2262,17,18⟩ State.av038 145802858 := L027.paid State.av038
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2260,2262,8,9⟩ State.av038 145802858 := PieceCheck.cutT 2 (by decide) 17 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2260,2262,8,9⟩ State.av035 144537866 := PieceCheck.fee F038.valid n0096
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1130,1131,8,9⟩ State.av035 144537866 := PieceCheck.cutX 2 (by decide) 1008 n0090 n0095
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1130,1131,8,9⟩ State.av034 143926490 := PieceCheck.fee F035.valid n0089
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1131,1132,8,9⟩ State.av039 144499419 := L028.paid State.av039
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1131,1132,8,9⟩ State.av034 143926490 := PieceCheck.fee F039.valid n0100
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,565,566,8,9⟩ State.av034 143926490 := PieceCheck.cutY 2 (by decide) 1131 n0088 n0099
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,565,566,8,9⟩ State.av033 143033666 := PieceCheck.fee F034.valid n0087
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2260,2262,9,10⟩ State.av042 145424681 := L029.paid State.av042
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2260,2262,9,10⟩ State.av041 144837116 := PieceCheck.fee F042.valid n0106
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2260,2262,9,10⟩ State.av043 145528384 := L030.paid State.av043
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2260,2262,9,10⟩ State.av041 144837116 := PieceCheck.fee F043.valid n0108
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1130,1131,9,10⟩ State.av041 144837116 := PieceCheck.cutX 2 (by decide) 1008 n0105 n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1130,1131,9,10⟩ State.av040 143464570 := PieceCheck.fee F041.valid n0104
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2262,2264,18,19⟩ State.av045 145816439 := L031.paid State.av045
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,256,992,1008,2262,2264,19,20⟩ State.av045 145816439 := L032.paid State.av045
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2262,2264,9,10⟩ State.av045 145816439 := PieceCheck.cutT 2 (by decide) 19 n0113 n0114
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2262,2264,9,10⟩ State.av044 144320701 := PieceCheck.fee F045.valid n0112
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2262,2264,9,10⟩ State.av046 146994130 := L033.paid State.av046
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,1008,1024,2262,2264,9,10⟩ State.av044 144320701 := PieceCheck.fee F046.valid n0116
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1131,1132,9,10⟩ State.av044 144320701 := PieceCheck.cutX 2 (by decide) 1008 n0111 n0115
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,496,512,1131,1132,9,10⟩ State.av040 143464570 := PieceCheck.fee F044.valid n0110
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,565,566,9,10⟩ State.av040 143464570 := PieceCheck.cutY 2 (by decide) 1131 n0103 n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,565,566,9,10⟩ State.av033 143033666 := PieceCheck.fee F040.valid n0102
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,565,566,4,5⟩ State.av033 143033666 := PieceCheck.cutT 2 (by decide) 9 n0086 n0101
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,565,566,4,5⟩ State.av021 142043457 := PieceCheck.fee F033.valid n0085
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,282,283,4,5⟩ State.av021 142043457 := PieceCheck.cutY 2 (by decide) 565 n0060 n0084
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,282,283,4,5⟩ State.av020 140525310 := PieceCheck.fee F021.valid n0059
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1128,1130,10,11⟩ State.av050 144392369 := L034.paid State.av050
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1128,1130,10,11⟩ State.av049 143743766 := PieceCheck.fee F050.valid n0124
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1128,1130,11,12⟩ State.av049 143743766 := L035.paid State.av049
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1128,1130,5,6⟩ State.av049 143743766 := PieceCheck.cutT 2 (by decide) 11 n0123 n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1128,1130,5,6⟩ State.av048 142907350 := PieceCheck.fee F049.valid n0122
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1128,1130,10,11⟩ State.av051 145142570 := L036.paid State.av051
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1128,1130,11,12⟩ State.av051 145142570 := L037.paid State.av051
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1128,1130,5,6⟩ State.av051 145142570 := PieceCheck.cutT 2 (by decide) 11 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1128,1130,5,6⟩ State.av048 142907350 := PieceCheck.fee F051.valid n0127
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,564,565,5,6⟩ State.av048 142907350 := PieceCheck.cutX 2 (by decide) 504 n0121 n0126
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,564,565,5,6⟩ State.av047 142286286 := PieceCheck.fee F048.valid n0120
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1130,1132,10,11⟩ State.av054 144746547 := L038.paid State.av054
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1130,1132,10,11⟩ State.av053 144296718 := PieceCheck.fee F054.valid n0135
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1130,1132,20,21⟩ State.av055 145312714 := L039.paid State.av055
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1130,1132,21,22⟩ State.av055 145312714 := L040.paid State.av055
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1130,1132,10,11⟩ State.av055 145312714 := PieceCheck.cutT 2 (by decide) 21 n0138 n0139
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1130,1132,10,11⟩ State.av053 144296718 := PieceCheck.fee F055.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,565,566,10,11⟩ State.av053 144296718 := PieceCheck.cutX 2 (by decide) 504 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,565,566,10,11⟩ State.av052 142794069 := PieceCheck.fee F053.valid n0133
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1130,1132,11,12⟩ State.av057 144277093 := L041.paid State.av057
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1130,1132,11,12⟩ State.av056 143506926 := PieceCheck.fee F057.valid n0143
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1130,1132,11,12⟩ State.av058 146521865 := L042.paid State.av058
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1130,1132,11,12⟩ State.av056 143506926 := PieceCheck.fee F058.valid n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,565,566,11,12⟩ State.av056 143506926 := PieceCheck.cutX 2 (by decide) 504 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨160,128,248,256,565,566,11,12⟩ State.av052 142794069 := PieceCheck.fee F056.valid n0141
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,565,566,5,6⟩ State.av052 142794069 := PieceCheck.cutT 2 (by decide) 11 n0132 n0140
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,565,566,5,6⟩ State.av047 142286286 := PieceCheck.fee F052.valid n0131
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,282,283,5,6⟩ State.av047 142286286 := PieceCheck.cutY 2 (by decide) 565 n0119 n0130
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,282,283,5,6⟩ State.av020 140525310 := PieceCheck.fee F047.valid n0118
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,282,283,2,3⟩ State.av020 140525310 := PieceCheck.cutT 2 (by decide) 5 n0058 n0117
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,282,283,2,3⟩ State.av019 136580165 := PieceCheck.fee F020.valid n0057
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,2264,2266,4,5⟩ State.av062 145104207 := L043.paid State.av062
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,992,1008,2264,2266,4,5⟩ State.av061 144721740 := PieceCheck.fee F062.valid n0153
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2264,2266,4,5⟩ State.av063 145413008 := L044.paid State.av063
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,64,1008,1024,2264,2266,4,5⟩ State.av061 144721740 := PieceCheck.fee F063.valid n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1132,1133,4,5⟩ State.av061 144721740 := PieceCheck.cutX 2 (by decide) 1008 n0152 n0154
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1132,1133,4,5⟩ State.av060 141936233 := PieceCheck.fee F061.valid n0151
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1133,1136,4,5⟩ State.av064 143051389 := L045.paid State.av064
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,496,512,1133,1136,4,5⟩ State.av060 141936233 := PieceCheck.fee F064.valid n0157
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,283,284,4,5⟩ State.av060 141936233 := PieceCheck.cutY 4 (by decide) 1133 n0150 n0156
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,283,284,4,5⟩ State.av059 138763528 := PieceCheck.fee F060.valid n0149
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2264,2268,10,11⟩ State.av069 146650844 := L046.paid State.av069
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1000,2264,2268,10,11⟩ State.av068 145505484 := PieceCheck.fee F069.valid n0167
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2264,2268,10,11⟩ State.av070 146846436 := L047.paid State.av070
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2264,2268,10,11⟩ State.av068 145505484 := PieceCheck.fee F070.valid n0169
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1132,1134,10,11⟩ State.av068 145505484 := PieceCheck.cutX 2 (by decide) 1000 n0166 n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1132,1134,10,11⟩ State.av067 144208704 := PieceCheck.fee F068.valid n0165
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2264,2266,11,12⟩ State.av071 144500721 := L048.paid State.av071
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2266,2268,11,12⟩ State.av072 145837037 := L049.paid State.av072
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨640,128,992,1008,2266,2268,11,12⟩ State.av071 144500721 := PieceCheck.fee F072.valid n0174
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1132,1134,11,12⟩ State.av071 144500721 := PieceCheck.cutY 2 (by decide) 2266 n0172 n0173
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1132,1134,11,12⟩ State.av067 144208704 := PieceCheck.fee F071.valid n0171
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1132,1134,5,6⟩ State.av067 144208704 := PieceCheck.cutT 2 (by decide) 11 n0164 n0170
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1132,1134,5,6⟩ State.av066 142665431 := PieceCheck.fee F067.valid n0163
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1132,1134,20,21⟩ State.av075 146647062 := L050.paid State.av075
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1132,1134,20,21⟩ State.av074 146300523 := PieceCheck.fee F075.valid n0180
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1132,1134,21,22⟩ State.av076 146925892 := L051.paid State.av076
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1132,1134,21,22⟩ State.av074 146300523 := PieceCheck.fee F076.valid n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1132,1134,10,11⟩ State.av074 146300523 := PieceCheck.cutT 2 (by decide) 21 n0179 n0181
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1132,1134,10,11⟩ State.av073 145377090 := PieceCheck.fee F074.valid n0178
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1132,1134,22,23⟩ State.av077 146193198 := L052.paid State.av077
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1132,1134,23,24⟩ State.av077 146193198 := L053.paid State.av077
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1132,1134,11,12⟩ State.av077 146193198 := PieceCheck.cutT 2 (by decide) 23 n0185 n0186
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1132,1134,11,12⟩ State.av073 145377090 := PieceCheck.fee F077.valid n0184
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1132,1134,5,6⟩ State.av073 145377090 := PieceCheck.cutT 2 (by decide) 11 n0177 n0183
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1132,1134,5,6⟩ State.av066 142665431 := PieceCheck.fee F073.valid n0176
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,566,567,5,6⟩ State.av066 142665431 := PieceCheck.cutX 2 (by decide) 504 n0162 n0175
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,566,567,5,6⟩ State.av065 140056420 := PieceCheck.fee F066.valid n0161
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1134,1136,10,11⟩ State.av079 144500455 := L054.paid State.av079
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1134,1136,11,12⟩ State.av080 145058718 := L055.paid State.av080
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨320,128,496,504,1134,1136,11,12⟩ State.av079 144500455 := PieceCheck.fee F080.valid n0193
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1134,1136,5,6⟩ State.av079 144500455 := PieceCheck.cutT 2 (by decide) 11 n0191 n0192
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1134,1136,5,6⟩ State.av078 142349934 := PieceCheck.fee F079.valid n0190
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1134,1136,5,6⟩ State.av081 146176672 := L056.paid State.av081
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1134,1136,5,6⟩ State.av078 142349934 := PieceCheck.fee F081.valid n0195
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,567,568,5,6⟩ State.av078 142349934 := PieceCheck.cutX 2 (by decide) 504 n0189 n0194
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨160,64,248,256,567,568,5,6⟩ State.av065 140056420 := PieceCheck.fee F078.valid n0188
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,283,284,5,6⟩ State.av065 140056420 := PieceCheck.cutY 2 (by decide) 567 n0160 n0187
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,283,284,5,6⟩ State.av059 138763528 := PieceCheck.fee F065.valid n0159
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,283,284,2,3⟩ State.av059 138763528 := PieceCheck.cutT 2 (by decide) 5 n0148 n0158
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,283,284,2,3⟩ State.av019 136580165 := PieceCheck.fee F059.valid n0147
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,141,142,2,3⟩ State.av019 136580165 := PieceCheck.cutY 2 (by decide) 283 n0056 n0146
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,141,142,2,3⟩ State.av018 131621699 := PieceCheck.fee F019.valid n0055
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨5120,64,7936,7944,18048,18080,6,7⟩ State.av087 143059868 := L057.paid State.av087
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨5120,64,7936,7944,18048,18080,6,7⟩ State.av086 141247067 := PieceCheck.fee F087.valid n0207
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨5120,64,7944,8064,18048,18080,6,7⟩ State.av086 141247067 := L058.paid State.av086
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1128,1130,6,7⟩ State.av086 141247067 := PieceCheck.cutX 16 (by decide) 7944 n0206 n0208
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1128,1130,6,7⟩ State.av085 140598086 := PieceCheck.fee F086.valid n0205
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4520,4528,12,13⟩ State.av090 145956871 := L059.paid State.av090
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4520,4528,12,13⟩ State.av089 144089180 := PieceCheck.fee F090.valid n0214
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9040,9056,26,27⟩ State.av093 147713072 := L060.paid State.av093
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9040,9056,26,27⟩ State.av092 146224311 := PieceCheck.fee F093.valid n0220
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,9040,9056,54,55⟩ State.av095 148084863 := L061.paid State.av095
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,9040,9056,54,55⟩ State.av094 147542208 := PieceCheck.fee F095.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,9040,9056,55,56⟩ State.av096 147751665 := L062.paid State.av096
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3976,9040,9056,55,56⟩ State.av094 147542208 := PieceCheck.fee F096.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9040,9056,27,28⟩ State.av094 147542208 := PieceCheck.cutT 2 (by decide) 55 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9040,9056,27,28⟩ State.av092 146224311 := PieceCheck.fee F094.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9040,9056,13,14⟩ State.av092 146224311 := PieceCheck.cutT 2 (by decide) 27 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9040,9056,13,14⟩ State.av091 145153124 := PieceCheck.fee F092.valid n0218
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9040,9056,13,14⟩ State.av091 145153124 := L063.paid State.av091
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4520,4528,13,14⟩ State.av091 145153124 := PieceCheck.cutX 2 (by decide) 3976 n0217 n0227
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4520,4528,13,14⟩ State.av089 144089180 := PieceCheck.fee F091.valid n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4520,4528,6,7⟩ State.av089 144089180 := PieceCheck.cutT 2 (by decide) 13 n0213 n0215
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,64,1984,1992,4520,4528,6,7⟩ State.av088 141397088 := PieceCheck.fee F089.valid n0212
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2016,4520,4528,6,7⟩ State.av097 143504552 := L064.paid State.av097
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2016,4520,4528,6,7⟩ State.av088 141397088 := PieceCheck.fee F097.valid n0229
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1130,1132,6,7⟩ State.av088 141397088 := PieceCheck.cutX 4 (by decide) 1992 n0211 n0228
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,64,496,504,1130,1132,6,7⟩ State.av085 140598086 := PieceCheck.fee F088.valid n0210
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,564,566,6,7⟩ State.av085 140598086 := PieceCheck.cutY 2 (by decide) 1130 n0204 n0209
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,564,566,6,7⟩ State.av084 138365520 := PieceCheck.fee F085.valid n0203
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9024,9048,14,15⟩ State.av101 144679154 := L065.paid State.av101
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18096,18112,14,15⟩ State.av103 147633899 := L066.paid State.av103
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18096,18112,14,15⟩ State.av102 145483386 := PieceCheck.fee F103.valid n0242
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18096,18112,28,29⟩ State.av104 146637972 := L067.paid State.av104
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18096,18112,29,30⟩ State.av104 146637972 := L068.paid State.av104
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18096,18112,14,15⟩ State.av104 146637972 := PieceCheck.cutT 2 (by decide) 29 n0245 n0246
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18096,18112,14,15⟩ State.av102 145483386 := PieceCheck.fee F104.valid n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9048,9056,14,15⟩ State.av102 145483386 := PieceCheck.cutX 2 (by decide) 7952 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9048,9056,14,15⟩ State.av101 144679154 := PieceCheck.fee F102.valid n0240
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2256,2264,14,15⟩ State.av101 144679154 := PieceCheck.cutY 4 (by decide) 9048 n0238 n0239
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2256,2264,14,15⟩ State.av100 143715855 := PieceCheck.fee F101.valid n0237
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2256,2264,15,16⟩ State.av105 145095822 := L069.paid State.av105
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2256,2264,15,16⟩ State.av100 143715855 := PieceCheck.fee F105.valid n0248
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2256,2264,7,8⟩ State.av100 143715855 := PieceCheck.cutT 2 (by decide) 15 n0236 n0247
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2256,2264,7,8⟩ State.av099 140700387 := PieceCheck.fee F100.valid n0235
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2256,2264,14,15⟩ State.av107 142985303 := L070.paid State.av107
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2256,2264,14,15⟩ State.av106 141960703 := PieceCheck.fee F107.valid n0252
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2256,2264,15,16⟩ State.av108 143784298 := L071.paid State.av108
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2256,2264,15,16⟩ State.av106 141960703 := PieceCheck.fee F108.valid n0254
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2256,2264,7,8⟩ State.av106 141960703 := PieceCheck.cutT 2 (by decide) 15 n0251 n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2256,2264,7,8⟩ State.av099 140700387 := PieceCheck.fee F106.valid n0250
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1128,1132,7,8⟩ State.av099 140700387 := PieceCheck.cutX 2 (by decide) 996 n0234 n0249
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1128,1132,7,8⟩ State.av098 139635835 := PieceCheck.fee F099.valid n0233
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1128,1132,7,8⟩ State.av098 139635835 := L072.paid State.av098
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,564,566,7,8⟩ State.av098 139635835 := PieceCheck.cutX 2 (by decide) 500 n0232 n0255
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,564,566,7,8⟩ State.av084 138365520 := PieceCheck.fee F098.valid n0231
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,564,566,3,4⟩ State.av084 138365520 := PieceCheck.cutT 2 (by decide) 7 n0202 n0230
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨160,32,248,252,564,566,3,4⟩ State.av083 137663757 := PieceCheck.fee F084.valid n0201
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1128,1130,12,13⟩ State.av109 143142365 := L073.paid State.av109
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1130,1132,12,13⟩ State.av109 143142365 := L074.paid State.av109
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,564,566,12,13⟩ State.av109 143142365 := PieceCheck.cutY 2 (by decide) 1130 n0259 n0260
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,128,252,256,564,566,13,16⟩ State.av109 143142365 := L075.paid State.av109
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,564,566,3,4⟩ State.av109 143142365 := PieceCheck.cutT 4 (by decide) 13 n0258 n0261
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨160,32,252,256,564,566,3,4⟩ State.av083 137663757 := PieceCheck.fee F109.valid n0257
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,282,283,3,4⟩ State.av083 137663757 := PieceCheck.cutX 2 (by decide) 252 n0200 n0256
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,282,283,3,4⟩ State.av082 134463136 := PieceCheck.fee F083.valid n0199
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4528,4536,24,25⟩ State.av116 146433740 := L076.paid State.av116
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4528,4536,25,26⟩ State.av117 147352762 := L077.paid State.av117
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,256,1984,1992,4528,4536,25,26⟩ State.av116 146433740 := PieceCheck.fee F117.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4528,4536,12,13⟩ State.av116 146433740 := PieceCheck.cutT 2 (by decide) 25 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4528,4536,12,13⟩ State.av115 144003197 := PieceCheck.fee F116.valid n0275
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9072,9080,12,13⟩ State.av119 148911982 := L078.paid State.av119
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9072,9080,12,13⟩ State.av118 147852371 := PieceCheck.fee F119.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9080,9088,12,13⟩ State.av120 149782354 := L079.paid State.av120
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9080,9088,12,13⟩ State.av118 147852371 := PieceCheck.fee F120.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4536,4544,12,13⟩ State.av118 147852371 := PieceCheck.cutY 2 (by decide) 9080 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4536,4544,12,13⟩ State.av115 144003197 := PieceCheck.fee F118.valid n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2264,2272,12,13⟩ State.av115 144003197 := PieceCheck.cutY 2 (by decide) 4536 n0274 n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2264,2272,12,13⟩ State.av114 141621823 := PieceCheck.fee F115.valid n0273
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18112,18128,52,53⟩ State.av125 149497134 := L080.paid State.av125
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18112,18128,53,54⟩ State.av125 149497134 := L081.paid State.av125
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18112,18128,26,27⟩ State.av125 149497134 := PieceCheck.cutT 2 (by decide) 53 n0295 n0296
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18112,18128,26,27⟩ State.av124 149026851 := PieceCheck.fee F125.valid n0294
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18128,18144,26,27⟩ State.av126 150168937 := L082.paid State.av126
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18128,18144,26,27⟩ State.av124 149026851 := PieceCheck.fee F126.valid n0298
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9056,9072,26,27⟩ State.av124 149026851 := PieceCheck.cutY 2 (by decide) 18128 n0293 n0297
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9056,9072,26,27⟩ State.av123 147216033 := PieceCheck.fee F124.valid n0292
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,36224,36256,27,28⟩ State.av129 150261516 := L083.paid State.av129
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,36224,36256,27,28⟩ State.av128 149210339 := PieceCheck.fee F129.valid n0304
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,36224,36256,27,28⟩ State.av130 149877628 := L084.paid State.av130
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,36224,36256,27,28⟩ State.av128 149210339 := PieceCheck.fee F130.valid n0306
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18112,18128,27,28⟩ State.av128 149210339 := PieceCheck.cutX 2 (by decide) 15888 n0303 n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18112,18128,27,28⟩ State.av127 148528089 := PieceCheck.fee F128.valid n0302
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18128,18144,54,55⟩ State.av132 150666337 := L085.paid State.av132
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18128,18144,54,55⟩ State.av131 150132382 := PieceCheck.fee F132.valid n0310
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18128,18144,55,56⟩ State.av133 150676576 := L086.paid State.av133
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18128,18144,55,56⟩ State.av131 150132382 := PieceCheck.fee F133.valid n0312
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18128,18144,27,28⟩ State.av131 150132382 := PieceCheck.cutT 2 (by decide) 55 n0309 n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18128,18144,27,28⟩ State.av127 148528089 := PieceCheck.fee F131.valid n0308
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9056,9072,27,28⟩ State.av127 148528089 := PieceCheck.cutY 2 (by decide) 18128 n0301 n0307
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9056,9072,27,28⟩ State.av123 147216033 := PieceCheck.fee F127.valid n0300
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9056,9072,13,14⟩ State.av123 147216033 := PieceCheck.cutT 2 (by decide) 27 n0291 n0299
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9056,9072,13,14⟩ State.av122 146025523 := PieceCheck.fee F123.valid n0290
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9056,9072,26,27⟩ State.av134 147764174 := L087.paid State.av134
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9056,9072,27,28⟩ State.av135 148140789 := L088.paid State.av135
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9056,9072,27,28⟩ State.av134 147764174 := PieceCheck.fee F135.valid n0317
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9056,9072,13,14⟩ State.av134 147764174 := PieceCheck.cutT 2 (by decide) 27 n0315 n0316
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9056,9072,13,14⟩ State.av122 146025523 := PieceCheck.fee F134.valid n0314
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4528,4536,13,14⟩ State.av122 146025523 := PieceCheck.cutX 2 (by decide) 3976 n0289 n0313
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4528,4536,13,14⟩ State.av121 143958565 := PieceCheck.fee F122.valid n0288
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18144,18160,26,27⟩ State.av139 151295598 := L089.paid State.av139
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18144,18160,26,27⟩ State.av138 150163935 := PieceCheck.fee F139.valid n0325
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,36320,36352,26,27⟩ State.av141 152634507 := L090.paid State.av141
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,36320,36352,26,27⟩ State.av140 151577307 := PieceCheck.fee F141.valid n0329
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,36320,36352,26,27⟩ State.av140 151577307 := L091.paid State.av140
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18160,18176,26,27⟩ State.av140 151577307 := PieceCheck.cutX 2 (by decide) 15888 n0328 n0330
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18160,18176,26,27⟩ State.av138 150163935 := PieceCheck.fee F140.valid n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9072,9088,26,27⟩ State.av138 150163935 := PieceCheck.cutY 2 (by decide) 18160 n0324 n0326
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9072,9088,26,27⟩ State.av137 148062743 := PieceCheck.fee F138.valid n0323
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,54,55⟩ State.av144 151858544 := L092.paid State.av144
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,54,55⟩ State.av143 150736140 := PieceCheck.fee F144.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,55,56⟩ State.av145 151565647 := L093.paid State.av145
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,55,56⟩ State.av143 150736140 := PieceCheck.fee F145.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18144,18160,27,28⟩ State.av143 150736140 := PieceCheck.cutT 2 (by decide) 55 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18144,18160,27,28⟩ State.av142 149467318 := PieceCheck.fee F143.valid n0334
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,36320,36336,54,55⟩ State.av148 152683085 := L094.paid State.av148
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,36320,36336,54,55⟩ State.av147 152015796 := PieceCheck.fee F148.valid n0344
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,36320,36336,55,56⟩ State.av149 152280036 := L095.paid State.av149
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,36320,36336,55,56⟩ State.av147 152015796 := PieceCheck.fee F149.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36320,36336,27,28⟩ State.av147 152015796 := PieceCheck.cutT 2 (by decide) 55 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36320,36336,27,28⟩ State.av146 151352085 := PieceCheck.fee F147.valid n0342
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36336,36352,27,28⟩ State.av150 153165677 := L096.paid State.av150
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36336,36352,27,28⟩ State.av146 151352085 := PieceCheck.fee F150.valid n0348
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18160,18176,27,28⟩ State.av146 151352085 := PieceCheck.cutY 2 (by decide) 36336 n0341 n0347
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18160,18176,27,28⟩ State.av142 149467318 := PieceCheck.fee F146.valid n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9072,9088,27,28⟩ State.av142 149467318 := PieceCheck.cutY 2 (by decide) 18160 n0333 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9072,9088,27,28⟩ State.av137 148062743 := PieceCheck.fee F142.valid n0332
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9072,9088,13,14⟩ State.av137 148062743 := PieceCheck.cutT 2 (by decide) 27 n0322 n0331
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9072,9088,13,14⟩ State.av136 146937448 := PieceCheck.fee F137.valid n0321
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18144,18160,13,14⟩ State.av152 149237414 := L097.paid State.av152
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18144,18160,13,14⟩ State.av151 148573703 := PieceCheck.fee F152.valid n0352
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18160,18176,13,14⟩ State.av153 150143591 := L098.paid State.av153
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨5120,128,7952,7968,18160,18176,13,14⟩ State.av151 148573703 := PieceCheck.fee F153.valid n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9072,9088,13,14⟩ State.av151 148573703 := PieceCheck.cutY 2 (by decide) 18160 n0351 n0353
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9072,9088,13,14⟩ State.av136 146937448 := PieceCheck.fee F151.valid n0350
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4536,4544,13,14⟩ State.av136 146937448 := PieceCheck.cutX 2 (by decide) 3976 n0320 n0349
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4536,4544,13,14⟩ State.av121 143958565 := PieceCheck.fee F136.valid n0319
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2264,2272,13,14⟩ State.av121 143958565 := PieceCheck.cutY 2 (by decide) 4536 n0287 n0318
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2264,2272,13,14⟩ State.av114 141621823 := PieceCheck.fee F121.valid n0286
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2264,2272,6,7⟩ State.av114 141621823 := PieceCheck.cutT 2 (by decide) 13 n0272 n0285
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2264,2272,6,7⟩ State.av113 140883130 := PieceCheck.fee F114.valid n0271
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4528,4536,6,7⟩ State.av154 144596496 := L099.paid State.av154
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4536,4544,12,13⟩ State.av155 145934040 := L100.paid State.av155
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4536,4544,13,14⟩ State.av155 145934040 := L101.paid State.av155
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4536,4544,6,7⟩ State.av155 145934040 := PieceCheck.cutT 2 (by decide) 13 n0360 n0361
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨1280,64,1992,2000,4536,4544,6,7⟩ State.av154 144596496 := PieceCheck.fee F155.valid n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2264,2272,6,7⟩ State.av154 144596496 := PieceCheck.cutY 2 (by decide) 4536 n0357 n0358
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2264,2272,6,7⟩ State.av113 140883130 := PieceCheck.fee F154.valid n0356
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1132,1136,6,7⟩ State.av113 140883130 := PieceCheck.cutX 2 (by decide) 996 n0270 n0355
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1132,1136,6,7⟩ State.av112 139409217 := PieceCheck.fee F113.valid n0269
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2264,2268,6,7⟩ State.av157 144734229 := L102.paid State.av157
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2264,2268,6,7⟩ State.av156 143645060 := PieceCheck.fee F157.valid n0365
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2268,2272,12,13⟩ State.av159 146208563 := L103.paid State.av159
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2268,2272,12,13⟩ State.av158 145528067 := PieceCheck.fee F159.valid n0369
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2268,2272,13,14⟩ State.av158 145528067 := L104.paid State.av158
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2268,2272,6,7⟩ State.av158 145528067 := PieceCheck.cutT 2 (by decide) 13 n0368 n0370
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2268,2272,6,7⟩ State.av156 143645060 := PieceCheck.fee F158.valid n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1132,1136,6,7⟩ State.av156 143645060 := PieceCheck.cutY 2 (by decide) 2268 n0364 n0366
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1132,1136,6,7⟩ State.av112 139409217 := PieceCheck.fee F156.valid n0363
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,566,568,6,7⟩ State.av112 139409217 := PieceCheck.cutX 2 (by decide) 500 n0268 n0362
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,566,568,6,7⟩ State.av111 138250240 := PieceCheck.fee F112.valid n0267
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1132,1134,12,13⟩ State.av161 145477802 := L105.paid State.av161
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1132,1134,13,14⟩ State.av161 145477802 := L106.paid State.av161
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1132,1134,6,7⟩ State.av161 145477802 := PieceCheck.cutT 2 (by decide) 13 n0375 n0376
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1132,1134,6,7⟩ State.av160 143864934 := PieceCheck.fee F161.valid n0374
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1134,1136,24,25⟩ State.av164 146430682 := L107.paid State.av164
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1134,1136,24,25⟩ State.av163 146204292 := PieceCheck.fee F164.valid n0382
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,256,504,512,1134,1136,25,26⟩ State.av163 146204292 := L108.paid State.av163
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1134,1136,12,13⟩ State.av163 146204292 := PieceCheck.cutT 2 (by decide) 25 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1134,1136,12,13⟩ State.av162 145131285 := PieceCheck.fee F163.valid n0380
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1134,1136,13,14⟩ State.av165 145929446 := L109.paid State.av165
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨320,128,504,512,1134,1136,13,14⟩ State.av162 145131285 := PieceCheck.fee F165.valid n0385
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1134,1136,6,7⟩ State.av162 145131285 := PieceCheck.cutT 2 (by decide) 13 n0379 n0384
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1134,1136,6,7⟩ State.av160 143864934 := PieceCheck.fee F162.valid n0378
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,566,568,6,7⟩ State.av160 143864934 := PieceCheck.cutY 2 (by decide) 1134 n0373 n0377
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,566,568,6,7⟩ State.av111 138250240 := PieceCheck.fee F160.valid n0372
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,283,284,6,7⟩ State.av111 138250240 := PieceCheck.cutX 2 (by decide) 252 n0266 n0371
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,283,284,6,7⟩ State.av110 135282484 := PieceCheck.fee F111.valid n0265
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18112,18128,56,57⟩ State.av175 149746504 := L110.paid State.av175
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18112,18128,56,57⟩ State.av174 149551046 := PieceCheck.fee F175.valid n0405
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18112,18128,57,58⟩ State.av174 149551046 := L111.paid State.av174
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18112,18128,28,29⟩ State.av174 149551046 := PieceCheck.cutT 2 (by decide) 57 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18112,18128,28,29⟩ State.av173 148822520 := PieceCheck.fee F174.valid n0403
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,36256,36288,28,29⟩ State.av177 150707561 := L112.paid State.av177
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,36256,36288,28,29⟩ State.av176 149606161 := PieceCheck.fee F177.valid n0410
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,36256,36288,56,57⟩ State.av179 150742770 := L113.paid State.av179
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,36256,36288,56,57⟩ State.av178 150360303 := PieceCheck.fee F179.valid n0414
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,36256,36288,57,58⟩ State.av180 150918891 := L114.paid State.av180
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,36256,36288,57,58⟩ State.av178 150360303 := PieceCheck.fee F180.valid n0416
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,36256,36288,28,29⟩ State.av178 150360303 := PieceCheck.cutT 2 (by decide) 57 n0413 n0415
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,36256,36288,28,29⟩ State.av176 149606161 := PieceCheck.fee F178.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18128,18144,28,29⟩ State.av176 149606161 := PieceCheck.cutX 2 (by decide) 15888 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18128,18144,28,29⟩ State.av173 148822520 := PieceCheck.fee F176.valid n0408
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9056,9072,28,29⟩ State.av173 148822520 := PieceCheck.cutY 2 (by decide) 18128 n0402 n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9056,9072,28,29⟩ State.av172 147471127 := PieceCheck.fee F173.valid n0401
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18112,18128,58,59⟩ State.av182 148847727 := L115.paid State.av182
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18112,18128,58,59⟩ State.av181 148603519 := PieceCheck.fee F182.valid n0421
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18112,18128,59,60⟩ State.av181 148603519 := L116.paid State.av181
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18112,18128,29,30⟩ State.av181 148603519 := PieceCheck.cutT 2 (by decide) 59 n0420 n0422
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,36256,36272,58,59⟩ State.av185 149886568 := L117.paid State.av185
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,36256,36272,58,59⟩ State.av184 149584163 := PieceCheck.fee F185.valid n0428
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,36256,36272,59,60⟩ State.av184 149584163 := L118.paid State.av184
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36256,36272,29,30⟩ State.av184 149584163 := PieceCheck.cutT 2 (by decide) 59 n0427 n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36256,36272,29,30⟩ State.av183 149552857 := PieceCheck.fee F184.valid n0426
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,36272,36288,58,59⟩ State.av187 150804308 := L119.paid State.av187
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,36272,36288,58,59⟩ State.av186 150421841 := PieceCheck.fee F187.valid n0433
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨10240,512,15872,15904,36272,36288,59,60⟩ State.av186 150421841 := L120.paid State.av186
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36272,36288,29,30⟩ State.av186 150421841 := PieceCheck.cutT 2 (by decide) 59 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15904,36272,36288,29,30⟩ State.av183 149552857 := PieceCheck.fee F186.valid n0431
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18128,18144,29,30⟩ State.av183 149552857 := PieceCheck.cutY 2 (by decide) 36272 n0425 n0430
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18128,18144,29,30⟩ State.av181 148603519 := PieceCheck.fee F183.valid n0424
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9056,9072,29,30⟩ State.av181 148603519 := PieceCheck.cutY 2 (by decide) 18128 n0419 n0423
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3976,9056,9072,29,30⟩ State.av172 147471127 := PieceCheck.fee F181.valid n0418
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9056,9072,14,15⟩ State.av172 147471127 := PieceCheck.cutT 2 (by decide) 29 n0400 n0417
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9056,9072,14,15⟩ State.av171 145252855 := PieceCheck.fee F172.valid n0399
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7952,7960,18112,18144,112,115⟩ State.av191 150205973 := L121.paid State.av191
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7952,7960,18112,18144,112,115⟩ State.av190 150072323 := PieceCheck.fee F191.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7952,7960,18112,18144,115,116⟩ State.av192 150767414 := L122.paid State.av192
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7952,7960,18112,18144,115,116⟩ State.av190 150072323 := PieceCheck.fee F192.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,18112,18144,28,29⟩ State.av190 150072323 := PieceCheck.cutT 4 (by decide) 115 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,18112,18144,28,29⟩ State.av189 149026770 := PieceCheck.fee F190.valid n0440
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,18112,18144,28,29⟩ State.av189 149026770 := L123.paid State.av189
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9056,9072,28,29⟩ State.av189 149026770 := PieceCheck.cutX 2 (by decide) 7960 n0439 n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9056,9072,28,29⟩ State.av188 146751402 := PieceCheck.fee F189.valid n0438
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18112,18128,29,30⟩ State.av194 148865459 := L124.paid State.av194
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18112,18128,29,30⟩ State.av193 148656002 := PieceCheck.fee F194.valid n0449
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15920,36256,36288,58,59⟩ State.av197 150892522 := L125.paid State.av197
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15920,36256,36288,58,59⟩ State.av196 150535211 := PieceCheck.fee F197.valid n0455
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15920,36256,36288,59,60⟩ State.av198 150750686 := L126.paid State.av198
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15920,36256,36288,59,60⟩ State.av196 150535211 := PieceCheck.fee F198.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,36256,36288,29,30⟩ State.av196 150535211 := PieceCheck.cutT 2 (by decide) 59 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,36256,36288,29,30⟩ State.av195 149557366 := PieceCheck.fee F196.valid n0453
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,36256,36288,29,30⟩ State.av199 150581966 := L127.paid State.av199
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,36256,36288,29,30⟩ State.av195 149557366 := PieceCheck.fee F199.valid n0459
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18128,18144,29,30⟩ State.av195 149557366 := PieceCheck.cutX 2 (by decide) 15920 n0452 n0458
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18128,18144,29,30⟩ State.av193 148656002 := PieceCheck.fee F195.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9056,9072,29,30⟩ State.av193 148656002 := PieceCheck.cutY 2 (by decide) 18128 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9056,9072,29,30⟩ State.av188 146751402 := PieceCheck.fee F193.valid n0447
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9056,9072,14,15⟩ State.av188 146751402 := PieceCheck.cutT 2 (by decide) 29 n0437 n0446
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9056,9072,14,15⟩ State.av171 145252855 := PieceCheck.fee F188.valid n0436
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4528,4536,14,15⟩ State.av171 145252855 := PieceCheck.cutX 2 (by decide) 3976 n0398 n0435
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4528,4536,14,15⟩ State.av170 143830382 := PieceCheck.fee F171.valid n0397
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,56,57⟩ State.av204 151558067 := L128.paid State.av204
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,56,57⟩ State.av203 150731943 := PieceCheck.fee F204.valid n0469
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,57,58⟩ State.av205 151414934 := L129.paid State.av205
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,57,58⟩ State.av203 150731943 := PieceCheck.fee F205.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18144,18160,28,29⟩ State.av203 150731943 := PieceCheck.cutT 2 (by decide) 57 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18144,18160,28,29⟩ State.av202 149578938 := PieceCheck.fee F203.valid n0467
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,58,59⟩ State.av207 151430867 := L130.paid State.av207
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,58,59⟩ State.av206 150998837 := PieceCheck.fee F207.valid n0475
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,59,60⟩ State.av206 150998837 := L131.paid State.av206
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18144,18160,29,30⟩ State.av206 150998837 := PieceCheck.cutT 2 (by decide) 59 n0474 n0476
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18144,18160,29,30⟩ State.av202 149578938 := PieceCheck.fee F206.valid n0473
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18144,18160,14,15⟩ State.av202 149578938 := PieceCheck.cutT 2 (by decide) 29 n0466 n0472
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18144,18160,14,15⟩ State.av201 148753372 := PieceCheck.fee F202.valid n0465
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7952,18160,18176,112,113⟩ State.av211 153039909 := L132.paid State.av211
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7952,18160,18176,112,113⟩ State.av210 152682598 := PieceCheck.fee F211.valid n0484
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7936,7952,18160,18176,113,114⟩ State.av210 152682598 := L133.paid State.av210
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18160,18176,56,57⟩ State.av210 152682598 := PieceCheck.cutT 2 (by decide) 113 n0483 n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18160,18176,56,57⟩ State.av209 151787787 := PieceCheck.fee F210.valid n0482
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18160,18176,57,58⟩ State.av212 152550025 := L134.paid State.av212
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18160,18176,57,58⟩ State.av209 151787787 := PieceCheck.fee F212.valid n0487
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18160,18176,28,29⟩ State.av209 151787787 := PieceCheck.cutT 2 (by decide) 57 n0481 n0486
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18160,18176,28,29⟩ State.av208 150129078 := PieceCheck.fee F209.valid n0480
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18160,18176,58,59⟩ State.av214 152272628 := L135.paid State.av214
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18160,18176,58,59⟩ State.av213 151515108 := PieceCheck.fee F214.valid n0491
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18160,18176,59,60⟩ State.av215 151735875 := L136.paid State.av215
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18160,18176,59,60⟩ State.av213 151515108 := PieceCheck.fee F215.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18160,18176,29,30⟩ State.av213 151515108 := PieceCheck.cutT 2 (by decide) 59 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18160,18176,29,30⟩ State.av208 150129078 := PieceCheck.fee F213.valid n0489
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18160,18176,14,15⟩ State.av208 150129078 := PieceCheck.cutT 2 (by decide) 29 n0479 n0488
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18160,18176,14,15⟩ State.av201 148753372 := PieceCheck.fee F208.valid n0478
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9072,9088,14,15⟩ State.av201 148753372 := PieceCheck.cutY 2 (by decide) 18160 n0464 n0477
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9072,9088,14,15⟩ State.av200 146723789 := PieceCheck.fee F201.valid n0463
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,36288,36320,28,29⟩ State.av219 151331854 := L137.paid State.av219
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,36288,36320,28,29⟩ State.av218 151111087 := PieceCheck.fee F219.valid n0501
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,36320,36352,28,29⟩ State.av220 152237619 := L138.paid State.av220
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,36320,36352,28,29⟩ State.av218 151111087 := PieceCheck.fee F220.valid n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,18144,18176,28,29⟩ State.av218 151111087 := PieceCheck.cutY 2 (by decide) 36320 n0500 n0502
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,18144,18176,28,29⟩ State.av217 149729195 := PieceCheck.fee F218.valid n0499
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,18144,18176,28,29⟩ State.av221 149944741 := L139.paid State.av221
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,18144,18176,28,29⟩ State.av217 149729195 := PieceCheck.fee F221.valid n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9072,9088,28,29⟩ State.av217 149729195 := PieceCheck.cutX 2 (by decide) 7960 n0498 n0504
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9072,9088,28,29⟩ State.av216 148347524 := PieceCheck.fee F217.valid n0497
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,36288,36320,29,30⟩ State.av224 151622840 := L140.paid State.av224
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,36288,36320,29,30⟩ State.av223 150773312 := PieceCheck.fee F224.valid n0511
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,36320,36352,29,30⟩ State.av225 152260752 := L141.paid State.av225
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,36320,36352,29,30⟩ State.av223 150773312 := PieceCheck.fee F225.valid n0513
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,18144,18176,29,30⟩ State.av223 150773312 := PieceCheck.cutY 2 (by decide) 36320 n0510 n0512
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7960,18144,18176,29,30⟩ State.av222 150175819 := PieceCheck.fee F223.valid n0509
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,18144,18176,29,30⟩ State.av226 151826550 := L142.paid State.av226
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨5120,256,7960,7968,18144,18176,29,30⟩ State.av222 150175819 := PieceCheck.fee F226.valid n0515
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9072,9088,29,30⟩ State.av222 150175819 := PieceCheck.cutX 2 (by decide) 7960 n0508 n0514
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9072,9088,29,30⟩ State.av216 148347524 := PieceCheck.fee F222.valid n0507
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9072,9088,14,15⟩ State.av216 148347524 := PieceCheck.cutT 2 (by decide) 29 n0496 n0506
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9072,9088,14,15⟩ State.av200 146723789 := PieceCheck.fee F216.valid n0495
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4536,4544,14,15⟩ State.av200 146723789 := PieceCheck.cutX 2 (by decide) 3976 n0462 n0494
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4536,4544,14,15⟩ State.av170 143830382 := PieceCheck.fee F200.valid n0461
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2264,2272,14,15⟩ State.av170 143830382 := PieceCheck.cutY 2 (by decide) 4536 n0396 n0460
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2264,2272,14,15⟩ State.av169 142738422 := PieceCheck.fee F170.valid n0395
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,3984,9056,9064,120,121⟩ State.av231 148177838 := L143.paid State.av231
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,3984,9056,9064,120,121⟩ State.av230 147789231 := PieceCheck.fee F231.valid n0525
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,3984,9056,9064,121,122⟩ State.av232 148114892 := L144.paid State.av232
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨2560,1024,3968,3984,9056,9064,121,122⟩ State.av230 147789231 := PieceCheck.fee F232.valid n0527
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,9056,9064,60,61⟩ State.av230 147789231 := PieceCheck.cutT 2 (by decide) 121 n0524 n0526
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,9056,9064,60,61⟩ State.av229 147514273 := PieceCheck.fee F230.valid n0523
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,9056,9064,61,64⟩ State.av233 147946228 := L145.paid State.av233
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨2560,512,3968,3984,9056,9064,61,64⟩ State.av229 147514273 := PieceCheck.fee F233.valid n0529
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9056,9064,15,16⟩ State.av229 147514273 := PieceCheck.cutT 4 (by decide) 61 n0522 n0528
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9056,9064,15,16⟩ State.av228 147022640 := PieceCheck.fee F229.valid n0521
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31792,72512,72576,30,31⟩ State.av237 149338282 := L146.paid State.av237
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨20480,256,31744,31792,72512,72576,30,31⟩ State.av236 149042148 := PieceCheck.fee F237.valid n0537
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨20480,256,31792,31808,72512,72576,30,31⟩ State.av238 149634838 := L147.paid State.av238
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨20480,256,31792,31808,72512,72576,30,31⟩ State.av236 149042148 := PieceCheck.fee F238.valid n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18128,18144,30,31⟩ State.av236 149042148 := PieceCheck.cutX 4 (by decide) 31792 n0536 n0538
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18128,18144,30,31⟩ State.av235 148109514 := PieceCheck.fee F236.valid n0535
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,36256,36288,30,31⟩ State.av240 150173904 := L148.paid State.av240
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15920,36256,36288,30,31⟩ State.av239 149374598 := PieceCheck.fee F240.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,36256,36288,30,31⟩ State.av241 150202396 := L149.paid State.av241
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,36256,36288,30,31⟩ State.av239 149374598 := PieceCheck.fee F241.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18128,18144,30,31⟩ State.av239 149374598 := PieceCheck.cutX 2 (by decide) 15920 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18128,18144,30,31⟩ State.av235 148109514 := PieceCheck.fee F239.valid n0541
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,9064,9072,30,31⟩ State.av235 148109514 := PieceCheck.cutX 2 (by decide) 7952 n0534 n0540
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,9064,9072,30,31⟩ State.av234 147699687 := PieceCheck.fee F235.valid n0533
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15920,36256,36288,31,32⟩ State.av243 148841754 := L150.paid State.av243
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15920,36256,36288,31,32⟩ State.av242 148696125 := PieceCheck.fee F243.valid n0549
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,36256,36288,31,32⟩ State.av244 149372363 := L151.paid State.av244
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨10240,256,15920,15936,36256,36288,31,32⟩ State.av242 148696125 := PieceCheck.fee F244.valid n0551
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,9064,9072,31,32⟩ State.av242 148696125 := PieceCheck.cutX 4 (by decide) 15920 n0548 n0550
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨2560,256,3968,3984,9064,9072,31,32⟩ State.av234 147699687 := PieceCheck.fee F242.valid n0547
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9064,9072,15,16⟩ State.av234 147699687 := PieceCheck.cutT 2 (by decide) 31 n0532 n0546
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3984,9064,9072,15,16⟩ State.av228 147022640 := PieceCheck.fee F234.valid n0531
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4528,4536,15,16⟩ State.av228 147022640 := PieceCheck.cutY 2 (by decide) 9064 n0520 n0530
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4528,4536,15,16⟩ State.av227 146345179 := PieceCheck.fee F228.valid n0519
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,36288,36320,30,31⟩ State.av249 150345284 := L152.paid State.av249
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨10240,256,15872,15888,36288,36320,30,31⟩ State.av248 149962817 := PieceCheck.fee F249.valid n0561
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,36288,36320,60,61⟩ State.av251 150759435 := L153.paid State.av251
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,36288,36320,60,61⟩ State.av250 150376968 := PieceCheck.fee F251.valid n0565
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨10240,512,15888,15904,36288,36320,61,62⟩ State.av250 150376968 := L154.paid State.av250
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,36288,36320,30,31⟩ State.av250 150376968 := PieceCheck.cutT 2 (by decide) 61 n0564 n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨10240,256,15888,15904,36288,36320,30,31⟩ State.av248 149962817 := PieceCheck.fee F250.valid n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18144,18160,30,31⟩ State.av248 149962817 := PieceCheck.cutX 2 (by decide) 15888 n0560 n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18144,18160,30,31⟩ State.av247 148954493 := PieceCheck.fee F248.valid n0559
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,62,63⟩ State.av253 150148443 := L155.paid State.av253
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,62,63⟩ State.av252 149615329 := PieceCheck.fee F253.valid n0570
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨5120,512,7936,7952,18144,18160,63,64⟩ State.av252 149615329 := L156.paid State.av252
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18144,18160,31,32⟩ State.av252 149615329 := PieceCheck.cutT 2 (by decide) 63 n0569 n0571
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18144,18160,31,32⟩ State.av247 148954493 := PieceCheck.fee F252.valid n0568
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18144,18160,15,16⟩ State.av247 148954493 := PieceCheck.cutT 2 (by decide) 31 n0558 n0567
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18144,18160,15,16⟩ State.av246 148725376 := PieceCheck.fee F247.valid n0557
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18160,18176,30,31⟩ State.av255 151139809 := L157.paid State.av255
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18160,18176,30,31⟩ State.av254 150553233 := PieceCheck.fee F255.valid n0575
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨5120,256,7936,7952,18160,18176,31,32⟩ State.av254 150553233 := L158.paid State.av254
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18160,18176,15,16⟩ State.av254 150553233 := PieceCheck.cutT 2 (by decide) 31 n0574 n0576
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨5120,128,7936,7952,18160,18176,15,16⟩ State.av246 148725376 := PieceCheck.fee F254.valid n0573
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9072,9088,15,16⟩ State.av246 148725376 := PieceCheck.cutY 2 (by decide) 18160 n0556 n0572
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨2560,128,3968,3976,9072,9088,15,16⟩ State.av245 147871278 := PieceCheck.fee F246.valid n0555
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18144,18160,60,61⟩ State.av259 151545742 := L159.paid State.av259
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18144,18160,60,61⟩ State.av258 150536062 := PieceCheck.fee F259.valid n0584
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7952,7968,18144,18160,122,123⟩ State.av261 151685392 := L160.paid State.av261
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7952,7968,18144,18160,122,123⟩ State.av260 151302925 := PieceCheck.fee F261.valid n0588
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7952,7968,18144,18160,123,124⟩ State.av262 151439160 := L161.paid State.av262
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨5120,1024,7952,7968,18144,18160,123,124⟩ State.av260 151302925 := PieceCheck.fee F262.valid n0590
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18144,18160,61,62⟩ State.av260 151302925 := PieceCheck.cutT 2 (by decide) 123 n0587 n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18144,18160,61,62⟩ State.av258 150536062 := PieceCheck.fee F260.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18144,18160,30,31⟩ State.av258 150536062 := PieceCheck.cutT 2 (by decide) 61 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18144,18160,30,31⟩ State.av257 150167590 := PieceCheck.fee F258.valid n0582
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18160,18176,30,31⟩ State.av263 151894699 := L162.paid State.av263
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18160,18176,30,31⟩ State.av257 150167590 := PieceCheck.fee F263.valid n0592
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9072,9088,30,31⟩ State.av257 150167590 := PieceCheck.cutY 2 (by decide) 18160 n0581 n0591
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9072,9088,30,31⟩ State.av256 148545658 := PieceCheck.fee F257.valid n0580
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,36288,36304,62,63⟩ State.av266 150431737 := L163.paid State.av266
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,36288,36304,62,63⟩ State.av265 150205347 := PieceCheck.fee F266.valid n0599
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,36288,36304,63,64⟩ State.av265 150205347 := L164.paid State.av265
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,36288,36304,31,32⟩ State.av265 150205347 := PieceCheck.cutT 2 (by decide) 63 n0598 n0600
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,36304,36320,62,63⟩ State.av268 151347433 := L165.paid State.av268
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,36304,36320,62,63⟩ State.av267 150964966 := PieceCheck.fee F268.valid n0604
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨10240,512,15904,15936,36304,36320,63,64⟩ State.av267 150964966 := L166.paid State.av267
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,36304,36320,31,32⟩ State.av267 150964966 := PieceCheck.cutT 2 (by decide) 63 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨10240,256,15904,15936,36304,36320,31,32⟩ State.av265 150205347 := PieceCheck.fee F267.valid n0602
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18144,18160,31,32⟩ State.av265 150205347 := PieceCheck.cutY 2 (by decide) 36304 n0597 n0601
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18144,18160,31,32⟩ State.av264 149804098 := PieceCheck.fee F265.valid n0596
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18160,18176,62,63⟩ State.av270 151737315 := L167.paid State.av270
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18160,18176,62,63⟩ State.av269 151532944 := PieceCheck.fee F270.valid n0609
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨5120,512,7952,7968,18160,18176,63,64⟩ State.av269 151532944 := L168.paid State.av269
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18160,18176,31,32⟩ State.av269 151532944 := PieceCheck.cutT 2 (by decide) 63 n0608 n0610
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨5120,256,7952,7968,18160,18176,31,32⟩ State.av264 149804098 := PieceCheck.fee F269.valid n0607
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9072,9088,31,32⟩ State.av264 149804098 := PieceCheck.cutY 2 (by decide) 18160 n0595 n0606
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨2560,256,3976,3984,9072,9088,31,32⟩ State.av256 148545658 := PieceCheck.fee F264.valid n0594
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9072,9088,15,16⟩ State.av256 148545658 := PieceCheck.cutT 2 (by decide) 31 n0579 n0593
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨2560,128,3976,3984,9072,9088,15,16⟩ State.av245 147871278 := PieceCheck.fee F256.valid n0578
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4536,4544,15,16⟩ State.av245 147871278 := PieceCheck.cutX 2 (by decide) 3976 n0554 n0577
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,1984,1992,4536,4544,15,16⟩ State.av227 146345179 := PieceCheck.fee F245.valid n0553
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2264,2272,15,16⟩ State.av227 146345179 := PieceCheck.cutY 2 (by decide) 4536 n0518 n0552
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨640,128,992,996,2264,2272,15,16⟩ State.av169 142738422 := PieceCheck.fee F227.valid n0517
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2264,2272,7,8⟩ State.av169 142738422 := PieceCheck.cutT 2 (by decide) 15 n0394 n0516
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,64,992,996,2264,2272,7,8⟩ State.av168 140444946 := PieceCheck.fee F169.valid n0393
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9056,9072,28,29⟩ State.av274 147434564 := L169.paid State.av274
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9056,9072,29,30⟩ State.av275 148138226 := L170.paid State.av275
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9056,9072,29,30⟩ State.av274 147434564 := PieceCheck.fee F275.valid n0621
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9056,9072,14,15⟩ State.av274 147434564 := PieceCheck.cutT 2 (by decide) 29 n0619 n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9056,9072,14,15⟩ State.av273 146054952 := PieceCheck.fee F274.valid n0618
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9072,9088,28,29⟩ State.av276 149031395 := L171.paid State.av276
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9072,9088,29,30⟩ State.av277 149628777 := L172.paid State.av277
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9072,9088,29,30⟩ State.av276 149031395 := PieceCheck.fee F277.valid n0626
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9072,9088,14,15⟩ State.av276 149031395 := PieceCheck.cutT 2 (by decide) 29 n0624 n0625
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9072,9088,14,15⟩ State.av273 146054952 := PieceCheck.fee F276.valid n0623
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4528,4544,14,15⟩ State.av273 146054952 := PieceCheck.cutY 2 (by decide) 9072 n0617 n0622
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,1996,4528,4544,14,15⟩ State.av272 144680033 := PieceCheck.fee F273.valid n0616
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4528,4544,14,15⟩ State.av278 145653750 := L173.paid State.av278
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨1280,128,1996,2000,4528,4544,14,15⟩ State.av272 144680033 := PieceCheck.fee F278.valid n0628
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2264,2272,14,15⟩ State.av272 144680033 := PieceCheck.cutX 2 (by decide) 1996 n0615 n0627
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2264,2272,14,15⟩ State.av271 142067019 := PieceCheck.fee F272.valid n0614
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,3992,9056,9072,60,61⟩ State.av283 149015647 := L174.paid State.av283
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,3992,9056,9072,60,61⟩ State.av282 148881997 := PieceCheck.fee F283.valid n0638
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,3992,9056,9072,61,62⟩ State.av284 149538404 := L175.paid State.av284
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨2560,512,3984,3992,9056,9072,61,62⟩ State.av282 148881997 := PieceCheck.fee F284.valid n0640
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9056,9072,30,31⟩ State.av282 148881997 := PieceCheck.cutT 2 (by decide) 61 n0637 n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9056,9072,30,31⟩ State.av281 146607481 := PieceCheck.fee F282.valid n0636
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7976,18112,18144,62,63⟩ State.av287 149427279 := L176.paid State.av287
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7976,18112,18144,62,63⟩ State.av286 149079396 := PieceCheck.fee F287.valid n0646
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7976,18112,18144,63,64⟩ State.av286 149079396 := L177.paid State.av286
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,18112,18144,31,32⟩ State.av286 149079396 := PieceCheck.cutT 2 (by decide) 63 n0645 n0647
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,18112,18144,31,32⟩ State.av285 147925737 := PieceCheck.fee F286.valid n0644
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,18112,18144,31,32⟩ State.av288 148950337 := L178.paid State.av288
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,18112,18144,31,32⟩ State.av285 147925737 := PieceCheck.fee F288.valid n0649
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9056,9072,31,32⟩ State.av285 147925737 := PieceCheck.cutX 2 (by decide) 7976 n0643 n0648
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9056,9072,31,32⟩ State.av281 146607481 := PieceCheck.fee F285.valid n0642
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9056,9072,15,16⟩ State.av281 146607481 := PieceCheck.cutT 2 (by decide) 31 n0635 n0641
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9056,9072,15,16⟩ State.av280 145001636 := PieceCheck.fee F281.valid n0634
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,9056,9072,30,31⟩ State.av289 146863815 := L179.paid State.av289
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,9056,9072,31,32⟩ State.av290 147073272 := L180.paid State.av290
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨2560,256,3992,4000,9056,9072,31,32⟩ State.av289 146863815 := PieceCheck.fee F290.valid n0654
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,9056,9072,15,16⟩ State.av289 146863815 := PieceCheck.cutT 2 (by decide) 31 n0652 n0653
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,9056,9072,15,16⟩ State.av280 145001636 := PieceCheck.fee F289.valid n0651
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4528,4536,15,16⟩ State.av280 145001636 := PieceCheck.cutX 2 (by decide) 3992 n0633 n0650
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4528,4536,15,16⟩ State.av279 144479538 := PieceCheck.fee F280.valid n0632
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,36288,36320,30,31⟩ State.av295 151473935 := L181.paid State.av295
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,36288,36320,30,31⟩ State.av294 151193063 := PieceCheck.fee F295.valid n0664
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,36320,36352,30,31⟩ State.av296 151922069 := L182.paid State.av296
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨10240,256,15936,15952,36320,36352,30,31⟩ State.av294 151193063 := PieceCheck.fee F296.valid n0666
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,18144,18176,30,31⟩ State.av294 151193063 := PieceCheck.cutY 2 (by decide) 36320 n0663 n0665
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7976,18144,18176,30,31⟩ State.av293 149672341 := PieceCheck.fee F294.valid n0662
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,18144,18176,30,31⟩ State.av297 149994231 := L183.paid State.av297
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨5120,256,7976,7984,18144,18176,30,31⟩ State.av293 149672341 := PieceCheck.fee F297.valid n0668
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9072,9088,30,31⟩ State.av293 149672341 := PieceCheck.cutX 2 (by decide) 7976 n0661 n0667
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9072,9088,30,31⟩ State.av292 147638863 := PieceCheck.fee F293.valid n0660
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨20480,256,31872,31888,72576,72640,31,32⟩ State.av300 151530662 := L184.paid State.av300
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨20480,256,31872,31888,72576,72640,31,32⟩ State.av299 150205951 := PieceCheck.fee F300.valid n0674
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨20480,256,31888,31936,72576,72640,31,32⟩ State.av301 151230551 := L185.paid State.av301
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨20480,256,31888,31936,72576,72640,31,32⟩ State.av299 150205951 := PieceCheck.fee F301.valid n0676
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18144,18160,31,32⟩ State.av299 150205951 := PieceCheck.cutX 4 (by decide) 31888 n0673 n0675
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18144,18160,31,32⟩ State.av298 149691166 := PieceCheck.fee F299.valid n0672
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18160,18176,62,63⟩ State.av303 151934948 := L186.paid State.av303
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18160,18176,62,63⟩ State.av302 151267659 := PieceCheck.fee F303.valid n0680
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18160,18176,63,64⟩ State.av304 152271400 := L187.paid State.av304
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨5120,512,7968,7984,18160,18176,63,64⟩ State.av302 151267659 := PieceCheck.fee F304.valid n0682
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18160,18176,31,32⟩ State.av302 151267659 := PieceCheck.cutT 2 (by decide) 63 n0679 n0681
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨5120,256,7968,7984,18160,18176,31,32⟩ State.av298 149691166 := PieceCheck.fee F302.valid n0678
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9072,9088,31,32⟩ State.av298 149691166 := PieceCheck.cutY 2 (by decide) 18160 n0671 n0677
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨2560,256,3984,3992,9072,9088,31,32⟩ State.av292 147638863 := PieceCheck.fee F298.valid n0670
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9072,9088,15,16⟩ State.av292 147638863 := PieceCheck.cutT 2 (by decide) 31 n0659 n0669
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨2560,128,3984,3992,9072,9088,15,16⟩ State.av291 146665704 := PieceCheck.fee F292.valid n0658
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,18144,18160,15,16⟩ State.av306 148932191 := L188.paid State.av306
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,18144,18160,15,16⟩ State.av305 148703074 := PieceCheck.fee F306.valid n0686
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,18160,18176,30,31⟩ State.av307 150388647 := L189.paid State.av307
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨5120,256,7984,8000,18160,18176,31,32⟩ State.av307 150388647 := L190.paid State.av307
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,18160,18176,15,16⟩ State.av307 150388647 := PieceCheck.cutT 2 (by decide) 31 n0689 n0690
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨5120,128,7984,8000,18160,18176,15,16⟩ State.av305 148703074 := PieceCheck.fee F307.valid n0688
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,9072,9088,15,16⟩ State.av305 148703074 := PieceCheck.cutY 2 (by decide) 18160 n0685 n0687
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨2560,128,3992,4000,9072,9088,15,16⟩ State.av291 146665704 := PieceCheck.fee F305.valid n0684
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4536,4544,15,16⟩ State.av291 146665704 := PieceCheck.cutX 2 (by decide) 3992 n0657 n0683
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,128,1992,2000,4536,4544,15,16⟩ State.av279 144479538 := PieceCheck.fee F291.valid n0656
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2264,2272,15,16⟩ State.av279 144479538 := PieceCheck.cutY 2 (by decide) 4536 n0631 n0655
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨640,128,996,1000,2264,2272,15,16⟩ State.av271 142067019 := PieceCheck.fee F279.valid n0630
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2264,2272,7,8⟩ State.av271 142067019 := PieceCheck.cutT 2 (by decide) 15 n0613 n0629
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,64,996,1000,2264,2272,7,8⟩ State.av168 140444946 := PieceCheck.fee F271.valid n0612
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1132,1136,7,8⟩ State.av168 140444946 := PieceCheck.cutX 2 (by decide) 996 n0392 n0611
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨320,64,496,500,1132,1136,7,8⟩ State.av167 139203370 := PieceCheck.fee F168.valid n0391
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2264,2268,7,8⟩ State.av308 144168141 := L191.paid State.av308
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2268,2272,14,15⟩ State.av309 145761223 := L192.paid State.av309
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2268,2272,15,16⟩ State.av310 146143096 := L193.paid State.av310
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,1000,1008,2268,2272,15,16⟩ State.av309 145761223 := PieceCheck.fee F310.valid n0698
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2268,2272,7,8⟩ State.av309 145761223 := PieceCheck.cutT 2 (by decide) 15 n0696 n0697
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,64,1000,1008,2268,2272,7,8⟩ State.av308 144168141 := PieceCheck.fee F309.valid n0695
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1132,1136,7,8⟩ State.av308 144168141 := PieceCheck.cutY 2 (by decide) 2268 n0693 n0694
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨320,64,500,504,1132,1136,7,8⟩ State.av167 139203370 := PieceCheck.fee F308.valid n0692
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,566,568,7,8⟩ State.av167 139203370 := PieceCheck.cutX 2 (by decide) 500 n0390 n0691
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨160,64,248,252,566,568,7,8⟩ State.av166 137602051 := PieceCheck.fee F167.valid n0389
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1132,1134,7,8⟩ State.av311 145091370 := L194.paid State.av311
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1134,1136,7,8⟩ State.av312 146071962 := L195.paid State.av312
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨320,64,504,512,1134,1136,7,8⟩ State.av311 145091370 := PieceCheck.fee F312.valid n0703
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,566,568,7,8⟩ State.av311 145091370 := PieceCheck.cutY 2 (by decide) 1134 n0701 n0702
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨160,64,252,256,566,568,7,8⟩ State.av166 137602051 := PieceCheck.fee F311.valid n0700
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,283,284,7,8⟩ State.av166 137602051 := PieceCheck.cutX 2 (by decide) 252 n0388 n0699
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨80,64,124,128,283,284,7,8⟩ State.av110 135282484 := PieceCheck.fee F166.valid n0387
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,283,284,3,4⟩ State.av110 135282484 := PieceCheck.cutT 2 (by decide) 7 n0264 n0386
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨80,32,124,128,283,284,3,4⟩ State.av082 134463136 := PieceCheck.fee F110.valid n0263
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,141,142,3,4⟩ State.av082 134463136 := PieceCheck.cutY 2 (by decide) 283 n0198 n0262
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨40,32,62,64,141,142,3,4⟩ State.av018 131621699 := PieceCheck.fee F082.valid n0197
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,141,142,1,2⟩ State.av018 131621699 := PieceCheck.cutT 2 (by decide) 3 n0054 n0196
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,62,64,141,142,1,2⟩ State.av000 130150774 := PieceCheck.fee F018.valid n0053
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,70,71,1,2⟩ State.av000 130150774 := PieceCheck.cutY 2 (by decide) 141 n0002 n0052
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,31,32,70,71,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨31,70,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_31_70_2
