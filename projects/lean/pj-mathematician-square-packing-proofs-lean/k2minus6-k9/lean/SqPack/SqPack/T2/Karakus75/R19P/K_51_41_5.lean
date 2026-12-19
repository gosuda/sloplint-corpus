import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_51_41_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [633,29,25,0,7,1,8,0,6,14,3,11,26,20,5,16,7,4,5,4,1,3,1,0,1,41,23,13,69,3,1,19,77,1,15,8,4,1,6,8,15,2,1,2,12,10,0,23,66,17,0,0,5,0,9,16,2,1,0,1,2,1,4,5,5,4,3,18,3,2,7,7,6,4,1,1,2,0,0,0,9,1,1,0,5,3,1,4,4,4,0,8,0,2,5,13,9,1,1,10,0,2,2,4,7,3,2,0,3,8,6,5,2,11,2,3,2,1,0,0,3,8,9,0,17,1,1,1,2,3,12,9,11,93,36,3,37,73,33,39,30,1,3,5,0,0,4,7,1,0,0,2,4,6,6,1,7,0,2,4,4,9,0,0,2,1,1,1,0,1,0,0,0,4,0,0,3,0,0,0,1,4,0,4,0,1,1,0,5,0,1,8,4,2,1,2,2,0,1,2,0,1,0,0,2,3,8,0,0,0,1,2,3,1,0,1,0,3,2,2,1,0,3,1,0,2,3,1,0,0,3,1,0,0,0,6,1,0,0,2,4,0,4,0,2,3,0,0,1,1,7,0,6,0,1,4,8,2,0,0,0,0,5,3,1,1,0,0,3,5,3,9,1,3,0,0,1,1,0,0,1,4,1,0,3,0,2,2,0,3,7,4,3,5,1,4,4,6,2,4,5,1,4,14,2,0,1,5,3,2,2,0,3,3,4,3,5,0,0,3,0,7,0,19,5,9,1,0,6,3,1,4,1,1,1,2,0,0,0,3,1,0,16,2,5,8,0,19,4,4,13,14,3,2,7,7,0,2,1,3,1,9,6,5,0,0,5,0,10,6,1,0,0,2,1,2,4,5,4,6,5,2,3,2,0,14,0,2,5,2,11,13,0,0,0,6,1,0,10,5,3,1,5,2,0,10,1,14,1,2,0,0,21,1,2,13,15,15,1,5,1,3,1,4,4,0,1,0,5,6,0,11,4,2,7,1,2,3,0,1,9,12,4,8,5,4,0,4,1,2,1,4,14,9,0,2,7,8,0,0,4,0,3,2,2,0,1,14,1,1,3,9,3,0,2,0,6,0,5,10,3,7,5,15,1,0,1,4,1,3,0,9,0,4,7,2,0,2,5,0,0,0,1,0,1,1,0,15,0,4,8,10,9,2,3,10,11,12,41,7,7,5,2,0,1,2,8,7,3,2,8,6,0,1,1,4,6,0,2,0,0,4,1,1,0,7,1,0,3,1,0,0,3,0,3,2,10,2,4,1,0,0,2,2,0,4,0,0,1,0,2,6,5,3,0,3,0,1,0,0,1,2,1,16,2,1,1,0,0,0,1,0,2,0,5,0,2,0,0,0,1,0,3,1,0,0,1,0,1,0,2,4,1,1,1,3,8,1,0,1,5,4,0,4,2,1,5,1,8,4,1,2,12,10,24,7,12,26,18,4,0,8,3,0,2,3,0,4,11,2,3,0,1,2,4,1,2,0,10,0,0,15,2,4,4,3,18,7,2,3,1,1,3,5,3,2,8,0,0,0,5,9,7,8,5,2,1,2,0,5,8,5,1,0,2,0,0,3,0,0,0,0,1,1,6,0,4,5,4,7,9,3,0,1,21,9,6,11,1,0,22,14,30,24]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,7,7,7,3,3,3,3,3,3,3,3,7,7,7,7,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,3,3,7,3,3,7,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,3,3,3,3,3,3,7,7,3,3,3,3,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,7,7,3,3,7,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,3,3,7,3,3,3,3,3,3,7,3,3,7,11,3,3,3,7,3,3,7,7,7,7,3,3,3,3,3,3,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,3,3,7,3,3,3,3,3,3,3,3,7,7,7,7,3,3,3,3,7,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,3,3,3,3,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,7,3,3,3,3,7,3,3,7,7,3,3,3,3,7,3,3,7,3,3,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,3,3,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [20,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,2,6,3,0,0,0,1,2,2,2,1,0,1,4,3,1,0,1,1,3,1,0,0,2,1,1,1,0,1,1,1,2,1,1,2,1,2,1,1,2,0,0,1,1,1,2,3,2,2,2,4,1,1,1,1,1,5,2,2,0,0,1,6,1,1,1,1,3,3,1,0,4,1,1,5,1,1,1,0,1,1,2,3,2,2,1,1,1,2,5,1,1,2,2,1,3,0,6,3,6,1,1,0,1,8,0,0,0,5,9,0,4,0,0,5,6,6,0,0,1,2,0,0,1,1,4,0,1,0,7,5,0,0,2,0,1,1,0,0,2,1,4,2,0,0,5,0,0,0,1,2,0,0,1,2,2,0,1,0,0,0,0,0,0,1,2,10,0,3,7,0,0,0,0,0,1,5,0,0,0,6,2,0,0,2,0,0,1,4,3,0,6,1,2,2,3,0,0,6,0,8,1,0,0,0,0,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,0,0,0,0,0,0,4,0,0,10,40,0,3,0,31,2,6,12,121,1,13,5,2,0,6,0,15,3,2,47,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,8,3,7]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,4,0,0,0,0,6,4,2,22,12,6,1,4,4,2,2,0,0,4,1,14,3,0,1,24,23,10,43,14,15,6,2,3,7,8,7,44,0,0,1,1,0,3,1,1,1,0,0,0,1,0,1,3,0,0,3,1,4,2,2,0,0,0,10]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,0,7,1,28,1,3,0,0,4,18,68,12,13,40,16,13,2,2,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [3,28,16,0,9,7,4,3,10,9,0,1,4,3,0,1,15,0,5,2,14,46,5,7,1,12,2,3,4,54,3,5,1,1,3,1,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [6,0,3,1,5,39,0,75,2,43,12,0,0,4,1,0,6,1,6,27,1,5,0,0,5,3,1,4,0,0,0,5,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [12,0,3,0,2,0,4,12,14,45,2,0,1,0,0,13,1,0,2,0,6,0,4,2,1,0,1,19,5,2,10,0,1,1,2,1,1,2,0,3,0,16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [8,0,1,6,18,13,3,7,1,0,13,2,25,3,0,1,13,12,16,41,5,1,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [7,0,7,16,41,4,11,0,5,9,0,0,1,4,16,5,3,17,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,0,0,0,23,42,3,0,8,2,2,9,19,2,3,3,5,0,1,4,5,10,7]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [139]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [18,1,0,3,5,4,39,8,6,14,16]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [128]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,1,3,7,1,0,4,0,9,21,4,5,6,28]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [1,1,0,4,13,7,4,6,9,11,0,90]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [99]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,5,13,7,4,6,9,6,3,0,0,11,31,3,3,5,0,6]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [2,0,0,29,34,9,7,83,9,8]
noncomputable def av017 := keep p017 av007
def p018 : List ℕ := [1,3,7,56,3,10,0,5,9,0,0,1,4,16,5,3,17,2,13,0,5]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [153]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [153]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [20,1,1,0,3,0,0,7,1,21,3,49]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [1,3,68,6,10,0,28,3,17,17,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [57,80]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [7,2,3,21,12,3,13]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [1,32,4,34]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [34,32,17,0,50]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [7,3,6,1,11,18,3,7,2,13,3,2,4,1,9,0,2,0,2,0,0,10,0,2,0,4,0,16,5,0,2,0,10,6,25]
noncomputable def av027 := keep p027 av006
def p028 : List ℕ := [10,16,2,2,23,18,3,13,0,4,8,12,1,1,2,6,5,1,1,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2,0,0,31,42,0,0,0,4,0,7,17,0,6,7,4,11,7,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [84,54]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [21,4,10,26,15,0,22,1,7,1,13]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [6,0,0,0,2,11,4,0,0,9,16,4,4,9,15,8,1]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [6,4,10,12,24,20,48,7,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [27]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [27,10,24]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [18,3,12,32,5,38,16,7,1]
noncomputable def av036 := keep p036 av032
def p037 : List ℕ := [2,1,27,1,81,39,9,1,4,2,1]
noncomputable def av037 := keep p037 av027
def p038 : List ℕ := [28,43,17,14,15,2,12,6,1,13,0,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [149]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,0,0,0,2,9,1,1,3,0,0,9,11,5,4,1,2,5,5,9,8,9]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [2,2,4,17]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [55,68]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [2,1,40,1,12,3,7,16,37,42,61,2,5,0,2,4,3]
noncomputable def av043 := keep p043 av005
def p044 : List ℕ := [0,1,29,5,3,10,27,10,3,9,18,22,18,15,2,43,5,0,0,0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,6,0,4,4,4,66,1,17,0,2,3,9,0,19,7,10,0,4,1,31,4,0,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [6,49,40,5,1,0,7,37,5,8]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [5,14,10,0,0,0,3,0,6,2,5,6,14,70]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [4,1,0,4,8,39,3,11,1,17,0,2,3,9,0,37,0,4,1,27]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [83,7,8,18,8,25]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,54,138,3,2]
noncomputable def av050 := keep p050 av047
def p051 : List ℕ := [160]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [10,4,0,2,0,4,6,5,3,8,29,10,6,1,4,8,4,0,7,9,21,5,13,0,0,2,2,1,9,17,3,6,5,0,0]
noncomputable def av052 := keep p052 av043
def p053 : List ℕ := [2,7,76,8,4,0,2,4,4,2,1,6,20,9,0,2,2,2,4,23,0,0,4]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [1,39,14,42,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [41,30,40,24,26]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [9,2,4,9,0,0,0,3,8,14,14,0,31,0,20,10]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [9,26,17,29,5,2,1,0,7,27,9,0,2,2,2,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [24,4,11,1,0,0,4,0,0,0,8,3,0,3,7,1,0,5,7,2,0,20,12,8,33,1]
noncomputable def av058 := keep p058 av004
def p059 : List ℕ := [6,0,3,0,0,5,8,2,4,12,0,24,37,2,25,8,5,12,0,0,4,1,7,1,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [14,3,6,2,5,7,4,6,1,6,1,0,7,9,0,0,47,4,21,2,43,12,4,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [8,1,0,3,1,0,2,43,2,1,14,0,2,3,9,17,4,14,0,6,27,1,7,6,3,5,1,4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [9,0,1,0,26,8,10,9,1,0,4,0,4,2,1,1,16,0,2,9,1,3,2,2,0,4]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [9,1,0,2,24,25,8,13,12,30,5,16,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,45,15,0,44,19]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,15,11]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [8,0,1,0,1,0,43,6,8,1,0,1,21,3,18,13,16,1]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [39,44,28]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [4,14,15,69,53,0,4,16,1,0]
noncomputable def av068 := keep p068 av061
def p069 : List ℕ := [10,1,24,2,5,39,0,17,2,15,41]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [62,16,46]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [11,0,4,19,2,2,2,4,15,7,8,1,21,15,5,5,37]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [13,136]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [113,36]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [14,4,2,0,0,0,0,5,5,1,1,0,0,2,1,1,0,1,1,0,29,17,14,1,0]
noncomputable def av074 := keep p074 av060
def p075 : List ℕ := [8,1,0,1,0,4,9,1,16,1,8,4,0,0,1,3,8,0,5,9,1,0,14,7,27]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [10,38,5,9,16,11,4,29,14]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [61,91]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [45,15,33,51]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [22,0,3,4]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [35,5,112,1,12,9]
noncomputable def av080 := keep p080 av074
def p081 : List ℕ := [46,16,2,3,27,23,35,16]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [173]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [115]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [28,2,54]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [8,1,2,2,0,0,0,0,2,1,2,0,4,12,6,8,1,8,3,2,1,1,15,0,2,3,34,15,0,2,14,17,28,2]
noncomputable def av085 := keep p085 av059
def p086 : List ℕ := [9,0,51,7,3,1,0,4,0,4,2,1,0,1,15,7,11,0,2,0,1,1,2,0,3,17,7,0,6,5,4]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [7,0,3,26,11,7,0,6,2,2,9,0,0,1,4,14,5,0,2,10,6]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [47,44,15,6,1,4,5]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [143]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [93]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [7,1,0,0,1,5,4,3,6,4,4,16]
noncomputable def av091 := keep p091 av087
def p092 : List ℕ := [116]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [36]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [4,4,6,10,115]
noncomputable def av094 := keep p094 av086
def p095 : List ℕ := [7,55,5,10,0,21,27,7,4,15]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [9,2,16,4,21,36]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [11,0,0,1,0,1,5,4,1,1,3,2,0,1,1,0,1,2,0,10,0,0,12]
noncomputable def av097 := keep p097 av085
def p098 : List ℕ := [9,0,10,0,1,1,21,3,2,3,0,4,2,1,0,0,21,2,11,0,2,0,1,1,2,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [20,106]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [82,28,15]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [25,4,57,55,1,6,17]
noncomputable def av101 := keep p101 av097
def p102 : List ℕ := [9,14,66,21]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [111,1]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [4,15,16,1,3,7,1,23,8,96,40,1,0,23,0,1]
noncomputable def av104 := keep p104 av058
def p105 : List ℕ := [2,2,127,8,5,13,7,0,5,41,0,6,0,3,0,12]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [4,22,1,2,16,1,9,2,0,0,8,10,46,6,15,53,4,2,5,1,0,0,0,0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [7,0,0,5,3,30,23,15,2,48,4,5,1,6]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [65,17,3,3,54,39,6]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [24,22]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [144]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [53,138,7]
noncomputable def av111 := keep p111 av106
def p112 : List ℕ := [161]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [4,2,0,0,0,5,4,0,4,4,0,8,0,7,9,4,15,19,0,1,6,27,15,0,4,7,6,25,6,7,5]
noncomputable def av113 := keep p113 av105
def p114 : List ℕ := [7,0,3,0,4,17,5,24,12,4,2,12,23,14,2,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [132,50]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [88,43]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [179]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [29,1,2,0,15,1,4,4,3,0,75]
noncomputable def av118 := keep p118 av104
def p119 : List ℕ := [5,16,30,23,0,44,13,13,14]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2,2,12,4,3,0,0,14,5,0,1,0,1,2,0,3,9,36,15,1,21,47,0,6]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [98,96,2,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [28,9,90,15,49]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [5,2,0,0,0,11,3,0,1,4,8,5,2,5,4,6,2,13,0,0,1,6,27,15,5,1,7,6,25,7]
noncomputable def av123 := keep p123 av119
def p124 : List ℕ := [46]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [58]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [2,202,3,7,3]
noncomputable def av126 := keep p126 av118
def p127 : List ℕ := [203]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [7,4,1,5,6,0,3,13,2,10,3,0,11,10,10,1,4,3,2,2,12,2,6,17,0,0,45,1,7,1,3,0,5,1,1,0,3,3,0,1,6,7,17,23,9,3,1]
noncomputable def av128 := keep p128 av003
def p129 : List ℕ := [3,3,7,3,0,5,0,79,0,2,0,10,0,2,1,0,5,4,5,4,2,4,15,5,2,2,2,5,0,0,1,1,0,0,0,3,2,0,3,3,6,6,1,5,0,8,8,1,0,0,1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [7,5,18,16,27,8,5,0,4,0,1,12,0,2,3,8,4,6,15,1,1,2,1,0,3,2,5,1,1,2,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [11,2,16,13,9,34,1,16,9,40,9,5,3,11]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [4,25,9,49,0,0,9,0,3,6,20,0,3,2,3,3,3,11,7,6]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [26,1,2,1,1,22,28,8,0,2,25,2,1,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [14,9,3,0,7,31,13,2,0,0,0,5,1,21,3,21,2]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [23,57,30,8,1,24]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [140,7,1,8,2]
noncomputable def av136 := keep p136 av132
def p137 : List ℕ := [10,4,7,0,0,1,4,0,0,0,9,12,1,0,5,7,2,17,2,0,0,4,2,3,3]
noncomputable def av137 := keep p137 av131
def p138 : List ℕ := [24,5,26,16,0,0,4,0,2,4,19,4]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [24,54,26,23,7]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [15,8,13,31,31,3,5,1,23]
noncomputable def av140 := keep p140 av138
def p141 : List ℕ := [75]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [75,26]
noncomputable def av142 := keep p142 av140
def p143 : List ℕ := [25,74,29,19]
noncomputable def av143 := keep p143 av137
def p144 : List ℕ := [11,14,6,2,6,1,9,34,1,6,10,0,3,7,20,0,3,6,3,0,0,13,5,9]
noncomputable def av144 := keep p144 av130
def p145 : List ℕ := [27,6,1,51,0,11,29,2,0,1,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [29,3,1,15,0,33,8,25,0,0,2,0,0,0,0,0,6,7,7]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [16,8,2,3,7,15,5,10,11,3,4,3,1]
noncomputable def av147 := keep p147 av145
def p148 : List ℕ := [26,50,37,1,0,6]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [27,0,12,33,3,1,1,9]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [4,8,10,4,3,31,7,70,4]
noncomputable def av150 := keep p150 av144
def p151 : List ℕ := [2,23,4,1,47,12,33,1,2,12,1,7]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [23,102]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [125]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [22,1,2,0,9,15,27,0,2]
noncomputable def av154 := keep p154 av150
def p155 : List ℕ := [2,1,29,5,7,10,40,2,92,1,7,0,0,3,10,0]
noncomputable def av155 := keep p155 av129
def p156 : List ℕ := [10,19,3,0,8,5,10,9,8,18,7,0,1,12,20,20,25,5,7,5]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [77,5,1,15,12,31,5]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [77,60,20,0]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [25,2,12,54]
noncomputable def av159 := keep p159 av157
def p160 : List ℕ := [172]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [5,24,3,0,8,26,8,5,0,4,1,11,0,0,1,3,8,4,6,17,1,5,3,2,9,9,2]
noncomputable def av161 := keep p161 av155
def p162 : List ℕ := [25,39,71,18,0,0]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [21,2,9,0,0,1,0,1,4,0,0,6,0,3,5,9,0,5,0,7,0,15,4,16,1,0,7]
noncomputable def av163 := keep p163 av128
def p164 : List ℕ := [7,6,1,2,0,3,0,49,10,0,1,0,9,0,2,1,0,7,7,1,7,15,5,5,2,5,0,0,5,0,3,2,15]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [3,4,4,64,11,2,2,5,3,1,0,0,7,16,8,1,1,0,1,3,3,3,30,8]
noncomputable def av165 := keep p165 av164
def p166 : List ℕ := [7,0,0,0,5,4,4,0,10,3,6,0,8,0,6,3,7,6,1,0,0,8,1,9,1,40,7,0,18,0,1,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [6,2,30,12,3,0,3,11,7,12,1,1,2,1,5,5,1,1,2,1]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [25,27]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [105]
noncomputable def av169 := keep p169 av167
def p170 : List ℕ := [27,102]
noncomputable def av170 := keep p170 av166
def p171 : List ℕ := [52]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [10,5,9,0,14,6,0,9,6,0,4,0,3,0,6,1,0,0,1,2,5,3,14,1,1,2,0,0,5,5,1,1,2,0,13]
noncomputable def av172 := keep p172 av165
def p173 : List ℕ := [7,0,8,5,2,1,23,16,3,2,24,3,6,3,0]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [135]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [135]
noncomputable def av175 := keep p175 av173
def p176 : List ℕ := [9,0,1,6,2,1,4,0,2,11,6,0,8,0,18,0,7,2,0,1,15]
noncomputable def av176 := keep p176 av164
def p177 : List ℕ := [3,7,1,0,1,2,9,0,1,0,1,3,2,0,3,0,5,5,4,0,0,14,3,1,14,1,8,12,2,7,34,8]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [9,12,2,0,11,59,35,18,2,4]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [8,0,12,2,0,0,6,3,16,17,24,13,43]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [8,0,0,2,0,1,2,8,0,0,1,0,1,6,10,6,3,0,8,1,0,4,3,1,0,0,0,5,5,1,6,1,8,1,1,0,1,2,4,3,3,26]
noncomputable def av180 := keep p180 av176
def p181 : List ℕ := [22,0,17]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [41,0]
noncomputable def av182 := keep p182 av180
def p183 : List ℕ := [3,28,3,0,10,10,12,9,12,12,38,61,1,15,12]
noncomputable def av183 := keep p183 av163
def p184 : List ℕ := [4,1,9,13,10,7,14,3,33,21,10,17,5,2,36,5,16,2,1,4]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [2,12,0,4,52,8,3,2,2,2,51,4,0,42]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [78,15,31,2,7,0,4,1,7,10]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [7,0,8,4,1,0,16,5,1,2,3,8,11,46]
noncomputable def av187 := keep p187 av184
def p188 : List ℕ := [15,3,1,4,14,21]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [26,36,10]
noncomputable def av189 := keep p189 av187
def p190 : List ℕ := [6,11,0,4,16,26,13,3,4,3,1,0,6,17,11,8,8,5,1,0,4,0,3,27,21]
noncomputable def av190 := keep p190 av183
def p191 : List ℕ := [2,1,7,0,6,53,0,7,4,8,2,1,0,27,2,7,0,1,0,5,4,3,6,7,4,6,11,1,4]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [24,7,9,1,4,8,0,29,0,30]
noncomputable def av192 := keep p192 av190
def p193 : List ℕ := [2,0,1,82,1,19,1,4,3,18,0,5,3,80,66,1,0,0,0,0,8,1,4,0,8,0,2,1,4]
noncomputable def av193 := keep p193 av002
def p194 : List ℕ := [3,2,0,7,1,203,19,9,33,1,0,2,0,2,3,0,1,0,1,0,1,1,5]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [0,27,8,2,0,1,10,0,0,1,13,4,10,0,16,0,2,9,14,60,35,44,0,0,1,1,0,3,0,0,0,1]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [52,39,33,3,0,8,43,7,13,3,3]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [2,81,28,84,8]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [0,42,14,10,97,73,4]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [235]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [1,0,3,1,34,0,12,0,1,8,35,19,0,1,7,30,9,8,6,11,6]
noncomputable def av200 := keep p200 av197
def p201 : List ℕ := [70,176]
noncomputable def av201 := keep p201 av196
def p202 : List ℕ := [258]
noncomputable def av202 := keep p202 av195
def p203 : List ℕ := [37,3,1,0,6,2,0,0,1,10,3,3,10,18,12,12,1,9,4,8,40,3,25,1,6,38,2,2,6]
noncomputable def av203 := keep p203 av194
def p204 : List ℕ := [3,4,1,5,2,4,21,29,19,2,12,20,0,0,54,4,6,1,6,5,6,25]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [3,11,8,21,65,3,2,9,57,3,6,0,3]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [51,22,150,3]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [32,18,117,33,6]
noncomputable def av207 := keep p207 av205
def p208 : List ℕ := [55,175,6]
noncomputable def av208 := keep p208 av204
def p209 : List ℕ := [71,185]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [26,15,3,1,0,2,2,0,2,0,0,1,3,6,3,3,10,0,8,8,2,2,6,12,1,14]
noncomputable def av210 := keep p210 av193
def p211 : List ℕ := [6,0,7,16,10,1,15,1,8,11,0,2,3,0,8,70,0,0,19,18,0,9,36,6,3,0,2,1,0,1,4,2]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [14,4,7,11,5,0,23,122]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [158,21,48,1,0,2,1,7]
noncomputable def av213 := keep p213 av212
def p214 : List ℕ := [242]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [103,61,66]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [34]
noncomputable def av216 := keep p216 av212
def p217 : List ℕ := [6,0,7,1,4,9,8,1,1,15,1,8,11,0,6,0,79,1,19,19,9,43,7]
noncomputable def av217 := keep p217 av210
def p218 : List ℕ := [36,5,66,3,8,70,6]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [25,9,16,12,12,72,0,7,21,3,46,0,5,4,4,1,4]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [64,5,42,66]
noncomputable def av220 := keep p220 av219
def p221 : List ℕ := [160]
noncomputable def av221 := keep p221 av219
def p222 : List ℕ := [25,9,16,12,45,0,1,7,29,7,19,1,3,9,37,15,1]
noncomputable def av222 := keep p222 av218
def p223 : List ℕ := [11,0,3,2,1,1,0,1,0,1,3,16,18,0,1,4,4,6,4,0,6,9,4,1,24,23,8,1,18,6,17,14,9,5,9,3,0,6,7,0,5,5,18,17,4,0,1,1,0,3,5,1,5,16]
noncomputable def av223 := keep p223 av001
def p224 : List ℕ := [11,1,1,10,2,0,4,0,12,1,2,5,7,2,3,1,61,3,1,12,3,1,1,4,7,18,6,1,9,1,2,4,3,2,0,5,4,2,2,4,0,0,1,3,0,2,8,6]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [8,0,0,0,10,16,2,13,15,5,18,4,3,5,10,0,1,0,14,0,24,27,1,2,5,3,1,4,27,8,1,0,1,0,4,0,0,3,1,9,1,0]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [3,0,9,86,5,0,21,2,2,3,1,2,3,6,8,5,1,0,1,1,0,0,1,0,1,1,1,2,2,0,3,2,1,1,2,0,12,1,8,3,2,2,5,3,0,1]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [12,25,6,3,21,21,4,12,1,6,0,18,18,2,2,1,0,3,1,1,0,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [19,7,2,0,7,1,3,1,0,9,17,0,8,9,1,2,4,10,35,4,7,12,3,2,0,1]
noncomputable def av228 := keep p228 av227
def p229 : List ℕ := [32,3,17,0,34,9,25,0,0,3,0,0,0,0,0,0,1,5,5,15]
noncomputable def av229 := keep p229 av228
def p230 : List ℕ := [11,2,10,0,4,3,7,14,0,5,20,5,1,8]
noncomputable def av230 := keep p230 av228
def p231 : List ℕ := [27,2,16,0,28,1,8,23,6,0,0,0,0,0]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [126,5]
noncomputable def av232 := keep p232 av230
def p233 : List ℕ := [19,10,5,2,1,0,2,1,0,9,5,0,11,18,1,2,0,4,10,25,0,4,0,0,0,1,0,0,8,16]
noncomputable def av233 := keep p233 av227
def p234 : List ℕ := [159]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [26,0,5,9,13,6,8,15,9]
noncomputable def av235 := keep p235 av233
def p236 : List ℕ := [150]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [2,1,10,11,0,13,8,10,19,20,1,2,71,1,0,0,3,16,3]
noncomputable def av237 := keep p237 av226
def p238 : List ℕ := [17,9,3,2,10,17,8,16,17,1,37,24,5,0,10,1,4]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [31,34,28,10,46,15]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [30,0,7,26,28,57,0]
noncomputable def av240 := keep p240 av238
def p241 : List ℕ := [27,3,1,9,19,8,16,9,47,5,8,1,0,6,5,11]
noncomputable def av241 := keep p241 av237
def p242 : List ℕ := [93,52,17,11]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [146,29]
noncomputable def av243 := keep p243 av241
def p244 : List ℕ := [18,4,6,0,0,1,4,4,0,0,7,0,9,8,9,0,8,1,12,1,2,0,5,4,0]
noncomputable def av244 := keep p244 av225
def p245 : List ℕ := [14,5,26,14,0,19,0,4,11,1,1,2,2,0,2,4,3,6,8,5,1,0,1,3,1,0,1,1,4,2,0,3,2,1,1,2,0]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [3,78,19,27,0,0,3,2,6,4,10,17,2,10]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [3,8,6,4,1,4,0,0,5,9,13,4,5,13,2,4,3,3,36,11,8,3,5,3,3,1]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [19,8,18,13,10,0,0,8,1,4,20,4,4]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [53]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [106]
noncomputable def av250 := keep p250 av248
def p251 : List ℕ := [12,13,4,0,2,0,2,9,13,4,4,0,10,0,0,3,8,33,6,24,9,3]
noncomputable def av251 := keep p251 av246
def p252 : List ℕ := [74,40,6]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [13,6,2,1,1,5,3,11,0,7,5,4,4,0,17,9]
noncomputable def av253 := keep p253 av245
def p254 : List ℕ := [28,6,1,4,1,4,7,22,1,15,21,25,14,2,12,0]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [28,6,5,0,14,29,26,0]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [3,24,0,5,0,32,7,24,88,3,3,17,2,10]
noncomputable def av256 := keep p256 av244
def p257 : List ℕ := [3,8,6,20,1,1,10,1,0,21,6,6,0,11,2,1,15,1,1,17,1,1,12,16,14,3,9,0,2,1]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [67,16,15,20,2,12,23,4,16]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [3,9,5,20,1,15,13,3,10,6,0,1,2,6,4,10,16,0,1,6,1,1,7,4,6,3,24,13]
noncomputable def av259 := keep p259 av256
def p260 : List ℕ := [45,50,4,56]
noncomputable def av260 := keep p260 av259
def p261 : List ℕ := [69,67]
noncomputable def av261 := keep p261 av259
def p262 : List ℕ := [8,0,1,6,3,16,2,13,15,5,18,8,5,2,5,0,0,0,1,6,12,3,2,2,3,1,2,2,1,6,8,5,1,0,0,1,0,1,0,1,1,0,0,1,0,1,0,3,4,0,3,2,0,0,1,2,0,2,17,7,15]
noncomputable def av262 := keep p262 av224
def p263 : List ℕ := [8,32,6,2,0,62,1,46,0,2,0,2,0,0,0,0,4,1,0,3,6,1,1,0,1,4,0,3,1,6,2,0,0]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [4,34,5,14,8,10,5,15,0,1,2,29,23,12,0,8,3,9,3,0]
noncomputable def av264 := keep p264 av263
def p265 : List ℕ := [32,57,11,1,47]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [37,8,109,0,0,27]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [165]
noncomputable def av267 := keep p267 av263
def p268 : List ℕ := [18,4,6,1,1,9,0,0,7,0,9,8,10,5,5,0,3,4,0,1,2,8,0]
noncomputable def av268 := keep p268 av262
def p269 : List ℕ := [8,6,11,0,0,4,2,11,14,0,5,0,7,0,16,4,61,8,1,2,4,0,5,10]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [18,4,6,3,2,9,32,1,3,7,30,0,2,0,2,0,2,4,1,0]
noncomputable def av270 := keep p270 av269
def p271 : List ℕ := [3,15,3,4,12,7,9,3,10,3,0,8,31,34]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [31,55,63,3,19]
noncomputable def av272 := keep p272 av269
def p273 : List ℕ := [34,2,3,7,21,0,8,59,7,11,14,7,6]
noncomputable def av273 := keep p273 av268
def p274 : List ℕ := [92,51,6]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [8,0,33,44,1,3,18,4,3,5,12,9,78,61,1,0,0,0,3,1,2,1,6,0,15,0,1]
noncomputable def av275 := keep p275 av223
def p276 : List ℕ := [2,0,0,3,2,13,18,1,0,0,5,2,0,2,3,2,5,0,27,1,7,17,5,18,58,23,45,1,4,0,1,0,1,3,0,1,2,9,0]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [3,1,12,0,8,82,1,9,3,3,3,7,18,20,12,6,1,2,1,0,1,5,0,0,4,0,26,0,1,0,0,4,0,4,2,2,0,0,1,1,4]
noncomputable def av277 := keep p277 av276
def p278 : List ℕ := [4,7,10,6,74,21,2,11,32,1,1,9,1,1,3,0,5,4,3,3,2]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [114,110]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [201]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [35,1,1,6,4,8,3,5,5,27,12,0,9,4,42]
noncomputable def av281 := keep p281 av276
def p282 : List ℕ := [18,0,6,1,7,6,9,47,9,3,2,1,0,7,18,19,12,6,4,1,8,0,0,5]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [160,54]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [184]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [8,15,0,1,0,4,0,8,4,5,2,0,2,3,2,3,1,0,27,1,25,0,4,8,3,3,2,1,7,18,18,9,2,2,0,5,4,10,0,0,5,0,11,19,1,4,3,1,9]
noncomputable def av285 := keep p285 av275
def p286 : List ℕ := [2,1,1,1,0,0,1,5,93,14,6,2,6,4,2,8,14,2,0,1,0,0,1,4,2,2,0,0,1,1,3,0,4,0,4,6,2,1,5,0,1,0,5,1,0,3,0,1,7,0,2,0]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [26,12,53,106]
noncomputable def av287 := keep p287 av286
def p288 : List ℕ := [22,11,1,1,0,0,6,4,7,31,0,3,7,5,1,3,0,11]
noncomputable def av288 := keep p288 av285
def p289 : List ℕ := [34,26,90,70,7,4,2]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [180]
noncomputable def av290 := keep p290 av288
def p291 : List ℕ := [15,0,1,0,5,0,1,2,1,4,1,3,3,3,5,19,0,2,25,7,1,0,6,61,1,5,2,5,3,1,1,2,0,1,4,1,1,1,12,4,4,1,1,0,2,1,5,1,3,1,0,0,2,0,2,0,3,0,2,2,0,4,1,5,1,0,2,0,7,1,0,0,1,3,0,1,0,4,4,3,2,1,3,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av291 := keep p291 av000
def p292 : List ℕ := [13,0,4,0,1,2,1,0,17,18,0,12,27,3,2,25,19,1,1,7,23,7,28,0,0,0,0,4,5,0,3,29,0,0,0,0,0,0,0,2,0]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [11,0,1,35,5,1,2,1,6,3,3,15,3,19,8,5,34,34,4,16,8,3,15,2,1,1,0,0,3,0,6,7]
noncomputable def av293 := keep p293 av292
def p294 : List ℕ := [12,0,6,11,10,1,1,6,7,1,2,48,3,5,11,21,2,3,14,6,0,3,0,1,0,0,1,0,1,1,4,0,0,0,4,0,0,1,1,1]
noncomputable def av294 := keep p294 av293
def p295 : List ℕ := [46,5,0,2,21,0,45,2,48,3,0,0,2,0,5]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [39,5,1,12,30,0,22]
noncomputable def av296 := keep p296 av294
def p297 : List ℕ := [8,0,45,15,9,21,5,19,3,2,93,1,0,0,1,3,3,0,0,2,6,11]
noncomputable def av297 := keep p297 av293
def p298 : List ℕ := [113,43,22,4,6]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [12,1,0,7,18,13,1,2,1,30,3,19,12,1,2,5,25,8,2,3,14,3,3,0,0,2,0,2,3,4,6,1,3,2,0,0,3,1,7,1,1,0,0,3,0]
noncomputable def av299 := keep p299 av292
def p300 : List ℕ := [143,43,4,8,2,5]
noncomputable def av300 := keep p300 av299
def p301 : List ℕ := [40,13,2,47,5,17,3,2,79,0,0,6,3,0,7]
noncomputable def av301 := keep p301 av299
def p302 : List ℕ := [45,4,128,4,25,6]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [184]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [13,0,1,0,1,0,1,4,0,2,14,4,13,0,12,8,18,6,18,6,6,4,5,3,1,7,1,13,7,1,2,2,1,14,3,3,3,0,0,0,0,2,0,0,1,3,1,2,2,0,5,0,1,1,0,2,0,0,1,1,1,2,1,0,0]
noncomputable def av304 := keep p304 av291
def p305 : List ℕ := [18,29,6,0,0,0,1,4,0,23,4,32,66,8,1,7,8,0,12]
noncomputable def av305 := keep p305 av304
end State
namespace L000
def region : Geom := ⟨640,64,1632,1636,1312,1320,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,129024),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,1152921367168155667),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32760),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168983330 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,128,1632,1636,1312,1320,66,67⟩
noncomputable def hor := Physical.table [(30,260096),(0,129024),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,1152921367168155667),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32760),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169113781 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨640,128,1632,1636,1312,1320,67,68⟩
noncomputable def hor := Physical.table [(30,260096),(0,129024),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,1152921367168155667),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32760),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171235985 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,64,3264,3268,2640,2656,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,1152921367168155667),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167235693 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,64,3268,3272,2640,2656,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,1152921367168155667),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165895446 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,64,1632,1636,1320,1328,33,34⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,1152921367168155667),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168642830 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,1636,1640,1312,1320,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,1152921367168155667),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32760),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164713326 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,1636,1640,1312,1320,33,34⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,1152921367168155667),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164713326 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,3272,3280,2640,2648,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162447646 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,3272,3280,2640,2648,33,34⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164097444 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,3272,3280,2648,2656,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161521261 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,64,3272,3280,2648,2656,33,34⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162575535 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,1632,1636,1312,1320,34,35⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,8387584),(0,523264),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,1152921367168155667),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32760),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172047782 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1632,1636,1312,1320,35,36⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,3104),(0,256),(0,140600049664019),(0,27),(0,126),(0,504),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173278035 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,1632,1636,1320,1328,68,69⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169195665 := PieceCheck.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,1632,1636,1320,1328,69,70⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169902553 := PieceCheck.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1632,1636,1320,1328,35,36⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170859940 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1636,1640,1312,1320,34,35⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,504),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166204942 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1636,1640,1312,1320,35,36⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,27),(0,126),(0,504),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168327146 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,64,1636,1640,1320,1328,34,35⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164744115 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,1636,1640,1320,1328,35,36⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165688066 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,1640,1644,1312,1320,16,17⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,504),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159411033 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1644,1648,1312,1320,16,17⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17172201472),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,504),(0,32632),(0,8128),(0,134217600),(0,16776960),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156320289 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,3280,3284,2640,2656,16,17⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158402325 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,32,3284,3288,2640,2656,16,17⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156403453 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,1644,1648,1320,1328,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,4311711744)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,134217216),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152426878 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,1644,1648,1320,1328,33,34⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,142606080),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291616768),(0,2141560832),(0,260626432),(0,33521664),(0,51200)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,402653120),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,3670000),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153658900 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,820,824,656,660,34,35⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160810230 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,820,824,656,660,35,36⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162306611 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,32,1640,1644,1320,1328,17,18⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160194956 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,32,1644,1648,1320,1328,17,18⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156278339 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,3264,3272,2656,2664,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163804073 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3264,3272,2664,2672,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162296570 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,64,3264,3268,2656,2672,33,34⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164935572 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3268,3272,2656,2672,33,34⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162754141 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,3272,3276,2656,2672,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159573817 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,3276,3280,2656,2672,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158239177 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1636,1640,1328,1336,66,67⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160032538 := PieceCheck.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,1636,1640,1328,1336,67,68⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160263276 := PieceCheck.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3264,3272,2672,2680,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,2096128),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159874561 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,3264,3272,2672,2680,33,34⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,2096128),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160359520 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,32,3264,3272,2680,2688,16,17⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,2096128),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,32704),(0,134217600),(0,134217472),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156928815 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,3272,3280,2672,2680,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,4630478848),(0,25479168)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,134217216),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156125906 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3272,3280,2672,2680,33,34⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156199787 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,3272,3280,2680,2688,16,17⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,2087936),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,6912180224),(0,25479168)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,134217472),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,134217216),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153588654 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,3264,3272,2656,2664,34,35⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166106464 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,3264,3272,2656,2664,35,36⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 166759548 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,3264,3272,2664,2672,34,35⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163970893 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,64,3264,3272,2664,2672,35,36⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164281896 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,32,3272,3280,2656,2664,17,18⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161855726 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,32,3272,3280,2664,2672,17,18⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 159022891 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,64,1632,1636,1336,1344,34,35⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160850344 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,64,1632,1636,1336,1344,35,36⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161511392 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,64,1636,1640,1336,1344,34,35⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,260046592),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156393111 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,1636,1640,1336,1344,35,36⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65064),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156365988 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,32,3280,3288,2656,2664,16,17⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155909917 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,64,3280,3288,2664,2672,32,33⟩
noncomputable def hor := Physical.table [(30,260096),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,4630478848),(0,25479168)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,134217216),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153485403 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,64,3280,3288,2664,2672,33,34⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154717425 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,64,1644,1648,1328,1336,32,33⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,4630478848)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,134217216),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151115598 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1644,1648,1328,1336,33,34⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,4630478848),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,134217216),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152294671 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1640,1644,1328,1336,34,35⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156826044 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1640,1644,1328,1336,35,36⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 156618128 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,1644,1648,1328,1336,17,18⟩
noncomputable def hor := Physical.table [(30,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152181879 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1640,1644,1336,1344,32,33⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,4630478848),(0,25479168)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,134217216),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151630959 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,64,1640,1644,1336,1344,33,34⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,6912180224),(0,25479168)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65064),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,134217216),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152201043 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨640,64,1640,1644,1336,1344,34,35⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294951936),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,6144),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65064),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152250735 := PieceCheck.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1640,1644,1336,1344,35,36⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65064),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152301091 := PieceCheck.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,32,1644,1648,1336,1344,16,17⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,4630478848),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,124),(0,4080),(0,65064),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,134217216),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148012113 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1644,1648,1336,1344,17,18⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,124),(0,4080),(0,65064),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 148600252 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1632,1636,1312,1320,36,37⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,3104),(0,256),(0,140600049664019),(0,27),(0,126),(0,504),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174599796 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1632,1636,1312,1320,37,38⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416215571),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,140634413596691),(0,27),(0,126),(0,504),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175235632 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,32,1636,1640,1312,1320,18,19⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,140600049664019),(0,27),(0,126),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170360634 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1632,1636,1320,1328,36,37⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172072006 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,128,1632,1636,1320,1328,74,75⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,2617212928)]
noncomputable def ver := Physical.table [(38,3104),(0,256),(0,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172574224 := PieceCheck.leaf _ _ _ _ 1000000000 864268282 503031148 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,128,1632,1636,1320,1328,75,76⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,2617212928)]
noncomputable def ver := Physical.table [(38,3104),(0,256),(0,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 172924103 := PieceCheck.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,32,1636,1640,1320,1328,18,19⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167468844 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,64,1632,1636,1312,1320,38,39⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,8388352),(0,9223371899416215571),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,140634413727763),(0,27),(0,126),(0,504),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175611811 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,1632,1636,1312,1320,39,40⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,260046592),(0,9223371899416215571),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,469729280)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,17489107615763),(0,27),(0,126),(0,504),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 175611811 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,32,3264,3272,2640,2648,19,20⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899416215571),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,140600053858323),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174000841 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,3264,3272,2648,2656,19,20⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,3104),(0,256),(0,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171630723 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,1636,1640,1312,1320,38,39⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17454747353107),(0,27),(0,126),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170831808 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,1636,1640,1312,1320,39,40⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17489107091475),(0,27),(0,126),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171641788 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,32,1636,1640,1320,1328,19,20⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,140600049664019),(0,27),(0,126),(0,504),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168523634 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,32,1640,1644,1312,1320,18,19⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(1,17454747353107),(0,27),(0,126),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164601099 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,32,1640,1644,1320,1328,18,19⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,27),(0,126),(0,504),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161639642 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,822,824,656,664,18,19⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(1,17454747353107),(0,27),(0,126),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 158543684 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨320,32,820,822,656,664,19,20⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17454747353107),(0,27),(0,126),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165393797 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,822,824,656,664,19,20⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17454747353107),(0,27),(0,14),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 160915842 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,64,1632,1636,1328,1336,36,37⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4193280),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 167297788 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,64,1632,1636,1328,1336,37,38⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168160584 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,64,1636,1640,1328,1336,36,37⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162356186 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,64,1636,1640,1328,1336,37,38⟩
noncomputable def hor := Physical.table [(30,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163242739 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,64,1632,1636,1328,1336,38,39⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,3104),(0,256),(0,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168581754 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1632,1636,1328,1336,39,40⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,3104),(0,256),(0,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168581754 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,1636,1640,1328,1336,19,20⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,27),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 163552822 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,64,816,820,668,672,36,37⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161647514 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,64,816,820,668,672,37,38⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,65400),(0,16320),(0,134217600),(0,134217472),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161912811 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,816,820,668,672,38,39⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,27),(0,126),(0,4088),(0,65064),(0,16320),(0,134217600),(0,134217472),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161835222 := PieceCheck.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,816,820,668,672,39,40⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,27),(0,126),(0,4088),(0,65064),(0,16320),(0,134217600),(0,134217472),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162139531 := PieceCheck.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,32,1640,1644,1328,1336,18,19⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157400555 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,1644,1648,1328,1336,18,19⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,469729280),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4080),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152498228 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,64,820,824,668,672,36,37⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4080),(0,65064),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152131561 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,64,820,824,668,672,37,38⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4080),(0,65064),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152062114 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,32,820,824,664,668,19,20⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,33152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157933560 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,820,824,668,672,19,20⟩
noncomputable def hor := Physical.table [(30,245760),(0,57344),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,26658816)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4080),(0,65064),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151855004 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,64,824,826,656,664,32,33⟩
noncomputable def hor := Physical.table [(28,256),(1,260096),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174298624),(0,4291354624),(0,2141560832),(0,260626432),(0,4309614592)]
noncomputable def ver := Physical.table [(40,140600049664019),(0,18),(0,126),(0,504),(0,32632),(0,8128),(0,134217600),(0,16776960),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,134217216),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147615461 := PieceCheck.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,64,824,826,656,664,33,34⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174298624),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,504),(0,32632),(0,8128),(0,134217600),(0,16776960),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,4096),(0,123264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149737665 := PieceCheck.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨320,32,824,826,656,664,17,18⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17172201472),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(40,140600049664019),(0,18),(0,126),(0,504),(0,32632),(0,8128),(0,134217600),(0,16776960),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150572521 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨320,16,826,828,656,664,8,9⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17172201472),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(40,52639119441939),(0,18),(0,126),(0,504),(0,32296),(0,8128),(0,134217600),(0,16776960),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108432),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146024104 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨160,16,414,416,328,332,8,9⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,524032),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17172201472),(0,4291354624),(0,2141560832),(0,260626432),(0,14647296)]
noncomputable def ver := Physical.table [(40,52639119441939),(0,18),(0,14),(0,496),(0,32296),(0,8128),(0,134217600),(0,16776960),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108560),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,123264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142798859 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,824,826,656,664,18,19⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17172201472),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(40,17454747353107),(0,18),(0,14),(0,504),(0,32296),(0,8128),(0,134217600),(0,16776960),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 151662838 := PieceCheck.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,824,826,656,664,19,20⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17172201472),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(1,17454747353107),(0,27),(0,14),(0,504),(0,32296),(0,8128),(0,134217600),(0,16776960),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152439039 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,16,826,828,656,664,9,10⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,253952),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17172201472),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(1,17454747353107),(0,18),(0,14),(0,504),(0,32296),(0,8128),(0,134217600),(0,16776960),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108560),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147311371 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,16,414,416,328,332,9,10⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,524032),(0,33554208),(0,268435200),(0,36893488009980411923),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17172201472),(0,4291354624),(0,2141560832),(0,260626432),(0,48201728)]
noncomputable def ver := Physical.table [(40,17454747353107),(0,18),(0,14),(0,496),(0,32296),(0,8128),(0,134217600),(0,16776960),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108560),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,123264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142628987 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,824,828,664,668,16,17⟩
noncomputable def hor := Physical.table [(30,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,4630478848),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,124),(0,4080),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,134217216),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147131685 := PieceCheck.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,824,828,664,668,17,18⟩
noncomputable def hor := Physical.table [(30,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4080),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,4194288),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147879404 := PieceCheck.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨320,16,824,828,668,672,8,9⟩
noncomputable def hor := Physical.table [(30,245760),(0,57344),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260626432),(0,6777962496),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,16),(0,124),(0,4080),(0,65064),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,25165736),(0,134217216),(0,4194288),(0,16376),(0,124),(0,281470824218643),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144972955 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨160,16,414,416,332,336,8,9⟩
noncomputable def hor := Physical.table [(30,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,491264),(0,33553952),(0,268435200),(0,9223371899416084499),(0,48),(0,2032),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,4328488960),(0,25165824)]
noncomputable def ver := Physical.table [(40,140600049664019),(0,16),(0,124),(0,4080),(0,32296),(0,16064),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,134217216),(0,4194288),(0,16376),(0,124),(0,281470824218643),(0,4),(0,960),(0,3584),(0,12288),(0,57728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141901659 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,64,412,414,332,336,36,37⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4080),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147903399 := PieceCheck.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,64,412,414,332,336,37,38⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,335511552),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4080),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147838455 := PieceCheck.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,412,414,332,336,19,20⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4080),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 147513893 := PieceCheck.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,16,414,416,332,336,9,10⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,268435200),(0,36893488009980411923),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4293451776),(0,2141560832),(0,260626432),(0,4764696576),(0,25479168)]
noncomputable def ver := Physical.table [(40,140600049664019),(0,16),(0,124),(0,4080),(0,32296),(0,16000),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,134217216),(0,4194288),(0,16376),(0,124),(0,281470824218643),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 139465057 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨320,32,816,820,656,660,20,21⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371933776871443),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,140703403081747),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 173581255 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨640,32,1632,1636,1320,1328,20,21⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8387584),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899418181651),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,140634413596691),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 174002836 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨640,32,1636,1640,1320,1328,20,21⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,105415677575187),(0,27),(0,126),(0,504),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168869589 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,32,816,820,656,660,21,22⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223372002500542483),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17558100770835),(0,27),(0,126),(0,504),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288),(0,33152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169325897 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,64,816,820,660,664,42,43⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899420278803),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,35150285242387),(0,27),(0,126),(0,1528),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 171713454 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,64,816,820,660,664,43,44⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371933777920019),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17178755072),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17558100770835),(0,27),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,25165696),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288),(0,33152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 170500284 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨160,64,410,412,328,332,40,41⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17454747353107),(0,27),(0,14),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165694236 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨160,64,410,412,328,332,41,42⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17454747877395),(0,27),(0,14),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165744357 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨160,64,410,412,328,332,42,43⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899416215571),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,2617212928)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,17557826699283),(0,27),(0,14),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288),(0,33152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164975036 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨160,64,410,412,328,332,43,44⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371933775822867),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4292403200),(0,2141560832),(0,260626432),(0,2617212928)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,17489111285779),(0,27),(0,14),(0,504),(0,32312),(0,8128),(0,134217600),(0,33554176),(0,5368708096),(0,8388480),(0,536870848),(0,134217664),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288),(0,33152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164296220 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,1632,1636,1328,1336,40,41⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,3104),(0,256),(0,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168794972 := PieceCheck.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨640,64,1632,1636,1328,1336,41,42⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,3104),(0,256),(0,140600049664019),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,70364591685651),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 168869105 := PieceCheck.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨640,32,1636,1640,1328,1336,20,21⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,27670115973125636115),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,140600049664019),(0,27),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,1073741696),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165047737 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,32,1632,1636,1328,1336,21,22⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,126976),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,9223371899416215571),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,140600049795091),(0,27),(0,126),(0,4088),(0,32632),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 169006663 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,32,1636,1640,1328,1336,21,22⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,140600049664019),(0,27),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 165560090 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨320,32,816,820,668,672,20,21⟩
noncomputable def hor := Physical.table [(30,245760),(0,61440),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,9223371899416084499),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,27),(0,126),(0,4088),(0,65064),(0,16320),(0,134217600),(0,134217472),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161852069 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨320,32,816,820,668,672,21,22⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,57344),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,267311104),(0,2617212928),(0,6211584)]
noncomputable def ver := Physical.table [(38,3104),(0,256),(0,140600049664019),(0,27),(0,126),(0,4088),(0,65064),(0,16320),(0,134217600),(0,134217472),(0,8589933568),(0,33554304),(0,2147483584),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,896),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161088101 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨320,32,820,824,664,668,20,21⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,27670115973125636115),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,3104),(1,140600049664019),(0,18),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,33152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157959151 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,32,820,824,668,672,20,21⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,57344),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,2048),(1,140600049664019),(0,18),(0,126),(0,4080),(0,65064),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,33152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153433925 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨160,64,410,412,332,336,42,43⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,140600049664019),(0,27),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,33152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157321533 := PieceCheck.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨160,64,410,412,332,336,43,44⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17454747353107),(0,27),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,33152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157222295 := PieceCheck.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨160,32,408,410,328,332,22,23⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,36893488113333960723),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,105519030992915),(0,27),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164049455 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨160,32,410,412,328,332,22,23⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,258048),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,2617212928)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,17557831811091),(0,27),(0,14),(0,504),(0,32632),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,35180219596819),(0,4),(0,960),(0,3584),(0,12288),(0,33152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 162106581 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨80,32,204,206,164,166,23,24⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488113335926803),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,2017280)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17558100770835),(0,27),(0,14),(0,496),(0,32296),(0,16000),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,164224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155803268 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨160,64,408,410,332,336,44,45⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,36893488044346441747),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,6211584)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,140703403081747),(0,27),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 164058668 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨160,64,408,410,332,336,45,46⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,36893488044341329939),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,267311104),(0,2617212928),(0,6211584)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,87926847045651),(0,27),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,2147483584),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,140733335863315),(0,4),(0,896),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 161365104 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨160,32,410,412,332,336,22,23⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17454747353107),(0,27),(0,126),(0,504),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,164224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 155939373 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨160,32,408,410,332,336,23,24⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,36893488044346572819),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,267311104),(0,2617212928),(0,6211584)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,87926845079571),(0,27),(0,126),(0,4088),(0,32296),(0,16320),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,2147483584),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,60),(0,140733335863315),(0,4),(0,896),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 157527181 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨160,32,410,412,332,336,23,24⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,6211584)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,17454747353107),(0,27),(0,126),(0,504),(0,32296),(0,16000),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,164224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 154733366 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨160,32,412,414,328,332,20,21⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,253952),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17454747353107),(0,27),(0,14),(0,504),(0,32296),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108688),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152834236 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨160,32,412,414,328,332,21,22⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,253952),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,469729280)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17454747353107),(0,27),(0,14),(0,504),(0,32296),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108816),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,49536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153359741 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨160,16,414,416,328,332,10,11⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,253952),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17172201472),(0,4291354624),(0,2141560832),(0,260626432),(0,335511552)]
noncomputable def ver := Physical.table [(40,17454747353107),(0,18),(0,14),(0,496),(0,7720),(0,8128),(0,134217600),(0,16776960),(0,1073740800),(0,8388480),(0,134217664),(0,67108800),(0,536870784),(0,134217664),(0,4294967136),(0,8388520),(0,67108816),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,180608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145618268 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨160,32,412,414,332,336,20,21⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,48),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260626432),(0,2617212928),(0,313344)]
noncomputable def ver := Physical.table [(40,140600049664019),(0,18),(0,126),(0,496),(0,32296),(0,16000),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,33152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146032403 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨160,32,412,414,332,336,21,22⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1056),(1,17454747353107),(0,18),(0,126),(0,496),(0,32296),(0,16000),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,164224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145441223 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨160,16,414,416,332,336,10,11⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33553952),(0,268435200),(0,36893488009980411923),(0,48),(0,2044),(0,16320),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,2617212928),(0,25479168)]
noncomputable def ver := Physical.table [(40,17454747353107),(0,18),(0,124),(0,496),(0,32256),(0,16000),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,33554344),(0,67108352),(0,262128),(0,16376),(0,124),(0,281470824218643),(0,4),(0,960),(0,3584),(0,12288),(0,180608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137613050 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨80,32,206,208,164,166,22,23⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,253952),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,2617212928)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,17454747353107),(0,11),(0,14),(0,504),(0,7720),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108816),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,164224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 152650142 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨80,32,206,208,164,166,23,24⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,253952),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488044340281363),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260626432),(0,2617212928),(0,1048576)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,17558101426195),(0,11),(0,14),(0,504),(0,7720),(0,8128),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,67108800),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108432),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,164224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 150576332 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨80,32,206,208,166,168,22,23⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1056),(1,17454747353107),(0,18),(0,126),(0,496),(0,32296),(0,16000),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,164224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142811794 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,32,206,208,166,168,23,24⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,253952),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488009980411923),(0,50),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,1492992)]
noncomputable def ver := Physical.table [(38,1056),(0,256),(0,17454747353107),(0,27),(0,14),(0,496),(0,32296),(0,16000),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,164224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 141245312 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨160,16,408,412,328,334,12,13⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,268435200),(0,36893488044346572819),(0,59),(0,2046),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17178755072),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,5767168)]
noncomputable def ver := Physical.table [(38,1824),(0,256),(0,17558100901907),(0,15),(0,14),(0,504),(0,32312),(0,16064),(0,134217600),(0,33554176),(0,8589933568),(0,16777088),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,8184),(0,28),(0,105548963774483),(0,4),(0,960),(0,3584),(0,12288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 153545900 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨160,16,408,412,334,336,12,13⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,122880),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,36893488113063821331),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2142609408),(0,267311104),(0,3758063616),(0,6211584)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,17558100770835),(0,27),(0,126),(0,4088),(0,32296),(0,16000),(0,134217600),(0,134217472),(0,8589933568),(0,33554304),(0,2147483584),(0,2147483584),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,896),(0,3584),(0,12288),(0,131072)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 149074517 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨80,16,206,208,164,166,12,13⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,253952),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,36893488044342902803),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4291354624),(0,2141560832),(0,260888576),(0,2617212928),(0,1048576)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,8762006306835),(0,11),(0,14),(0,504),(0,7720),(0,7808),(0,134217600),(0,33554176),(0,1073740800),(0,8388480),(0,536870848),(0,268435392),(0,536870784),(0,268435392),(0,4294967136),(0,8388520),(0,67108432),(0,262128),(0,8184),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,164224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 144808828 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨80,16,206,208,166,168,12,13⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,253952),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32512),(0,33554208),(0,268435200),(0,147573952452237721619),(0,50),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17178755072),(0,4294762496),(0,2142609408),(0,260888576),(0,2617212928),(0,6211584)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,17454747353107),(0,27),(0,14),(0,496),(0,32296),(0,16000),(0,134217600),(0,33554176),(0,8589933568),(0,33554304),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,164224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 140009962 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨40,16,102,103,82,84,13,14⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,114688),(0,4185088),(0,522240),(0,1047808),(0,261632),(0,261120),(0,32512),(0,33554208),(0,8388352),(0,36893488113332781075),(0,114),(0,2044),(0,16368),(0,523776),(0,2096128),(0,4294934528),(0,2147418112),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2147328000),(0,267311104),(0,3758063616),(0,8308736),(0,163840)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,17558100246547),(0,18),(0,126),(0,496),(0,32256),(0,16000),(0,134217600),(0,134217472),(0,25769802752),(0,33554304),(0,2147483584),(0,2147483584),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,281470824218643),(0,4),(0,896),(0,3584),(0,12288),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 145173697 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨40,32,103,104,82,84,26,27⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,253952),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,243269376),(0,147573952452241522707),(0,59),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,260888576),(0,2617212928),(0,6211584)]
noncomputable def ver := Physical.table [(38,1824),(0,256),(0,8658656559123),(0,11),(0,14),(0,248),(0,15912),(0,7808),(0,134217600),(0,33554176),(0,8589933568),(0,8388480),(0,536870848),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388536),(0,67108432),(0,262128),(0,8184),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,164224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 146613250 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨40,32,103,104,82,84,27,28⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,253952),(0,8379392),(0,522240),(0,1048320),(0,261632),(0,261120),(0,32640),(0,33554208),(0,209714944),(0,73786976191759384595),(0,115),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17174560768),(0,4294762496),(0,2141560832),(0,267180032),(0,3758063616),(0,6211584)]
noncomputable def ver := Physical.table [(38,1824),(0,256),(0,17489111810067),(0,27),(0,14),(0,240),(0,7680),(0,7808),(0,134217600),(0,33554176),(0,8589933568),(0,16777088),(0,1610612672),(0,268435392),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108432),(0,262128),(0,16376),(0,60),(0,140733335863315),(0,4),(0,960),(0,3584),(0,12288),(0,33152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 143039558 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨20,16,51,52,41,42,14,15⟩
noncomputable def hor := Physical.table [(28,256),(1,245760),(0,253952),(0,4185088),(0,522240),(0,1048320),(0,261632),(0,261632),(0,32640),(0,33554208),(0,8388544),(0,36893488113334353939),(0,63),(0,2046),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2147328000),(0,267311104),(0,3758063616),(0,8308736),(0,25165824)]
noncomputable def ver := Physical.table [(37,128),(0,1824),(0,448),(0,17558099197971),(0,15),(0,14),(0,504),(0,32376),(0,16000),(0,134217600),(0,33554176),(0,34359737344),(0,67108736),(0,2147483584),(0,2147483584),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108432),(0,262128),(0,16376),(0,60),(0,281470824218643),(0,4),(0,896),(0,3584),(0,12288),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 142716042 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨20,16,51,52,41,42,15,16⟩
noncomputable def hor := Physical.table [(30,245760),(0,245760),(0,8346624),(0,518144),(0,1047808),(0,261632),(0,261120),(0,32512),(0,33553952),(0,8388352),(0,9223372002771206163),(0,114),(0,2044),(0,16352),(0,523776),(0,2096128),(0,4294934528),(0,2147352576),(0,137438691328),(0,1073709056),(0,17179803648),(0,4294762496),(0,2147328000),(0,267311104),(0,3758063616),(0,8308736),(0,28213248)]
noncomputable def ver := Physical.table [(38,1568),(0,256),(0,8762007748627),(0,2),(0,12),(0,496),(0,32256),(0,16000),(0,134217600),(0,134217472),(0,17179868160),(0,33554304),(0,2147483584),(0,2147483584),(0,2147483520),(0,268435392),(0,4294967136),(0,8388520),(0,67108352),(0,262128),(0,16376),(0,124),(0,281470824218643),(0,4),(0,896),(0,3584),(0,12288),(0,256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134833566 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L169
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,51,52,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 96205114 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,51,52,41,42,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 96205114 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,51,52,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 96205114 109235969 = true) ∧ (PieceCheck.feeOK ⟨20,8,51,52,41,42,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 109235969 122012059 = true) ∧ (PieceCheck.feeOK ⟨40,8,102,103,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122012059 125752019 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,51,52,41,42,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 96205114 109235969 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,41,42,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 109235969 122012059 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,8,102,103,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 122012059 125752019 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,102,103,82,84,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 125752019 134399083 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,164,166,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 134399083 141076311 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,410,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 141076311 149964671 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,328,332,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 149964671 154169289 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,82,84,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 125752019 134399083 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,164,166,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 134399083 141076311 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨160,16,408,410,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 141076311 149964671 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,328,332,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 149964671 154169289 = true := And.right (And.right (And.right (G002.all)))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,816,818,656,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 154169289 160125924 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1312,1320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 160125924 166861126 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1312,1320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 166861126 168983330 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1312,1320,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av009 166861126 169113781 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,1312,1320,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p012 State.av011 169113781 171235985 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av008 160125924 162864928 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1320,1328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 162864928 165895446 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3268,2640,2656,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 165895446 167235693 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1320,1328,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av013 162864928 168642830 = true) ∧ (PieceCheck.feeOK ⟨320,32,818,820,656,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av007 154169289 155825734 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨320,32,816,818,656,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 154169289 160125924 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1312,1320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 160125924 166861126 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1312,1320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 166861126 168983330 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1312,1320,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p011 State.av009 166861126 169113781 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,1312,1320,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p012 State.av011 169113781 171235985 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av008 160125924 162864928 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1320,1328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 162864928 165895446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3268,2640,2656,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 165895446 167235693 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1320,1328,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p016 State.av013 162864928 168642830 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,818,820,656,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av007 154169289 155825734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F017
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1636,1640,1312,1320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 155825734 162591122 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1312,1320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 162591122 164713326 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1312,1320,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av018 162591122 164713326 = true) ∧ (PieceCheck.feeOK ⟨640,32,1636,1640,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av017 155825734 159073200 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3272,3280,2640,2648,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 159073200 162447646 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,2640,2648,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 162447646 164097444 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3272,3280,2648,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av021 159073200 160153594 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,2648,2656,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 160153594 161521261 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,2648,2656,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av024 160153594 162575535 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,328,332,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av006 149964671 157808155 = true) := by decide +kernel
end G004
namespace F018
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1312,1320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 155825734 162591122 = true := And.left (G004.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1312,1320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 162591122 164713326 = true := And.left (And.right (G004.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1312,1320,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p020 State.av018 162591122 164713326 = true := And.left (And.right (And.right (G004.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av017 155825734 159073200 = true := And.left (And.right (And.right (And.right (G004.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨1280,32,3272,3280,2640,2648,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 159073200 162447646 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,2640,2648,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 162447646 164097444 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,32,3272,3280,2648,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p024 State.av021 159073200 160153594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,2648,2656,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 160153594 161521261 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,2648,2656,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av024 160153594 162575535 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,328,332,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p027 State.av006 149964671 157808155 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F027
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,816,818,656,664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 157808155 163864459 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1312,1320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 163864459 171008091 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1312,1320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 171008091 172047782 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1312,1320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av029 171008091 173278035 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1320,1328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av028 163864459 166596707 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1320,1328,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 166596707 168752086 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,1320,1328,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 168752086 169195665 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,1320,1328,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p035 State.av033 168752086 169902553 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1320,1328,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av032 166596707 170859940 = true) ∧ (PieceCheck.feeOK ⟨320,32,818,820,656,664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av027 157808155 160615237 = true) := by decide +kernel
end G005
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,816,818,656,664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p028 State.av027 157808155 163864459 = true := And.left (G005.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1312,1320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p029 State.av028 163864459 171008091 = true := And.left (And.right (G005.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1312,1320,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p030 State.av029 171008091 172047782 = true := And.left (And.right (And.right (G005.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1312,1320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p031 State.av029 171008091 173278035 = true := And.left (And.right (And.right (And.right (G005.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1320,1328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av028 163864459 166596707 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1320,1328,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 166596707 168752086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,1320,1328,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av033 168752086 169195665 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,1320,1328,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p035 State.av033 168752086 169902553 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1320,1328,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p036 State.av032 166596707 170859940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨320,32,818,820,656,664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av027 157808155 160615237 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F037
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1636,1640,1312,1320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 160615237 166204942 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1312,1320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p039 State.av038 166204942 168327146 = true) ∧ (PieceCheck.feeOK ⟨640,32,1636,1640,1320,1328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av037 160615237 164038268 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1320,1328,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 164038268 164744115 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1320,1328,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av040 164038268 165688066 = true) ∧ (PieceCheck.feeOK ⟨160,16,410,412,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av005 141076311 143874542 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,328,332,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 143874542 147954797 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,656,660,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 147954797 156320289 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1644,1312,1320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 156320289 159411033 = true) := by decide +kernel
end G006
namespace F038
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1312,1320,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p038 State.av037 160615237 166204942 = true := And.left (G006.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1312,1320,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p039 State.av038 166204942 168327146 = true := And.left (And.right (G006.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1320,1328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p040 State.av037 160615237 164038268 = true := And.left (And.right (And.right (G006.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1320,1328,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av040 164038268 164744115 = true := And.left (And.right (And.right (And.right (G006.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1320,1328,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p042 State.av040 164038268 165688066 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,16,410,412,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av005 141076311 143874542 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,328,332,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 143874542 147954797 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,656,660,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av044 147954797 156320289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1644,1312,1320,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 156320289 159411033 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F046
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,820,824,660,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av044 147954797 150965912 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1644,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 150965912 156403453 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3280,3284,2640,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 156403453 158402325 = true) ∧ (PieceCheck.feeOK ⟨640,32,1644,1648,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av047 150965912 152426878 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,1320,1328,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av050 152426878 153658900 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,328,332,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av043 143874542 152530994 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,656,660,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 152530994 159444275 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,656,660,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av053 159444275 160810230 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,656,660,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av053 159444275 162306611 = true) := by decide +kernel
end G007
namespace F047
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,660,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av044 147954797 150965912 = true := And.left (G007.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1644,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p048 State.av047 150965912 156403453 = true := And.left (And.right (G007.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,32,3280,3284,2640,2656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p049 State.av048 156403453 158402325 = true := And.left (And.right (And.right (G007.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,32,1644,1648,1320,1328,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p050 State.av047 150965912 152426878 = true := And.left (And.right (And.right (And.right (G007.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,1320,1328,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av050 152426878 153658900 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,328,332,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p052 State.av043 143874542 152530994 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,656,660,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p053 State.av052 152530994 159444275 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,656,660,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p054 State.av053 159444275 160810230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,656,660,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p055 State.av053 159444275 162306611 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F055
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,820,824,660,664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av052 152530994 156278339 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1644,1320,1328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 156278339 160194956 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,166,168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av004 134399083 139859083 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,410,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 139859083 143245428 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,332,336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 143245428 147691889 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,664,668,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 147691889 152133139 = true) := by decide +kernel
end G008
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,660,664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p056 State.av052 152530994 156278339 = true := And.left (G008.all)
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1644,1320,1328,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p057 State.av056 156278339 160194956 = true := And.left (And.right (G008.all))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,166,168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av004 134399083 139859083 = true := And.left (And.right (And.right (G008.all)))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨160,16,408,410,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 139859083 143245428 = true := And.left (And.right (And.right (And.right (G008.all))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,332,336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 143245428 147691889 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,664,668,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 147691889 152133139 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F061
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1632,1636,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 152133139 157497347 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 157497347 161247516 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2656,2664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 161247516 163804073 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2664,2672,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av063 161247516 162296570 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av062 157497347 162754141 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3268,2656,2672,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av066 162754141 164935572 = true) ∧ (PieceCheck.feeOK ⟨640,32,1636,1640,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av061 152133139 155694433 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1328,1336,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 155694433 158239177 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3276,2656,2672,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 158239177 159573817 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1328,1336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p071 State.av068 155694433 159488334 = true) := by decide +kernel
end G009
namespace F062
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 152133139 157497347 = true := And.left (G009.all)
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 157497347 161247516 = true := And.left (And.right (G009.all))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2656,2664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 161247516 163804073 = true := And.left (And.right (And.right (G009.all)))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2664,2672,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p065 State.av063 161247516 162296570 = true := And.left (And.right (And.right (And.right (G009.all))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p066 State.av062 157497347 162754141 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3268,2656,2672,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p067 State.av066 162754141 164935572 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av061 152133139 155694433 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1328,1336,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 155694433 158239177 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3276,2656,2672,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p070 State.av069 158239177 159573817 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1328,1336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p071 State.av068 155694433 159488334 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F071
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,1636,1640,1328,1336,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av071 159488334 160032538 = true) ∧ (PieceCheck.feeOK ⟨640,128,1636,1640,1328,1336,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p073 State.av071 159488334 160263276 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,668,672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av060 147691889 151504342 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1336,1344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 151504342 156165988 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3264,3272,2672,2680,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 156165988 158708151 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2672,2680,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 158708151 159874561 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2672,2680,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av076 158708151 160359520 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3264,3272,2680,2688,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av075 156165988 156928815 = true) ∧ (PieceCheck.feeOK ⟨640,32,1636,1640,1336,1344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av074 151504342 152738657 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3272,3280,2672,2680,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 152738657 155438743 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,2672,2680,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 155438743 156125906 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3272,3280,2672,2680,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p083 State.av081 155438743 156199787 = true) := by decide +kernel
end G010
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,1328,1336,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av071 159488334 160032538 = true := And.left (G010.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨640,128,1636,1640,1328,1336,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p073 State.av071 159488334 160263276 = true := And.left (And.right (G010.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,668,672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p074 State.av060 147691889 151504342 = true := And.left (And.right (And.right (G010.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1336,1344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p075 State.av074 151504342 156165988 = true := And.left (And.right (And.right (And.right (G010.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,32,3264,3272,2672,2680,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p076 State.av075 156165988 158708151 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2672,2680,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p077 State.av076 158708151 159874561 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2672,2680,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av076 158708151 160359520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨1280,32,3264,3272,2680,2688,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p079 State.av075 156165988 156928815 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1336,1344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p080 State.av074 151504342 152738657 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,32,3272,3280,2672,2680,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p081 State.av080 152738657 155438743 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,2672,2680,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p082 State.av081 155438743 156125906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,64,3272,3280,2672,2680,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p083 State.av081 155438743 156199787 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F083
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,32,3272,3280,2680,2688,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av080 152738657 153588654 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,332,336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av059 143245428 148546213 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,664,668,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av085 148546213 156106741 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1328,1336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 156106741 161615391 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3264,3272,2656,2664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av087 161615391 165419301 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2656,2664,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 165419301 166106464 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2656,2664,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p090 State.av088 165419301 166759548 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3264,3272,2664,2672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av087 161615391 163395343 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3264,3272,2664,2672,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 163395343 163970893 = true) := by decide +kernel
end G011
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,32,3272,3280,2680,2688,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p084 State.av080 152738657 153588654 = true := And.left (G011.all)
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,332,336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av059 143245428 148546213 = true := And.left (And.right (G011.all))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,664,668,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av085 148546213 156106741 = true := And.left (And.right (And.right (G011.all)))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1328,1336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 156106741 161615391 = true := And.left (And.right (And.right (And.right (G011.all))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,32,3264,3272,2656,2664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av087 161615391 165419301 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2656,2664,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 165419301 166106464 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2656,2664,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p090 State.av088 165419301 166759548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,32,3264,3272,2664,2672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p091 State.av087 161615391 163395343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2664,2672,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av091 163395343 163970893 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F092
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,3264,3272,2664,2672,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p093 State.av091 163395343 164281896 = true) ∧ (PieceCheck.feeOK ⟨640,32,1636,1640,1328,1336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av086 156106741 157612723 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3272,3280,2656,2664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 157612723 161855726 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3272,3280,2664,2672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av094 157612723 159022891 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,668,672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av085 148546213 152094245 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1336,1344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av097 152094245 159931633 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1336,1344,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 159931633 160850344 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1336,1344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p100 State.av098 159931633 161511392 = true) ∧ (PieceCheck.feeOK ⟨640,32,1636,1640,1336,1344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av097 152094245 154372922 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1336,1344,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p102 State.av101 154372922 156393111 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1336,1344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av101 154372922 156365988 = true) := by decide +kernel
end G012
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,64,3264,3272,2664,2672,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p093 State.av091 163395343 164281896 = true := And.left (G012.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1328,1336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av086 156106741 157612723 = true := And.left (And.right (G012.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨1280,32,3272,3280,2656,2664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 157612723 161855726 = true := And.left (And.right (And.right (G012.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,32,3272,3280,2664,2672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av094 157612723 159022891 = true := And.left (And.right (And.right (And.right (G012.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,668,672,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p097 State.av085 148546213 152094245 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1336,1344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p098 State.av097 152094245 159931633 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1336,1344,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p099 State.av098 159931633 160850344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1336,1344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p100 State.av098 159931633 161511392 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1336,1344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p101 State.av097 152094245 154372922 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1336,1344,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p102 State.av101 154372922 156393111 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1336,1344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p103 State.av101 154372922 156365988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F103
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,410,412,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av058 139859083 143697553 = true) ∧ (PieceCheck.feeOK ⟨320,16,820,824,664,668,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av104 143697553 145742548 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,664,668,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 145742548 149745335 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1644,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 149745335 152986608 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3280,3288,2656,2664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 152986608 155909917 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3280,3288,2664,2672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av107 152986608 153485403 = true) ∧ (PieceCheck.feeOK ⟨1280,64,3280,3288,2664,2672,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p110 State.av109 153485403 154717425 = true) ∧ (PieceCheck.feeOK ⟨640,32,1644,1648,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av106 149745335 151115598 = true) ∧ (PieceCheck.feeOK ⟨640,64,1644,1648,1328,1336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p112 State.av111 151115598 152294671 = true) := by decide +kernel
end G013
namespace F104
theorem valid : PieceCheck.feeOK ⟨160,16,410,412,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av058 139859083 143697553 = true := And.left (G013.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨320,16,820,824,664,668,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av104 143697553 145742548 = true := And.left (And.right (G013.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,664,668,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 145742548 149745335 = true := And.left (And.right (And.right (G013.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1644,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av106 149745335 152986608 = true := And.left (And.right (And.right (And.right (G013.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,32,3280,3288,2656,2664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p108 State.av107 152986608 155909917 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,32,3280,3288,2664,2672,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p109 State.av107 152986608 153485403 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,3280,3288,2664,2672,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p110 State.av109 153485403 154717425 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,32,1644,1648,1328,1336,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p111 State.av106 149745335 151115598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨640,64,1644,1648,1328,1336,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p112 State.av111 151115598 152294671 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F112
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,820,824,664,668,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av105 145742548 151364875 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1644,1328,1336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 151364875 154906859 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1328,1336,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av114 154906859 156826044 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1328,1336,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p116 State.av114 154906859 156618128 = true) ∧ (PieceCheck.feeOK ⟨640,32,1644,1648,1328,1336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av113 151364875 152181879 = true) ∧ (PieceCheck.feeOK ⟨320,16,820,824,668,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av104 143697553 145914208 = true) ∧ (PieceCheck.feeOK ⟨640,16,1640,1644,1336,1344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 145914208 146839611 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1644,1336,1344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 146839611 149973017 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1336,1344,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 149973017 151630959 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1336,1344,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p122 State.av120 149973017 152201043 = true) := by decide +kernel
end G014
namespace F113
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,664,668,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p113 State.av105 145742548 151364875 = true := And.left (G014.all)
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1644,1328,1336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p114 State.av113 151364875 154906859 = true := And.left (And.right (G014.all))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1328,1336,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p115 State.av114 154906859 156826044 = true := And.left (And.right (And.right (G014.all)))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1328,1336,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p116 State.av114 154906859 156618128 = true := And.left (And.right (And.right (And.right (G014.all))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨640,32,1644,1648,1328,1336,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p117 State.av113 151364875 152181879 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨320,16,820,824,668,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p118 State.av104 143697553 145914208 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨640,16,1640,1644,1336,1344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p119 State.av118 145914208 146839611 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1644,1336,1344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p120 State.av119 146839611 149973017 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1336,1344,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p121 State.av120 149973017 151630959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1336,1344,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p122 State.av120 149973017 152201043 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F122
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1640,1644,1336,1344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av119 146839611 151976601 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1336,1344,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av123 151976601 152250735 = true) ∧ (PieceCheck.feeOK ⟨640,64,1640,1644,1336,1344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p125 State.av123 151976601 152301091 = true) ∧ (PieceCheck.feeOK ⟨640,16,1644,1648,1336,1344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av118 145914208 148012113 = true) ∧ (PieceCheck.feeOK ⟨640,32,1644,1648,1336,1344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av126 148012113 148600252 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,82,84,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p128 State.av003 125752019 135279207 = true) := by decide +kernel
end G015
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1644,1336,1344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p123 State.av119 146839611 151976601 = true := And.left (G015.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1336,1344,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p124 State.av123 151976601 152250735 = true := And.left (And.right (G015.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,1640,1644,1336,1344,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p125 State.av123 151976601 152301091 = true := And.left (And.right (And.right (G015.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨640,16,1644,1648,1336,1344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p126 State.av118 145914208 148012113 = true := And.left (And.right (And.right (And.right (G015.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨640,32,1644,1648,1336,1344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p127 State.av126 148012113 148600252 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,82,84,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p128 State.av003 125752019 135279207 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F128
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,204,206,164,166,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 135279207 146971899 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,410,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p130 State.av129 146971899 157979924 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,328,332,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p131 State.av130 157979924 162316634 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,656,660,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 162316634 167875735 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1312,1320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 167875735 170632238 = true) := by decide +kernel
end G016
namespace F129
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,164,166,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p129 State.av128 135279207 146971899 = true := And.left (G016.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,16,408,410,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p130 State.av129 146971899 157979924 = true := And.left (And.right (G016.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,328,332,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p131 State.av130 157979924 162316634 = true := And.left (And.right (And.right (G016.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,656,660,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p132 State.av131 162316634 167875735 = true := And.left (And.right (And.right (And.right (G016.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1312,1320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p133 State.av132 167875735 170632238 = true := And.right (And.right (And.right (And.right (G016.all))))
end F133
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1632,1636,1312,1320,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 170632238 174599796 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1312,1320,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p135 State.av133 170632238 175235632 = true) ∧ (PieceCheck.feeOK ⟨640,32,1636,1640,1312,1320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av132 167875735 170360634 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,660,664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av131 162316634 166249031 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1320,1328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p138 State.av137 166249031 169354184 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1320,1328,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p139 State.av138 169354184 172072006 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1320,1328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p140 State.av138 169354184 172063386 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,1320,1328,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p141 State.av140 172063386 172574224 = true) ∧ (PieceCheck.feeOK ⟨640,128,1632,1636,1320,1328,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p142 State.av140 172063386 172924103 = true) ∧ (PieceCheck.feeOK ⟨640,32,1636,1640,1320,1328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av137 166249031 167468844 = true) := by decide +kernel
end G017
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1312,1320,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p134 State.av133 170632238 174599796 = true := And.left (G017.all)
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1312,1320,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p135 State.av133 170632238 175235632 = true := And.left (And.right (G017.all))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1312,1320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p136 State.av132 167875735 170360634 = true := And.left (And.right (And.right (G017.all)))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,660,664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p137 State.av131 162316634 166249031 = true := And.left (And.right (And.right (And.right (G017.all))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1320,1328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p138 State.av137 166249031 169354184 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1320,1328,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p139 State.av138 169354184 172072006 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1320,1328,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p140 State.av138 169354184 172063386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,1320,1328,74,75⟩ (337031/390625) (54108427/62500000) (865734831/1000000000) State.p141 State.av140 172063386 172574224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,128,1632,1636,1320,1328,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p142 State.av140 172063386 172924103 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1320,1328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p143 State.av137 166249031 167468844 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F143
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,408,410,328,332,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p144 State.av130 157979924 164230720 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,818,656,664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p145 State.av144 164230720 167468863 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1312,1320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av145 167468863 175611811 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1320,1328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p147 State.av145 167468863 169735872 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3264,3272,2640,2648,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p148 State.av147 169735872 174000841 = true) ∧ (PieceCheck.feeOK ⟨1280,32,3264,3272,2648,2656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p149 State.av147 169735872 171630723 = true) ∧ (PieceCheck.feeOK ⟨320,32,818,820,656,664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p150 State.av144 164230720 165983366 = true) ∧ (PieceCheck.feeOK ⟨640,32,1636,1640,1312,1320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p151 State.av150 165983366 169848031 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1312,1320,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p152 State.av151 169848031 170831808 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1312,1320,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p153 State.av151 169848031 171641788 = true) := by decide +kernel
end G018
namespace F144
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,328,332,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p144 State.av130 157979924 164230720 = true := And.left (G018.all)
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨320,32,816,818,656,664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p145 State.av144 164230720 167468863 = true := And.left (And.right (G018.all))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1312,1320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p146 State.av145 167468863 175611811 = true := And.left (And.right (And.right (G018.all)))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1320,1328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p147 State.av145 167468863 169735872 = true := And.left (And.right (And.right (And.right (G018.all))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,32,3264,3272,2640,2648,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p148 State.av147 169735872 174000841 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,32,3264,3272,2648,2656,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p149 State.av147 169735872 171630723 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨320,32,818,820,656,664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p150 State.av144 164230720 165983366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1312,1320,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p151 State.av150 165983366 169848031 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1312,1320,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p152 State.av151 169848031 170831808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1312,1320,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p153 State.av151 169848031 171641788 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F153
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1636,1640,1320,1328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p154 State.av150 165983366 168523634 = true) ∧ (PieceCheck.feeOK ⟨160,16,410,412,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p155 State.av129 146971899 151694488 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,328,332,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 151694488 157955545 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,822,656,664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p157 State.av156 157955545 160046171 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1644,1312,1320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p158 State.av157 160046171 164601099 = true) ∧ (PieceCheck.feeOK ⟨640,32,1640,1644,1320,1328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p159 State.av157 160046171 161639642 = true) ∧ (PieceCheck.feeOK ⟨320,32,822,824,656,664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p160 State.av156 157955545 158543684 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,328,332,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p161 State.av155 151694488 160915842 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,822,656,664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p162 State.av161 160915842 165393797 = true) := by decide +kernel
end G019
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1320,1328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p154 State.av150 165983366 168523634 = true := And.left (G019.all)
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,16,410,412,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p155 State.av129 146971899 151694488 = true := And.left (And.right (G019.all))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,328,332,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p156 State.av155 151694488 157955545 = true := And.left (And.right (And.right (G019.all)))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,32,820,822,656,664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p157 State.av156 157955545 160046171 = true := And.left (And.right (And.right (And.right (G019.all))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1644,1312,1320,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p158 State.av157 160046171 164601099 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1644,1320,1328,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p159 State.av157 160046171 161639642 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨320,32,822,824,656,664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p160 State.av156 157955545 158543684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,328,332,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p161 State.av155 151694488 160915842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨320,32,820,822,656,664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p162 State.av161 160915842 165393797 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F162
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,204,206,166,168,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p163 State.av128 135279207 141339905 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,410,332,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p164 State.av163 141339905 148108216 = true) ∧ (PieceCheck.feeOK ⟨320,16,816,820,664,668,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p165 State.av164 148108216 153537437 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,664,668,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p166 State.av165 153537437 161130781 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1328,1336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p167 State.av166 161130781 166595701 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p168 State.av167 166595701 167297788 = true) := by decide +kernel
end G020
namespace F163
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,166,168,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p163 State.av128 135279207 141339905 = true := And.left (G020.all)
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨160,16,408,410,332,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p164 State.av163 141339905 148108216 = true := And.left (And.right (G020.all))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨320,16,816,820,664,668,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p165 State.av164 148108216 153537437 = true := And.left (And.right (And.right (G020.all)))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,664,668,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p166 State.av165 153537437 161130781 = true := And.left (And.right (And.right (And.right (G020.all))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1328,1336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p167 State.av166 161130781 166595701 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p168 State.av167 166595701 167297788 = true := And.right (And.right (And.right (And.right (And.right (G020.all)))))
end F168
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p169 State.av167 166595701 168160584 = true) ∧ (PieceCheck.feeOK ⟨640,32,1636,1640,1328,1336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p170 State.av166 161130781 162356186 = true) ∧ (PieceCheck.feeOK ⟨640,64,1636,1640,1328,1336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p171 State.av170 162356186 163242739 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,664,668,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p172 State.av165 153537437 163552822 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1328,1336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p173 State.av172 163552822 167368584 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p174 State.av173 167368584 168581754 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p175 State.av173 167368584 168581754 = true) ∧ (PieceCheck.feeOK ⟨320,16,816,820,668,672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p176 State.av164 148108216 151596181 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,668,672,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 151596181 157309050 = true) := by decide +kernel
end G021
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p169 State.av167 166595701 168160584 = true := And.left (G021.all)
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1328,1336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p170 State.av166 161130781 162356186 = true := And.left (And.right (G021.all))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,64,1636,1640,1328,1336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p171 State.av170 162356186 163242739 = true := And.left (And.right (And.right (G021.all)))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,664,668,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p172 State.av165 153537437 163552822 = true := And.left (And.right (And.right (And.right (G021.all))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1328,1336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p173 State.av172 163552822 167368584 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p174 State.av173 167368584 168581754 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p175 State.av173 167368584 168581754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨320,16,816,820,668,672,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p176 State.av164 148108216 151596181 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,668,672,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p177 State.av176 151596181 157309050 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F177
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,816,820,668,672,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 157309050 161647514 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,668,672,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p179 State.av177 157309050 161912811 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,668,672,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p180 State.av176 151596181 160366425 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,668,672,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p181 State.av180 160366425 161835222 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,668,672,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p182 State.av180 160366425 162139531 = true) ∧ (PieceCheck.feeOK ⟨160,16,410,412,332,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p183 State.av163 141339905 143836993 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,332,336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av183 143836993 148985314 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,664,668,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p185 State.av184 148985314 152498228 = true) := by decide +kernel
end G022
namespace F178
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,668,672,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p178 State.av177 157309050 161647514 = true := And.left (G022.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,668,672,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p179 State.av177 157309050 161912811 = true := And.left (And.right (G022.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,668,672,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p180 State.av176 151596181 160366425 = true := And.left (And.right (And.right (G022.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,668,672,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p181 State.av180 160366425 161835222 = true := And.left (And.right (And.right (And.right (G022.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,668,672,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p182 State.av180 160366425 162139531 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨160,16,410,412,332,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p183 State.av163 141339905 143836993 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,332,336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p184 State.av183 143836993 148985314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,664,668,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p185 State.av184 148985314 152498228 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F185
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,1640,1644,1328,1336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p186 State.av185 152498228 157400555 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,668,672,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p187 State.av184 148985314 151080979 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,668,672,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p188 State.av187 151080979 152131561 = true) ∧ (PieceCheck.feeOK ⟨320,64,820,824,668,672,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p189 State.av187 151080979 152062114 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,332,336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p190 State.av183 143836993 149446876 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,664,668,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p191 State.av190 149446876 157933560 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,668,672,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p192 State.av190 149446876 151855004 = true) := by decide +kernel
end G023
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,32,1640,1644,1328,1336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p186 State.av185 152498228 157400555 = true := And.left (G023.all)
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,668,672,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p187 State.av184 148985314 151080979 = true := And.left (And.right (G023.all))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,668,672,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p188 State.av187 151080979 152131561 = true := And.left (And.right (And.right (G023.all)))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨320,64,820,824,668,672,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p189 State.av187 151080979 152062114 = true := And.left (And.right (And.right (And.right (G023.all))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,332,336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p190 State.av183 143836993 149446876 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,664,668,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p191 State.av190 149446876 157933560 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,668,672,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p192 State.av190 149446876 151855004 = true := And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F192
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,103,104,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p193 State.av002 122012059 130324376 = true) ∧ (PieceCheck.feeOK ⟨80,8,206,208,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p194 State.av193 130324376 134302612 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,164,166,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p195 State.av194 134302612 141562542 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,414,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p196 State.av195 141562542 144341885 = true) ∧ (PieceCheck.feeOK ⟨320,16,824,826,656,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p197 State.av196 144341885 145408888 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,826,656,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p198 State.av197 145408888 147615461 = true) ∧ (PieceCheck.feeOK ⟨320,64,824,826,656,664,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p199 State.av198 147615461 149737665 = true) := by decide +kernel
end G024
namespace F193
theorem valid : PieceCheck.feeOK ⟨40,8,103,104,82,84,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p193 State.av002 122012059 130324376 = true := And.left (G024.all)
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨80,8,206,208,164,166,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p194 State.av193 130324376 134302612 = true := And.left (And.right (G024.all))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,164,166,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p195 State.av194 134302612 141562542 = true := And.left (And.right (And.right (G024.all)))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨160,16,412,414,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p196 State.av195 141562542 144341885 = true := And.left (And.right (And.right (And.right (G024.all))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨320,16,824,826,656,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p197 State.av196 144341885 145408888 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,32,824,826,656,664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p198 State.av197 145408888 147615461 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨320,64,824,826,656,664,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p199 State.av198 147615461 149737665 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F199
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,824,826,656,664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p200 State.av197 145408888 150572521 = true) ∧ (PieceCheck.feeOK ⟨320,16,826,828,656,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p201 State.av196 144341885 146024104 = true) ∧ (PieceCheck.feeOK ⟨160,16,414,416,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p202 State.av195 141562542 142798859 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,164,166,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p203 State.av194 134302612 140946768 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,414,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p204 State.av203 140946768 146074291 = true) ∧ (PieceCheck.feeOK ⟨320,16,824,826,656,664,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p205 State.av204 146074291 149696449 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,826,656,664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p206 State.av205 149696449 151662838 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,826,656,664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p207 State.av205 149696449 152439039 = true) ∧ (PieceCheck.feeOK ⟨320,16,826,828,656,664,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p208 State.av204 146074291 147311371 = true) ∧ (PieceCheck.feeOK ⟨160,16,414,416,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p209 State.av203 140946768 142628987 = true) := by decide +kernel
end G025
namespace F200
theorem valid : PieceCheck.feeOK ⟨320,32,824,826,656,664,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p200 State.av197 145408888 150572521 = true := And.left (G025.all)
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨320,16,826,828,656,664,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p201 State.av196 144341885 146024104 = true := And.left (And.right (G025.all))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨160,16,414,416,328,332,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p202 State.av195 141562542 142798859 = true := And.left (And.right (And.right (G025.all)))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,164,166,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p203 State.av194 134302612 140946768 = true := And.left (And.right (And.right (And.right (G025.all))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,16,412,414,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p204 State.av203 140946768 146074291 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,16,824,826,656,664,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p205 State.av204 146074291 149696449 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨320,32,824,826,656,664,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p206 State.av205 149696449 151662838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,32,824,826,656,664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p207 State.av205 149696449 152439039 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,16,826,828,656,664,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p208 State.av204 146074291 147311371 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,16,414,416,328,332,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p209 State.av203 140946768 142628987 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F209
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,206,208,166,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p210 State.av193 130324376 134688362 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,166,168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p211 State.av210 134688362 141901659 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,414,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p212 State.av211 141901659 144643937 = true) ∧ (PieceCheck.feeOK ⟨320,16,824,828,664,668,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p213 State.av212 144643937 146444522 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,664,668,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p214 State.av213 146444522 147131685 = true) ∧ (PieceCheck.feeOK ⟨320,32,824,828,664,668,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p215 State.av213 146444522 147879404 = true) ∧ (PieceCheck.feeOK ⟨320,16,824,828,668,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p216 State.av212 144643937 144972955 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,166,168,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p217 State.av210 134688362 139465057 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,414,332,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p218 State.av217 139465057 142639967 = true) := by decide +kernel
end G026
namespace F210
theorem valid : PieceCheck.feeOK ⟨80,8,206,208,166,168,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p210 State.av193 130324376 134688362 = true := And.left (G026.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,166,168,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p211 State.av210 134688362 141901659 = true := And.left (And.right (G026.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨160,16,412,414,332,336,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p212 State.av211 141901659 144643937 = true := And.left (And.right (And.right (G026.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,16,824,828,664,668,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p213 State.av212 144643937 146444522 = true := And.left (And.right (And.right (And.right (G026.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,664,668,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p214 State.av213 146444522 147131685 = true := And.left (And.right (And.right (And.right (And.right (G026.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨320,32,824,828,664,668,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p215 State.av213 146444522 147879404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G026.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨320,16,824,828,668,672,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p216 State.av212 144643937 144972955 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G026.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,166,168,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p217 State.av210 134688362 139465057 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨160,16,412,414,332,336,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p218 State.av217 139465057 142639967 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G026.all))))))))
end F218
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,412,414,332,336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p219 State.av218 142639967 147303235 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,332,336,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p220 State.av219 147303235 147903399 = true) ∧ (PieceCheck.feeOK ⟨160,64,412,414,332,336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p221 State.av219 147303235 147838455 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,332,336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p222 State.av218 142639967 147513893 = true) ∧ (PieceCheck.feeOK ⟨20,8,51,52,41,42,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p223 State.av001 109235969 119349513 = true) := by decide +kernel
end G027
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,332,336,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p219 State.av218 142639967 147303235 = true := And.left (G027.all)
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,332,336,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p220 State.av219 147303235 147903399 = true := And.left (And.right (G027.all))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,64,412,414,332,336,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p221 State.av219 147303235 147838455 = true := And.left (And.right (And.right (G027.all)))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,332,336,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p222 State.av218 142639967 147513893 = true := And.left (And.right (And.right (And.right (G027.all))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,41,42,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p223 State.av001 109235969 119349513 = true := And.right (And.right (And.right (And.right (G027.all))))
end F223
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,102,103,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p224 State.av223 119349513 127859095 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,82,84,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p225 State.av224 127859095 137775254 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,164,166,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p226 State.av225 137775254 152300183 = true) := by decide +kernel
end G028
namespace F224
theorem valid : PieceCheck.feeOK ⟨40,8,102,103,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p224 State.av223 119349513 127859095 = true := And.left (G028.all)
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,82,84,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p225 State.av224 127859095 137775254 = true := And.left (And.right (G028.all))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,164,166,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p226 State.av225 137775254 152300183 = true := And.right (And.right (G028.all))
end F226
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,408,410,328,332,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p227 State.av226 152300183 157495720 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,328,332,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p228 State.av227 157495720 164896942 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,656,660,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p229 State.av228 164896942 173581255 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,660,664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p230 State.av228 164896942 167512213 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1320,1328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p231 State.av230 167512213 174002836 = true) ∧ (PieceCheck.feeOK ⟨640,32,1636,1640,1320,1328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p232 State.av230 167512213 168869589 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,328,332,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p233 State.av227 157495720 168112727 = true) := by decide +kernel
end G029
namespace F227
theorem valid : PieceCheck.feeOK ⟨160,16,408,410,328,332,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p227 State.av226 152300183 157495720 = true := And.left (G029.all)
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,328,332,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p228 State.av227 157495720 164896942 = true := And.left (And.right (G029.all))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,656,660,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p229 State.av228 164896942 173581255 = true := And.left (And.right (And.right (G029.all)))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,660,664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p230 State.av228 164896942 167512213 = true := And.left (And.right (And.right (And.right (G029.all))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1320,1328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p231 State.av230 167512213 174002836 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨640,32,1636,1640,1320,1328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p232 State.av230 167512213 168869589 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,328,332,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p233 State.av227 157495720 168112727 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F233
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,816,820,656,660,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p234 State.av233 168112727 169325897 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,660,664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p235 State.av233 168112727 170500284 = true) ∧ (PieceCheck.feeOK ⟨320,64,816,820,660,664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p236 State.av235 170500284 171713454 = true) ∧ (PieceCheck.feeOK ⟨160,16,410,412,328,332,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p237 State.av226 152300183 157359247 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,328,332,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 157359247 163287104 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,328,332,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p239 State.av238 163287104 165694236 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,328,332,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p240 State.av238 163287104 165744357 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,328,332,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p241 State.av237 157359247 161952572 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,328,332,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p242 State.av241 161952572 164975036 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,328,332,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p243 State.av241 161952572 164296220 = true) := by decide +kernel
end G030
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,656,660,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p234 State.av233 168112727 169325897 = true := And.left (G030.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,660,664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p235 State.av233 168112727 170500284 = true := And.left (And.right (G030.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨320,64,816,820,660,664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p236 State.av235 170500284 171713454 = true := And.left (And.right (And.right (G030.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨160,16,410,412,328,332,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p237 State.av226 152300183 157359247 = true := And.left (And.right (And.right (And.right (G030.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,328,332,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p238 State.av237 157359247 163287104 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,328,332,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p239 State.av238 163287104 165694236 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,328,332,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p240 State.av238 163287104 165744357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,328,332,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p241 State.av237 157359247 161952572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,328,332,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p242 State.av241 161952572 164975036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,328,332,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p243 State.av241 161952572 164296220 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))))
end F243
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,204,206,166,168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p244 State.av225 137775254 143842576 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,410,332,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p245 State.av244 143842576 154191718 = true) ∧ (PieceCheck.feeOK ⟨320,16,816,820,664,668,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p246 State.av245 154191718 158190171 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,664,668,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p247 State.av246 158190171 165047737 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1328,1336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p248 State.av247 165047737 168519226 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p249 State.av248 168519226 168794972 = true) ∧ (PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p250 State.av248 168519226 168869105 = true) := by decide +kernel
end G031
namespace F244
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,166,168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p244 State.av225 137775254 143842576 = true := And.left (G031.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨160,16,408,410,332,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p245 State.av244 143842576 154191718 = true := And.left (And.right (G031.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨320,16,816,820,664,668,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p246 State.av245 154191718 158190171 = true := And.left (And.right (And.right (G031.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,664,668,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p247 State.av246 158190171 165047737 = true := And.left (And.right (And.right (And.right (G031.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1328,1336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p248 State.av247 165047737 168519226 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p249 State.av248 168519226 168794972 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,1632,1636,1328,1336,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p250 State.av248 168519226 168869105 = true := And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F250
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,816,820,664,668,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p251 State.av246 158190171 165560090 = true) ∧ (PieceCheck.feeOK ⟨640,32,1632,1636,1328,1336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p252 State.av251 165560090 169006663 = true) ∧ (PieceCheck.feeOK ⟨320,16,816,820,668,672,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p253 State.av245 154191718 157385876 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,668,672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p254 State.av253 157385876 161852069 = true) ∧ (PieceCheck.feeOK ⟨320,32,816,820,668,672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p255 State.av253 157385876 161088101 = true) ∧ (PieceCheck.feeOK ⟨160,16,410,412,332,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p256 State.av244 143842576 146763627 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,332,336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p257 State.av256 146763627 153433925 = true) ∧ (PieceCheck.feeOK ⟨320,32,820,824,664,668,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p258 State.av257 153433925 157959151 = true) := by decide +kernel
end G032
namespace F251
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,664,668,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p251 State.av246 158190171 165560090 = true := And.left (G032.all)
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,32,1632,1636,1328,1336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p252 State.av251 165560090 169006663 = true := And.left (And.right (G032.all))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,16,816,820,668,672,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p253 State.av245 154191718 157385876 = true := And.left (And.right (And.right (G032.all)))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,668,672,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p254 State.av253 157385876 161852069 = true := And.left (And.right (And.right (And.right (G032.all))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,32,816,820,668,672,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p255 State.av253 157385876 161088101 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,16,410,412,332,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p256 State.av244 143842576 146763627 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,332,336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p257 State.av256 146763627 153433925 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨320,32,820,824,664,668,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p258 State.av257 153433925 157959151 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F258
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,410,412,332,336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p259 State.av256 146763627 155103720 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,332,336,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p260 State.av259 155103720 157321533 = true) ∧ (PieceCheck.feeOK ⟨160,64,410,412,332,336,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p261 State.av259 155103720 157222295 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,82,84,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p262 State.av224 127859095 143418479 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,164,166,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p263 State.av262 143418479 154009511 = true) := by decide +kernel
end G033
namespace F259
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,332,336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p259 State.av256 146763627 155103720 = true := And.left (G033.all)
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,332,336,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p260 State.av259 155103720 157321533 = true := And.left (And.right (G033.all))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨160,64,410,412,332,336,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p261 State.av259 155103720 157222295 = true := And.left (And.right (And.right (G033.all)))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,82,84,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p262 State.av224 127859095 143418479 = true := And.left (And.right (And.right (And.right (G033.all))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,164,166,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p263 State.av262 143418479 154009511 = true := And.right (And.right (And.right (And.right (G033.all))))
end F263
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,204,206,164,166,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p264 State.av263 154009511 159392653 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,328,332,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p265 State.av264 159392653 164049455 = true) ∧ (PieceCheck.feeOK ⟨160,32,410,412,328,332,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p266 State.av264 159392653 162106581 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,164,166,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p267 State.av263 154009511 155803268 = true) ∧ (PieceCheck.feeOK ⟨80,16,204,206,166,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p268 State.av262 143418479 149176858 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,166,168,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p269 State.av268 149176858 154149387 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,332,336,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p270 State.av269 154149387 161365104 = true) ∧ (PieceCheck.feeOK ⟨160,64,408,410,332,336,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p271 State.av270 161365104 164058668 = true) := by decide +kernel
end G034
namespace F264
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,164,166,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p264 State.av263 154009511 159392653 = true := And.left (G034.all)
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,328,332,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p265 State.av264 159392653 164049455 = true := And.left (And.right (G034.all))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,328,332,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p266 State.av264 159392653 162106581 = true := And.left (And.right (And.right (G034.all)))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,164,166,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p267 State.av263 154009511 155803268 = true := And.left (And.right (And.right (And.right (G034.all))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨80,16,204,206,166,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p268 State.av262 143418479 149176858 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,166,168,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p269 State.av268 149176858 154149387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,332,336,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p270 State.av269 154149387 161365104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨160,64,408,410,332,336,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p271 State.av270 161365104 164058668 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F271
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,410,412,332,336,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p272 State.av269 154149387 155939373 = true) ∧ (PieceCheck.feeOK ⟨80,32,204,206,166,168,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p273 State.av268 149176858 154733366 = true) ∧ (PieceCheck.feeOK ⟨160,32,408,410,332,336,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p274 State.av273 154733366 157527181 = true) ∧ (PieceCheck.feeOK ⟨40,8,103,104,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p275 State.av223 119349513 125587791 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,82,84,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p276 State.av275 125587791 133607706 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,164,166,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p277 State.av276 133607706 145618268 = true) := by decide +kernel
end G035
namespace F272
theorem valid : PieceCheck.feeOK ⟨160,32,410,412,332,336,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p272 State.av269 154149387 155939373 = true := And.left (G035.all)
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨80,32,204,206,166,168,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p273 State.av268 149176858 154733366 = true := And.left (And.right (G035.all))
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨160,32,408,410,332,336,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p274 State.av273 154733366 157527181 = true := And.left (And.right (And.right (G035.all)))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨40,8,103,104,82,84,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p275 State.av223 119349513 125587791 = true := And.left (And.right (And.right (And.right (G035.all))))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,82,84,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p276 State.av275 125587791 133607706 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,164,166,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p277 State.av276 133607706 145618268 = true := And.right (And.right (And.right (And.right (And.right (G035.all)))))
end F277
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,412,414,328,332,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p278 State.av277 145618268 151794858 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,328,332,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p279 State.av278 151794858 152834236 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,328,332,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p280 State.av278 151794858 153359741 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,166,168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p281 State.av276 133607706 137613050 = true) ∧ (PieceCheck.feeOK ⟨160,16,412,414,332,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p282 State.av281 137613050 144680179 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,332,336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p283 State.av282 144680179 146032403 = true) ∧ (PieceCheck.feeOK ⟨160,32,412,414,332,336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p284 State.av282 144680179 145441223 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,82,84,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p285 State.av275 125587791 136128941 = true) := by decide +kernel
end G036
namespace F278
theorem valid : PieceCheck.feeOK ⟨160,16,412,414,328,332,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p278 State.av277 145618268 151794858 = true := And.left (G036.all)
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,328,332,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p279 State.av278 151794858 152834236 = true := And.left (And.right (G036.all))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,328,332,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p280 State.av278 151794858 153359741 = true := And.left (And.right (And.right (G036.all)))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,166,168,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p281 State.av276 133607706 137613050 = true := And.left (And.right (And.right (And.right (G036.all))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨160,16,412,414,332,336,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p282 State.av281 137613050 144680179 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,332,336,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p283 State.av282 144680179 146032403 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨160,32,412,414,332,336,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p284 State.av282 144680179 145441223 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,82,84,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p285 State.av275 125587791 136128941 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F285
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,206,208,164,166,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p286 State.av285 136128941 150576332 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,164,166,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p287 State.av286 150576332 152650142 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,166,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p288 State.av285 136128941 139719304 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,166,168,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p289 State.av288 139719304 142811794 = true) ∧ (PieceCheck.feeOK ⟨80,32,206,208,166,168,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p290 State.av288 139719304 141245312 = true) := by decide +kernel
end G037
namespace F286
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,164,166,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p286 State.av285 136128941 150576332 = true := And.left (G037.all)
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,164,166,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p287 State.av286 150576332 152650142 = true := And.left (And.right (G037.all))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,166,168,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p288 State.av285 136128941 139719304 = true := And.left (And.right (And.right (G037.all)))
end F288
namespace F289
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,166,168,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p289 State.av288 139719304 142811794 = true := And.left (And.right (And.right (And.right (G037.all))))
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨80,32,206,208,166,168,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p290 State.av288 139719304 141245312 = true := And.right (And.right (And.right (And.right (G037.all))))
end F290
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,51,52,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p291 State.av000 96205114 118869592 = true) ∧ (PieceCheck.feeOK ⟨20,8,51,52,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p292 State.av291 118869592 126392097 = true) := by decide +kernel
end G038
namespace F291
theorem valid : PieceCheck.feeOK ⟨20,4,51,52,41,42,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p291 State.av000 96205114 118869592 = true := And.left (G038.all)
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,41,42,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p292 State.av291 118869592 126392097 = true := And.right (G038.all)
end F292
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,41,42,12,13⟩ (388057/500000) (4/5) (4/5) State.p293 State.av292 126392097 132584140 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,82,84,12,13⟩ (388057/500000) (4/5) (4/5) State.p294 State.av293 132584140 145793167 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,328,334,12,13⟩ (388057/500000) (4/5) (4/5) State.p295 State.av294 145793167 153545900 = true) ∧ (PieceCheck.feeOK ⟨160,16,408,412,334,336,12,13⟩ (388057/500000) (4/5) (4/5) State.p296 State.av294 145793167 149074517 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,82,84,12,13⟩ (388057/500000) (4/5) (4/5) State.p297 State.av293 132584140 140009962 = true) ∧ (PieceCheck.feeOK ⟨80,16,206,208,164,166,12,13⟩ (388057/500000) (4/5) (4/5) State.p298 State.av297 140009962 144808828 = true) := by decide +kernel
end G039
namespace F293
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,41,42,12,13⟩ (388057/500000) (4/5) (4/5) State.p293 State.av292 126392097 132584140 = true := And.left (G039.all)
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,82,84,12,13⟩ (388057/500000) (4/5) (4/5) State.p294 State.av293 132584140 145793167 = true := And.left (And.right (G039.all))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,328,334,12,13⟩ (388057/500000) (4/5) (4/5) State.p295 State.av294 145793167 153545900 = true := And.left (And.right (And.right (G039.all)))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨160,16,408,412,334,336,12,13⟩ (388057/500000) (4/5) (4/5) State.p296 State.av294 145793167 149074517 = true := And.left (And.right (And.right (And.right (G039.all))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,82,84,12,13⟩ (388057/500000) (4/5) (4/5) State.p297 State.av293 132584140 140009962 = true := And.left (And.right (And.right (And.right (And.right (G039.all)))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨80,16,206,208,164,166,12,13⟩ (388057/500000) (4/5) (4/5) State.p298 State.av297 140009962 144808828 = true := And.right (And.right (And.right (And.right (And.right (G039.all)))))
end F298
namespace G040
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,51,52,41,42,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p299 State.av292 126392097 137251093 = true) ∧ (PieceCheck.feeOK ⟨40,16,102,103,82,84,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p300 State.av299 137251093 145173697 = true) ∧ (PieceCheck.feeOK ⟨40,16,103,104,82,84,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p301 State.av299 137251093 141513550 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,82,84,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p302 State.av301 141513550 146613250 = true) ∧ (PieceCheck.feeOK ⟨40,32,103,104,82,84,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p303 State.av301 141513550 143039558 = true) := by decide +kernel
end G040
namespace F299
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,41,42,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p299 State.av292 126392097 137251093 = true := And.left (G040.all)
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨40,16,102,103,82,84,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p300 State.av299 137251093 145173697 = true := And.left (And.right (G040.all))
end F300
namespace F301
theorem valid : PieceCheck.feeOK ⟨40,16,103,104,82,84,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p301 State.av299 137251093 141513550 = true := And.left (And.right (And.right (G040.all)))
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,82,84,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p302 State.av301 141513550 146613250 = true := And.left (And.right (And.right (And.right (G040.all))))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨40,32,103,104,82,84,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p303 State.av301 141513550 143039558 = true := And.right (And.right (And.right (And.right (G040.all))))
end F303
namespace G041
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,51,52,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p304 State.av291 118869592 134833566 = true) ∧ (PieceCheck.feeOK ⟨20,16,51,52,41,42,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p305 State.av304 134833566 142716042 = true) := by decide +kernel
end G041
namespace F304
theorem valid : PieceCheck.feeOK ⟨20,8,51,52,41,42,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p304 State.av291 118869592 134833566 = true := And.left (G041.all)
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨20,16,51,52,41,42,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p305 State.av304 134833566 142716042 = true := And.right (G041.all)
end F305
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,32,33⟩ State.av010 168983330 := L000.paid State.av010
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,32,33⟩ State.av009 166861126 := PieceCheck.fee F010.valid n0021
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1312,1320,66,67⟩ State.av011 169113781 := L001.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1312,1320,67,68⟩ State.av012 171235985 := L002.paid State.av012
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1312,1320,67,68⟩ State.av011 169113781 := PieceCheck.fee F012.valid n0026
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,33,34⟩ State.av011 169113781 := PieceCheck.cutT 2 (by decide) 67 n0024 n0025
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,33,34⟩ State.av009 166861126 := PieceCheck.fee F011.valid n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1312,1320,16,17⟩ State.av009 166861126 := PieceCheck.cutT 2 (by decide) 33 n0020 n0022
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1312,1320,16,17⟩ State.av008 160125924 := PieceCheck.fee F009.valid n0019
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,2640,2656,32,33⟩ State.av015 167235693 := L003.paid State.av015
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,2640,2656,32,33⟩ State.av014 165895446 := PieceCheck.fee F015.valid n0032
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨1280,64,3268,3272,2640,2656,32,33⟩ State.av014 165895446 := L004.paid State.av014
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1320,1328,32,33⟩ State.av014 165895446 := PieceCheck.cutX 2 (by decide) 3268 n0031 n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1320,1328,32,33⟩ State.av013 162864928 := PieceCheck.fee F014.valid n0030
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1320,1328,33,34⟩ State.av016 168642830 := L005.paid State.av016
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1320,1328,33,34⟩ State.av013 162864928 := PieceCheck.fee F016.valid n0035
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1320,1328,16,17⟩ State.av013 162864928 := PieceCheck.cutT 2 (by decide) 33 n0029 n0034
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1320,1328,16,17⟩ State.av008 160125924 := PieceCheck.fee F013.valid n0028
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨320,32,816,818,656,664,16,17⟩ State.av008 160125924 := PieceCheck.cutY 2 (by decide) 1320 n0018 n0027
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨320,32,816,818,656,664,16,17⟩ State.av007 154169289 := PieceCheck.fee F008.valid n0017
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1312,1320,32,33⟩ State.av019 164713326 := L006.paid State.av019
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1312,1320,32,33⟩ State.av018 162591122 := PieceCheck.fee F019.valid n0041
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1312,1320,33,34⟩ State.av020 164713326 := L007.paid State.av020
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1312,1320,33,34⟩ State.av018 162591122 := PieceCheck.fee F020.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1312,1320,16,17⟩ State.av018 162591122 := PieceCheck.cutT 2 (by decide) 33 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1312,1320,16,17⟩ State.av017 155825734 := PieceCheck.fee F018.valid n0039
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2640,2648,32,33⟩ State.av022 162447646 := L008.paid State.av022
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2640,2648,33,34⟩ State.av023 164097444 := L009.paid State.av023
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2640,2648,33,34⟩ State.av022 162447646 := PieceCheck.fee F023.valid n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,2640,2648,16,17⟩ State.av022 162447646 := PieceCheck.cutT 2 (by decide) 33 n0048 n0049
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,2640,2648,16,17⟩ State.av021 159073200 := PieceCheck.fee F022.valid n0047
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2648,2656,32,33⟩ State.av025 161521261 := L010.paid State.av025
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2648,2656,32,33⟩ State.av024 160153594 := PieceCheck.fee F025.valid n0054
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2648,2656,33,34⟩ State.av026 162575535 := L011.paid State.av026
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2648,2656,33,34⟩ State.av024 160153594 := PieceCheck.fee F026.valid n0056
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,2648,2656,16,17⟩ State.av024 160153594 := PieceCheck.cutT 2 (by decide) 33 n0053 n0055
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,2648,2656,16,17⟩ State.av021 159073200 := PieceCheck.fee F024.valid n0052
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1320,1328,16,17⟩ State.av021 159073200 := PieceCheck.cutY 2 (by decide) 2648 n0046 n0051
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1320,1328,16,17⟩ State.av017 155825734 := PieceCheck.fee F021.valid n0045
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,818,820,656,664,16,17⟩ State.av017 155825734 := PieceCheck.cutY 2 (by decide) 1320 n0038 n0044
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,818,820,656,664,16,17⟩ State.av007 154169289 := PieceCheck.fee F017.valid n0037
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,16,17⟩ State.av007 154169289 := PieceCheck.cutX 2 (by decide) 818 n0016 n0036
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,16,17⟩ State.av006 149964671 := PieceCheck.fee F007.valid n0015
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,34,35⟩ State.av030 172047782 := L012.paid State.av030
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,34,35⟩ State.av029 171008091 := PieceCheck.fee F030.valid n0064
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,35,36⟩ State.av031 173278035 := L013.paid State.av031
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,35,36⟩ State.av029 171008091 := PieceCheck.fee F031.valid n0066
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1312,1320,17,18⟩ State.av029 171008091 := PieceCheck.cutT 2 (by decide) 35 n0063 n0065
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1312,1320,17,18⟩ State.av028 163864459 := PieceCheck.fee F029.valid n0062
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1320,1328,68,69⟩ State.av034 169195665 := L014.paid State.av034
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1320,1328,68,69⟩ State.av033 168752086 := PieceCheck.fee F034.valid n0072
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1320,1328,69,70⟩ State.av035 169902553 := L015.paid State.av035
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1320,1328,69,70⟩ State.av033 168752086 := PieceCheck.fee F035.valid n0074
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1320,1328,34,35⟩ State.av033 168752086 := PieceCheck.cutT 2 (by decide) 69 n0071 n0073
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1320,1328,34,35⟩ State.av032 166596707 := PieceCheck.fee F033.valid n0070
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1320,1328,35,36⟩ State.av036 170859940 := L016.paid State.av036
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1320,1328,35,36⟩ State.av032 166596707 := PieceCheck.fee F036.valid n0076
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1320,1328,17,18⟩ State.av032 166596707 := PieceCheck.cutT 2 (by decide) 35 n0069 n0075
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1320,1328,17,18⟩ State.av028 163864459 := PieceCheck.fee F032.valid n0068
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,816,818,656,664,17,18⟩ State.av028 163864459 := PieceCheck.cutY 2 (by decide) 1320 n0061 n0067
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,816,818,656,664,17,18⟩ State.av027 157808155 := PieceCheck.fee F028.valid n0060
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1312,1320,34,35⟩ State.av038 166204942 := L017.paid State.av038
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1312,1320,35,36⟩ State.av039 168327146 := L018.paid State.av039
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1312,1320,35,36⟩ State.av038 166204942 := PieceCheck.fee F039.valid n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1312,1320,17,18⟩ State.av038 166204942 := PieceCheck.cutT 2 (by decide) 35 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1312,1320,17,18⟩ State.av037 160615237 := PieceCheck.fee F038.valid n0080
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1320,1328,34,35⟩ State.av041 164744115 := L019.paid State.av041
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1320,1328,34,35⟩ State.av040 164038268 := PieceCheck.fee F041.valid n0087
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1320,1328,35,36⟩ State.av042 165688066 := L020.paid State.av042
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1320,1328,35,36⟩ State.av040 164038268 := PieceCheck.fee F042.valid n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1320,1328,17,18⟩ State.av040 164038268 := PieceCheck.cutT 2 (by decide) 35 n0086 n0088
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1320,1328,17,18⟩ State.av037 160615237 := PieceCheck.fee F040.valid n0085
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨320,32,818,820,656,664,17,18⟩ State.av037 160615237 := PieceCheck.cutY 2 (by decide) 1320 n0079 n0084
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨320,32,818,820,656,664,17,18⟩ State.av027 157808155 := PieceCheck.fee F037.valid n0078
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,17,18⟩ State.av027 157808155 := PieceCheck.cutX 2 (by decide) 818 n0059 n0077
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,17,18⟩ State.av006 149964671 := PieceCheck.fee F027.valid n0058
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,328,332,8,9⟩ State.av006 149964671 := PieceCheck.cutT 2 (by decide) 17 n0014 n0057
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,328,332,8,9⟩ State.av005 141076311 := PieceCheck.fee F006.valid n0013
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1312,1320,16,17⟩ State.av046 159411033 := L021.paid State.av046
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1312,1320,16,17⟩ State.av045 156320289 := PieceCheck.fee F046.valid n0097
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1312,1320,16,17⟩ State.av045 156320289 := L022.paid State.av045
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,656,660,16,17⟩ State.av045 156320289 := PieceCheck.cutX 2 (by decide) 1644 n0096 n0098
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,656,660,16,17⟩ State.av044 147954797 := PieceCheck.fee F045.valid n0095
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,32,3280,3284,2640,2656,16,17⟩ State.av049 158402325 := L023.paid State.av049
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,32,3280,3284,2640,2656,16,17⟩ State.av048 156403453 := PieceCheck.fee F049.valid n0104
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,32,3284,3288,2640,2656,16,17⟩ State.av048 156403453 := L024.paid State.av048
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1320,1328,16,17⟩ State.av048 156403453 := PieceCheck.cutX 2 (by decide) 3284 n0103 n0105
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1320,1328,16,17⟩ State.av047 150965912 := PieceCheck.fee F048.valid n0102
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1320,1328,32,33⟩ State.av050 152426878 := L025.paid State.av050
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1320,1328,33,34⟩ State.av051 153658900 := L026.paid State.av051
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1320,1328,33,34⟩ State.av050 152426878 := PieceCheck.fee F051.valid n0110
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1320,1328,16,17⟩ State.av050 152426878 := PieceCheck.cutT 2 (by decide) 33 n0108 n0109
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1320,1328,16,17⟩ State.av047 150965912 := PieceCheck.fee F050.valid n0107
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,660,664,16,17⟩ State.av047 150965912 := PieceCheck.cutX 2 (by decide) 1644 n0101 n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,660,664,16,17⟩ State.av044 147954797 := PieceCheck.fee F047.valid n0100
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,16,17⟩ State.av044 147954797 := PieceCheck.cutY 2 (by decide) 660 n0094 n0099
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,16,17⟩ State.av043 143874542 := PieceCheck.fee F044.valid n0093
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,656,660,34,35⟩ State.av054 160810230 := L027.paid State.av054
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,656,660,34,35⟩ State.av053 159444275 := PieceCheck.fee F054.valid n0116
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,656,660,35,36⟩ State.av055 162306611 := L028.paid State.av055
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,656,660,35,36⟩ State.av053 159444275 := PieceCheck.fee F055.valid n0118
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,656,660,17,18⟩ State.av053 159444275 := PieceCheck.cutT 2 (by decide) 35 n0115 n0117
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,656,660,17,18⟩ State.av052 152530994 := PieceCheck.fee F053.valid n0114
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1320,1328,17,18⟩ State.av057 160194956 := L029.paid State.av057
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1320,1328,17,18⟩ State.av056 156278339 := PieceCheck.fee F057.valid n0122
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1320,1328,17,18⟩ State.av056 156278339 := L030.paid State.av056
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,660,664,17,18⟩ State.av056 156278339 := PieceCheck.cutX 2 (by decide) 1644 n0121 n0123
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,660,664,17,18⟩ State.av052 152530994 := PieceCheck.fee F056.valid n0120
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,17,18⟩ State.av052 152530994 := PieceCheck.cutY 2 (by decide) 660 n0113 n0119
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,17,18⟩ State.av043 143874542 := PieceCheck.fee F052.valid n0112
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,328,332,8,9⟩ State.av043 143874542 := PieceCheck.cutT 2 (by decide) 17 n0092 n0111
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,328,332,8,9⟩ State.av005 141076311 := PieceCheck.fee F043.valid n0091
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,164,166,8,9⟩ State.av005 141076311 := PieceCheck.cutX 2 (by decide) 410 n0012 n0090
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,164,166,8,9⟩ State.av004 134399083 := PieceCheck.fee F005.valid n0011
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2656,2664,32,33⟩ State.av064 163804073 := L031.paid State.av064
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2656,2664,32,33⟩ State.av063 161247516 := PieceCheck.fee F064.valid n0137
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2664,2672,32,33⟩ State.av065 162296570 := L032.paid State.av065
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2664,2672,32,33⟩ State.av063 161247516 := PieceCheck.fee F065.valid n0139
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,32,33⟩ State.av063 161247516 := PieceCheck.cutY 2 (by decide) 2664 n0136 n0138
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,32,33⟩ State.av062 157497347 := PieceCheck.fee F063.valid n0135
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,2656,2672,33,34⟩ State.av067 164935572 := L033.paid State.av067
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3268,2656,2672,33,34⟩ State.av066 162754141 := PieceCheck.fee F067.valid n0143
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,64,3268,3272,2656,2672,33,34⟩ State.av066 162754141 := L034.paid State.av066
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,33,34⟩ State.av066 162754141 := PieceCheck.cutX 2 (by decide) 3268 n0142 n0144
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,33,34⟩ State.av062 157497347 := PieceCheck.fee F066.valid n0141
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1328,1336,16,17⟩ State.av062 157497347 := PieceCheck.cutT 2 (by decide) 33 n0134 n0140
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1328,1336,16,17⟩ State.av061 152133139 := PieceCheck.fee F062.valid n0133
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3276,2656,2672,32,33⟩ State.av070 159573817 := L035.paid State.av070
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3276,2656,2672,32,33⟩ State.av069 158239177 := PieceCheck.fee F070.valid n0150
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨1280,64,3276,3280,2656,2672,32,33⟩ State.av069 158239177 := L036.paid State.av069
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1328,1336,32,33⟩ State.av069 158239177 := PieceCheck.cutX 2 (by decide) 3276 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1328,1336,32,33⟩ State.av068 155694433 := PieceCheck.fee F069.valid n0148
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1328,1336,66,67⟩ State.av072 160032538 := L037.paid State.av072
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1328,1336,66,67⟩ State.av071 159488334 := PieceCheck.fee F072.valid n0155
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1328,1336,67,68⟩ State.av073 160263276 := L038.paid State.av073
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,128,1636,1640,1328,1336,67,68⟩ State.av071 159488334 := PieceCheck.fee F073.valid n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1328,1336,33,34⟩ State.av071 159488334 := PieceCheck.cutT 2 (by decide) 67 n0154 n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1328,1336,33,34⟩ State.av068 155694433 := PieceCheck.fee F071.valid n0153
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1328,1336,16,17⟩ State.av068 155694433 := PieceCheck.cutT 2 (by decide) 33 n0147 n0152
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1328,1336,16,17⟩ State.av061 152133139 := PieceCheck.fee F068.valid n0146
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,664,668,16,17⟩ State.av061 152133139 := PieceCheck.cutX 2 (by decide) 1636 n0132 n0145
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,664,668,16,17⟩ State.av060 147691889 := PieceCheck.fee F061.valid n0131
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2672,2680,32,33⟩ State.av077 159874561 := L039.paid State.av077
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2672,2680,32,33⟩ State.av076 158708151 := PieceCheck.fee F077.valid n0165
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2672,2680,33,34⟩ State.av078 160359520 := L040.paid State.av078
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2672,2680,33,34⟩ State.av076 158708151 := PieceCheck.fee F078.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,2672,2680,16,17⟩ State.av076 158708151 := PieceCheck.cutT 2 (by decide) 33 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,2672,2680,16,17⟩ State.av075 156165988 := PieceCheck.fee F076.valid n0163
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,2680,2688,16,17⟩ State.av079 156928815 := L041.paid State.av079
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,2680,2688,16,17⟩ State.av075 156165988 := PieceCheck.fee F079.valid n0169
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1336,1344,16,17⟩ State.av075 156165988 := PieceCheck.cutY 2 (by decide) 2680 n0162 n0168
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1336,1344,16,17⟩ State.av074 151504342 := PieceCheck.fee F075.valid n0161
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2672,2680,32,33⟩ State.av082 156125906 := L042.paid State.av082
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2672,2680,32,33⟩ State.av081 155438743 := PieceCheck.fee F082.valid n0175
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2672,2680,33,34⟩ State.av083 156199787 := L043.paid State.av083
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨1280,64,3272,3280,2672,2680,33,34⟩ State.av081 155438743 := PieceCheck.fee F083.valid n0177
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,2672,2680,16,17⟩ State.av081 155438743 := PieceCheck.cutT 2 (by decide) 33 n0174 n0176
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,2672,2680,16,17⟩ State.av080 152738657 := PieceCheck.fee F081.valid n0173
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,2680,2688,16,17⟩ State.av084 153588654 := L044.paid State.av084
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,2680,2688,16,17⟩ State.av080 152738657 := PieceCheck.fee F084.valid n0179
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1336,1344,16,17⟩ State.av080 152738657 := PieceCheck.cutY 2 (by decide) 2680 n0172 n0178
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1336,1344,16,17⟩ State.av074 151504342 := PieceCheck.fee F080.valid n0171
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,668,672,16,17⟩ State.av074 151504342 := PieceCheck.cutX 2 (by decide) 1636 n0160 n0170
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,668,672,16,17⟩ State.av060 147691889 := PieceCheck.fee F074.valid n0159
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,332,336,16,17⟩ State.av060 147691889 := PieceCheck.cutY 2 (by decide) 668 n0130 n0158
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,332,336,16,17⟩ State.av059 143245428 := PieceCheck.fee F060.valid n0129
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2656,2664,34,35⟩ State.av089 166106464 := L045.paid State.av089
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2656,2664,34,35⟩ State.av088 165419301 := PieceCheck.fee F089.valid n0189
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2656,2664,35,36⟩ State.av090 166759548 := L046.paid State.av090
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2656,2664,35,36⟩ State.av088 165419301 := PieceCheck.fee F090.valid n0191
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,2656,2664,17,18⟩ State.av088 165419301 := PieceCheck.cutT 2 (by decide) 35 n0188 n0190
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,2656,2664,17,18⟩ State.av087 161615391 := PieceCheck.fee F088.valid n0187
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2664,2672,34,35⟩ State.av092 163970893 := L047.paid State.av092
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2664,2672,34,35⟩ State.av091 163395343 := PieceCheck.fee F092.valid n0195
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2664,2672,35,36⟩ State.av093 164281896 := L048.paid State.av093
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,3264,3272,2664,2672,35,36⟩ State.av091 163395343 := PieceCheck.fee F093.valid n0197
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,2664,2672,17,18⟩ State.av091 163395343 := PieceCheck.cutT 2 (by decide) 35 n0194 n0196
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,2664,2672,17,18⟩ State.av087 161615391 := PieceCheck.fee F091.valid n0193
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1328,1336,17,18⟩ State.av087 161615391 := PieceCheck.cutY 2 (by decide) 2664 n0186 n0192
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1328,1336,17,18⟩ State.av086 156106741 := PieceCheck.fee F087.valid n0185
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,2656,2664,17,18⟩ State.av095 161855726 := L049.paid State.av095
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,2656,2664,17,18⟩ State.av094 157612723 := PieceCheck.fee F095.valid n0201
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,2664,2672,17,18⟩ State.av096 159022891 := L050.paid State.av096
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨1280,32,3272,3280,2664,2672,17,18⟩ State.av094 157612723 := PieceCheck.fee F096.valid n0203
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1328,1336,17,18⟩ State.av094 157612723 := PieceCheck.cutY 2 (by decide) 2664 n0200 n0202
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1328,1336,17,18⟩ State.av086 156106741 := PieceCheck.fee F094.valid n0199
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,664,668,17,18⟩ State.av086 156106741 := PieceCheck.cutX 2 (by decide) 1636 n0184 n0198
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,664,668,17,18⟩ State.av085 148546213 := PieceCheck.fee F086.valid n0183
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1336,1344,34,35⟩ State.av099 160850344 := L051.paid State.av099
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1336,1344,34,35⟩ State.av098 159931633 := PieceCheck.fee F099.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1336,1344,35,36⟩ State.av100 161511392 := L052.paid State.av100
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1336,1344,35,36⟩ State.av098 159931633 := PieceCheck.fee F100.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1336,1344,17,18⟩ State.av098 159931633 := PieceCheck.cutT 2 (by decide) 35 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1336,1344,17,18⟩ State.av097 152094245 := PieceCheck.fee F098.valid n0207
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1336,1344,34,35⟩ State.av102 156393111 := L053.paid State.av102
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1336,1344,34,35⟩ State.av101 154372922 := PieceCheck.fee F102.valid n0215
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1336,1344,35,36⟩ State.av103 156365988 := L054.paid State.av103
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1336,1344,35,36⟩ State.av101 154372922 := PieceCheck.fee F103.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1336,1344,17,18⟩ State.av101 154372922 := PieceCheck.cutT 2 (by decide) 35 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1336,1344,17,18⟩ State.av097 152094245 := PieceCheck.fee F101.valid n0213
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,668,672,17,18⟩ State.av097 152094245 := PieceCheck.cutX 2 (by decide) 1636 n0206 n0212
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,668,672,17,18⟩ State.av085 148546213 := PieceCheck.fee F097.valid n0205
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,332,336,17,18⟩ State.av085 148546213 := PieceCheck.cutY 2 (by decide) 668 n0182 n0204
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,332,336,17,18⟩ State.av059 143245428 := PieceCheck.fee F085.valid n0181
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,332,336,8,9⟩ State.av059 143245428 := PieceCheck.cutT 2 (by decide) 17 n0128 n0180
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,332,336,8,9⟩ State.av058 139859083 := PieceCheck.fee F059.valid n0127
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,32,3280,3288,2656,2664,16,17⟩ State.av108 155909917 := L055.paid State.av108
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,32,3280,3288,2656,2664,16,17⟩ State.av107 152986608 := PieceCheck.fee F108.valid n0227
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,2664,2672,32,33⟩ State.av109 153485403 := L056.paid State.av109
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,2664,2672,33,34⟩ State.av110 154717425 := L057.paid State.av110
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,3280,3288,2664,2672,33,34⟩ State.av109 153485403 := PieceCheck.fee F110.valid n0232
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,32,3280,3288,2664,2672,16,17⟩ State.av109 153485403 := PieceCheck.cutT 2 (by decide) 33 n0230 n0231
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,32,3280,3288,2664,2672,16,17⟩ State.av107 152986608 := PieceCheck.fee F109.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1328,1336,16,17⟩ State.av107 152986608 := PieceCheck.cutY 2 (by decide) 2664 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1328,1336,16,17⟩ State.av106 149745335 := PieceCheck.fee F107.valid n0225
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1328,1336,32,33⟩ State.av111 151115598 := L058.paid State.av111
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1328,1336,33,34⟩ State.av112 152294671 := L059.paid State.av112
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨640,64,1644,1648,1328,1336,33,34⟩ State.av111 151115598 := PieceCheck.fee F112.valid n0237
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1328,1336,16,17⟩ State.av111 151115598 := PieceCheck.cutT 2 (by decide) 33 n0235 n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1328,1336,16,17⟩ State.av106 149745335 := PieceCheck.fee F111.valid n0234
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,664,668,16,17⟩ State.av106 149745335 := PieceCheck.cutX 2 (by decide) 1644 n0224 n0233
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,664,668,16,17⟩ State.av105 145742548 := PieceCheck.fee F106.valid n0223
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1328,1336,34,35⟩ State.av115 156826044 := L060.paid State.av115
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1328,1336,34,35⟩ State.av114 154906859 := PieceCheck.fee F115.valid n0243
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1328,1336,35,36⟩ State.av116 156618128 := L061.paid State.av116
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1328,1336,35,36⟩ State.av114 154906859 := PieceCheck.fee F116.valid n0245
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1328,1336,17,18⟩ State.av114 154906859 := PieceCheck.cutT 2 (by decide) 35 n0242 n0244
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1328,1336,17,18⟩ State.av113 151364875 := PieceCheck.fee F114.valid n0241
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1328,1336,17,18⟩ State.av117 152181879 := L062.paid State.av117
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1328,1336,17,18⟩ State.av113 151364875 := PieceCheck.fee F117.valid n0247
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,664,668,17,18⟩ State.av113 151364875 := PieceCheck.cutX 2 (by decide) 1644 n0240 n0246
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,664,668,17,18⟩ State.av105 145742548 := PieceCheck.fee F113.valid n0239
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,664,668,8,9⟩ State.av105 145742548 := PieceCheck.cutT 2 (by decide) 17 n0222 n0238
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,664,668,8,9⟩ State.av104 143697553 := PieceCheck.fee F105.valid n0221
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1336,1344,32,33⟩ State.av121 151630959 := L063.paid State.av121
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1336,1344,32,33⟩ State.av120 149973017 := PieceCheck.fee F121.valid n0255
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1336,1344,33,34⟩ State.av122 152201043 := L064.paid State.av122
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1336,1344,33,34⟩ State.av120 149973017 := PieceCheck.fee F122.valid n0257
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1336,1344,16,17⟩ State.av120 149973017 := PieceCheck.cutT 2 (by decide) 33 n0254 n0256
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1336,1344,16,17⟩ State.av119 146839611 := PieceCheck.fee F120.valid n0253
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1336,1344,34,35⟩ State.av124 152250735 := L065.paid State.av124
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1336,1344,34,35⟩ State.av123 151976601 := PieceCheck.fee F124.valid n0261
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1336,1344,35,36⟩ State.av125 152301091 := L066.paid State.av125
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,1640,1644,1336,1344,35,36⟩ State.av123 151976601 := PieceCheck.fee F125.valid n0263
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1336,1344,17,18⟩ State.av123 151976601 := PieceCheck.cutT 2 (by decide) 35 n0260 n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1336,1344,17,18⟩ State.av119 146839611 := PieceCheck.fee F123.valid n0259
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨640,16,1640,1644,1336,1344,8,9⟩ State.av119 146839611 := PieceCheck.cutT 2 (by decide) 17 n0252 n0258
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨640,16,1640,1644,1336,1344,8,9⟩ State.av118 145914208 := PieceCheck.fee F119.valid n0251
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1336,1344,16,17⟩ State.av126 148012113 := L067.paid State.av126
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1336,1344,17,18⟩ State.av127 148600252 := L068.paid State.av127
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1336,1344,17,18⟩ State.av126 148012113 := PieceCheck.fee F127.valid n0268
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨640,16,1644,1648,1336,1344,8,9⟩ State.av126 148012113 := PieceCheck.cutT 2 (by decide) 17 n0266 n0267
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨640,16,1644,1648,1336,1344,8,9⟩ State.av118 145914208 := PieceCheck.fee F126.valid n0265
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,668,672,8,9⟩ State.av118 145914208 := PieceCheck.cutX 2 (by decide) 1644 n0250 n0264
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨320,16,820,824,668,672,8,9⟩ State.av104 143697553 := PieceCheck.fee F118.valid n0249
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,332,336,8,9⟩ State.av104 143697553 := PieceCheck.cutY 2 (by decide) 668 n0220 n0248
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,332,336,8,9⟩ State.av058 139859083 := PieceCheck.fee F104.valid n0219
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,166,168,8,9⟩ State.av058 139859083 := PieceCheck.cutX 2 (by decide) 410 n0126 n0218
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,166,168,8,9⟩ State.av004 134399083 := PieceCheck.fee F058.valid n0125
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,82,84,8,9⟩ State.av004 134399083 := PieceCheck.cutY 2 (by decide) 166 n0010 n0124
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,82,84,8,9⟩ State.av003 125752019 := PieceCheck.fee F004.valid n0009
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,36,37⟩ State.av134 174599796 := L069.paid State.av134
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,36,37⟩ State.av133 170632238 := PieceCheck.fee F134.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,37,38⟩ State.av135 175235632 := L070.paid State.av135
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,37,38⟩ State.av133 170632238 := PieceCheck.fee F135.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1312,1320,18,19⟩ State.av133 170632238 := PieceCheck.cutT 2 (by decide) 37 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1312,1320,18,19⟩ State.av132 167875735 := PieceCheck.fee F133.valid n0280
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1312,1320,18,19⟩ State.av136 170360634 := L071.paid State.av136
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1312,1320,18,19⟩ State.av132 167875735 := PieceCheck.fee F136.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,656,660,18,19⟩ State.av132 167875735 := PieceCheck.cutX 2 (by decide) 1636 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,656,660,18,19⟩ State.av131 162316634 := PieceCheck.fee F132.valid n0278
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1320,1328,36,37⟩ State.av139 172072006 := L072.paid State.av139
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1320,1328,36,37⟩ State.av138 169354184 := PieceCheck.fee F139.valid n0292
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1320,1328,74,75⟩ State.av141 172574224 := L073.paid State.av141
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1320,1328,74,75⟩ State.av140 172063386 := PieceCheck.fee F141.valid n0296
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1320,1328,75,76⟩ State.av142 172924103 := L074.paid State.av142
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,128,1632,1636,1320,1328,75,76⟩ State.av140 172063386 := PieceCheck.fee F142.valid n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1320,1328,37,38⟩ State.av140 172063386 := PieceCheck.cutT 2 (by decide) 75 n0295 n0297
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1320,1328,37,38⟩ State.av138 169354184 := PieceCheck.fee F140.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1320,1328,18,19⟩ State.av138 169354184 := PieceCheck.cutT 2 (by decide) 37 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1320,1328,18,19⟩ State.av137 166249031 := PieceCheck.fee F138.valid n0290
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1320,1328,18,19⟩ State.av143 167468844 := L075.paid State.av143
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1320,1328,18,19⟩ State.av137 166249031 := PieceCheck.fee F143.valid n0300
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,660,664,18,19⟩ State.av137 166249031 := PieceCheck.cutX 2 (by decide) 1636 n0289 n0299
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,660,664,18,19⟩ State.av131 162316634 := PieceCheck.fee F137.valid n0288
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,18,19⟩ State.av131 162316634 := PieceCheck.cutY 2 (by decide) 660 n0277 n0287
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,18,19⟩ State.av130 157979924 := PieceCheck.fee F131.valid n0276
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,38,39⟩ State.av146 175611811 := L076.paid State.av146
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1312,1320,39,40⟩ State.av146 175611811 := L077.paid State.av146
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1312,1320,19,20⟩ State.av146 175611811 := PieceCheck.cutT 2 (by decide) 39 n0307 n0308
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1312,1320,19,20⟩ State.av145 167468863 := PieceCheck.fee F146.valid n0306
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,2640,2648,19,20⟩ State.av148 174000841 := L078.paid State.av148
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,2640,2648,19,20⟩ State.av147 169735872 := PieceCheck.fee F148.valid n0312
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,2648,2656,19,20⟩ State.av149 171630723 := L079.paid State.av149
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨1280,32,3264,3272,2648,2656,19,20⟩ State.av147 169735872 := PieceCheck.fee F149.valid n0314
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1320,1328,19,20⟩ State.av147 169735872 := PieceCheck.cutY 2 (by decide) 2648 n0311 n0313
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1320,1328,19,20⟩ State.av145 167468863 := PieceCheck.fee F147.valid n0310
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,816,818,656,664,19,20⟩ State.av145 167468863 := PieceCheck.cutY 2 (by decide) 1320 n0305 n0309
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,32,816,818,656,664,19,20⟩ State.av144 164230720 := PieceCheck.fee F145.valid n0304
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1312,1320,38,39⟩ State.av152 170831808 := L080.paid State.av152
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1312,1320,38,39⟩ State.av151 169848031 := PieceCheck.fee F152.valid n0320
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1312,1320,39,40⟩ State.av153 171641788 := L081.paid State.av153
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1312,1320,39,40⟩ State.av151 169848031 := PieceCheck.fee F153.valid n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1312,1320,19,20⟩ State.av151 169848031 := PieceCheck.cutT 2 (by decide) 39 n0319 n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1312,1320,19,20⟩ State.av150 165983366 := PieceCheck.fee F151.valid n0318
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1320,1328,19,20⟩ State.av154 168523634 := L082.paid State.av154
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1320,1328,19,20⟩ State.av150 165983366 := PieceCheck.fee F154.valid n0324
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨320,32,818,820,656,664,19,20⟩ State.av150 165983366 := PieceCheck.cutY 2 (by decide) 1320 n0317 n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,32,818,820,656,664,19,20⟩ State.av144 164230720 := PieceCheck.fee F150.valid n0316
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,19,20⟩ State.av144 164230720 := PieceCheck.cutX 2 (by decide) 818 n0303 n0315
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,19,20⟩ State.av130 157979924 := PieceCheck.fee F144.valid n0302
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,328,332,9,10⟩ State.av130 157979924 := PieceCheck.cutT 2 (by decide) 19 n0275 n0301
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,328,332,9,10⟩ State.av129 146971899 := PieceCheck.fee F130.valid n0274
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1312,1320,18,19⟩ State.av158 164601099 := L083.paid State.av158
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1312,1320,18,19⟩ State.av157 160046171 := PieceCheck.fee F158.valid n0332
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1320,1328,18,19⟩ State.av159 161639642 := L084.paid State.av159
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1320,1328,18,19⟩ State.av157 160046171 := PieceCheck.fee F159.valid n0334
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨320,32,820,822,656,664,18,19⟩ State.av157 160046171 := PieceCheck.cutY 2 (by decide) 1320 n0331 n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨320,32,820,822,656,664,18,19⟩ State.av156 157955545 := PieceCheck.fee F157.valid n0330
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨320,32,822,824,656,664,18,19⟩ State.av160 158543684 := L085.paid State.av160
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨320,32,822,824,656,664,18,19⟩ State.av156 157955545 := PieceCheck.fee F160.valid n0336
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,18,19⟩ State.av156 157955545 := PieceCheck.cutX 2 (by decide) 822 n0329 n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,18,19⟩ State.av155 151694488 := PieceCheck.fee F156.valid n0328
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨320,32,820,822,656,664,19,20⟩ State.av162 165393797 := L086.paid State.av162
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨320,32,820,822,656,664,19,20⟩ State.av161 160915842 := PieceCheck.fee F162.valid n0340
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,822,824,656,664,19,20⟩ State.av161 160915842 := L087.paid State.av161
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,19,20⟩ State.av161 160915842 := PieceCheck.cutX 2 (by decide) 822 n0339 n0341
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,19,20⟩ State.av155 151694488 := PieceCheck.fee F161.valid n0338
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,328,332,9,10⟩ State.av155 151694488 := PieceCheck.cutT 2 (by decide) 19 n0327 n0337
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,328,332,9,10⟩ State.av129 146971899 := PieceCheck.fee F155.valid n0326
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,164,166,9,10⟩ State.av129 146971899 := PieceCheck.cutX 2 (by decide) 410 n0273 n0325
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,164,166,9,10⟩ State.av128 135279207 := PieceCheck.fee F129.valid n0272
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,36,37⟩ State.av168 167297788 := L088.paid State.av168
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,36,37⟩ State.av167 166595701 := PieceCheck.fee F168.valid n0353
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,37,38⟩ State.av169 168160584 := L089.paid State.av169
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,37,38⟩ State.av167 166595701 := PieceCheck.fee F169.valid n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1328,1336,18,19⟩ State.av167 166595701 := PieceCheck.cutT 2 (by decide) 37 n0352 n0354
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1328,1336,18,19⟩ State.av166 161130781 := PieceCheck.fee F167.valid n0351
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1328,1336,36,37⟩ State.av170 162356186 := L090.paid State.av170
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1328,1336,37,38⟩ State.av171 163242739 := L091.paid State.av171
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,1636,1640,1328,1336,37,38⟩ State.av170 162356186 := PieceCheck.fee F171.valid n0360
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1328,1336,18,19⟩ State.av170 162356186 := PieceCheck.cutT 2 (by decide) 37 n0358 n0359
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1328,1336,18,19⟩ State.av166 161130781 := PieceCheck.fee F170.valid n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,664,668,18,19⟩ State.av166 161130781 := PieceCheck.cutX 2 (by decide) 1636 n0350 n0356
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,664,668,18,19⟩ State.av165 153537437 := PieceCheck.fee F166.valid n0349
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,38,39⟩ State.av174 168581754 := L092.paid State.av174
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,38,39⟩ State.av173 167368584 := PieceCheck.fee F174.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,39,40⟩ State.av175 168581754 := L093.paid State.av175
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,39,40⟩ State.av173 167368584 := PieceCheck.fee F175.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1328,1336,19,20⟩ State.av173 167368584 := PieceCheck.cutT 2 (by decide) 39 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1328,1336,19,20⟩ State.av172 163552822 := PieceCheck.fee F173.valid n0364
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1328,1336,19,20⟩ State.av172 163552822 := L094.paid State.av172
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,664,668,19,20⟩ State.av172 163552822 := PieceCheck.cutX 2 (by decide) 1636 n0363 n0369
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,664,668,19,20⟩ State.av165 153537437 := PieceCheck.fee F172.valid n0362
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,664,668,9,10⟩ State.av165 153537437 := PieceCheck.cutT 2 (by decide) 19 n0348 n0361
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,664,668,9,10⟩ State.av164 148108216 := PieceCheck.fee F165.valid n0347
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,668,672,36,37⟩ State.av178 161647514 := L095.paid State.av178
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,668,672,36,37⟩ State.av177 157309050 := PieceCheck.fee F178.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,668,672,37,38⟩ State.av179 161912811 := L096.paid State.av179
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,668,672,37,38⟩ State.av177 157309050 := PieceCheck.fee F179.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,668,672,18,19⟩ State.av177 157309050 := PieceCheck.cutT 2 (by decide) 37 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,668,672,18,19⟩ State.av176 151596181 := PieceCheck.fee F177.valid n0373
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,668,672,38,39⟩ State.av181 161835222 := L097.paid State.av181
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,668,672,38,39⟩ State.av180 160366425 := PieceCheck.fee F181.valid n0381
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,668,672,39,40⟩ State.av182 162139531 := L098.paid State.av182
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,668,672,39,40⟩ State.av180 160366425 := PieceCheck.fee F182.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,668,672,19,20⟩ State.av180 160366425 := PieceCheck.cutT 2 (by decide) 39 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,668,672,19,20⟩ State.av176 151596181 := PieceCheck.fee F180.valid n0379
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,668,672,9,10⟩ State.av176 151596181 := PieceCheck.cutT 2 (by decide) 19 n0372 n0378
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,668,672,9,10⟩ State.av164 148108216 := PieceCheck.fee F176.valid n0371
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,332,336,9,10⟩ State.av164 148108216 := PieceCheck.cutY 2 (by decide) 668 n0346 n0370
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,332,336,9,10⟩ State.av163 141339905 := PieceCheck.fee F164.valid n0345
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1328,1336,18,19⟩ State.av186 157400555 := L099.paid State.av186
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,32,1640,1644,1328,1336,18,19⟩ State.av185 152498228 := PieceCheck.fee F186.valid n0391
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,32,1644,1648,1328,1336,18,19⟩ State.av185 152498228 := L100.paid State.av185
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,664,668,18,19⟩ State.av185 152498228 := PieceCheck.cutX 2 (by decide) 1644 n0390 n0392
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,664,668,18,19⟩ State.av184 148985314 := PieceCheck.fee F185.valid n0389
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,668,672,36,37⟩ State.av188 152131561 := L101.paid State.av188
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,668,672,36,37⟩ State.av187 151080979 := PieceCheck.fee F188.valid n0396
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,668,672,37,38⟩ State.av189 152062114 := L102.paid State.av189
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,820,824,668,672,37,38⟩ State.av187 151080979 := PieceCheck.fee F189.valid n0398
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,668,672,18,19⟩ State.av187 151080979 := PieceCheck.cutT 2 (by decide) 37 n0395 n0397
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,668,672,18,19⟩ State.av184 148985314 := PieceCheck.fee F187.valid n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,332,336,18,19⟩ State.av184 148985314 := PieceCheck.cutY 2 (by decide) 668 n0388 n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,332,336,18,19⟩ State.av183 143836993 := PieceCheck.fee F184.valid n0387
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,664,668,19,20⟩ State.av191 157933560 := L103.paid State.av191
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,664,668,19,20⟩ State.av190 149446876 := PieceCheck.fee F191.valid n0402
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,668,672,19,20⟩ State.av192 151855004 := L104.paid State.av192
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,668,672,19,20⟩ State.av190 149446876 := PieceCheck.fee F192.valid n0404
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,332,336,19,20⟩ State.av190 149446876 := PieceCheck.cutY 2 (by decide) 668 n0401 n0403
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,332,336,19,20⟩ State.av183 143836993 := PieceCheck.fee F190.valid n0400
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,332,336,9,10⟩ State.av183 143836993 := PieceCheck.cutT 2 (by decide) 19 n0386 n0399
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,332,336,9,10⟩ State.av163 141339905 := PieceCheck.fee F183.valid n0385
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,166,168,9,10⟩ State.av163 141339905 := PieceCheck.cutX 2 (by decide) 410 n0344 n0384
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,166,168,9,10⟩ State.av128 135279207 := PieceCheck.fee F163.valid n0343
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,82,84,9,10⟩ State.av128 135279207 := PieceCheck.cutY 2 (by decide) 166 n0271 n0342
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,82,84,9,10⟩ State.av003 125752019 := PieceCheck.fee F128.valid n0270
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,8,102,103,82,84,4,5⟩ State.av003 125752019 := PieceCheck.cutT 2 (by decide) 9 n0008 n0269
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,8,102,103,82,84,4,5⟩ State.av002 122012059 := PieceCheck.fee F003.valid n0007
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,656,664,32,33⟩ State.av198 147615461 := L105.paid State.av198
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,656,664,33,34⟩ State.av199 149737665 := L106.paid State.av199
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨320,64,824,826,656,664,33,34⟩ State.av198 147615461 := PieceCheck.fee F199.valid n0419
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,656,664,16,17⟩ State.av198 147615461 := PieceCheck.cutT 2 (by decide) 33 n0417 n0418
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,656,664,16,17⟩ State.av197 145408888 := PieceCheck.fee F198.valid n0416
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,656,664,17,18⟩ State.av200 150572521 := L107.paid State.av200
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,656,664,17,18⟩ State.av197 145408888 := PieceCheck.fee F200.valid n0421
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨320,16,824,826,656,664,8,9⟩ State.av197 145408888 := PieceCheck.cutT 2 (by decide) 17 n0415 n0420
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨320,16,824,826,656,664,8,9⟩ State.av196 144341885 := PieceCheck.fee F197.valid n0414
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,16,826,828,656,664,8,9⟩ State.av201 146024104 := L108.paid State.av201
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,16,826,828,656,664,8,9⟩ State.av196 144341885 := PieceCheck.fee F201.valid n0423
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,328,332,8,9⟩ State.av196 144341885 := PieceCheck.cutX 2 (by decide) 826 n0413 n0422
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,328,332,8,9⟩ State.av195 141562542 := PieceCheck.fee F196.valid n0412
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨160,16,414,416,328,332,8,9⟩ State.av202 142798859 := L109.paid State.av202
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨160,16,414,416,328,332,8,9⟩ State.av195 141562542 := PieceCheck.fee F202.valid n0425
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,164,166,8,9⟩ State.av195 141562542 := PieceCheck.cutX 2 (by decide) 414 n0411 n0424
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,164,166,8,9⟩ State.av194 134302612 := PieceCheck.fee F195.valid n0410
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,656,664,18,19⟩ State.av206 151662838 := L110.paid State.av206
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,656,664,18,19⟩ State.av205 149696449 := PieceCheck.fee F206.valid n0433
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,656,664,19,20⟩ State.av207 152439039 := L111.paid State.av207
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,32,824,826,656,664,19,20⟩ State.av205 149696449 := PieceCheck.fee F207.valid n0435
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,16,824,826,656,664,9,10⟩ State.av205 149696449 := PieceCheck.cutT 2 (by decide) 19 n0432 n0434
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨320,16,824,826,656,664,9,10⟩ State.av204 146074291 := PieceCheck.fee F205.valid n0431
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨320,16,826,828,656,664,9,10⟩ State.av208 147311371 := L112.paid State.av208
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨320,16,826,828,656,664,9,10⟩ State.av204 146074291 := PieceCheck.fee F208.valid n0437
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,328,332,9,10⟩ State.av204 146074291 := PieceCheck.cutX 2 (by decide) 826 n0430 n0436
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,328,332,9,10⟩ State.av203 140946768 := PieceCheck.fee F204.valid n0429
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨160,16,414,416,328,332,9,10⟩ State.av209 142628987 := L113.paid State.av209
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨160,16,414,416,328,332,9,10⟩ State.av203 140946768 := PieceCheck.fee F209.valid n0439
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,164,166,9,10⟩ State.av203 140946768 := PieceCheck.cutX 2 (by decide) 414 n0428 n0438
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,164,166,9,10⟩ State.av194 134302612 := PieceCheck.fee F203.valid n0427
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨80,8,206,208,164,166,4,5⟩ State.av194 134302612 := PieceCheck.cutT 2 (by decide) 9 n0409 n0426
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨80,8,206,208,164,166,4,5⟩ State.av193 130324376 := PieceCheck.fee F194.valid n0408
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,664,668,16,17⟩ State.av214 147131685 := L114.paid State.av214
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,664,668,16,17⟩ State.av213 146444522 := PieceCheck.fee F214.valid n0449
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,664,668,17,18⟩ State.av215 147879404 := L115.paid State.av215
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨320,32,824,828,664,668,17,18⟩ State.av213 146444522 := PieceCheck.fee F215.valid n0451
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨320,16,824,828,664,668,8,9⟩ State.av213 146444522 := PieceCheck.cutT 2 (by decide) 17 n0448 n0450
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨320,16,824,828,664,668,8,9⟩ State.av212 144643937 := PieceCheck.fee F213.valid n0447
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨320,16,824,828,668,672,8,9⟩ State.av216 144972955 := L116.paid State.av216
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨320,16,824,828,668,672,8,9⟩ State.av212 144643937 := PieceCheck.fee F216.valid n0453
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,332,336,8,9⟩ State.av212 144643937 := PieceCheck.cutY 2 (by decide) 668 n0446 n0452
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,332,336,8,9⟩ State.av211 141901659 := PieceCheck.fee F212.valid n0445
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨160,16,414,416,332,336,8,9⟩ State.av211 141901659 := L117.paid State.av211
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,166,168,8,9⟩ State.av211 141901659 := PieceCheck.cutX 2 (by decide) 414 n0444 n0454
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,166,168,8,9⟩ State.av210 134688362 := PieceCheck.fee F211.valid n0443
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,332,336,36,37⟩ State.av220 147903399 := L118.paid State.av220
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,332,336,36,37⟩ State.av219 147303235 := PieceCheck.fee F220.valid n0462
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,332,336,37,38⟩ State.av221 147838455 := L119.paid State.av221
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨160,64,412,414,332,336,37,38⟩ State.av219 147303235 := PieceCheck.fee F221.valid n0464
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,332,336,18,19⟩ State.av219 147303235 := PieceCheck.cutT 2 (by decide) 37 n0461 n0463
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,332,336,18,19⟩ State.av218 142639967 := PieceCheck.fee F219.valid n0460
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,332,336,19,20⟩ State.av222 147513893 := L120.paid State.av222
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,332,336,19,20⟩ State.av218 142639967 := PieceCheck.fee F222.valid n0466
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,332,336,9,10⟩ State.av218 142639967 := PieceCheck.cutT 2 (by decide) 19 n0459 n0465
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,332,336,9,10⟩ State.av217 139465057 := PieceCheck.fee F218.valid n0458
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,16,414,416,332,336,9,10⟩ State.av217 139465057 := L121.paid State.av217
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,166,168,9,10⟩ State.av217 139465057 := PieceCheck.cutX 2 (by decide) 414 n0457 n0467
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,166,168,9,10⟩ State.av210 134688362 := PieceCheck.fee F217.valid n0456
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨80,8,206,208,166,168,4,5⟩ State.av210 134688362 := PieceCheck.cutT 2 (by decide) 9 n0442 n0455
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨80,8,206,208,166,168,4,5⟩ State.av193 130324376 := PieceCheck.fee F210.valid n0441
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨40,8,103,104,82,84,4,5⟩ State.av193 130324376 := PieceCheck.cutY 2 (by decide) 166 n0407 n0440
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨40,8,103,104,82,84,4,5⟩ State.av002 122012059 := PieceCheck.fee F193.valid n0406
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,41,42,4,5⟩ State.av002 122012059 := PieceCheck.cutX 2 (by decide) 103 n0006 n0405
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,41,42,4,5⟩ State.av001 109235969 := PieceCheck.fee F002.valid n0005
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,656,660,20,21⟩ State.av229 173581255 := L122.paid State.av229
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,656,660,20,21⟩ State.av228 164896942 := PieceCheck.fee F229.valid n0481
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1320,1328,20,21⟩ State.av231 174002836 := L123.paid State.av231
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1320,1328,20,21⟩ State.av230 167512213 := PieceCheck.fee F231.valid n0485
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1320,1328,20,21⟩ State.av232 168869589 := L124.paid State.av232
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1320,1328,20,21⟩ State.av230 167512213 := PieceCheck.fee F232.valid n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,660,664,20,21⟩ State.av230 167512213 := PieceCheck.cutX 2 (by decide) 1636 n0484 n0486
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,660,664,20,21⟩ State.av228 164896942 := PieceCheck.fee F230.valid n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,20,21⟩ State.av228 164896942 := PieceCheck.cutY 2 (by decide) 660 n0480 n0482
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,20,21⟩ State.av227 157495720 := PieceCheck.fee F228.valid n0479
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,656,660,21,22⟩ State.av234 169325897 := L125.paid State.av234
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,656,660,21,22⟩ State.av233 168112727 := PieceCheck.fee F234.valid n0491
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,660,664,42,43⟩ State.av236 171713454 := L126.paid State.av236
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,660,664,42,43⟩ State.av235 170500284 := PieceCheck.fee F236.valid n0495
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,64,816,820,660,664,43,44⟩ State.av235 170500284 := L127.paid State.av235
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,660,664,21,22⟩ State.av235 170500284 := PieceCheck.cutT 2 (by decide) 43 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,660,664,21,22⟩ State.av233 168112727 := PieceCheck.fee F235.valid n0493
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,21,22⟩ State.av233 168112727 := PieceCheck.cutY 2 (by decide) 660 n0490 n0492
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,21,22⟩ State.av227 157495720 := PieceCheck.fee F233.valid n0489
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,328,332,10,11⟩ State.av227 157495720 := PieceCheck.cutT 2 (by decide) 21 n0478 n0488
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,328,332,10,11⟩ State.av226 152300183 := PieceCheck.fee F227.valid n0477
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,328,332,40,41⟩ State.av239 165694236 := L128.paid State.av239
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,328,332,40,41⟩ State.av238 163287104 := PieceCheck.fee F239.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,328,332,41,42⟩ State.av240 165744357 := L129.paid State.av240
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,328,332,41,42⟩ State.av238 163287104 := PieceCheck.fee F240.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,20,21⟩ State.av238 163287104 := PieceCheck.cutT 2 (by decide) 41 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,20,21⟩ State.av237 157359247 := PieceCheck.fee F238.valid n0500
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,328,332,42,43⟩ State.av242 164975036 := L130.paid State.av242
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,328,332,42,43⟩ State.av241 161952572 := PieceCheck.fee F242.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,328,332,43,44⟩ State.av243 164296220 := L131.paid State.av243
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,328,332,43,44⟩ State.av241 161952572 := PieceCheck.fee F243.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,21,22⟩ State.av241 161952572 := PieceCheck.cutT 2 (by decide) 43 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,21,22⟩ State.av237 157359247 := PieceCheck.fee F241.valid n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,328,332,10,11⟩ State.av237 157359247 := PieceCheck.cutT 2 (by decide) 21 n0499 n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,328,332,10,11⟩ State.av226 152300183 := PieceCheck.fee F237.valid n0498
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,164,166,10,11⟩ State.av226 152300183 := PieceCheck.cutX 2 (by decide) 410 n0476 n0497
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,164,166,10,11⟩ State.av225 137775254 := PieceCheck.fee F226.valid n0475
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,40,41⟩ State.av249 168794972 := L132.paid State.av249
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,40,41⟩ State.av248 168519226 := PieceCheck.fee F249.valid n0522
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,41,42⟩ State.av250 168869105 := L133.paid State.av250
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,64,1632,1636,1328,1336,41,42⟩ State.av248 168519226 := PieceCheck.fee F250.valid n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1328,1336,20,21⟩ State.av248 168519226 := PieceCheck.cutT 2 (by decide) 41 n0521 n0523
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1328,1336,20,21⟩ State.av247 165047737 := PieceCheck.fee F248.valid n0520
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1328,1336,20,21⟩ State.av247 165047737 := L134.paid State.av247
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,664,668,20,21⟩ State.av247 165047737 := PieceCheck.cutX 2 (by decide) 1636 n0519 n0525
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,664,668,20,21⟩ State.av246 158190171 := PieceCheck.fee F247.valid n0518
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1328,1336,21,22⟩ State.av252 169006663 := L135.paid State.av252
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨640,32,1632,1636,1328,1336,21,22⟩ State.av251 165560090 := PieceCheck.fee F252.valid n0529
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,32,1636,1640,1328,1336,21,22⟩ State.av251 165560090 := L136.paid State.av251
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,664,668,21,22⟩ State.av251 165560090 := PieceCheck.cutX 2 (by decide) 1636 n0528 n0530
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,664,668,21,22⟩ State.av246 158190171 := PieceCheck.fee F251.valid n0527
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,664,668,10,11⟩ State.av246 158190171 := PieceCheck.cutT 2 (by decide) 21 n0517 n0526
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,664,668,10,11⟩ State.av245 154191718 := PieceCheck.fee F246.valid n0516
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,668,672,20,21⟩ State.av254 161852069 := L137.paid State.av254
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,668,672,20,21⟩ State.av253 157385876 := PieceCheck.fee F254.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,668,672,21,22⟩ State.av255 161088101 := L138.paid State.av255
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨320,32,816,820,668,672,21,22⟩ State.av253 157385876 := PieceCheck.fee F255.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,668,672,10,11⟩ State.av253 157385876 := PieceCheck.cutT 2 (by decide) 21 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨320,16,816,820,668,672,10,11⟩ State.av245 154191718 := PieceCheck.fee F253.valid n0532
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,332,336,10,11⟩ State.av245 154191718 := PieceCheck.cutY 2 (by decide) 668 n0515 n0531
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨160,16,408,410,332,336,10,11⟩ State.av244 143842576 := PieceCheck.fee F245.valid n0514
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,664,668,20,21⟩ State.av258 157959151 := L139.paid State.av258
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,664,668,20,21⟩ State.av257 153433925 := PieceCheck.fee F258.valid n0542
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨320,32,820,824,668,672,20,21⟩ State.av257 153433925 := L140.paid State.av257
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,332,336,20,21⟩ State.av257 153433925 := PieceCheck.cutY 2 (by decide) 668 n0541 n0543
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,332,336,20,21⟩ State.av256 146763627 := PieceCheck.fee F257.valid n0540
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,332,336,42,43⟩ State.av260 157321533 := L141.paid State.av260
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,332,336,42,43⟩ State.av259 155103720 := PieceCheck.fee F260.valid n0547
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,332,336,43,44⟩ State.av261 157222295 := L142.paid State.av261
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,64,410,412,332,336,43,44⟩ State.av259 155103720 := PieceCheck.fee F261.valid n0549
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,332,336,21,22⟩ State.av259 155103720 := PieceCheck.cutT 2 (by decide) 43 n0546 n0548
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,332,336,21,22⟩ State.av256 146763627 := PieceCheck.fee F259.valid n0545
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,332,336,10,11⟩ State.av256 146763627 := PieceCheck.cutT 2 (by decide) 21 n0539 n0544
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨160,16,410,412,332,336,10,11⟩ State.av244 143842576 := PieceCheck.fee F256.valid n0538
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,166,168,10,11⟩ State.av244 143842576 := PieceCheck.cutX 2 (by decide) 410 n0513 n0537
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,166,168,10,11⟩ State.av225 137775254 := PieceCheck.fee F244.valid n0512
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,82,84,10,11⟩ State.av225 137775254 := PieceCheck.cutY 2 (by decide) 166 n0474 n0511
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,82,84,10,11⟩ State.av224 127859095 := PieceCheck.fee F225.valid n0473
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,22,23⟩ State.av265 164049455 := L143.paid State.av265
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,328,332,22,23⟩ State.av264 159392653 := PieceCheck.fee F265.valid n0557
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,22,23⟩ State.av266 162106581 := L144.paid State.av266
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,328,332,22,23⟩ State.av264 159392653 := PieceCheck.fee F266.valid n0559
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,164,166,22,23⟩ State.av264 159392653 := PieceCheck.cutX 2 (by decide) 410 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,164,166,22,23⟩ State.av263 154009511 := PieceCheck.fee F264.valid n0555
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,164,166,23,24⟩ State.av267 155803268 := L145.paid State.av267
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,164,166,23,24⟩ State.av263 154009511 := PieceCheck.fee F267.valid n0561
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,164,166,11,12⟩ State.av263 154009511 := PieceCheck.cutT 2 (by decide) 23 n0554 n0560
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,164,166,11,12⟩ State.av262 143418479 := PieceCheck.fee F263.valid n0553
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,332,336,44,45⟩ State.av271 164058668 := L146.paid State.av271
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,332,336,44,45⟩ State.av270 161365104 := PieceCheck.fee F271.valid n0569
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨160,64,408,410,332,336,45,46⟩ State.av270 161365104 := L147.paid State.av270
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,332,336,22,23⟩ State.av270 161365104 := PieceCheck.cutT 2 (by decide) 45 n0568 n0570
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,332,336,22,23⟩ State.av269 154149387 := PieceCheck.fee F270.valid n0567
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,332,336,22,23⟩ State.av272 155939373 := L148.paid State.av272
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,332,336,22,23⟩ State.av269 154149387 := PieceCheck.fee F272.valid n0572
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,166,168,22,23⟩ State.av269 154149387 := PieceCheck.cutX 2 (by decide) 410 n0566 n0571
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,166,168,22,23⟩ State.av268 149176858 := PieceCheck.fee F269.valid n0565
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,332,336,23,24⟩ State.av274 157527181 := L149.paid State.av274
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨160,32,408,410,332,336,23,24⟩ State.av273 154733366 := PieceCheck.fee F274.valid n0576
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨160,32,410,412,332,336,23,24⟩ State.av273 154733366 := L150.paid State.av273
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,166,168,23,24⟩ State.av273 154733366 := PieceCheck.cutX 2 (by decide) 410 n0575 n0577
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨80,32,204,206,166,168,23,24⟩ State.av268 149176858 := PieceCheck.fee F273.valid n0574
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,166,168,11,12⟩ State.av268 149176858 := PieceCheck.cutT 2 (by decide) 23 n0564 n0573
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨80,16,204,206,166,168,11,12⟩ State.av262 143418479 := PieceCheck.fee F268.valid n0563
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,82,84,11,12⟩ State.av262 143418479 := PieceCheck.cutY 2 (by decide) 166 n0552 n0562
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,82,84,11,12⟩ State.av224 127859095 := PieceCheck.fee F262.valid n0551
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨40,8,102,103,82,84,5,6⟩ State.av224 127859095 := PieceCheck.cutT 2 (by decide) 11 n0472 n0550
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨40,8,102,103,82,84,5,6⟩ State.av223 119349513 := PieceCheck.fee F224.valid n0471
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,328,332,20,21⟩ State.av279 152834236 := L151.paid State.av279
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,328,332,20,21⟩ State.av278 151794858 := PieceCheck.fee F279.valid n0587
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,328,332,21,22⟩ State.av280 153359741 := L152.paid State.av280
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,328,332,21,22⟩ State.av278 151794858 := PieceCheck.fee F280.valid n0589
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,328,332,10,11⟩ State.av278 151794858 := PieceCheck.cutT 2 (by decide) 21 n0586 n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,328,332,10,11⟩ State.av277 145618268 := PieceCheck.fee F278.valid n0585
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨160,16,414,416,328,332,10,11⟩ State.av277 145618268 := L153.paid State.av277
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,164,166,10,11⟩ State.av277 145618268 := PieceCheck.cutX 2 (by decide) 414 n0584 n0590
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,164,166,10,11⟩ State.av276 133607706 := PieceCheck.fee F277.valid n0583
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,332,336,20,21⟩ State.av283 146032403 := L154.paid State.av283
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,332,336,20,21⟩ State.av282 144680179 := PieceCheck.fee F283.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,332,336,21,22⟩ State.av284 145441223 := L155.paid State.av284
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨160,32,412,414,332,336,21,22⟩ State.av282 144680179 := PieceCheck.fee F284.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,332,336,10,11⟩ State.av282 144680179 := PieceCheck.cutT 2 (by decide) 21 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨160,16,412,414,332,336,10,11⟩ State.av281 137613050 := PieceCheck.fee F282.valid n0594
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨160,16,414,416,332,336,10,11⟩ State.av281 137613050 := L156.paid State.av281
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,166,168,10,11⟩ State.av281 137613050 := PieceCheck.cutX 2 (by decide) 414 n0593 n0599
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,166,168,10,11⟩ State.av276 133607706 := PieceCheck.fee F281.valid n0592
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,82,84,10,11⟩ State.av276 133607706 := PieceCheck.cutY 2 (by decide) 166 n0582 n0591
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,82,84,10,11⟩ State.av275 125587791 := PieceCheck.fee F276.valid n0581
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,164,166,22,23⟩ State.av287 152650142 := L157.paid State.av287
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,164,166,22,23⟩ State.av286 150576332 := PieceCheck.fee F287.valid n0605
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,164,166,23,24⟩ State.av286 150576332 := L158.paid State.av286
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,164,166,11,12⟩ State.av286 150576332 := PieceCheck.cutT 2 (by decide) 23 n0604 n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,164,166,11,12⟩ State.av285 136128941 := PieceCheck.fee F286.valid n0603
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,166,168,22,23⟩ State.av289 142811794 := L159.paid State.av289
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,166,168,22,23⟩ State.av288 139719304 := PieceCheck.fee F289.valid n0610
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,166,168,23,24⟩ State.av290 141245312 := L160.paid State.av290
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨80,32,206,208,166,168,23,24⟩ State.av288 139719304 := PieceCheck.fee F290.valid n0612
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,166,168,11,12⟩ State.av288 139719304 := PieceCheck.cutT 2 (by decide) 23 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,166,168,11,12⟩ State.av285 136128941 := PieceCheck.fee F288.valid n0608
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,82,84,11,12⟩ State.av285 136128941 := PieceCheck.cutY 2 (by decide) 166 n0602 n0607
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,82,84,11,12⟩ State.av275 125587791 := PieceCheck.fee F285.valid n0601
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨40,8,103,104,82,84,5,6⟩ State.av275 125587791 := PieceCheck.cutT 2 (by decide) 11 n0580 n0600
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨40,8,103,104,82,84,5,6⟩ State.av223 119349513 := PieceCheck.fee F275.valid n0579
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,41,42,5,6⟩ State.av223 119349513 := PieceCheck.cutX 2 (by decide) 103 n0470 n0578
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,41,42,5,6⟩ State.av001 109235969 := PieceCheck.fee F223.valid n0469
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,41,42,2,3⟩ State.av001 109235969 := PieceCheck.cutT 2 (by decide) 5 n0004 n0468
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,41,42,2,3⟩ State.av000 96205114 := PieceCheck.fee F001.valid n0003
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,328,334,12,13⟩ State.av295 153545900 := L161.paid State.av295
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,328,334,12,13⟩ State.av294 145793167 := PieceCheck.fee F295.valid n0622
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,334,336,12,13⟩ State.av296 149074517 := L162.paid State.av296
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨160,16,408,412,334,336,12,13⟩ State.av294 145793167 := PieceCheck.fee F296.valid n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,82,84,12,13⟩ State.av294 145793167 := PieceCheck.cutY 4 (by decide) 334 n0621 n0623
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,82,84,12,13⟩ State.av293 132584140 := PieceCheck.fee F294.valid n0620
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,164,166,12,13⟩ State.av298 144808828 := L163.paid State.av298
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,164,166,12,13⟩ State.av297 140009962 := PieceCheck.fee F298.valid n0628
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨80,16,206,208,166,168,12,13⟩ State.av297 140009962 := L164.paid State.av297
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,82,84,12,13⟩ State.av297 140009962 := PieceCheck.cutY 2 (by decide) 166 n0627 n0629
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,82,84,12,13⟩ State.av293 132584140 := PieceCheck.fee F297.valid n0626
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,41,42,12,13⟩ State.av293 132584140 := PieceCheck.cutX 2 (by decide) 103 n0619 n0625
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,41,42,12,13⟩ State.av292 126392097 := PieceCheck.fee F293.valid n0618
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,82,84,13,14⟩ State.av300 145173697 := L165.paid State.av300
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨40,16,102,103,82,84,13,14⟩ State.av299 137251093 := PieceCheck.fee F300.valid n0633
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,82,84,26,27⟩ State.av302 146613250 := L166.paid State.av302
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,82,84,26,27⟩ State.av301 141513550 := PieceCheck.fee F302.valid n0637
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,82,84,27,28⟩ State.av303 143039558 := L167.paid State.av303
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨40,32,103,104,82,84,27,28⟩ State.av301 141513550 := PieceCheck.fee F303.valid n0639
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,82,84,13,14⟩ State.av301 141513550 := PieceCheck.cutT 2 (by decide) 27 n0636 n0638
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨40,16,103,104,82,84,13,14⟩ State.av299 137251093 := PieceCheck.fee F301.valid n0635
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,41,42,13,14⟩ State.av299 137251093 := PieceCheck.cutX 2 (by decide) 103 n0632 n0634
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,41,42,13,14⟩ State.av292 126392097 := PieceCheck.fee F299.valid n0631
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,41,42,6,7⟩ State.av292 126392097 := PieceCheck.cutT 2 (by decide) 13 n0617 n0630
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,41,42,6,7⟩ State.av291 118869592 := PieceCheck.fee F292.valid n0616
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,41,42,14,15⟩ State.av305 142716042 := L168.paid State.av305
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,41,42,14,15⟩ State.av304 134833566 := PieceCheck.fee F305.valid n0643
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨20,16,51,52,41,42,15,16⟩ State.av304 134833566 := L169.paid State.av304
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,41,42,7,8⟩ State.av304 134833566 := PieceCheck.cutT 2 (by decide) 15 n0642 n0644
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨20,8,51,52,41,42,7,8⟩ State.av291 118869592 := PieceCheck.fee F304.valid n0641
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,41,42,3,4⟩ State.av291 118869592 := PieceCheck.cutT 2 (by decide) 7 n0615 n0640
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨20,4,51,52,41,42,3,4⟩ State.av000 96205114 := PieceCheck.fee F291.valid n0614
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,51,52,41,42,1,2⟩ State.av000 96205114 := PieceCheck.cutT 2 (by decide) 3 n0002 n0613
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,51,52,41,42,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨51,41,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_51_41_5
