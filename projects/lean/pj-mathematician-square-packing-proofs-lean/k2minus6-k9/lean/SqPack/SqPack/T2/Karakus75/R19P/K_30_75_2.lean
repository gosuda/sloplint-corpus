import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_30_75_2
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [64,1,1,2,0,1,1,1,1,0,0,1,0,0,0,2,0,1,1,0,0,0,0,0,0,0,1,1,0,1,0,0,3,1,0,0,0,3,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,4,4,0,1,0,0,0,1,4,7,4,1,0,0,1,2,0,1,1,2,1,1,1,0,0,0,0,0,0,1,1,1,1,0,4,0,0,4,1,1,0,0,0,1,0,0,6,12,0,3,4,0,1,0,2,1,0,5,0,1,0,0,1,0,2,1,0,2,3,6,3,0,1,1,1,0,0,0,2,8,10,2,0,3,2,2,2,0,3,1,1,0,5,4,0,1,2,1,2,2,0,7,0,7,5,2,10,15,0,0,1,3,3,1,2,0,3,0,7,2,5,11,0,3,2,3,0,2,1,4,1,7,0,6,0,1,1,0,10,2,0,0,0,10,8,4,0,7,4,1,16,16,1,2,2,29,5,3719,16,13,14,22,3,8,6,6,8,12,0,5,1,2,1,0,0,4,7,0,3,5,17,26,1,2,0,11,12,3,9,0,4,5,0,1,5,0,6,4,0,31,11,5,10,1,2,1,1,3,4,2,1,4,2,0,2,12,0,3,0,1,0,8,4,0,4,3,0,1,8,3,5,0,2,3,2,8,3,4,1,0,5,0,2,0,5,4,0,4,10,3,2,1,0,8,4,3,3,5,0,0,3,10,0,1,0,3,2,0,3,10,1,4,1,3,0,0,2,0,0,0,6,12,5,4,0,19,9,14,20,11,4,9,0,0,4,3,5,5,10,21,8,1,13,2,29,5,0,0,17,5,34,3,1,3,2,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,5,0,1,1,1,0,0,5,3,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,3,0,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,2,1,0,0,1,4,2,0,0,0,0,0,0,2,1,3,1,0,1,0,0,6,5,0,3,3,0,0,1,3,2,1,1,0,0,2,0,0,4,0,4,0,1,11,0,0,0,1,2,0,4,2,0,2,0,1,1,1,0,2,0,0,2,1,1,1,0,1,1,0,0,1,0,1,0,1,1,0,2,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,6,3,1,1,3,0,2,3,1,2,1,2,0,2,0,3,5,10,1,1,0,2,6,2,3,0,4,0,0,1,2,1,1,1,2,0,4,0,0,1,0,0,0,0,1,10,0,4,0,0,0,3,6,0,3,1,1,0,5,1,0,0,2,0,0,0,0,0,0,0,1,0,1,0,2,4,0,1,0,4,0,0,0,1,4,0,2,0,17,14,1,0,0,1,1,1,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,7,4,0,2,0,0,0,0,0,0,1,0,1,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,1,0,0,7,5,1,1,0,2,1,5,3,4,5,1,0,1,13,7,3,0,1,3,8,4,3,15,11,1,0,20,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [3,0,4,0,0,0,0,0,7,0,8,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,2,1,1,0,1,5,1,3,0,0,3,0,0,0,0,0,7,0,5,4,7,1,5,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,3,1,3,25,23,0,0,1,0,0,0,3,0,5,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,2,0,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,1,2,1,1,1,0,0,0,0,0,0,0,1,3,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,4,2,2,2,0,1,0,0,2,0,1,0,1,4,3,1,2,1,1,0,0,0,0,0,0,0,0,1,0,1,0,1,0,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,4,0,0,0,1,0,0,0,0,0,0,2,1,1,0,0,1,0,0,0,0,0,4,2,1,2,1,0,1,0,0,0,0,0,0,0,0,1,0,1,2,0,0,0,1,0,0,0,0,0,1,0,0,2,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,5,2,0,1,1,1,0,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,1,0,0,2,1,1,0,3,24,0,1,17,135,4,4,1,0,0,0,1,1,1,0,3,2,1,6,2,1,0,0,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,0,0,0,0,0,0,0,0,0,5,10,0,2,0,0,16,133,0,0,0,0,0,0,0,0,0,0,1,0,0,0,4,0,0,0,0,0,0,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [15,23,3,3,74,37,1,5,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [101,16,0,0,0,3,29]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [173]
noncomputable def av005 := keep p005 av002
def p006 : List ℕ := [26,22,6,3,3,5,23,6,37,0,0,0,4,29,1,21]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [2,2,6,89,7,3,8,2,0,3,0,14,16,0,2,3,9,0,6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,3,53,10,42,43,3,9,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,0,0,0,0,16,20,105,0,1,1,3,0,3,0,0]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [6,65,16,11,23]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,3,0,0,13,16,0,23,3,1,1,3,0,1,6,0,2,3,4,3,0,3,0,0,0,11]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [8,47,21,40,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4,87,31,8]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [50,4,10,10,14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [18,31,34,6,7,11,4,0,3,0,44]
noncomputable def av015 := keep p015 av007
def p016 : List ℕ := [7,5,3,0,13,42,5,13,6,11,0,11,13,7,3,3,1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [9,4,26,23,44,14,2,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [81,71,2,10]
noncomputable def av018 := keep p018 av015
def p019 : List ℕ := [2,1,0,0,0,16,4,114,0,1,0,1,3,4,0,1,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [143]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [13,4,13,37,14,8,6,12,11]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [5,58,10,12,25,11,0,43,0,4,4,1]
noncomputable def av022 := keep p022 av006
def p023 : List ℕ := [1,0,0,1,2,21,132,1,0,1,0,2,5,3,3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [83,4,2,6,1,5,6,4,0,0,3,0,0,0,1,31]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [3,0,0,0,1,99,0,37,5,2,5,0,0,0,1,1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,11,0,50,5,3,5,7,2,3,9,10,16,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [46,12,7,59,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [25,23,21,82]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [2,12,36,0,23,3,5,10,11,1,0,0,10,17]
noncomputable def av029 := keep p029 av024
def p030 : List ℕ := [17,0,69,5,34]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,1,92,30,8,5,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [130]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [136]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [29,8,102]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [108]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,17,9,65,34,6,2,2,3,9]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [22,3,3,0,4,25,6,0,0,2,3,4,0,6,3,4,3,1,1,0,3,1,1,6,0,0,2,2,1,1,3,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,8,7,0,0,0,2,28]
noncomputable def av037 := keep p037 av000
def p038 : List ℕ := [4,21,1,16,9,9,1,3,7,6,9,3,1,10,3,2,3,12,1,20,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,0,33,14,81,2,19,6,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,14,0,0,1,0,1,3,0,6,2,1,7,0,44,1,0,0,3,1,0,0,2,1,0,0,0,7,4,1,0,2,1,5,12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,0,0,6,9,67,0,2,3,2,7,1,6,1]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [20,8,0,0,0,4,1,2,17,0,2,0,2,0,4,2,1,3,2,1,0]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [7,11,45,1,0,0,3,9,9,6]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [68,3]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [42,38]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [31,43,2,0,3,36]
noncomputable def av046 := keep p046 av039
def p047 : List ℕ := [1,2,6,107,6,0,4,0,4,12,0]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,52,6,3,15,32,3,6,8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [19,16,9,39,12,14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [29,52,24]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [5,0,107,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [19,15,48,12]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [16,3,16,9,56]
noncomputable def av053 := keep p053 av047
def p054 : List ℕ := [19,0,0,1,0,1,3,6,2,1,0,6,0,3,17,0,3,4,2,1,3,1,0,0,3,1,0,0,2,1,0,0,0]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [4,37,6,6,13,29]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [88,0,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [39,25,9]
noncomputable def av058 := keep p058 av054
def p059 : List ℕ := [103]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [21,0,0,1,0,1,0,2,0,7,1,0,1,0,4,2,0,0,2,9,7,0,0,1,0,2,0,4,2,1,3,0,0,0,0,2,0,1,0,0,0,0,0,1,0,0,0]
noncomputable def av060 := keep p060 av038
def p061 : List ℕ := [37,32,0,1,0,17]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [5,44,4,3,4,54]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,0,33,33,41]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [38,1,3,0,1,0,2,2,0,3,1,18,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [54]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [38,7,1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [47]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [39,25]
noncomputable def av068 := keep p068 av063
def p069 : List ℕ := [34,26]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [36,28,0,1,0]
noncomputable def av070 := keep p070 av062
def p071 : List ℕ := [3,1,0,86,49,43]
noncomputable def av071 := keep p071 av037
def p072 : List ℕ := [1,9,25,1,16,93,2,1,4,2,11,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [76,25,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,20,14,18,1,0,2,5,1,5,2,7,12,10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2,118,6,0,4,0,3,1,10,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [6,44,3,4,3,2,10,63]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [4,0,5,18,77,0,4,2,2,0,0,5,1,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2,43,3,24]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [61]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [64]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [18,24,6,3,4,3,1,2,1,0,0,6,4,18]
noncomputable def av081 := keep p081 av076
def p082 : List ℕ := [29,21,13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [26,27,16,16]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [33]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [4,6,59,19,5,2]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [85]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [97,1]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [69,1,2]
noncomputable def av088 := keep p088 av075
def p089 : List ℕ := [19,40,13,1,30]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [36,67]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [6,44,12,9,64]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [4,0,24,78,4,5,1]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [18,34,10,5,0,0,14,15,1]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [11,17,69,5]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [18,16]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [20,0,2,4,8,17,7,0,2,0,0,1,2,1,0,0,0,1,2,1,0,5,0,14,0,1]
noncomputable def av096 := keep p096 av074
def p097 : List ℕ := [2,44,0,3,0,0,0,10]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [87,17,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [15,3,34,6,2,11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [51,4,37,4,0]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [15,8,28]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [44,46,8,10]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [15,0,2,4,18,7,2,4,1,2,11,3]
noncomputable def av103 := keep p103 av097
def p104 : List ℕ := [16,8,19,15]
noncomputable def av104 := keep p104 av096
def p105 : List ℕ := [2,96]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [19,22,9,15,11]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [3,51,6,8,2,3,12,61,13]
noncomputable def av107 := keep p107 av073
def p108 : List ℕ := [5,1,5,19,89,0,3,1,2,1,0,2,1,0,4,8,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,0,0,0,0,1,1,5,11,1,87,1,3,2,0,5,0,0,0,1,0,0,1]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [60,30]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [51,2,1,5,2,2,1,0,6,9,12]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [3,1,0,43,7,17,39,0,5,1,4]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2,11,1,13,29,2,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [104,2,12]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [2,14,0,49]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [16,13,31,3,0,0,14,15]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [104]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [2,1,0,21,38,36,1,3,2,0,5,4,1]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [13]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [114]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [20,0,0,14,9,7,2,1,5,2,2,1,0,1,2,1,0,0,4,2,1,6,3,12]
noncomputable def av121 := keep p121 av107
def p122 : List ℕ := [2,19,44,11]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [100,6,0,4,0,4,10]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [6,40,4,2,2,36,12,13]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [51,33,1]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [4,6,44,8]
noncomputable def av126 := keep p126 av124
def p127 : List ℕ := [98]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [60,5,1,1,18,0,1]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [34]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [6,9,43,27,26]
noncomputable def av130 := keep p130 av128
def p131 : List ℕ := [16,7,0,8,10,2,9,1,0,0,0,0,1,1,0,0,13,5,1]
noncomputable def av131 := keep p131 av122
def p132 : List ℕ := [42,3,0,0,0,39]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [18,51]
noncomputable def av133 := keep p133 av131
def p134 : List ℕ := [63,3,11,24,6,0,5,4,10]
noncomputable def av134 := keep p134 av121
def p135 : List ℕ := [7,41,4,2,2,50,12]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [5,0,0,4,78,0,4,5,1,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [16,4,30,0,6,3,1,13,5]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [24,54]
noncomputable def av138 := keep p138 av137
def p139 : List ℕ := [5,43,5,23,2]
noncomputable def av139 := keep p139 av137
def p140 : List ℕ := [2,19,48,18]
noncomputable def av140 := keep p140 av134
def p141 : List ℕ := [4,1,1,3,79,8,3,1,1,10]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [12,43,6,19]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [84,9,0]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [19,0,32,2,4,19]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [5,6,41,28,4,4,4,0,4,6]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [4,44,33,13,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [16,7,0,22,9,2,0,0,1,1,0,13,4,1]
noncomputable def av147 := keep p147 av140
def p148 : List ℕ := [50,0,41]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [31,71]
noncomputable def av149 := keep p149 av148
def p150 : List ℕ := [89]
noncomputable def av150 := keep p150 av149
def p151 : List ℕ := [70]
noncomputable def av151 := keep p151 av149
def p152 : List ℕ := [18,12]
noncomputable def av152 := keep p152 av147
def p153 : List ℕ := [2,56,3,7,9,33,38]
noncomputable def av153 := keep p153 av072
def p154 : List ℕ := [20,1,14,9,8,17,4,2,1,1,1]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [2,118,16,13]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [66,3,15,40,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,23,92,2,1,3,8,1]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [4,6,46,51,8]
noncomputable def av158 := keep p158 av157
def p159 : List ℕ := [78,23,4,4]
noncomputable def av159 := keep p159 av158
def p160 : List ℕ := [19,7,32,21,7,0,14,0,1]
noncomputable def av160 := keep p160 av156
def p161 : List ℕ := [15,18,32]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [34,79,4,3]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [32,7,0,52,15,25]
noncomputable def av163 := keep p163 av155
def p164 : List ℕ := [121,0,4,0,2]
noncomputable def av164 := keep p164 av163
def p165 : List ℕ := [19,7,7,33,35,1]
noncomputable def av165 := keep p165 av163
def p166 : List ℕ := [16,0,2,0,1,3,0,8,2,7,3,14,2,0,1,1,3,0,1,0,1,4,2,0,0,8,2,2,0,1,0]
noncomputable def av166 := keep p166 av154
def p167 : List ℕ := [42,23]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [16,21]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [108]
noncomputable def av169 := keep p169 av166
def p170 : List ℕ := [2,53,17,2,6,14,50]
noncomputable def av170 := keep p170 av153
def p171 : List ℕ := [126,6,0,4,0,2,0,10,0]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [6,63,22,27,12,11]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [2,1,0,0,4,19,85,0,4,2,2,0,3,6]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [15]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [18,0,0,14,19,1,5,9,2,2,17,15]
noncomputable def av175 := keep p175 av172
def p176 : List ℕ := [4,6,51,5,10,30,2]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [67,13]
noncomputable def av177 := keep p177 av176
def p178 : List ℕ := [28,81,0]
noncomputable def av178 := keep p178 av176
def p179 : List ℕ := [38]
noncomputable def av179 := keep p179 av175
def p180 : List ℕ := [19,14,8,34,58]
noncomputable def av180 := keep p180 av171
def p181 : List ℕ := [4,1,1,3,18,85,0,4,2,3,0,9]
noncomputable def av181 := keep p181 av180
def p182 : List ℕ := [16]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [15,101,2]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [19,0,2,10,6,25,4,4,1,15,0,15]
noncomputable def av184 := keep p184 av180
def p185 : List ℕ := [102]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [4,43,29,50]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [63]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [16,2,0,0,2,11,19,11,1,2,1,2,2,1,4,2,7,0,13,0,0]
noncomputable def av188 := keep p188 av170
def p189 : List ℕ := [51,5,5,4,0,5,1,44]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [98,7,5,14]
noncomputable def av190 := keep p190 av189
def p191 : List ℕ := [58,11,33,4,2,10]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [33]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [29,17,12,30,24]
noncomputable def av193 := keep p193 av191
def p194 : List ℕ := [37,0,51]
noncomputable def av194 := keep p194 av190
def p195 : List ℕ := [18,4,0,5,2,11,12,2,0,1,2,1,20,0]
noncomputable def av195 := keep p195 av189
def p196 : List ℕ := [75]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [23,5,7,0,10,17,6,16,5,23]
noncomputable def av197 := keep p197 av188
def p198 : List ℕ := [18,12,43,10]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [23,22,12,0,2,48,12]
noncomputable def av199 := keep p199 av197
def p200 : List ℕ := [98,0]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [18,62]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [20,2,0,0,2,3,0,8,2,6,9,0,0,0,1,0,7,2,1,1,0,0,0,0,1,0,1,0,0,1,0,0,1,2,0,1,2,3,1,0,3,5,4,0,0,1]
noncomputable def av202 := keep p202 av071
def p203 : List ℕ := [32,25,2,0,2,0,2,0,0,0,44,18]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [19,0,1,1,8,3,0,7,0,0,6,0,0,4,1,1,0,2,3,1,0,2]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [3,34,38,4]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [37,0,2,0,30]
noncomputable def av206 := keep p206 av205
def p207 : List ℕ := [30,5,4,1,0,0,1,0,1,1,3,1]
noncomputable def av207 := keep p207 av204
def p208 : List ℕ := [37,1]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [22,10,4,8,1,10,1,17,18]
noncomputable def av209 := keep p209 av203
def p210 : List ℕ := [1,9,30,46,5]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [42,1,0,1,0,55]
noncomputable def av211 := keep p211 av210
def p212 : List ℕ := [51,10]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [3,13,44]
noncomputable def av213 := keep p213 av211
def p214 : List ℕ := [2,14,22,13,1,3,5,0]
noncomputable def av214 := keep p214 av210
def p215 : List ℕ := [16,2,26]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [2,16,55]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [39]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [19,0,2,9,1,7,2,0,0,1,1,0,3,1,0,2,3,1,0]
noncomputable def av218 := keep p218 av209
def p219 : List ℕ := [41]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [38,14]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [3,15,2,1,9,4,7,0,19,5,1,3,5,0,2,27]
noncomputable def av221 := keep p221 av202
def p222 : List ℕ := [18,12,9,2,5,0,0,13,5,0,1]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [38]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [49,7,0,3]
noncomputable def av224 := keep p224 av222
def p225 : List ℕ := [18,9,22,1,2,1,2,40,17]
noncomputable def av225 := keep p225 av221
def p226 : List ℕ := [48,3,1,1,30]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [34,7,18]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [27,64]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [27,4,0,25,37]
noncomputable def av229 := keep p229 av225
end State
namespace L000
def region : Geom := ⟨160,64,240,241,600,608,4,5⟩
noncomputable def hor := Physical.table [(65,260),(0,32525),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131059),(0,32767),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048128),(0,9216)]
noncomputable def ver := Physical.table [(20,74954136380031346050859019),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,524032),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592076992512),(0,2199005429760),(0,26388278018048),(0,137436594176),(0,68719214592),(0,8589869056),(0,17592169267200),(0,35184340631552),(0,75557719611001125732371)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123008258 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,241,242,600,608,4,5⟩
noncomputable def hor := Physical.table [(66,32525),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,269440)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,824627429376),(0,17592076992512),(0,2199005429760),(0,26388278018048),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126350414 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,64,120,121,300,304,5,8⟩
noncomputable def hor := Physical.table [(65,420),(0,98061),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048128),(0,524288)]
noncomputable def ver := Physical.table [(20,74953509190732839926104075),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274871615488),(0,17592076992512),(0,2199005429760),(0,26388278018048),(0,137436594176),(0,68719214592),(0,8589869056),(0,17592169267200),(0,17592154587136),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121889836 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨320,64,484,486,1200,1208,4,5⟩
noncomputable def hor := Physical.table [(65,420),(0,524045),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719419401),(0,6),(0,1023),(0,8191),(0,262143),(0,1048128)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592154587136),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129622375 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,64,484,486,1200,1208,5,6⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,922752)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,872),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128512830 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,64,486,488,1200,1208,4,5⟩
noncomputable def hor := Physical.table [(65,36),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,267392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,872),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132266908 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,64,972,974,2400,2416,5,6⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420137),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,398464)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130978712 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,974,976,2400,2416,5,6⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,267392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131805987 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,484,486,1208,1216,4,5⟩
noncomputable def hor := Physical.table [(66,32525),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2014336)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,1000),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,824627429376),(0,17592144101376),(0,2199005429760),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130310246 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,64,486,488,1208,1216,4,5⟩
noncomputable def hor := Physical.table [(66,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,2006144)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,872),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099503239168),(0,17592144101376),(0,2199005429760),(0,17592184995840),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133176728 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,128,484,486,1208,1216,10,11⟩
noncomputable def hor := Physical.table [(66,98057),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1981568)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,872),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,824627429376),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129474510 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,484,486,1208,1216,11,12⟩
noncomputable def hor := Physical.table [(66,98057),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2079872)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,824627429376),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 128977807 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,64,972,976,2416,2424,5,6⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2012288)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129630015 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,972,976,2424,2432,5,6⟩
noncomputable def hor := Physical.table [(66,98057),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048552),(0,2096256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099505336320),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129630015 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,242,243,600,608,6,7⟩
noncomputable def hor := Physical.table [(65,420),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048128),(0,1572864)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,872),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592076992512),(0,2199005429760),(0,26388278018048),(0,137436594176),(0,137438691328),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126235650 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,64,242,243,600,608,7,8⟩
noncomputable def hor := Physical.table [(65,164),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,255),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1905792)]
noncomputable def ver := Physical.table [(20,55610696076898773130805259),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274873712640),(0,17592076992512),(0,2199005429760),(0,26388278018048),(0,137436594176),(0,68719214592),(0,8589869056),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126235650 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,256,972,976,2400,2408,24,25⟩
noncomputable def hor := Physical.table [(65,36),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420153),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,267392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592154587136),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131407718 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,256,972,976,2400,2408,25,26⟩
noncomputable def hor := Physical.table [(65,36),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,791680)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131407718 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,972,976,2408,2416,12,13⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419849),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1973376)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130396439 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,128,486,488,1200,1208,13,16⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1981568)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 129543534 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,64,3888,3904,9664,9672,6,7⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719421449),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2004096)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130179897 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,64,3888,3904,9672,9696,6,7⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130340148 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,972,976,2424,2432,12,13⟩
noncomputable def hor := Physical.table [(66,98057),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130128096 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,128,972,976,2424,2432,13,14⟩
noncomputable def hor := Physical.table [(65,36),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,12582912)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130401409 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,486,488,1208,1216,7,8⟩
noncomputable def hor := Physical.table [(65,36),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719460361),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2079872),(0,12582912)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131063016 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,976,980,2400,2424,4,5⟩
noncomputable def hor := Physical.table [(66,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,400512)]
noncomputable def ver := Physical.table [(20,12089267419522726652542986),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136035681 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,976,980,2424,2432,4,5⟩
noncomputable def hor := Physical.table [(66,98057),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262130),(0,1048552),(0,2014336)]
noncomputable def ver := Physical.table [(20,12089267419522726652542985),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,824627429376),(0,17592076992512),(0,2199005429760),(0,26388278018048),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136035681 := PieceCheck.leaf _ _ _ _ 1000000000 997537204 70139334 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,128,490,491,1200,1216,8,9⟩
noncomputable def hor := Physical.table [(66,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048416),(0,269440)]
noncomputable def ver := Physical.table [(20,14507119058751985001955328),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,824631623680),(0,17592144101376),(0,2199005429760),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138222673 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,128,491,492,1200,1216,8,9⟩
noncomputable def hor := Physical.table [(66,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,269440)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,824631623680),(0,17592144101376),(0,2199005429760),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,4835703134343603501137939),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 138222673 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,128,490,492,1200,1208,9,10⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262130),(0,1048544),(0,267392)]
noncomputable def ver := Physical.table [(20,2417860862605693254893569),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 137353316 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,256,490,492,1208,1216,18,19⟩
noncomputable def hor := Physical.table [(65,36),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262129),(0,1048544),(0,1979520)]
noncomputable def ver := Physical.table [(20,50774893647190860243140608),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199005429760),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136599549 := PieceCheck.leaf _ _ _ _ 1000000000 997399022 72077663 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,256,490,492,1208,1216,19,20⟩
noncomputable def hor := Physical.table [(65,36),(0,130825),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,137436594176),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136599549 := PieceCheck.leaf _ _ _ _ 1000000000 997111486 75951851 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,128,488,490,1200,1208,10,11⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,267392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133498882 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,976,978,2400,2416,11,12⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048416),(0,398464)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132427100 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,128,978,980,2400,2416,11,12⟩
noncomputable def hor := Physical.table [(65,292),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048160),(0,135168)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589869056),(0,17592169267200),(0,17592154587136),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133296507 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,976,980,2416,2424,5,6⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8190),(0,262143),(0,1048544),(0,2004096)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,274875547648),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131704637 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,976,980,2424,2432,5,6⟩
noncomputable def hor := Physical.table [(66,65289),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048552),(0,2096256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131704637 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,128,490,492,1200,1208,10,11⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,267392)]
noncomputable def ver := Physical.table [(20,31432080533356793447841800),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135558230 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨320,128,490,492,1200,1208,11,12⟩
noncomputable def hor := Physical.table [(65,420),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8190),(0,262143),(0,1048128)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134536224 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,980,984,2416,2424,5,6⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2004096)]
noncomputable def ver := Physical.table [(20,55610596925649376941965322),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133540490 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,980,984,2424,2432,5,6⟩
noncomputable def hor := Physical.table [(66,98057),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2096256)]
noncomputable def ver := Physical.table [(20,12089267419522726652542987),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134037193 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,128,123,124,300,304,8,9⟩
noncomputable def hor := Physical.table [(65,256),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048160),(0,6144)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199005429760),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589869056),(0,17592169267200),(0,17592154587136),(0,4835703134343603501137939),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135546385 := PieceCheck.leaf _ _ _ _ 1000000000 997802370 66260313 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,128,123,124,300,304,9,10⟩
noncomputable def hor := Physical.table [(66,98057),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048416),(0,269440)]
noncomputable def ver := Physical.table [(21,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,824631623680),(0,17592144101376),(0,2199005429760),(0,8796091973632),(0,274875547648),(0,68719214592),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,4835703134343603501137939),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135546385 := PieceCheck.leaf _ _ _ _ 1000000000 997257115 74015176 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,128,492,494,1200,1208,10,11⟩
noncomputable def hor := Physical.table [(65,484),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262131),(0,1048128)]
noncomputable def ver := Physical.table [(20,9671415780293468303130625),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136492003 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,256,492,494,1200,1208,22,23⟩
noncomputable def hor := Physical.table [(65,1508),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048128)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136348482 := PieceCheck.leaf _ _ _ _ 1000000000 996159852 87553112 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,256,492,494,1200,1208,23,24⟩
noncomputable def hor := Physical.table [(65,292),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048128),(0,393216)]
noncomputable def ver := Physical.table [(20,31432080533356793447841800),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,786176),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589869056),(0,17592169267200),(0,17592154587136),(0,3626777314728974326431763),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136525694 := PieceCheck.leaf _ _ _ _ 1000000000 995813109 91412531 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,128,492,494,1208,1216,10,11⟩
noncomputable def hor := Physical.table [(65,36),(0,98057),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2004096)]
noncomputable def ver := Physical.table [(20,9671415780293468303130625),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592076992512),(0,2199005429760),(0,17592184995840),(0,137436594176),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136105917 := PieceCheck.leaf _ _ _ _ 1000000000 996652322 81756635 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,128,492,494,1208,1216,11,12⟩
noncomputable def hor := Physical.table [(65,36),(0,130825),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199005429760),(0,26388278018048),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135099464 := PieceCheck.leaf _ _ _ _ 1000000000 995988320 89483325 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,494,496,1200,1208,5,6⟩
noncomputable def hor := Physical.table [(65,356),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048128),(0,267392)]
noncomputable def ver := Physical.table [(20,14507109835379948142985217),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,786176),(0,4294705152),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589869056),(0,17592169267200),(0,17592171364352),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135895124 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨320,64,494,496,1208,1216,5,6⟩
noncomputable def hor := Physical.table [(65,36),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2004096)]
noncomputable def ver := Physical.table [(20,14507109835379948142985217),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592076992512),(0,2199005429760),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,4835703134343603501137939),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135895124 := PieceCheck.leaf _ _ _ _ 1000000000 996327701 85621911 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,3904,3912,9600,9616,12,13⟩
noncomputable def hor := Physical.table [(65,996),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262132),(0,1048128)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132976549 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,3904,3912,9600,9616,13,14⟩
noncomputable def hor := Physical.table [(65,996),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719443977),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,524288)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133121621 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,3904,3912,9616,9632,6,7⟩
noncomputable def hor := Physical.table [(65,484),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132093610 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,3912,3920,9600,9616,24,25⟩
noncomputable def hor := Physical.table [(65,996),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048128)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133193549 := PieceCheck.leaf _ _ _ _ 1000000000 995451676 95267836 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,3912,3920,9600,9616,25,26⟩
noncomputable def hor := Physical.table [(65,484),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,267392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133598345 := PieceCheck.leaf _ _ _ _ 1000000000 995075601 99118858 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,256,3912,3920,9600,9616,26,27⟩
noncomputable def hor := Physical.table [(65,2020),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,524288)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133410759 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,256,3912,3920,9600,9616,27,28⟩
noncomputable def hor := Physical.table [(65,996),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,791680)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133633965 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,3912,3920,9616,9632,12,13⟩
noncomputable def hor := Physical.table [(65,484),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132239668 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,128,3912,3920,9616,9632,13,14⟩
noncomputable def hor := Physical.table [(65,484),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184357408768),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132239668 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,1952,1956,4816,4832,12,13⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1842304)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130515683 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,1956,1960,4816,4832,12,13⟩
noncomputable def hor := Physical.table [(65,36),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,1840256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131252339 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,1952,1956,4816,4832,13,14⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,1973376)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131374252 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,128,3912,3916,9632,9664,13,14⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,1973376)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131533789 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,3916,3920,9632,9664,13,14⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131942468 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,1960,1964,4800,4816,12,13⟩
noncomputable def hor := Physical.table [(65,36),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262131),(0,1048416),(0,267392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134651555 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,256,1960,1964,4800,4816,26,27⟩
noncomputable def hor := Physical.table [(65,996),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048128),(0,524288)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592154587136),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134318828 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,1960,1964,4800,4816,27,28⟩
noncomputable def hor := Physical.table [(65,484),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1048576)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134411190 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,128,1964,1968,4800,4816,12,13⟩
noncomputable def hor := Physical.table [(65,36),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,1048416),(0,267392)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592154587136),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135656255 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,128,1964,1968,4800,4816,13,14⟩
noncomputable def hor := Physical.table [(65,996),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262131),(0,1048128),(0,786432)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135656255 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,128,3920,3924,9632,9664,12,13⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,524032),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,8589869056),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131951492 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,3920,3924,9632,9664,13,14⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131951492 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,64,3924,3936,9632,9664,6,7⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1973376)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133386666 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,1952,1956,4800,4816,7,8⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262139),(0,1048416),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131499716 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,1952,1956,4816,4832,7,8⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413261),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,1973376)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131833370 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,256,1956,1960,4800,4816,28,29⟩
noncomputable def hor := Physical.table [(65,484),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133608056 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨1280,256,1956,1960,4800,4816,29,30⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719422125),(0,7),(0,1023),(0,8191),(0,262129),(0,1048416),(0,1840256)]
noncomputable def ver := Physical.table [(20,55610596925649376941965323),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133608056 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,1956,1960,4800,4816,15,16⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413257),(0,7),(0,1023),(0,8191),(0,262130),(0,1048416),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133750967 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,256,1956,1960,4816,4832,28,29⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132196446 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨1280,256,1956,1960,4816,4832,29,30⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719419561),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132487272 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,256,1956,1960,4816,4832,30,31⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719444301),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1973376)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133073038 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,256,1956,1960,4816,4832,31,32⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719450137),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,1973376)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,151115583336915449151507),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133306613 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,256,1960,1964,4800,4816,28,29⟩
noncomputable def hor := Physical.table [(65,996),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262129),(0,1048416),(0,1840256)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133831817 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,512,1960,1964,4800,4816,58,59⟩
noncomputable def hor := Physical.table [(65,484),(0,786185),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048416),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133802404 := PieceCheck.leaf _ _ _ _ 1000000000 993535799 113519227 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,512,1960,1964,4800,4816,59,60⟩
noncomputable def hor := Physical.table [(65,1508),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134066644 := PieceCheck.leaf _ _ _ _ 1000000000 993315142 115434083 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,1960,1964,4816,4832,28,29⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048416),(0,1973376)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132419265 := PieceCheck.leaf _ _ _ _ 1000000000 993860039 110644574 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,1960,1964,4816,4832,29,30⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132816144 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,1964,1968,4800,4816,14,15⟩
noncomputable def hor := Physical.table [(65,996),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134466982 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,1964,1968,4816,4832,14,15⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1973376)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133380574 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,1960,1964,4800,4816,15,16⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134761339 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,256,1964,1968,4800,4816,30,31⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134557905 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,256,1964,1968,4800,4816,31,32⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134840137 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,256,3920,3924,9632,9664,30,31⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048416),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133526086 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,256,3924,3928,9632,9664,30,31⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133717651 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,256,3920,3928,9632,9648,31,32⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262132),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134755446 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨2560,256,3920,3928,9648,9664,31,32⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133991999 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨2560,256,3928,3936,9632,9648,30,31⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133995729 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,7856,7864,19264,19296,31,32⟩
noncomputable def hor := Physical.table [(65,100),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048416),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134842767 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨5120,256,7864,7872,19264,19296,31,32⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135081709 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,128,3928,3936,9648,9664,15,16⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134041065 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,3904,3912,9664,9680,12,13⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2014336)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130363794 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,256,3904,3912,9664,9680,26,27⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2014336)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131026769 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨2560,256,3904,3912,9664,9680,27,28⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2014336)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131026769 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,64,3904,3912,9680,9696,6,7⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130008848 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,128,1956,1960,4832,4848,12,13⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,1979520)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,26388278018048),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131420782 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,1956,1960,4832,4848,26,27⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2014336)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,26388278018048),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131544911 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,1956,1960,4832,4848,27,28⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2030720)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,17592184995840),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131544911 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,64,1952,1956,4848,4864,6,7⟩
noncomputable def hor := Physical.table [(65,36),(0,98057),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,12582912)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 130841812 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,128,1956,1960,4848,4864,12,13⟩
noncomputable def hor := Physical.table [(65,36),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131167863 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,1956,1960,4848,4864,13,14⟩
noncomputable def hor := Physical.table [(65,36),(0,98057),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,12582912)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,824631623680),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131167863 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,128,980,984,2416,2424,12,13⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2012288)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132838703 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,128,980,984,2416,2424,13,14⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262143),(0,1048544),(0,2012288)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,26388278018048),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133276113 := PieceCheck.leaf _ _ _ _ 1000000000 994484146 104886999 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,64,980,984,2424,2432,6,7⟩
noncomputable def hor := Physical.table [(66,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262143),(0,1048544),(0,2096256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133085564 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨1280,128,1952,1956,4832,4848,14,15⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719420157),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2014336)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131573164 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨1280,128,1952,1956,4832,4848,15,16⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719475709),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131246478 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨2560,128,3912,3920,9664,9680,14,15⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2014336)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132104732 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,128,3912,3920,9664,9680,15,16⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719444297),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2014336)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132734284 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,3912,3920,9680,9696,7,8⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131454347 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,128,1952,1956,4848,4864,14,15⟩
noncomputable def hor := Physical.table [(65,36),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,10485760)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131410865 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨1280,128,1952,1956,4848,4864,15,16⟩
noncomputable def hor := Physical.table [(65,36),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719413289),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,14680064)]
noncomputable def ver := Physical.table [(20,74953414651169462164652043),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132098996 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,128,1956,1960,4848,4864,14,15⟩
noncomputable def hor := Physical.table [(65,36),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,12582912)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132055581 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,256,1956,1960,4848,4864,30,31⟩
noncomputable def hor := Physical.table [(65,36),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,14680064)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132203289 := PieceCheck.leaf _ _ _ _ 1000000000 992977429 118303951 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,256,1956,1960,4848,4864,31,32⟩
noncomputable def hor := Physical.table [(65,36),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,14680064)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132560600 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,3920,3928,9664,9680,14,15⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2014336)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 132534807 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,3920,3928,9664,9680,15,16⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2014336)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133144891 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,64,3920,3928,9680,9696,7,8⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 131857232 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,1964,1968,4832,4848,14,15⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2014336)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,26388278018048),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133185587 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,128,1964,1968,4832,4848,15,16⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2014336)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,26388278018048),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133688769 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,128,980,984,2424,2432,14,15⟩
noncomputable def hor := Physical.table [(65,36),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,14680064)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133134033 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,128,1960,1964,4848,4864,15,16⟩
noncomputable def hor := Physical.table [(65,36),(0,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,14680064)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,302231310788744095989779),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133164099 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,128,1964,1968,4848,4864,15,16⟩
noncomputable def hor := Physical.table [(66,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048544),(0,2096256),(0,14680064)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 133254704 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,64,984,988,2400,2408,6,7⟩
noncomputable def hor := Physical.table [(65,484),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8191),(0,262128),(0,1048128),(0,267392)]
noncomputable def ver := Physical.table [(20,36267783811815310146666507),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592154587136),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136986812 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,64,984,988,2408,2416,6,7⟩
noncomputable def hor := Physical.table [(65,484),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8189),(0,262143),(0,1048416),(0,1840256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135713747 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,128,494,496,1200,1208,12,13⟩
noncomputable def hor := Physical.table [(65,100),(0,524041),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048128),(0,267392)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,786176),(0,4294705152),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136636810 := PieceCheck.leaf _ _ _ _ 1000000000 995265465 97193893 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨320,256,494,496,1200,1208,26,27⟩
noncomputable def hor := Physical.table [(65,420),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048128),(0,524288)]
noncomputable def ver := Physical.table [(20,12089267419522726652542985),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,3626777314728974326431763),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136950493 := PieceCheck.leaf _ _ _ _ 1000000000 994684934 102965432 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨320,256,494,496,1200,1208,27,28⟩
noncomputable def hor := Physical.table [(65,420),(0,786185),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048128),(0,1048576)]
noncomputable def ver := Physical.table [(20,12089267419522726652542985),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136950493 := PieceCheck.leaf _ _ _ _ 1000000000 994279729 106807392 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨640,128,984,988,2400,2408,14,15⟩
noncomputable def hor := Physical.table [(65,996),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135439781 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨640,128,984,988,2400,2408,15,16⟩
noncomputable def hor := Physical.table [(65,484),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135533097 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨640,256,984,988,2408,2416,28,31⟩
noncomputable def hor := Physical.table [(65,448),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262143),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135357858 := PieceCheck.leaf _ _ _ _ 1000000000 993425920 114476815 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨1280,256,1968,1972,4816,4832,31,32⟩
noncomputable def hor := Physical.table [(65,420),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048450),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,7),(0,1023),(0,8191),(0,262137),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135547603 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨1280,256,1972,1976,4816,4832,31,32⟩
noncomputable def hor := Physical.table [(65,384),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262132),(0,1048128),(0,1971328)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179836416),(0,17592169267200),(0,35184340631552),(0,604462765692401389666323),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135732947 := PieceCheck.leaf _ _ _ _ 1000000000 992514626 122125823 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨320,128,494,496,1200,1208,14,15⟩
noncomputable def hor := Physical.table [(65,1472),(0,1048329),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048128),(0,1840256)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294836224),(0,34359607296),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,68719214592),(0,8589901824),(0,17592169267200),(0,17592171364352),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136193394 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨320,128,494,496,1200,1208,15,16⟩
noncomputable def hor := Physical.table [(66,261897),(0,16777090),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8191),(0,262128),(0,1048416),(0,1842304)]
noncomputable def ver := Physical.table [(20,16924970697981243351367691),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,261888),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,8589901824),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 136048679 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,984,988,2416,2424,6,7⟩
noncomputable def hor := Physical.table [(65,36),(0,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262132),(0,1048544),(0,2012288)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134244731 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,984,988,2424,2432,6,7⟩
noncomputable def hor := Physical.table [(66,98057),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2096256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,1099509530624),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,3626777314728974326431763),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134244731 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨320,64,494,496,1208,1216,6,7⟩
noncomputable def hor := Physical.table [(65,36),(0,130825),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262129),(0,1048544),(0,2012288)]
noncomputable def ver := Physical.table [(20,74953410039483443737264137),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,26388278018048),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,2417851495114345151725587),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135267902 := PieceCheck.leaf _ _ _ _ 1000000000 994882088 101042712 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨320,128,492,496,1208,1212,14,15⟩
noncomputable def hor := Physical.table [(66,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262136),(0,1048544),(0,2004096)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,26388278018048),(0,137436594176),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134905075 := PieceCheck.leaf _ _ _ _ 1000000000 993644779 112561322 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨320,128,492,496,1208,1212,15,16⟩
noncomputable def hor := Physical.table [(66,261897),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1023),(0,8190),(0,262143),(0,1048544),(0,2030720)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,29952),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,274875809792),(0,17592144101376),(0,2199022206976),(0,8796091973632),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 134962782 := PieceCheck.leaf _ _ _ _ 1000000000 992747813 120215555 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨320,64,492,496,1212,1216,7,8⟩
noncomputable def hor := Physical.table [(66,32521),(0,2097026),(0,2097024),(0,524256),(0,1048512),(0,262112),(0,1048512),(0,1048448),(0,1048450),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8189),(0,262136),(0,1048544),(0,2096256)]
noncomputable def ver := Physical.table [(20,74953410039483443737264139),(0,512),(0,32512),(0,480),(0,8),(0,64),(0,992),(0,1048320),(0,4294705152),(0,68719345664),(0,281474691497984),(0,824631623680),(0,17592076992512),(0,2199005429760),(0,35184371040256),(0,274875547648),(0,137438691328),(0,17179803648),(0,17592169267200),(0,35184340631552),(0,1208925675499715977019411),(0,448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 135008661 := PieceCheck.leaf _ _ _ _ 1000000000 993203467 116391031 hor ver (by decide +kernel)
end L147
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,30,31,75,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 113132461 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,16,30,31,75,76,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 113132461 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,60,61,150,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 113132461 117174173 = true) ∧ (PieceCheck.feeOK ⟨80,16,120,121,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 117174173 121329575 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,300,304,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 121329575 123008258 = true) ∧ (PieceCheck.feeOK ⟨160,64,241,242,600,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 123008258 126350414 = true) ∧ (PieceCheck.feeOK ⟨80,64,120,121,300,304,5,8⟩ (248069469/250000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av002 121329575 121889836 = true) ∧ (PieceCheck.feeOK ⟨80,16,121,122,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 117174173 121267306 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 121267306 125768594 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨40,16,60,61,150,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p001 State.av000 113132461 117174173 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨80,16,120,121,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p002 State.av001 117174173 121329575 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,300,304,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p003 State.av002 121329575 123008258 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨160,64,241,242,600,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p004 State.av003 123008258 126350414 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,64,120,121,300,304,5,8⟩ (248069469/250000000) (498481071/500000000) (996962141/1000000000) State.p005 State.av002 121329575 121889836 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨80,16,121,122,300,304,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p006 State.av001 117174173 121267306 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p007 State.av006 121267306 125768594 = true := And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F007
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,242,244,600,604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 125768594 127277666 = true) ∧ (PieceCheck.feeOK ⟨320,32,484,486,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 127277666 128512830 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 128512830 129622375 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 127277666 130750763 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 130750763 132266908 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 130750763 130978712 = true) ∧ (PieceCheck.feeOK ⟨640,64,974,976,2400,2416,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 130978712 131805987 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,244,604,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av007 125768594 126799481 = true) ∧ (PieceCheck.feeOK ⟨160,64,242,244,604,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 126799481 130310246 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 130310246 133176728 = true) := by decide +kernel
end G002
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,600,604,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p008 State.av007 125768594 127277666 = true := And.left (G002.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨320,32,484,486,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p009 State.av008 127277666 128512830 = true := And.left (And.right (G002.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p010 State.av009 128512830 129622375 = true := And.left (And.right (And.right (G002.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,1200,1208,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p011 State.av008 127277666 130750763 = true := And.left (And.right (And.right (And.right (G002.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1200,1208,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p012 State.av011 130750763 132266908 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p013 State.av011 130750763 130978712 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨640,64,974,976,2400,2416,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p014 State.av013 130978712 131805987 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,242,244,604,608,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p015 State.av007 125768594 126799481 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,604,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p016 State.av015 126799481 130310246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1208,1216,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p017 State.av016 130310246 133176728 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F017
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,242,244,604,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av015 126799481 127531255 = true) ∧ (PieceCheck.feeOK ⟨320,64,484,486,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 127531255 128977807 = true) ∧ (PieceCheck.feeOK ⟨320,128,484,486,1208,1216,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 128977807 129474510 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av018 127531255 129630015 = true) ∧ (PieceCheck.feeOK ⟨80,32,121,122,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av006 121267306 123725486 = true) ∧ (PieceCheck.feeOK ⟨160,32,242,243,600,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 123725486 126235650 = true) ∧ (PieceCheck.feeOK ⟨160,32,243,244,600,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av022 123725486 126959799 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 126959799 128611985 = true) ∧ (PieceCheck.feeOK ⟨320,128,486,488,1200,1208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 128611985 130396439 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,2400,2408,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 130396439 131407718 = true) := by decide +kernel
end G003
namespace F018
theorem valid : PieceCheck.feeOK ⟨160,64,242,244,604,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p018 State.av015 126799481 127531255 = true := And.left (G003.all)
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,484,486,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p019 State.av018 127531255 128977807 = true := And.left (And.right (G003.all))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,128,484,486,1208,1216,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p020 State.av019 128977807 129474510 = true := And.left (And.right (And.right (G003.all)))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p021 State.av018 127531255 129630015 = true := And.left (And.right (And.right (And.right (G003.all))))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨80,32,121,122,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p022 State.av006 121267306 123725486 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨160,32,242,243,600,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p023 State.av022 123725486 126235650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,243,244,600,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p024 State.av022 123725486 126959799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,1200,1208,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p025 State.av024 126959799 128611985 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1200,1208,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p026 State.av025 128611985 130396439 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,2400,2408,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p027 State.av026 130396439 131407718 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F027
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,128,486,488,1200,1208,13,16⟩ (248069469/250000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av025 128611985 129543534 = true) ∧ (PieceCheck.feeOK ⟨320,32,486,488,1208,1216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av024 126959799 127990144 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 127990144 129035253 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 129035253 129843445 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3888,3904,9664,9672,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 129843445 130179897 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3888,3904,9672,9696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av031 129843445 130340148 = true) ∧ (PieceCheck.feeOK ⟨640,64,972,976,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av030 129035253 130128096 = true) ∧ (PieceCheck.feeOK ⟨640,128,972,976,2424,2432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av034 130128096 130401409 = true) ∧ (PieceCheck.feeOK ⟨320,64,486,488,1208,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av029 127990144 131063016 = true) ∧ (PieceCheck.feeOK ⟨40,16,61,62,150,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av000 113132461 123959315 = true) := by decide +kernel
end G004
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,128,486,488,1200,1208,13,16⟩ (248069469/250000000) (994882089/1000000000) (124360261/125000000) State.p028 State.av025 128611985 129543534 = true := And.left (G004.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨320,32,486,488,1208,1216,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p029 State.av024 126959799 127990144 = true := And.left (And.right (G004.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p030 State.av029 127990144 129035253 = true := And.left (And.right (And.right (G004.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p031 State.av030 129035253 129843445 = true := And.left (And.right (And.right (And.right (G004.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3904,9664,9672,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p032 State.av031 129843445 130179897 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨2560,64,3888,3904,9672,9696,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p033 State.av031 129843445 130340148 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,64,972,976,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p034 State.av030 129035253 130128096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,128,972,976,2424,2432,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p035 State.av034 130128096 130401409 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,486,488,1208,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p036 State.av029 127990144 131063016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,16,61,62,150,152,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p037 State.av000 113132461 123959315 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F037
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,32,61,62,150,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 123959315 126242999 = true) ∧ (PieceCheck.feeOK ⟨80,32,122,123,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 126242999 127152061 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,300,304,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 127152061 133971552 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,245,600,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 133971552 136035681 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,600,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av040 133971552 136130392 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,600,608,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 136130392 138222673 = true) ∧ (PieceCheck.feeOK ⟨160,128,245,246,600,608,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av042 136130392 136599549 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1200,1208,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p045 State.av044 136599549 137353316 = true) ∧ (PieceCheck.feeOK ⟨80,64,122,123,300,304,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av039 127152061 127851969 = true) := by decide +kernel
end G005
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,150,152,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p038 State.av037 123959315 126242999 = true := And.left (G005.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p039 State.av038 126242999 127152061 = true := And.left (And.right (G005.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,300,304,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p040 State.av039 127152061 133971552 = true := And.left (And.right (And.right (G005.all)))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,600,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p041 State.av040 133971552 136035681 = true := And.left (And.right (And.right (And.right (G005.all))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,600,608,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p042 State.av040 133971552 136130392 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,600,608,8,9⟩ (249384301/250000000) (998052579/1000000000) (499026289/500000000) State.p043 State.av042 136130392 138222673 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,128,245,246,600,608,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p044 State.av042 136130392 136599549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1200,1208,9,10⟩ (996962141/1000000000) (199507441/200000000) (249384301/250000000) State.p045 State.av044 136599549 137353316 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨80,64,122,123,300,304,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p046 State.av039 127152061 127851969 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F046
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,244,245,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 127851969 129810791 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 129810791 131113997 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1200,1208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 131113997 133498882 = true) ∧ (PieceCheck.feeOK ⟨320,128,488,490,1200,1208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av048 131113997 131597278 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,978,2400,2416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av050 131597278 132427100 = true) ∧ (PieceCheck.feeOK ⟨640,128,978,980,2400,2416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av050 131597278 133296507 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av047 129810791 131704637 = true) ∧ (PieceCheck.feeOK ⟨160,64,245,246,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av046 127851969 133225982 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 133225982 134354292 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1200,1208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 134354292 135558230 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1200,1208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av055 134354292 134536224 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av054 133225982 133540490 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2424,2432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 133540490 134037193 = true) := by decide +kernel
end G006
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,64,244,245,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p047 State.av046 127851969 129810791 = true := And.left (G006.all)
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p048 State.av047 129810791 131113997 = true := And.left (And.right (G006.all))
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1200,1208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p049 State.av048 131113997 133498882 = true := And.left (And.right (And.right (G006.all)))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,128,488,490,1200,1208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p050 State.av048 131113997 131597278 = true := And.left (And.right (And.right (And.right (G006.all))))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨640,128,976,978,2400,2416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p051 State.av050 131597278 132427100 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨640,128,978,980,2400,2416,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p052 State.av050 131597278 133296507 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p053 State.av047 129810791 131704637 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨160,64,245,246,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p054 State.av046 127851969 133225982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p055 State.av054 133225982 134354292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1200,1208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p056 State.av055 134354292 135558230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1200,1208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p057 State.av055 134354292 134536224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p058 State.av054 133225982 133540490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2424,2432,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p059 State.av058 133540490 134037193 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F059
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,123,124,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av038 126242999 133570080 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,300,304,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 133570080 135546385 = true) ∧ (PieceCheck.feeOK ⟨80,64,123,124,300,304,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av060 133570080 134079202 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,247,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 134079202 134592421 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 134592421 136104465 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1200,1208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 136104465 136492003 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1200,1208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p066 State.av064 136104465 136348482 = true) ∧ (PieceCheck.feeOK ⟨320,256,492,494,1200,1208,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p067 State.av066 136348482 136525694 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av063 134592421 135099464 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,494,1208,1216,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 135099464 136105917 = true) ∧ (PieceCheck.feeOK ⟨160,64,247,248,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av062 134079202 135895124 = true) ∧ (PieceCheck.feeOK ⟨40,32,61,62,150,152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av037 123959315 124241247 = true) := by decide +kernel
end G007
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,300,304,2,3⟩ (497817113/500000000) (998052579/1000000000) (499026289/500000000) State.p060 State.av038 126242999 133570080 = true := And.left (G007.all)
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,300,304,4,5⟩ (996962141/1000000000) (998052579/1000000000) (499026289/500000000) State.p061 State.av060 133570080 135546385 = true := And.left (And.right (G007.all))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨80,64,123,124,300,304,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p062 State.av060 133570080 134079202 = true := And.left (And.right (And.right (G007.all)))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,246,247,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p063 State.av062 134079202 134592421 = true := And.left (And.right (And.right (And.right (G007.all))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1200,1208,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p064 State.av063 134592421 136104465 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1200,1208,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p065 State.av064 136104465 136492003 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1200,1208,11,12⟩ (497817113/500000000) (498163851/500000000) (996327701/1000000000) State.p066 State.av064 136104465 136348482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨320,256,492,494,1200,1208,23,24⟩ (497817113/500000000) (995988321/1000000000) (6224927/6250000) State.p067 State.av066 136348482 136525694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1208,1216,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p068 State.av063 134592421 135099464 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨320,128,492,494,1208,1216,10,11⟩ (996327701/1000000000) (498481071/500000000) (996962141/1000000000) State.p069 State.av068 135099464 136105917 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨160,64,247,248,600,608,5,6⟩ (497817113/500000000) (498481071/500000000) (996962141/1000000000) State.p070 State.av062 134079202 135895124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨40,32,61,62,150,152,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p071 State.av037 123959315 124241247 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F071
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,122,123,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 124241247 125566608 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 125566608 126013597 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,600,604,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 126013597 127369903 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1200,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 127369903 129282996 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 129282996 130252179 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 130252179 131948538 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3904,3912,9600,9616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 131948538 132976549 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,9600,9616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av078 132976549 133121621 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3904,3912,9616,9632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av077 131948538 132093610 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av076 130252179 132239668 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,9600,9616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 132239668 132472309 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,9600,9616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 132472309 133193549 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,9600,9616,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p084 State.av083 133193549 133598345 = true) := by decide +kernel
end G008
namespace F072
theorem valid : PieceCheck.feeOK ⟨80,32,122,123,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p072 State.av071 124241247 125566608 = true := And.left (G008.all)
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p073 State.av072 125566608 126013597 = true := And.left (And.right (G008.all))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,600,604,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p074 State.av073 126013597 127369903 = true := And.left (And.right (And.right (G008.all)))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1200,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p075 State.av074 127369903 129282996 = true := And.left (And.right (And.right (And.right (G008.all))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p076 State.av075 129282996 130252179 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p077 State.av076 130252179 131948538 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨2560,64,3904,3912,9600,9616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p078 State.av077 131948538 132976549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,9600,9616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p079 State.av078 132976549 133121621 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,64,3904,3912,9616,9632,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p080 State.av077 131948538 132093610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p081 State.av076 130252179 132239668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,9600,9616,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p082 State.av081 132239668 132472309 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,9600,9616,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p083 State.av082 132472309 133193549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,9600,9616,25,26⟩ (124360261/125000000) (497632733/500000000) (199053093/200000000) State.p084 State.av083 133193549 133598345 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F084
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3912,3920,9600,9616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av082 132472309 133078899 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,9600,9616,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 133078899 133410759 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3912,3920,9600,9616,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av085 133078899 133633965 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av075 129282996 129629519 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2408,2416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 129629519 130515683 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4816,4832,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 130515683 131252339 = true) ∧ (PieceCheck.feeOK ⟨640,128,976,980,2408,2416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av088 129629519 130093161 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4816,4832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av091 130093161 131374252 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4816,4832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av091 130093161 131150133 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3916,9632,9664,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 131150133 131533789 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3916,3920,9632,9664,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av093 131150133 131942468 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1200,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av074 127369903 130488030 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 130488030 132471461 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 132471461 132644498 = true) := by decide +kernel
end G009
namespace F085
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,9600,9616,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p085 State.av082 132472309 133078899 = true := And.left (G009.all)
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,9600,9616,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p086 State.av085 133078899 133410759 = true := And.left (And.right (G009.all))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,256,3912,3920,9600,9616,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p087 State.av085 133078899 133633965 = true := And.left (And.right (And.right (G009.all)))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p088 State.av075 129282996 129629519 = true := And.left (And.right (And.right (And.right (G009.all))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2408,2416,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p089 State.av088 129629519 130515683 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4816,4832,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p090 State.av089 130515683 131252339 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨640,128,976,980,2408,2416,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p091 State.av088 129629519 130093161 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4816,4832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p092 State.av091 130093161 131374252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4816,4832,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p093 State.av091 130093161 131150133 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3916,9632,9664,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p094 State.av093 131150133 131533789 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨2560,128,3916,3920,9632,9664,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p095 State.av093 131150133 131942468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1200,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p096 State.av074 127369903 130488030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p097 State.av096 130488030 132471461 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p098 State.av097 132471461 132644498 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F098
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1960,1964,4800,4816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 132644498 134651555 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4800,4816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av098 132644498 133736303 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4800,4816,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av100 133736303 134318828 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4800,4816,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p102 State.av100 133736303 134411190 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av097 132471461 135656255 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av096 130488030 131167034 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3920,3924,9632,9664,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 131167034 131951492 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3924,3936,9632,9664,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av104 131167034 133386666 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,600,604,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av073 126013597 126658792 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 126658792 129264059 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,978,2400,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 129264059 131499716 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,4816,4832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 131499716 131833370 = true) := by decide +kernel
end G010
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4800,4816,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p099 State.av098 132644498 134651555 = true := And.left (G010.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4800,4816,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p100 State.av098 132644498 133736303 = true := And.left (And.right (G010.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4800,4816,26,27⟩ (497242073/500000000) (994882089/1000000000) (124360261/125000000) State.p101 State.av100 133736303 134318828 = true := And.left (And.right (And.right (G010.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4800,4816,27,28⟩ (994071691/1000000000) (994484147/1000000000) (497242073/500000000) State.p102 State.av100 133736303 134411190 = true := And.left (And.right (And.right (And.right (G010.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,4800,4816,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p103 State.av097 132471461 135656255 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2408,2416,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p104 State.av096 130488030 131167034 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,64,3920,3924,9632,9664,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p105 State.av104 131167034 131951492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨2560,64,3924,3936,9632,9664,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p106 State.av104 131167034 133386666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,600,604,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p107 State.av073 126013597 126658792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p108 State.av107 126658792 129264059 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨640,64,976,978,2400,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p109 State.av108 129264059 131499716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,4816,4832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p110 State.av109 131499716 131833370 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))))
end F110
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,978,980,2400,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av108 129264059 130330477 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,4800,4816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av111 130330477 132638779 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4800,4816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 132638779 133608056 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4800,4816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av112 132638779 133750967 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,4816,4832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av111 130330477 130999261 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4816,4832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 130999261 132196446 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4816,4832,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p117 State.av116 132196446 132487272 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4816,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av115 130999261 132746352 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4816,4832,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av118 132746352 133073038 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4816,4832,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av118 132746352 133306613 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av107 126658792 129421033 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1200,1208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 129421033 129747049 = true) := by decide +kernel
end G011
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,978,980,2400,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p111 State.av108 129264059 130330477 = true := And.left (G011.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,4800,4816,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p112 State.av111 130330477 132638779 = true := And.left (And.right (G011.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4800,4816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p113 State.av112 132638779 133608056 = true := And.left (And.right (And.right (G011.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4800,4816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p114 State.av112 132638779 133750967 = true := And.left (And.right (And.right (And.right (G011.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,4816,4832,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p115 State.av111 130330477 130999261 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4816,4832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p116 State.av115 130999261 132196446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4816,4832,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p117 State.av116 132196446 132487272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4816,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p118 State.av115 130999261 132746352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4816,4832,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p119 State.av118 132746352 133073038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4816,4832,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p120 State.av118 132746352 133306613 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p121 State.av107 126658792 129421033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1200,1208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p122 State.av121 129421033 129747049 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F122
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,980,982,2400,2416,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 129747049 131303010 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4800,4816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 131303010 133165602 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4800,4816,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 133165602 133831817 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4800,4816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p126 State.av124 133165602 133802404 = true) ∧ (PieceCheck.feeOK ⟨1280,512,1960,1964,4800,4816,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p127 State.av126 133802404 134066644 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4816,4832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av123 131303010 132014469 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4816,4832,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 132014469 132419265 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4816,4832,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p130 State.av128 132014469 132816144 = true) ∧ (PieceCheck.feeOK ⟨640,128,982,984,2400,2416,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av122 129747049 132376799 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4800,4816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av131 132376799 134466982 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4816,4832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av131 132376799 133380574 = true) ∧ (PieceCheck.feeOK ⟨320,128,490,492,1200,1208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av121 129421033 131255289 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2400,2408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 131255289 133303466 = true) := by decide +kernel
end G012
namespace F123
theorem valid : PieceCheck.feeOK ⟨640,128,980,982,2400,2416,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p123 State.av122 129747049 131303010 = true := And.left (G012.all)
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4800,4816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p124 State.av123 131303010 133165602 = true := And.left (And.right (G012.all))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4800,4816,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p125 State.av124 133165602 133831817 = true := And.left (And.right (And.right (G012.all)))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4800,4816,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p126 State.av124 133165602 133802404 = true := And.left (And.right (And.right (And.right (G012.all))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨1280,512,1960,1964,4800,4816,59,60⟩ (993203467/1000000000) (993425921/1000000000) (388057/390625) State.p127 State.av126 133802404 134066644 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4816,4832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p128 State.av123 131303010 132014469 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4816,4832,28,29⟩ (993644779/1000000000) (248517923/250000000) (994071691/1000000000) State.p129 State.av128 132014469 132419265 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4816,4832,29,30⟩ (993203467/1000000000) (49682239/50000000) (993644779/1000000000) State.p130 State.av128 132014469 132816144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,128,982,984,2400,2416,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p131 State.av122 129747049 132376799 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4800,4816,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p132 State.av131 132376799 134466982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4816,4832,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p133 State.av131 132376799 133380574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,128,490,492,1200,1208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p134 State.av121 129421033 131255289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2400,2408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p135 State.av134 131255289 133303466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))))
end F135
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,1960,1964,4800,4816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 133303466 134761339 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4800,4816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av135 133303466 134051623 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4800,4816,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av137 134051623 134557905 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1964,1968,4800,4816,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p139 State.av137 134051623 134840137 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2408,2416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av134 131255289 131462029 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4816,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 131462029 132364377 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4816,4832,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av141 132364377 132776833 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3924,9632,9664,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 132776833 133526086 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3924,3928,9632,9664,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av142 132776833 133717651 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1960,1964,4816,4832,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av141 132364377 133991999 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3920,3928,9632,9648,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av145 133991999 134755446 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4816,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p147 State.av140 131462029 133135676 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,9632,9648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p148 State.av147 133135676 133995729 = true) ∧ (PieceCheck.feeOK ⟨2560,256,3928,3936,9632,9648,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p149 State.av148 133995729 134578527 = true) := by decide +kernel
end G013
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4800,4816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p136 State.av135 133303466 134761339 = true := And.left (G013.all)
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4800,4816,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p137 State.av135 133303466 134051623 = true := And.left (And.right (G013.all))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4800,4816,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p138 State.av137 134051623 134557905 = true := And.left (And.right (And.right (G013.all)))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨1280,256,1964,1968,4800,4816,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p139 State.av137 134051623 134840137 = true := And.left (And.right (And.right (And.right (G013.all))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2408,2416,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p140 State.av134 131255289 131462029 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F140
namespace F141
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4816,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p141 State.av140 131462029 132364377 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4816,4832,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p142 State.av141 132364377 132776833 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3924,9632,9664,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p143 State.av142 132776833 133526086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨2560,256,3924,3928,9632,9664,30,31⟩ (992747813/1000000000) (248300867/250000000) (993203467/1000000000) State.p144 State.av142 132776833 133717651 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,256,1960,1964,4816,4832,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p145 State.av141 132364377 133991999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨2560,256,3920,3928,9632,9648,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p146 State.av145 133991999 134755446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4816,4832,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p147 State.av140 131462029 133135676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,9632,9648,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p148 State.av147 133135676 133995729 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,256,3928,3936,9632,9648,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p149 State.av148 133995729 134578527 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))))
end F149
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5120,256,7856,7864,19264,19296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p150 State.av149 134578527 134842767 = true) ∧ (PieceCheck.feeOK ⟨5120,256,7864,7872,19264,19296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p151 State.av149 134578527 135081709 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3928,3936,9648,9664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av147 133135676 134041065 = true) ∧ (PieceCheck.feeOK ⟨160,32,244,246,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av072 125566608 126040348 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,604,608,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 126040348 127332073 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 127332073 127753013 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 127753013 128954978 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,4832,4848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 128954978 130008848 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3904,3912,9664,9680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 130008848 130363794 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3904,3912,9664,9680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av158 130363794 131026769 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,4832,4848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av156 128954978 130547549 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4832,4848,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 130547549 131420782 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4832,4848,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av160 130547549 131544911 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av155 127753013 129421923 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,4848,4864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 129421923 130841812 = true) := by decide +kernel
end G014
namespace F150
theorem valid : PieceCheck.feeOK ⟨5120,256,7856,7864,19264,19296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p150 State.av149 134578527 134842767 = true := And.left (G014.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨5120,256,7864,7872,19264,19296,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p151 State.av149 134578527 135081709 = true := And.left (And.right (G014.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨2560,128,3928,3936,9648,9664,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p152 State.av147 133135676 134041065 = true := And.left (And.right (And.right (G014.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨160,32,244,246,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p153 State.av072 125566608 126040348 = true := And.left (And.right (And.right (And.right (G014.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,604,608,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p154 State.av153 126040348 127332073 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p155 State.av154 127332073 127753013 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p156 State.av155 127753013 128954978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,4832,4848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p157 State.av156 128954978 130008848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨2560,64,3904,3912,9664,9680,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p158 State.av157 130008848 130363794 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨2560,128,3904,3912,9664,9680,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p159 State.av158 130363794 131026769 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,4832,4848,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p160 State.av156 128954978 130547549 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4832,4848,12,13⟩ (124360261/125000000) (995634227/1000000000) (497817113/500000000) State.p161 State.av160 130547549 131420782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4832,4848,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p162 State.av160 130547549 131544911 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p163 State.av155 127753013 129421923 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,4848,4864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p164 State.av163 129421923 130841812 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))))))
end F164
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,1956,1960,4848,4864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av163 129421923 131167863 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av154 127332073 132588861 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 132588861 132838703 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2416,2424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av167 132838703 133276113 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av166 132588861 133085564 = true) ∧ (PieceCheck.feeOK ⟨160,64,244,246,604,608,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av153 126040348 127189983 = true) ∧ (PieceCheck.feeOK ⟨320,64,488,490,1208,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 127189983 128855173 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2416,2424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 128855173 129467098 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,4832,4848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 129467098 131246478 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4832,4848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 131246478 131573164 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,4832,4848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av172 129467098 131144445 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,9664,9680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 131144445 131892980 = true) := by decide +kernel
end G015
namespace F165
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,4848,4864,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p165 State.av163 129421923 131167863 = true := And.left (G015.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p166 State.av154 127332073 132588861 = true := And.left (And.right (G015.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2416,2424,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p167 State.av166 132588861 132838703 = true := And.left (And.right (And.right (G015.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2416,2424,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p168 State.av167 132838703 133276113 = true := And.left (And.right (And.right (And.right (G015.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2424,2432,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p169 State.av166 132588861 133085564 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨160,64,244,246,604,608,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p170 State.av153 126040348 127189983 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨320,64,488,490,1208,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p171 State.av170 127189983 128855173 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2416,2424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p172 State.av171 128855173 129467098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,4832,4848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p173 State.av172 129467098 131246478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4832,4848,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p174 State.av173 131246478 131573164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,4832,4848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p175 State.av172 129467098 131144445 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,9664,9680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p176 State.av175 131144445 131892980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F176
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,3912,3920,9664,9680,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 131892980 132104732 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3912,3920,9664,9680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p178 State.av176 131892980 132734284 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3912,3920,9680,9696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av175 131144445 131454347 = true) ∧ (PieceCheck.feeOK ⟨640,64,976,980,2424,2432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av171 128855173 129765082 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1952,1956,4848,4864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 129765082 131084179 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4848,4864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 131084179 131410865 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1952,1956,4848,4864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av181 131084179 132098996 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1956,1960,4848,4864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av180 129765082 131723721 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4848,4864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 131723721 132055581 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1956,1960,4848,4864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av184 131723721 132203289 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1956,1960,4848,4864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p187 State.av186 132203289 132560600 = true) ∧ (PieceCheck.feeOK ⟨320,64,490,492,1208,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av170 127189983 129668263 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2416,2424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 129668263 130203119 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1960,1964,4832,4848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 130203119 130926290 = true) := by decide +kernel
end G016
namespace F177
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,9664,9680,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p177 State.av176 131892980 132104732 = true := And.left (G016.all)
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨2560,128,3912,3920,9664,9680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p178 State.av176 131892980 132734284 = true := And.left (And.right (G016.all))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨2560,64,3912,3920,9680,9696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p179 State.av175 131144445 131454347 = true := And.left (And.right (And.right (G016.all)))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,64,976,980,2424,2432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p180 State.av171 128855173 129765082 = true := And.left (And.right (And.right (And.right (G016.all))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,1952,1956,4848,4864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p181 State.av180 129765082 131084179 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4848,4864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p182 State.av181 131084179 131410865 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,1952,1956,4848,4864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p183 State.av181 131084179 132098996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨1280,64,1956,1960,4848,4864,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p184 State.av180 129765082 131723721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4848,4864,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p185 State.av184 131723721 132055581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨1280,128,1956,1960,4848,4864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p186 State.av184 131723721 132203289 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨1280,256,1956,1960,4848,4864,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p187 State.av186 132203289 132560600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨320,64,490,492,1208,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p188 State.av170 127189983 129668263 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2416,2424,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p189 State.av188 129668263 130203119 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨1280,64,1960,1964,4832,4848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p190 State.av189 130203119 130926290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))))))
end F190
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,64,3920,3928,9664,9680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 130926290 132130011 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,9664,9680,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 132130011 132534807 = true) ∧ (PieceCheck.feeOK ⟨2560,128,3920,3928,9664,9680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av191 132130011 133144891 = true) ∧ (PieceCheck.feeOK ⟨2560,64,3920,3928,9680,9696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av190 130926290 131857232 = true) ∧ (PieceCheck.feeOK ⟨1280,64,1964,1968,4832,4848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av189 130203119 133185587 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4832,4848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av195 133185587 133688769 = true) ∧ (PieceCheck.feeOK ⟨640,64,980,984,2424,2432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av188 129668263 131321750 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2424,2432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av197 131321750 133134033 = true) ∧ (PieceCheck.feeOK ⟨640,128,980,984,2424,2432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av197 131321750 132250929 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1960,1964,4848,4864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 132250929 133164099 = true) ∧ (PieceCheck.feeOK ⟨1280,128,1964,1968,4848,4864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av199 132250929 133254704 = true) := by decide +kernel
end G017
namespace F191
theorem valid : PieceCheck.feeOK ⟨2560,64,3920,3928,9664,9680,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p191 State.av190 130926290 132130011 = true := And.left (G017.all)
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,9664,9680,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p192 State.av191 132130011 132534807 = true := And.left (And.right (G017.all))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨2560,128,3920,3928,9664,9680,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p193 State.av191 132130011 133144891 = true := And.left (And.right (And.right (G017.all)))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨2560,64,3920,3928,9680,9696,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p194 State.av190 130926290 131857232 = true := And.left (And.right (And.right (And.right (G017.all))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,64,1964,1968,4832,4848,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p195 State.av189 130203119 133185587 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4832,4848,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p196 State.av195 133185587 133688769 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨640,64,980,984,2424,2432,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p197 State.av188 129668263 131321750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2424,2432,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p198 State.av197 131321750 133134033 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,128,980,984,2424,2432,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p199 State.av197 131321750 132250929 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,128,1960,1964,4848,4864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p200 State.av199 132250929 133164099 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,1964,1968,4848,4864,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p201 State.av199 132250929 133254704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))))
end F201
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,123,124,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av071 124241247 129100593 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 129100593 130166282 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,600,604,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 130166282 134969247 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1200,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 134969247 135713747 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 135713747 136986812 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1200,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av204 134969247 136636810 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1200,1208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 136636810 136950493 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,600,604,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av203 130166282 132035298 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 132035298 132775398 = true) := by decide +kernel
end G018
namespace F202
theorem valid : PieceCheck.feeOK ⟨80,32,123,124,300,304,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p202 State.av071 124241247 129100593 = true := And.left (G018.all)
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,600,604,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p203 State.av202 129100593 130166282 = true := And.left (And.right (G018.all))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,600,604,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p204 State.av203 130166282 134969247 = true := And.left (And.right (And.right (G018.all)))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1200,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p205 State.av204 134969247 135713747 = true := And.left (And.right (And.right (And.right (G018.all))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2400,2408,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p206 State.av205 135713747 136986812 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1200,1208,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p207 State.av204 134969247 136636810 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1200,1208,13,14⟩ (994071691/1000000000) (994882089/1000000000) (124360261/125000000) State.p208 State.av207 136636810 136950493 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,600,604,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p209 State.av203 130166282 132035298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p210 State.av209 132035298 132775398 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F210
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,984,988,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 132775398 134532887 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2400,2408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 134532887 135439781 = true) ∧ (PieceCheck.feeOK ⟨640,128,984,988,2400,2408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p213 State.av211 134532887 135533097 = true) ∧ (PieceCheck.feeOK ⟨640,64,984,988,2408,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av210 132775398 134967071 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,988,2408,2416,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 134967071 135357858 = true) ∧ (PieceCheck.feeOK ⟨640,256,984,988,2408,2416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p216 State.av214 134967071 135547603 = true) ∧ (PieceCheck.feeOK ⟨1280,256,1972,1976,4816,4832,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p217 State.av216 135547603 135732947 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av209 132035298 135730453 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1200,1208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 135730453 136193394 = true) ∧ (PieceCheck.feeOK ⟨320,128,494,496,1200,1208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av218 135730453 136048679 = true) ∧ (PieceCheck.feeOK ⟨160,32,246,248,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av202 129100593 132642551 = true) ∧ (PieceCheck.feeOK ⟨160,64,246,248,604,608,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av221 132642551 133926694 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,494,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 133926694 134244731 = true) ∧ (PieceCheck.feeOK ⟨320,64,494,496,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av222 133926694 135267902 = true) := by decide +kernel
end G019
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2400,2408,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p211 State.av210 132775398 134532887 = true := And.left (G019.all)
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2400,2408,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p212 State.av211 134532887 135439781 = true := And.left (And.right (G019.all))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,128,984,988,2400,2408,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p213 State.av211 134532887 135533097 = true := And.left (And.right (And.right (G019.all)))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,984,988,2408,2416,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p214 State.av210 132775398 134967071 = true := And.left (And.right (And.right (And.right (G019.all))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,256,984,988,2408,2416,28,31⟩ (992747813/1000000000) (248517923/250000000) (994071691/1000000000) State.p215 State.av214 134967071 135357858 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,256,984,988,2408,2416,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p216 State.av214 134967071 135547603 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨1280,256,1972,1976,4816,4832,31,32⟩ (248069469/250000000) (496373907/500000000) (992747813/1000000000) State.p217 State.av216 135547603 135732947 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1200,1208,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p218 State.av209 132035298 135730453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1200,1208,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p219 State.av218 135730453 136193394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨320,128,494,496,1200,1208,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p220 State.av218 135730453 136048679 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,246,248,604,608,3,4⟩ (248069469/250000000) (995634227/1000000000) (497817113/500000000) State.p221 State.av202 129100593 132642551 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,604,608,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p222 State.av221 132642551 133926694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,492,494,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p223 State.av222 133926694 134244731 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,64,494,496,1208,1216,6,7⟩ (994071691/1000000000) (995634227/1000000000) (497817113/500000000) State.p224 State.av222 133926694 135267902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))))))
end F224
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,246,248,604,608,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av221 132642551 133574238 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1208,1212,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 133574238 134179841 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1208,1212,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 134179841 134905075 = true) ∧ (PieceCheck.feeOK ⟨320,128,492,496,1208,1212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av226 134179841 134962782 = true) ∧ (PieceCheck.feeOK ⟨320,64,492,496,1212,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av225 133574238 135008661 = true) := by decide +kernel
end G020
namespace F225
theorem valid : PieceCheck.feeOK ⟨160,64,246,248,604,608,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p225 State.av221 132642551 133574238 = true := And.left (G020.all)
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1208,1212,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p226 State.av225 133574238 134179841 = true := And.left (And.right (G020.all))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1208,1212,14,15⟩ (993203467/1000000000) (248517923/250000000) (994071691/1000000000) State.p227 State.av226 134179841 134905075 = true := And.left (And.right (And.right (G020.all)))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨320,128,492,496,1208,1212,15,16⟩ (248069469/250000000) (248300867/250000000) (993203467/1000000000) State.p228 State.av226 134179841 134962782 = true := And.left (And.right (And.right (And.right (G020.all))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨320,64,492,496,1212,1216,7,8⟩ (248069469/250000000) (248517923/250000000) (994071691/1000000000) State.p229 State.av225 133574238 135008661 = true := And.right (And.right (And.right (And.right (G020.all))))
end F229
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨160,64,240,241,600,608,4,5⟩ State.av003 123008258 := L000.paid State.av003
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,600,608,4,5⟩ State.av004 126350414 := L001.paid State.av004
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨160,64,241,242,600,608,4,5⟩ State.av003 123008258 := PieceCheck.fee F004.valid n0010
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,300,304,4,5⟩ State.av003 123008258 := PieceCheck.cutX 2 (by decide) 241 n0008 n0009
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,300,304,4,5⟩ State.av002 121329575 := PieceCheck.fee F003.valid n0007
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,300,304,5,8⟩ State.av005 121889836 := L002.paid State.av005
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨80,64,120,121,300,304,5,8⟩ State.av002 121329575 := PieceCheck.fee F005.valid n0012
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,300,304,1,2⟩ State.av002 121329575 := PieceCheck.cutT 4 (by decide) 5 n0006 n0011
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨80,16,120,121,300,304,1,2⟩ State.av001 117174173 := PieceCheck.fee F002.valid n0005
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1200,1208,4,5⟩ State.av010 129622375 := L003.paid State.av010
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1200,1208,4,5⟩ State.av009 128512830 := PieceCheck.fee F010.valid n0022
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1200,1208,5,6⟩ State.av009 128512830 := L004.paid State.av009
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1200,1208,2,3⟩ State.av009 128512830 := PieceCheck.cutT 2 (by decide) 5 n0021 n0023
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨320,32,484,486,1200,1208,2,3⟩ State.av008 127277666 := PieceCheck.fee F009.valid n0020
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1200,1208,4,5⟩ State.av012 132266908 := L005.paid State.av012
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1200,1208,4,5⟩ State.av011 130750763 := PieceCheck.fee F012.valid n0027
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨640,64,972,974,2400,2416,5,6⟩ State.av013 130978712 := L006.paid State.av013
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,2400,2416,5,6⟩ State.av014 131805987 := L007.paid State.av014
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨640,64,974,976,2400,2416,5,6⟩ State.av013 130978712 := PieceCheck.fee F014.valid n0032
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1200,1208,5,6⟩ State.av013 130978712 := PieceCheck.cutX 2 (by decide) 974 n0030 n0031
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1200,1208,5,6⟩ State.av011 130750763 := PieceCheck.fee F013.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1200,1208,2,3⟩ State.av011 130750763 := PieceCheck.cutT 2 (by decide) 5 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1200,1208,2,3⟩ State.av008 127277666 := PieceCheck.fee F011.valid n0025
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,600,604,2,3⟩ State.av008 127277666 := PieceCheck.cutX 2 (by decide) 486 n0019 n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,600,604,2,3⟩ State.av007 125768594 := PieceCheck.fee F008.valid n0018
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1208,1216,4,5⟩ State.av016 130310246 := L008.paid State.av016
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1208,1216,4,5⟩ State.av017 133176728 := L009.paid State.av017
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1208,1216,4,5⟩ State.av016 130310246 := PieceCheck.fee F017.valid n0039
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,604,608,4,5⟩ State.av016 130310246 := PieceCheck.cutX 2 (by decide) 486 n0037 n0038
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,604,608,4,5⟩ State.av015 126799481 := PieceCheck.fee F016.valid n0036
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1208,1216,10,11⟩ State.av020 129474510 := L010.paid State.av020
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1208,1216,10,11⟩ State.av019 128977807 := PieceCheck.fee F020.valid n0045
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,128,484,486,1208,1216,11,12⟩ State.av019 128977807 := L011.paid State.av019
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1208,1216,5,6⟩ State.av019 128977807 := PieceCheck.cutT 2 (by decide) 11 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,484,486,1208,1216,5,6⟩ State.av018 127531255 := PieceCheck.fee F019.valid n0043
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2416,2424,5,6⟩ State.av021 129630015 := L012.paid State.av021
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2424,2432,5,6⟩ State.av021 129630015 := L013.paid State.av021
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1208,1216,5,6⟩ State.av021 129630015 := PieceCheck.cutY 2 (by decide) 2424 n0049 n0050
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1208,1216,5,6⟩ State.av018 127531255 := PieceCheck.fee F021.valid n0048
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,604,608,5,6⟩ State.av018 127531255 := PieceCheck.cutX 2 (by decide) 486 n0042 n0047
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,242,244,604,608,5,6⟩ State.av015 126799481 := PieceCheck.fee F018.valid n0041
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,604,608,2,3⟩ State.av015 126799481 := PieceCheck.cutT 2 (by decide) 5 n0035 n0040
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,242,244,604,608,2,3⟩ State.av007 125768594 := PieceCheck.fee F015.valid n0034
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,300,304,2,3⟩ State.av007 125768594 := PieceCheck.cutY 2 (by decide) 604 n0017 n0033
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,300,304,2,3⟩ State.av006 121267306 := PieceCheck.fee F007.valid n0016
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,600,608,6,7⟩ State.av023 126235650 := L014.paid State.av023
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨160,64,242,243,600,608,7,8⟩ State.av023 126235650 := L015.paid State.av023
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,600,608,3,4⟩ State.av023 126235650 := PieceCheck.cutT 2 (by decide) 7 n0055 n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨160,32,242,243,600,608,3,4⟩ State.av022 123725486 := PieceCheck.fee F023.valid n0054
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,2400,2408,24,25⟩ State.av027 131407718 := L016.paid State.av027
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨640,256,972,976,2400,2408,25,26⟩ State.av027 131407718 := L017.paid State.av027
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2400,2408,12,13⟩ State.av027 131407718 := PieceCheck.cutT 2 (by decide) 25 n0065 n0066
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2400,2408,12,13⟩ State.av026 130396439 := PieceCheck.fee F027.valid n0064
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2408,2416,12,13⟩ State.av026 130396439 := L018.paid State.av026
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1200,1208,12,13⟩ State.av026 130396439 := PieceCheck.cutY 2 (by decide) 2408 n0063 n0067
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1200,1208,12,13⟩ State.av025 128611985 := PieceCheck.fee F026.valid n0062
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1200,1208,13,16⟩ State.av028 129543534 := L019.paid State.av028
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨320,128,486,488,1200,1208,13,16⟩ State.av025 128611985 := PieceCheck.fee F028.valid n0069
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1200,1208,3,4⟩ State.av025 128611985 := PieceCheck.cutT 4 (by decide) 13 n0061 n0068
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1200,1208,3,4⟩ State.av024 126959799 := PieceCheck.fee F025.valid n0060
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3904,9664,9672,6,7⟩ State.av032 130179897 := L020.paid State.av032
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3904,9664,9672,6,7⟩ State.av031 129843445 := PieceCheck.fee F032.valid n0077
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3904,9672,9696,6,7⟩ State.av033 130340148 := L021.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨2560,64,3888,3904,9672,9696,6,7⟩ State.av031 129843445 := PieceCheck.fee F033.valid n0079
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2416,2424,6,7⟩ State.av031 129843445 := PieceCheck.cutY 4 (by decide) 9672 n0076 n0078
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2416,2424,6,7⟩ State.av030 129035253 := PieceCheck.fee F031.valid n0075
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2424,2432,12,13⟩ State.av034 130128096 := L022.paid State.av034
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2424,2432,13,14⟩ State.av035 130401409 := L023.paid State.av035
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,128,972,976,2424,2432,13,14⟩ State.av034 130128096 := PieceCheck.fee F035.valid n0084
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2424,2432,6,7⟩ State.av034 130128096 := PieceCheck.cutT 2 (by decide) 13 n0082 n0083
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨640,64,972,976,2424,2432,6,7⟩ State.av030 129035253 := PieceCheck.fee F034.valid n0081
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1208,1216,6,7⟩ State.av030 129035253 := PieceCheck.cutY 2 (by decide) 2424 n0074 n0080
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1208,1216,6,7⟩ State.av029 127990144 := PieceCheck.fee F030.valid n0073
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1208,1216,7,8⟩ State.av036 131063016 := L024.paid State.av036
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨320,64,486,488,1208,1216,7,8⟩ State.av029 127990144 := PieceCheck.fee F036.valid n0086
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1208,1216,3,4⟩ State.av029 127990144 := PieceCheck.cutT 2 (by decide) 7 n0072 n0085
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨320,32,486,488,1208,1216,3,4⟩ State.av024 126959799 := PieceCheck.fee F029.valid n0071
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,600,608,3,4⟩ State.av024 126959799 := PieceCheck.cutY 2 (by decide) 1208 n0059 n0070
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨160,32,243,244,600,608,3,4⟩ State.av022 123725486 := PieceCheck.fee F024.valid n0058
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,300,304,3,4⟩ State.av022 123725486 := PieceCheck.cutX 2 (by decide) 243 n0053 n0057
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨80,32,121,122,300,304,3,4⟩ State.av006 121267306 := PieceCheck.fee F022.valid n0052
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,300,304,1,2⟩ State.av006 121267306 := PieceCheck.cutT 2 (by decide) 3 n0015 n0051
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨80,16,121,122,300,304,1,2⟩ State.av001 117174173 := PieceCheck.fee F006.valid n0014
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,150,152,1,2⟩ State.av001 117174173 := PieceCheck.cutX 2 (by decide) 121 n0004 n0013
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨40,16,60,61,150,152,1,2⟩ State.av000 113132461 := PieceCheck.fee F001.valid n0003
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2400,2424,4,5⟩ State.av041 136035681 := L025.paid State.av041
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2424,2432,4,5⟩ State.av041 136035681 := L026.paid State.av041
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,600,608,4,5⟩ State.av041 136035681 := PieceCheck.cutY 4 (by decide) 2424 n0097 n0098
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,600,608,4,5⟩ State.av040 133971552 := PieceCheck.fee F041.valid n0096
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨320,128,490,491,1200,1216,8,9⟩ State.av043 138222673 := L027.paid State.av043
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨320,128,491,492,1200,1216,8,9⟩ State.av043 138222673 := L028.paid State.av043
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,600,608,8,9⟩ State.av043 138222673 := PieceCheck.cutX 2 (by decide) 491 n0103 n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,600,608,8,9⟩ State.av042 136130392 := PieceCheck.fee F043.valid n0102
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1200,1208,9,10⟩ State.av045 137353316 := L029.paid State.av045
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1200,1208,9,10⟩ State.av044 136599549 := PieceCheck.fee F045.valid n0108
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,1208,1216,18,19⟩ State.av044 136599549 := L030.paid State.av044
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,256,490,492,1208,1216,19,20⟩ State.av044 136599549 := L031.paid State.av044
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1208,1216,9,10⟩ State.av044 136599549 := PieceCheck.cutT 2 (by decide) 19 n0110 n0111
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,600,608,9,10⟩ State.av044 136599549 := PieceCheck.cutY 2 (by decide) 1208 n0107 n0109
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,128,245,246,600,608,9,10⟩ State.av042 136130392 := PieceCheck.fee F044.valid n0106
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,600,608,4,5⟩ State.av042 136130392 := PieceCheck.cutT 2 (by decide) 9 n0101 n0105
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,600,608,4,5⟩ State.av040 133971552 := PieceCheck.fee F042.valid n0100
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,300,304,4,5⟩ State.av040 133971552 := PieceCheck.cutX 2 (by decide) 245 n0095 n0099
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,300,304,4,5⟩ State.av039 127152061 := PieceCheck.fee F040.valid n0094
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1200,1208,10,11⟩ State.av049 133498882 := L032.paid State.av049
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1200,1208,10,11⟩ State.av048 131113997 := PieceCheck.fee F049.valid n0119
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2400,2416,11,12⟩ State.av051 132427100 := L033.paid State.av051
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨640,128,976,978,2400,2416,11,12⟩ State.av050 131597278 := PieceCheck.fee F051.valid n0123
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2400,2416,11,12⟩ State.av052 133296507 := L034.paid State.av052
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,978,980,2400,2416,11,12⟩ State.av050 131597278 := PieceCheck.fee F052.valid n0125
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1200,1208,11,12⟩ State.av050 131597278 := PieceCheck.cutX 2 (by decide) 978 n0122 n0124
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,128,488,490,1200,1208,11,12⟩ State.av048 131113997 := PieceCheck.fee F050.valid n0121
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1200,1208,5,6⟩ State.av048 131113997 := PieceCheck.cutT 2 (by decide) 11 n0118 n0120
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1200,1208,5,6⟩ State.av047 129810791 := PieceCheck.fee F048.valid n0117
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2416,2424,5,6⟩ State.av053 131704637 := L035.paid State.av053
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2424,2432,5,6⟩ State.av053 131704637 := L036.paid State.av053
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1208,1216,5,6⟩ State.av053 131704637 := PieceCheck.cutY 2 (by decide) 2424 n0128 n0129
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1208,1216,5,6⟩ State.av047 129810791 := PieceCheck.fee F053.valid n0127
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,600,608,5,6⟩ State.av047 129810791 := PieceCheck.cutY 2 (by decide) 1208 n0116 n0126
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,244,245,600,608,5,6⟩ State.av046 127851969 := PieceCheck.fee F047.valid n0115
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1200,1208,10,11⟩ State.av056 135558230 := L037.paid State.av056
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1200,1208,10,11⟩ State.av055 134354292 := PieceCheck.fee F056.valid n0135
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1200,1208,11,12⟩ State.av057 134536224 := L038.paid State.av057
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1200,1208,11,12⟩ State.av055 134354292 := PieceCheck.fee F057.valid n0137
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1200,1208,5,6⟩ State.av055 134354292 := PieceCheck.cutT 2 (by decide) 11 n0134 n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1200,1208,5,6⟩ State.av054 133225982 := PieceCheck.fee F055.valid n0133
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2416,2424,5,6⟩ State.av058 133540490 := L039.paid State.av058
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2424,2432,5,6⟩ State.av059 134037193 := L040.paid State.av059
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2424,2432,5,6⟩ State.av058 133540490 := PieceCheck.fee F059.valid n0142
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1208,1216,5,6⟩ State.av058 133540490 := PieceCheck.cutY 2 (by decide) 2424 n0140 n0141
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1208,1216,5,6⟩ State.av054 133225982 := PieceCheck.fee F058.valid n0139
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,600,608,5,6⟩ State.av054 133225982 := PieceCheck.cutY 2 (by decide) 1208 n0132 n0138
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨160,64,245,246,600,608,5,6⟩ State.av046 127851969 := PieceCheck.fee F054.valid n0131
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,300,304,5,6⟩ State.av046 127851969 := PieceCheck.cutX 2 (by decide) 245 n0114 n0130
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨80,64,122,123,300,304,5,6⟩ State.av039 127152061 := PieceCheck.fee F046.valid n0113
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,300,304,2,3⟩ State.av039 127152061 := PieceCheck.cutT 2 (by decide) 5 n0093 n0112
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,300,304,2,3⟩ State.av038 126242999 := PieceCheck.fee F039.valid n0092
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,300,304,8,9⟩ State.av061 135546385 := L041.paid State.av061
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨80,128,123,124,300,304,9,10⟩ State.av061 135546385 := L042.paid State.av061
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,300,304,4,5⟩ State.av061 135546385 := PieceCheck.cutT 2 (by decide) 9 n0147 n0148
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,300,304,4,5⟩ State.av060 133570080 := PieceCheck.fee F061.valid n0146
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1200,1208,10,11⟩ State.av065 136492003 := L043.paid State.av065
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1200,1208,10,11⟩ State.av064 136104465 := PieceCheck.fee F065.valid n0156
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,1200,1208,22,23⟩ State.av066 136348482 := L044.paid State.av066
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,1200,1208,23,24⟩ State.av067 136525694 := L045.paid State.av067
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨320,256,492,494,1200,1208,23,24⟩ State.av066 136348482 := PieceCheck.fee F067.valid n0161
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1200,1208,11,12⟩ State.av066 136348482 := PieceCheck.cutT 2 (by decide) 23 n0159 n0160
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1200,1208,11,12⟩ State.av064 136104465 := PieceCheck.fee F066.valid n0158
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1200,1208,5,6⟩ State.av064 136104465 := PieceCheck.cutT 2 (by decide) 11 n0155 n0157
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1200,1208,5,6⟩ State.av063 134592421 := PieceCheck.fee F064.valid n0154
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1208,1216,10,11⟩ State.av069 136105917 := L046.paid State.av069
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1208,1216,10,11⟩ State.av068 135099464 := PieceCheck.fee F069.valid n0165
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨320,128,492,494,1208,1216,11,12⟩ State.av068 135099464 := L047.paid State.av068
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1208,1216,5,6⟩ State.av068 135099464 := PieceCheck.cutT 2 (by decide) 11 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1208,1216,5,6⟩ State.av063 134592421 := PieceCheck.fee F068.valid n0163
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,600,608,5,6⟩ State.av063 134592421 := PieceCheck.cutY 2 (by decide) 1208 n0153 n0162
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,246,247,600,608,5,6⟩ State.av062 134079202 := PieceCheck.fee F063.valid n0152
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1200,1208,5,6⟩ State.av070 135895124 := L048.paid State.av070
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1208,1216,5,6⟩ State.av070 135895124 := L049.paid State.av070
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,600,608,5,6⟩ State.av070 135895124 := PieceCheck.cutY 2 (by decide) 1208 n0169 n0170
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨160,64,247,248,600,608,5,6⟩ State.av062 134079202 := PieceCheck.fee F070.valid n0168
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,300,304,5,6⟩ State.av062 134079202 := PieceCheck.cutX 2 (by decide) 247 n0151 n0167
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨80,64,123,124,300,304,5,6⟩ State.av060 133570080 := PieceCheck.fee F062.valid n0150
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,300,304,2,3⟩ State.av060 133570080 := PieceCheck.cutT 2 (by decide) 5 n0145 n0149
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,300,304,2,3⟩ State.av038 126242999 := PieceCheck.fee F060.valid n0144
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,150,152,2,3⟩ State.av038 126242999 := PieceCheck.cutX 2 (by decide) 123 n0091 n0143
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,150,152,2,3⟩ State.av037 123959315 := PieceCheck.fee F038.valid n0090
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9600,9616,12,13⟩ State.av078 132976549 := L050.paid State.av078
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9600,9616,13,14⟩ State.av079 133121621 := L051.paid State.av079
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9600,9616,13,14⟩ State.av078 132976549 := PieceCheck.fee F079.valid n0189
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3912,9600,9616,6,7⟩ State.av078 132976549 := PieceCheck.cutT 2 (by decide) 13 n0187 n0188
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3912,9600,9616,6,7⟩ State.av077 131948538 := PieceCheck.fee F078.valid n0186
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3912,9616,9632,6,7⟩ State.av080 132093610 := L052.paid State.av080
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3912,9616,9632,6,7⟩ State.av077 131948538 := PieceCheck.fee F080.valid n0191
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4800,4816,6,7⟩ State.av077 131948538 := PieceCheck.cutY 2 (by decide) 9616 n0185 n0190
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4800,4816,6,7⟩ State.av076 130252179 := PieceCheck.fee F077.valid n0184
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,9600,9616,24,25⟩ State.av083 133193549 := L053.paid State.av083
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,9600,9616,25,26⟩ State.av084 133598345 := L054.paid State.av084
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,9600,9616,25,26⟩ State.av083 133193549 := PieceCheck.fee F084.valid n0200
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,9600,9616,12,13⟩ State.av083 133193549 := PieceCheck.cutT 2 (by decide) 25 n0198 n0199
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,9600,9616,12,13⟩ State.av082 132472309 := PieceCheck.fee F083.valid n0197
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,9600,9616,26,27⟩ State.av086 133410759 := L055.paid State.av086
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,9600,9616,26,27⟩ State.av085 133078899 := PieceCheck.fee F086.valid n0204
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,9600,9616,27,28⟩ State.av087 133633965 := L056.paid State.av087
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,3912,3920,9600,9616,27,28⟩ State.av085 133078899 := PieceCheck.fee F087.valid n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,9600,9616,13,14⟩ State.av085 133078899 := PieceCheck.cutT 2 (by decide) 27 n0203 n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,9600,9616,13,14⟩ State.av082 132472309 := PieceCheck.fee F085.valid n0202
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,9600,9616,6,7⟩ State.av082 132472309 := PieceCheck.cutT 2 (by decide) 13 n0196 n0201
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,9600,9616,6,7⟩ State.av081 132239668 := PieceCheck.fee F082.valid n0195
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,9616,9632,12,13⟩ State.av081 132239668 := L057.paid State.av081
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,9616,9632,13,14⟩ State.av081 132239668 := L058.paid State.av081
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,9616,9632,6,7⟩ State.av081 132239668 := PieceCheck.cutT 2 (by decide) 13 n0208 n0209
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4800,4816,6,7⟩ State.av081 132239668 := PieceCheck.cutY 2 (by decide) 9616 n0194 n0207
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4800,4816,6,7⟩ State.av076 130252179 := PieceCheck.fee F081.valid n0193
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2400,2408,6,7⟩ State.av076 130252179 := PieceCheck.cutX 2 (by decide) 1956 n0183 n0192
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2400,2408,6,7⟩ State.av075 129282996 := PieceCheck.fee F076.valid n0182
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4816,4832,12,13⟩ State.av089 130515683 := L059.paid State.av089
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4816,4832,12,13⟩ State.av090 131252339 := L060.paid State.av090
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4816,4832,12,13⟩ State.av089 130515683 := PieceCheck.fee F090.valid n0216
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2408,2416,12,13⟩ State.av089 130515683 := PieceCheck.cutX 2 (by decide) 1956 n0214 n0215
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2408,2416,12,13⟩ State.av088 129629519 := PieceCheck.fee F089.valid n0213
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4816,4832,13,14⟩ State.av092 131374252 := L061.paid State.av092
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4816,4832,13,14⟩ State.av091 130093161 := PieceCheck.fee F092.valid n0220
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,9632,9664,13,14⟩ State.av094 131533789 := L062.paid State.av094
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3916,9632,9664,13,14⟩ State.av093 131150133 := PieceCheck.fee F094.valid n0224
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,9632,9664,13,14⟩ State.av095 131942468 := L063.paid State.av095
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨2560,128,3916,3920,9632,9664,13,14⟩ State.av093 131150133 := PieceCheck.fee F095.valid n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4816,4832,13,14⟩ State.av093 131150133 := PieceCheck.cutX 2 (by decide) 3916 n0223 n0225
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4816,4832,13,14⟩ State.av091 130093161 := PieceCheck.fee F093.valid n0222
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2408,2416,13,14⟩ State.av091 130093161 := PieceCheck.cutX 2 (by decide) 1956 n0219 n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨640,128,976,980,2408,2416,13,14⟩ State.av088 129629519 := PieceCheck.fee F091.valid n0218
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2408,2416,6,7⟩ State.av088 129629519 := PieceCheck.cutT 2 (by decide) 13 n0212 n0217
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2408,2416,6,7⟩ State.av075 129282996 := PieceCheck.fee F088.valid n0211
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1200,1208,6,7⟩ State.av075 129282996 := PieceCheck.cutY 2 (by decide) 2408 n0181 n0210
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1200,1208,6,7⟩ State.av074 127369903 := PieceCheck.fee F075.valid n0180
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4800,4816,12,13⟩ State.av099 134651555 := L064.paid State.av099
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4800,4816,12,13⟩ State.av098 132644498 := PieceCheck.fee F099.valid n0234
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4800,4816,26,27⟩ State.av101 134318828 := L065.paid State.av101
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4800,4816,26,27⟩ State.av100 133736303 := PieceCheck.fee F101.valid n0238
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4800,4816,27,28⟩ State.av102 134411190 := L066.paid State.av102
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4800,4816,27,28⟩ State.av100 133736303 := PieceCheck.fee F102.valid n0240
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4800,4816,13,14⟩ State.av100 133736303 := PieceCheck.cutT 2 (by decide) 27 n0237 n0239
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4800,4816,13,14⟩ State.av098 132644498 := PieceCheck.fee F100.valid n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4800,4816,6,7⟩ State.av098 132644498 := PieceCheck.cutT 2 (by decide) 13 n0233 n0235
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4800,4816,6,7⟩ State.av097 132471461 := PieceCheck.fee F098.valid n0232
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4800,4816,12,13⟩ State.av103 135656255 := L067.paid State.av103
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4800,4816,13,14⟩ State.av103 135656255 := L068.paid State.av103
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,4800,4816,6,7⟩ State.av103 135656255 := PieceCheck.cutT 2 (by decide) 13 n0243 n0244
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,4800,4816,6,7⟩ State.av097 132471461 := PieceCheck.fee F103.valid n0242
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2400,2408,6,7⟩ State.av097 132471461 := PieceCheck.cutX 2 (by decide) 1964 n0231 n0241
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2400,2408,6,7⟩ State.av096 130488030 := PieceCheck.fee F097.valid n0230
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,9632,9664,12,13⟩ State.av105 131951492 := L069.paid State.av105
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3924,9632,9664,13,14⟩ State.av105 131951492 := L070.paid State.av105
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3924,9632,9664,6,7⟩ State.av105 131951492 := PieceCheck.cutT 2 (by decide) 13 n0249 n0250
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3924,9632,9664,6,7⟩ State.av104 131167034 := PieceCheck.fee F105.valid n0248
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨2560,64,3924,3936,9632,9664,6,7⟩ State.av106 133386666 := L071.paid State.av106
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨2560,64,3924,3936,9632,9664,6,7⟩ State.av104 131167034 := PieceCheck.fee F106.valid n0252
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2408,2416,6,7⟩ State.av104 131167034 := PieceCheck.cutX 4 (by decide) 3924 n0247 n0251
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2408,2416,6,7⟩ State.av096 130488030 := PieceCheck.fee F104.valid n0246
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1200,1208,6,7⟩ State.av096 130488030 := PieceCheck.cutY 2 (by decide) 2408 n0229 n0245
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1200,1208,6,7⟩ State.av074 127369903 := PieceCheck.fee F096.valid n0228
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,600,604,6,7⟩ State.av074 127369903 := PieceCheck.cutX 2 (by decide) 490 n0179 n0227
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,600,604,6,7⟩ State.av073 126013597 := PieceCheck.fee F074.valid n0178
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4800,4816,7,8⟩ State.av109 131499716 := L072.paid State.av109
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4816,4832,7,8⟩ State.av110 131833370 := L073.paid State.av110
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4816,4832,7,8⟩ State.av109 131499716 := PieceCheck.fee F110.valid n0261
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,2400,2416,7,8⟩ State.av109 131499716 := PieceCheck.cutY 2 (by decide) 4816 n0259 n0260
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨640,64,976,978,2400,2416,7,8⟩ State.av108 129264059 := PieceCheck.fee F109.valid n0258
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4800,4816,28,29⟩ State.av113 133608056 := L074.paid State.av113
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4800,4816,29,30⟩ State.av113 133608056 := L075.paid State.av113
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4800,4816,14,15⟩ State.av113 133608056 := PieceCheck.cutT 2 (by decide) 29 n0268 n0269
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4800,4816,14,15⟩ State.av112 132638779 := PieceCheck.fee F113.valid n0267
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4800,4816,15,16⟩ State.av114 133750967 := L076.paid State.av114
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4800,4816,15,16⟩ State.av112 132638779 := PieceCheck.fee F114.valid n0271
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4800,4816,7,8⟩ State.av112 132638779 := PieceCheck.cutT 2 (by decide) 15 n0266 n0270
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4800,4816,7,8⟩ State.av111 130330477 := PieceCheck.fee F112.valid n0265
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4816,4832,28,29⟩ State.av116 132196446 := L077.paid State.av116
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4816,4832,29,30⟩ State.av117 132487272 := L078.paid State.av117
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4816,4832,29,30⟩ State.av116 132196446 := PieceCheck.fee F117.valid n0278
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4816,4832,14,15⟩ State.av116 132196446 := PieceCheck.cutT 2 (by decide) 29 n0276 n0277
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4816,4832,14,15⟩ State.av115 130999261 := PieceCheck.fee F116.valid n0275
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4816,4832,30,31⟩ State.av119 133073038 := L079.paid State.av119
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4816,4832,30,31⟩ State.av118 132746352 := PieceCheck.fee F119.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4816,4832,31,32⟩ State.av120 133306613 := L080.paid State.av120
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4816,4832,31,32⟩ State.av118 132746352 := PieceCheck.fee F120.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4816,4832,15,16⟩ State.av118 132746352 := PieceCheck.cutT 2 (by decide) 31 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4816,4832,15,16⟩ State.av115 130999261 := PieceCheck.fee F118.valid n0280
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4816,4832,7,8⟩ State.av115 130999261 := PieceCheck.cutT 2 (by decide) 15 n0274 n0279
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4816,4832,7,8⟩ State.av111 130330477 := PieceCheck.fee F115.valid n0273
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,2400,2416,7,8⟩ State.av111 130330477 := PieceCheck.cutY 2 (by decide) 4816 n0264 n0272
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨640,64,978,980,2400,2416,7,8⟩ State.av108 129264059 := PieceCheck.fee F111.valid n0263
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1200,1208,7,8⟩ State.av108 129264059 := PieceCheck.cutX 2 (by decide) 978 n0257 n0262
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1200,1208,7,8⟩ State.av107 126658792 := PieceCheck.fee F108.valid n0256
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4800,4816,28,29⟩ State.av125 133831817 := L081.paid State.av125
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4800,4816,28,29⟩ State.av124 133165602 := PieceCheck.fee F125.valid n0294
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,4800,4816,58,59⟩ State.av126 133802404 := L082.paid State.av126
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,4800,4816,59,60⟩ State.av127 134066644 := L083.paid State.av127
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨1280,512,1960,1964,4800,4816,59,60⟩ State.av126 133802404 := PieceCheck.fee F127.valid n0299
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4800,4816,29,30⟩ State.av126 133802404 := PieceCheck.cutT 2 (by decide) 59 n0297 n0298
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4800,4816,29,30⟩ State.av124 133165602 := PieceCheck.fee F126.valid n0296
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4800,4816,14,15⟩ State.av124 133165602 := PieceCheck.cutT 2 (by decide) 29 n0293 n0295
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4800,4816,14,15⟩ State.av123 131303010 := PieceCheck.fee F124.valid n0292
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4816,4832,28,29⟩ State.av129 132419265 := L084.paid State.av129
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4816,4832,28,29⟩ State.av128 132014469 := PieceCheck.fee F129.valid n0303
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4816,4832,29,30⟩ State.av130 132816144 := L085.paid State.av130
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4816,4832,29,30⟩ State.av128 132014469 := PieceCheck.fee F130.valid n0305
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4816,4832,14,15⟩ State.av128 132014469 := PieceCheck.cutT 2 (by decide) 29 n0302 n0304
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4816,4832,14,15⟩ State.av123 131303010 := PieceCheck.fee F128.valid n0301
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2400,2416,14,15⟩ State.av123 131303010 := PieceCheck.cutY 2 (by decide) 4816 n0291 n0300
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,128,980,982,2400,2416,14,15⟩ State.av122 129747049 := PieceCheck.fee F123.valid n0290
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4800,4816,14,15⟩ State.av132 134466982 := L086.paid State.av132
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4800,4816,14,15⟩ State.av131 132376799 := PieceCheck.fee F132.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4816,4832,14,15⟩ State.av133 133380574 := L087.paid State.av133
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4816,4832,14,15⟩ State.av131 132376799 := PieceCheck.fee F133.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2400,2416,14,15⟩ State.av131 132376799 := PieceCheck.cutY 2 (by decide) 4816 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,128,982,984,2400,2416,14,15⟩ State.av122 129747049 := PieceCheck.fee F131.valid n0307
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1200,1208,14,15⟩ State.av122 129747049 := PieceCheck.cutX 2 (by decide) 982 n0289 n0306
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1200,1208,14,15⟩ State.av121 129421033 := PieceCheck.fee F122.valid n0288
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4800,4816,15,16⟩ State.av136 134761339 := L088.paid State.av136
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4800,4816,15,16⟩ State.av135 133303466 := PieceCheck.fee F136.valid n0317
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4800,4816,30,31⟩ State.av138 134557905 := L089.paid State.av138
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4800,4816,30,31⟩ State.av137 134051623 := PieceCheck.fee F138.valid n0321
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4800,4816,31,32⟩ State.av139 134840137 := L090.paid State.av139
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,256,1964,1968,4800,4816,31,32⟩ State.av137 134051623 := PieceCheck.fee F139.valid n0323
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4800,4816,15,16⟩ State.av137 134051623 := PieceCheck.cutT 2 (by decide) 31 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4800,4816,15,16⟩ State.av135 133303466 := PieceCheck.fee F137.valid n0319
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2400,2408,15,16⟩ State.av135 133303466 := PieceCheck.cutX 2 (by decide) 1964 n0316 n0318
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2400,2408,15,16⟩ State.av134 131255289 := PieceCheck.fee F135.valid n0315
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,9632,9664,30,31⟩ State.av143 133526086 := L091.paid State.av143
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3924,9632,9664,30,31⟩ State.av142 132776833 := PieceCheck.fee F143.valid n0331
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,9632,9664,30,31⟩ State.av144 133717651 := L092.paid State.av144
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,3924,3928,9632,9664,30,31⟩ State.av142 132776833 := PieceCheck.fee F144.valid n0333
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4816,4832,30,31⟩ State.av142 132776833 := PieceCheck.cutX 2 (by decide) 3924 n0330 n0332
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4816,4832,30,31⟩ State.av141 132364377 := PieceCheck.fee F142.valid n0329
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,9632,9648,31,32⟩ State.av146 134755446 := L093.paid State.av146
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,9632,9648,31,32⟩ State.av145 133991999 := PieceCheck.fee F146.valid n0337
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨2560,256,3920,3928,9648,9664,31,32⟩ State.av145 133991999 := L094.paid State.av145
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4816,4832,31,32⟩ State.av145 133991999 := PieceCheck.cutY 2 (by decide) 9648 n0336 n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨1280,256,1960,1964,4816,4832,31,32⟩ State.av141 132364377 := PieceCheck.fee F145.valid n0335
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4816,4832,15,16⟩ State.av141 132364377 := PieceCheck.cutT 2 (by decide) 31 n0328 n0334
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4816,4832,15,16⟩ State.av140 131462029 := PieceCheck.fee F141.valid n0327
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,9632,9648,30,31⟩ State.av148 133995729 := L095.paid State.av148
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,19264,19296,31,32⟩ State.av150 134842767 := L096.paid State.av150
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨5120,256,7856,7864,19264,19296,31,32⟩ State.av149 134578527 := PieceCheck.fee F150.valid n0347
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,19264,19296,31,32⟩ State.av151 135081709 := L097.paid State.av151
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨5120,256,7864,7872,19264,19296,31,32⟩ State.av149 134578527 := PieceCheck.fee F151.valid n0349
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,9632,9648,31,32⟩ State.av149 134578527 := PieceCheck.cutX 2 (by decide) 7864 n0346 n0348
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨2560,256,3928,3936,9632,9648,31,32⟩ State.av148 133995729 := PieceCheck.fee F149.valid n0345
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,9632,9648,15,16⟩ State.av148 133995729 := PieceCheck.cutT 2 (by decide) 31 n0343 n0344
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,9632,9648,15,16⟩ State.av147 133135676 := PieceCheck.fee F148.valid n0342
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,9648,9664,15,16⟩ State.av152 134041065 := L098.paid State.av152
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨2560,128,3928,3936,9648,9664,15,16⟩ State.av147 133135676 := PieceCheck.fee F152.valid n0351
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4816,4832,15,16⟩ State.av147 133135676 := PieceCheck.cutY 2 (by decide) 9648 n0341 n0350
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4816,4832,15,16⟩ State.av140 131462029 := PieceCheck.fee F147.valid n0340
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2408,2416,15,16⟩ State.av140 131462029 := PieceCheck.cutX 2 (by decide) 1964 n0326 n0339
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2408,2416,15,16⟩ State.av134 131255289 := PieceCheck.fee F140.valid n0325
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1200,1208,15,16⟩ State.av134 131255289 := PieceCheck.cutY 2 (by decide) 2408 n0314 n0324
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨320,128,490,492,1200,1208,15,16⟩ State.av121 129421033 := PieceCheck.fee F134.valid n0313
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1200,1208,7,8⟩ State.av121 129421033 := PieceCheck.cutT 2 (by decide) 15 n0287 n0312
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1200,1208,7,8⟩ State.av107 126658792 := PieceCheck.fee F121.valid n0286
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,600,604,7,8⟩ State.av107 126658792 := PieceCheck.cutX 2 (by decide) 490 n0255 n0285
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,600,604,7,8⟩ State.av073 126013597 := PieceCheck.fee F107.valid n0254
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,600,604,3,4⟩ State.av073 126013597 := PieceCheck.cutT 2 (by decide) 7 n0177 n0253
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,600,604,3,4⟩ State.av072 125566608 := PieceCheck.fee F073.valid n0176
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9664,9680,12,13⟩ State.av158 130363794 := L099.paid State.av158
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,9664,9680,26,27⟩ State.av159 131026769 := L100.paid State.av159
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨2560,256,3904,3912,9664,9680,27,28⟩ State.av159 131026769 := L101.paid State.av159
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9664,9680,13,14⟩ State.av159 131026769 := PieceCheck.cutT 2 (by decide) 27 n0367 n0368
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨2560,128,3904,3912,9664,9680,13,14⟩ State.av158 130363794 := PieceCheck.fee F159.valid n0366
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3912,9664,9680,6,7⟩ State.av158 130363794 := PieceCheck.cutT 2 (by decide) 13 n0364 n0365
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3912,9664,9680,6,7⟩ State.av157 130008848 := PieceCheck.fee F158.valid n0363
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨2560,64,3904,3912,9680,9696,6,7⟩ State.av157 130008848 := L102.paid State.av157
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4832,4848,6,7⟩ State.av157 130008848 := PieceCheck.cutY 2 (by decide) 9680 n0362 n0369
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4832,4848,6,7⟩ State.av156 128954978 := PieceCheck.fee F157.valid n0361
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4832,4848,12,13⟩ State.av161 131420782 := L103.paid State.av161
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4832,4848,12,13⟩ State.av160 130547549 := PieceCheck.fee F161.valid n0373
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4832,4848,26,27⟩ State.av162 131544911 := L104.paid State.av162
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4832,4848,27,28⟩ State.av162 131544911 := L105.paid State.av162
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4832,4848,13,14⟩ State.av162 131544911 := PieceCheck.cutT 2 (by decide) 27 n0376 n0377
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4832,4848,13,14⟩ State.av160 130547549 := PieceCheck.fee F162.valid n0375
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4832,4848,6,7⟩ State.av160 130547549 := PieceCheck.cutT 2 (by decide) 13 n0372 n0374
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4832,4848,6,7⟩ State.av156 128954978 := PieceCheck.fee F160.valid n0371
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2416,2424,6,7⟩ State.av156 128954978 := PieceCheck.cutX 2 (by decide) 1956 n0360 n0370
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2416,2424,6,7⟩ State.av155 127753013 := PieceCheck.fee F156.valid n0359
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4848,4864,6,7⟩ State.av164 130841812 := L106.paid State.av164
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4848,4864,6,7⟩ State.av163 129421923 := PieceCheck.fee F164.valid n0381
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4848,4864,12,13⟩ State.av165 131167863 := L107.paid State.av165
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4848,4864,13,14⟩ State.av165 131167863 := L108.paid State.av165
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4848,4864,6,7⟩ State.av165 131167863 := PieceCheck.cutT 2 (by decide) 13 n0384 n0385
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4848,4864,6,7⟩ State.av163 129421923 := PieceCheck.fee F165.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2424,2432,6,7⟩ State.av163 129421923 := PieceCheck.cutX 2 (by decide) 1956 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2424,2432,6,7⟩ State.av155 127753013 := PieceCheck.fee F163.valid n0379
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1208,1216,6,7⟩ State.av155 127753013 := PieceCheck.cutY 2 (by decide) 2424 n0358 n0378
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1208,1216,6,7⟩ State.av154 127332073 := PieceCheck.fee F155.valid n0357
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2416,2424,12,13⟩ State.av167 132838703 := L109.paid State.av167
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2416,2424,13,14⟩ State.av168 133276113 := L110.paid State.av168
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2416,2424,13,14⟩ State.av167 132838703 := PieceCheck.fee F168.valid n0392
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2416,2424,6,7⟩ State.av167 132838703 := PieceCheck.cutT 2 (by decide) 13 n0390 n0391
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2416,2424,6,7⟩ State.av166 132588861 := PieceCheck.fee F167.valid n0389
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2424,2432,6,7⟩ State.av169 133085564 := L111.paid State.av169
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2424,2432,6,7⟩ State.av166 132588861 := PieceCheck.fee F169.valid n0394
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1208,1216,6,7⟩ State.av166 132588861 := PieceCheck.cutY 2 (by decide) 2424 n0388 n0393
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1208,1216,6,7⟩ State.av154 127332073 := PieceCheck.fee F166.valid n0387
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,604,608,6,7⟩ State.av154 127332073 := PieceCheck.cutX 2 (by decide) 490 n0356 n0386
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,604,608,6,7⟩ State.av153 126040348 := PieceCheck.fee F154.valid n0355
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4832,4848,14,15⟩ State.av174 131573164 := L112.paid State.av174
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4832,4848,14,15⟩ State.av173 131246478 := PieceCheck.fee F174.valid n0404
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4832,4848,15,16⟩ State.av173 131246478 := L113.paid State.av173
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4832,4848,7,8⟩ State.av173 131246478 := PieceCheck.cutT 2 (by decide) 15 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4832,4848,7,8⟩ State.av172 129467098 := PieceCheck.fee F173.valid n0402
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,9664,9680,14,15⟩ State.av177 132104732 := L114.paid State.av177
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,9664,9680,14,15⟩ State.av176 131892980 := PieceCheck.fee F177.valid n0411
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,9664,9680,15,16⟩ State.av178 132734284 := L115.paid State.av178
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨2560,128,3912,3920,9664,9680,15,16⟩ State.av176 131892980 := PieceCheck.fee F178.valid n0413
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,9664,9680,7,8⟩ State.av176 131892980 := PieceCheck.cutT 2 (by decide) 15 n0410 n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,9664,9680,7,8⟩ State.av175 131144445 := PieceCheck.fee F176.valid n0409
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,9680,9696,7,8⟩ State.av179 131454347 := L116.paid State.av179
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨2560,64,3912,3920,9680,9696,7,8⟩ State.av175 131144445 := PieceCheck.fee F179.valid n0415
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4832,4848,7,8⟩ State.av175 131144445 := PieceCheck.cutY 2 (by decide) 9680 n0408 n0414
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4832,4848,7,8⟩ State.av172 129467098 := PieceCheck.fee F175.valid n0407
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2416,2424,7,8⟩ State.av172 129467098 := PieceCheck.cutX 2 (by decide) 1956 n0401 n0406
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2416,2424,7,8⟩ State.av171 128855173 := PieceCheck.fee F172.valid n0400
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4848,4864,14,15⟩ State.av182 131410865 := L117.paid State.av182
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4848,4864,14,15⟩ State.av181 131084179 := PieceCheck.fee F182.valid n0421
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4848,4864,15,16⟩ State.av183 132098996 := L118.paid State.av183
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,1952,1956,4848,4864,15,16⟩ State.av181 131084179 := PieceCheck.fee F183.valid n0423
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4848,4864,7,8⟩ State.av181 131084179 := PieceCheck.cutT 2 (by decide) 15 n0420 n0422
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,64,1952,1956,4848,4864,7,8⟩ State.av180 129765082 := PieceCheck.fee F181.valid n0419
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4848,4864,14,15⟩ State.av185 132055581 := L119.paid State.av185
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4848,4864,14,15⟩ State.av184 131723721 := PieceCheck.fee F185.valid n0427
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4848,4864,30,31⟩ State.av186 132203289 := L120.paid State.av186
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4848,4864,31,32⟩ State.av187 132560600 := L121.paid State.av187
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨1280,256,1956,1960,4848,4864,31,32⟩ State.av186 132203289 := PieceCheck.fee F187.valid n0432
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4848,4864,15,16⟩ State.av186 132203289 := PieceCheck.cutT 2 (by decide) 31 n0430 n0431
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨1280,128,1956,1960,4848,4864,15,16⟩ State.av184 131723721 := PieceCheck.fee F186.valid n0429
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4848,4864,7,8⟩ State.av184 131723721 := PieceCheck.cutT 2 (by decide) 15 n0426 n0428
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨1280,64,1956,1960,4848,4864,7,8⟩ State.av180 129765082 := PieceCheck.fee F184.valid n0425
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2424,2432,7,8⟩ State.av180 129765082 := PieceCheck.cutX 2 (by decide) 1956 n0418 n0424
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨640,64,976,980,2424,2432,7,8⟩ State.av171 128855173 := PieceCheck.fee F180.valid n0417
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1208,1216,7,8⟩ State.av171 128855173 := PieceCheck.cutY 2 (by decide) 2424 n0399 n0416
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨320,64,488,490,1208,1216,7,8⟩ State.av170 127189983 := PieceCheck.fee F171.valid n0398
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,9664,9680,14,15⟩ State.av192 132534807 := L122.paid State.av192
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,9664,9680,14,15⟩ State.av191 132130011 := PieceCheck.fee F192.valid n0442
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,9664,9680,15,16⟩ State.av193 133144891 := L123.paid State.av193
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨2560,128,3920,3928,9664,9680,15,16⟩ State.av191 132130011 := PieceCheck.fee F193.valid n0444
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3928,9664,9680,7,8⟩ State.av191 132130011 := PieceCheck.cutT 2 (by decide) 15 n0441 n0443
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3928,9664,9680,7,8⟩ State.av190 130926290 := PieceCheck.fee F191.valid n0440
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3928,9680,9696,7,8⟩ State.av194 131857232 := L124.paid State.av194
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,64,3920,3928,9680,9696,7,8⟩ State.av190 130926290 := PieceCheck.fee F194.valid n0446
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4832,4848,7,8⟩ State.av190 130926290 := PieceCheck.cutY 2 (by decide) 9680 n0439 n0445
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,1960,1964,4832,4848,7,8⟩ State.av189 130203119 := PieceCheck.fee F190.valid n0438
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4832,4848,14,15⟩ State.av195 133185587 := L125.paid State.av195
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4832,4848,15,16⟩ State.av196 133688769 := L126.paid State.av196
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4832,4848,15,16⟩ State.av195 133185587 := PieceCheck.fee F196.valid n0451
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,4832,4848,7,8⟩ State.av195 133185587 := PieceCheck.cutT 2 (by decide) 15 n0449 n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨1280,64,1964,1968,4832,4848,7,8⟩ State.av189 130203119 := PieceCheck.fee F195.valid n0448
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2416,2424,7,8⟩ State.av189 130203119 := PieceCheck.cutX 2 (by decide) 1964 n0437 n0447
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2416,2424,7,8⟩ State.av188 129668263 := PieceCheck.fee F189.valid n0436
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2424,2432,14,15⟩ State.av198 133134033 := L127.paid State.av198
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2424,2432,14,15⟩ State.av197 131321750 := PieceCheck.fee F198.valid n0455
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4848,4864,15,16⟩ State.av200 133164099 := L128.paid State.av200
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨1280,128,1960,1964,4848,4864,15,16⟩ State.av199 132250929 := PieceCheck.fee F200.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4848,4864,15,16⟩ State.av201 133254704 := L129.paid State.av201
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨1280,128,1964,1968,4848,4864,15,16⟩ State.av199 132250929 := PieceCheck.fee F201.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2424,2432,15,16⟩ State.av199 132250929 := PieceCheck.cutX 2 (by decide) 1964 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,128,980,984,2424,2432,15,16⟩ State.av197 131321750 := PieceCheck.fee F199.valid n0457
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2424,2432,7,8⟩ State.av197 131321750 := PieceCheck.cutT 2 (by decide) 15 n0454 n0456
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,980,984,2424,2432,7,8⟩ State.av188 129668263 := PieceCheck.fee F197.valid n0453
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1208,1216,7,8⟩ State.av188 129668263 := PieceCheck.cutY 2 (by decide) 2424 n0435 n0452
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨320,64,490,492,1208,1216,7,8⟩ State.av170 127189983 := PieceCheck.fee F188.valid n0434
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,604,608,7,8⟩ State.av170 127189983 := PieceCheck.cutX 2 (by decide) 490 n0397 n0433
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨160,64,244,246,604,608,7,8⟩ State.av153 126040348 := PieceCheck.fee F170.valid n0396
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,604,608,3,4⟩ State.av153 126040348 := PieceCheck.cutT 2 (by decide) 7 n0354 n0395
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨160,32,244,246,604,608,3,4⟩ State.av072 125566608 := PieceCheck.fee F153.valid n0353
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,300,304,3,4⟩ State.av072 125566608 := PieceCheck.cutY 2 (by decide) 604 n0175 n0352
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨80,32,122,123,300,304,3,4⟩ State.av071 124241247 := PieceCheck.fee F072.valid n0174
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2400,2408,6,7⟩ State.av206 136986812 := L130.paid State.av206
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2400,2408,6,7⟩ State.av205 135713747 := PieceCheck.fee F206.valid n0471
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2408,2416,6,7⟩ State.av205 135713747 := L131.paid State.av205
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1200,1208,6,7⟩ State.av205 135713747 := PieceCheck.cutY 2 (by decide) 2408 n0470 n0472
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1200,1208,6,7⟩ State.av204 134969247 := PieceCheck.fee F205.valid n0469
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1200,1208,12,13⟩ State.av207 136636810 := L132.paid State.av207
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,1200,1208,26,27⟩ State.av208 136950493 := L133.paid State.av208
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,256,494,496,1200,1208,27,28⟩ State.av208 136950493 := L134.paid State.av208
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1200,1208,13,14⟩ State.av208 136950493 := PieceCheck.cutT 2 (by decide) 27 n0478 n0479
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1200,1208,13,14⟩ State.av207 136636810 := PieceCheck.fee F208.valid n0477
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1200,1208,6,7⟩ State.av207 136636810 := PieceCheck.cutT 2 (by decide) 13 n0475 n0476
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1200,1208,6,7⟩ State.av204 134969247 := PieceCheck.fee F207.valid n0474
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,600,604,6,7⟩ State.av204 134969247 := PieceCheck.cutX 2 (by decide) 494 n0468 n0473
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,600,604,6,7⟩ State.av203 130166282 := PieceCheck.fee F204.valid n0467
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2400,2408,14,15⟩ State.av212 135439781 := L135.paid State.av212
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2400,2408,14,15⟩ State.av211 134532887 := PieceCheck.fee F212.valid n0487
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2400,2408,15,16⟩ State.av213 135533097 := L136.paid State.av213
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,128,984,988,2400,2408,15,16⟩ State.av211 134532887 := PieceCheck.fee F213.valid n0489
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2400,2408,7,8⟩ State.av211 134532887 := PieceCheck.cutT 2 (by decide) 15 n0486 n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2400,2408,7,8⟩ State.av210 132775398 := PieceCheck.fee F211.valid n0485
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2408,2416,28,31⟩ State.av215 135357858 := L137.paid State.av215
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2408,2416,28,31⟩ State.av214 134967071 := PieceCheck.fee F215.valid n0493
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,256,1968,1972,4816,4832,31,32⟩ State.av216 135547603 := L138.paid State.av216
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4816,4832,31,32⟩ State.av217 135732947 := L139.paid State.av217
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,256,1972,1976,4816,4832,31,32⟩ State.av216 135547603 := PieceCheck.fee F217.valid n0498
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2408,2416,31,32⟩ State.av216 135547603 := PieceCheck.cutX 2 (by decide) 1972 n0496 n0497
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨640,256,984,988,2408,2416,31,32⟩ State.av214 134967071 := PieceCheck.fee F216.valid n0495
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2408,2416,7,8⟩ State.av214 134967071 := PieceCheck.cutT 4 (by decide) 31 n0492 n0494
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2408,2416,7,8⟩ State.av210 132775398 := PieceCheck.fee F214.valid n0491
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1200,1208,7,8⟩ State.av210 132775398 := PieceCheck.cutY 2 (by decide) 2408 n0484 n0490
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1200,1208,7,8⟩ State.av209 132035298 := PieceCheck.fee F210.valid n0483
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1200,1208,14,15⟩ State.av219 136193394 := L140.paid State.av219
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1200,1208,14,15⟩ State.av218 135730453 := PieceCheck.fee F219.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1200,1208,15,16⟩ State.av220 136048679 := L141.paid State.av220
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨320,128,494,496,1200,1208,15,16⟩ State.av218 135730453 := PieceCheck.fee F220.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1200,1208,7,8⟩ State.av218 135730453 := PieceCheck.cutT 2 (by decide) 15 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1200,1208,7,8⟩ State.av209 132035298 := PieceCheck.fee F218.valid n0500
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,600,604,7,8⟩ State.av209 132035298 := PieceCheck.cutX 2 (by decide) 494 n0482 n0499
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,600,604,7,8⟩ State.av203 130166282 := PieceCheck.fee F209.valid n0481
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,600,604,3,4⟩ State.av203 130166282 := PieceCheck.cutT 2 (by decide) 7 n0466 n0480
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,600,604,3,4⟩ State.av202 129100593 := PieceCheck.fee F203.valid n0465
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2416,2424,6,7⟩ State.av223 134244731 := L142.paid State.av223
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨640,64,984,988,2424,2432,6,7⟩ State.av223 134244731 := L143.paid State.av223
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1208,1216,6,7⟩ State.av223 134244731 := PieceCheck.cutY 2 (by decide) 2424 n0511 n0512
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨320,64,492,494,1208,1216,6,7⟩ State.av222 133926694 := PieceCheck.fee F223.valid n0510
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1208,1216,6,7⟩ State.av224 135267902 := L144.paid State.av224
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨320,64,494,496,1208,1216,6,7⟩ State.av222 133926694 := PieceCheck.fee F224.valid n0514
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,604,608,6,7⟩ State.av222 133926694 := PieceCheck.cutX 2 (by decide) 494 n0509 n0513
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,604,608,6,7⟩ State.av221 132642551 := PieceCheck.fee F222.valid n0508
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1208,1212,14,15⟩ State.av227 134905075 := L145.paid State.av227
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1208,1212,14,15⟩ State.av226 134179841 := PieceCheck.fee F227.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1208,1212,15,16⟩ State.av228 134962782 := L146.paid State.av228
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨320,128,492,496,1208,1212,15,16⟩ State.av226 134179841 := PieceCheck.fee F228.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1208,1212,7,8⟩ State.av226 134179841 := PieceCheck.cutT 2 (by decide) 15 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1208,1212,7,8⟩ State.av225 133574238 := PieceCheck.fee F226.valid n0518
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1212,1216,7,8⟩ State.av229 135008661 := L147.paid State.av229
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨320,64,492,496,1212,1216,7,8⟩ State.av225 133574238 := PieceCheck.fee F229.valid n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,604,608,7,8⟩ State.av225 133574238 := PieceCheck.cutY 2 (by decide) 1212 n0517 n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,64,246,248,604,608,7,8⟩ State.av221 132642551 := PieceCheck.fee F225.valid n0516
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,604,608,3,4⟩ State.av221 132642551 := PieceCheck.cutT 2 (by decide) 7 n0507 n0515
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,32,246,248,604,608,3,4⟩ State.av202 129100593 := PieceCheck.fee F221.valid n0506
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,300,304,3,4⟩ State.av202 129100593 := PieceCheck.cutY 2 (by decide) 604 n0464 n0505
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨80,32,123,124,300,304,3,4⟩ State.av071 124241247 := PieceCheck.fee F202.valid n0463
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,150,152,3,4⟩ State.av071 124241247 := PieceCheck.cutX 2 (by decide) 123 n0173 n0462
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨40,32,61,62,150,152,3,4⟩ State.av037 123959315 := PieceCheck.fee F071.valid n0172
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,150,152,1,2⟩ State.av037 123959315 := PieceCheck.cutT 2 (by decide) 3 n0089 n0171
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨40,16,61,62,150,152,1,2⟩ State.av000 113132461 := PieceCheck.fee F037.valid n0088
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,75,76,1,2⟩ State.av000 113132461 := PieceCheck.cutX 2 (by decide) 61 n0002 n0087
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,16,30,31,75,76,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨30,75,2⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_30_75_2
