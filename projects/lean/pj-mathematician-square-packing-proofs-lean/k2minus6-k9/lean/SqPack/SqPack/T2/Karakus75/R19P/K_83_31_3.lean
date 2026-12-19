import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_83_31_3
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [45,2,12,9,0,1,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,3,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,3,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,0,0,0,0,0,0,0,1,1,0,0,2,0,0,1,0,0,3,1,0,0,0,0,0,0,0,2,4,3,4,0,0,3,0,6,1,2,0,1,0,0,3,0,0,0,0,0,0,0,0,0,2,1,0,0,0,0,0,1,0,1,3,0,1,1,0,1,2,2,0,0,1,7,0,0,3,0,1,2,0,1,0,3,2,1,0,1,0,0,3,1,1,0,2,2,4,0,1,2,1,2,2,0,7,8,5,2,27,0,9,5,3,4605,83,53,56,17,40,3,1,6,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,5,1,0,2,2,0,0,4,1,0,0,2,0,0,2,1,0,0,0,3,0,0,1,1,1,0,0,5,1,1,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,2,1,0,0,1,4,2,1,0,4,3,0,0,2,3,1,0,1,0,1,4,1,0,0,5,0,1,0,0,0,0,0,1,0,4,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,1,0,0,2,2,0,3,0,0,0,0,2,3,0,0,1,0,1,0,1,0,1,1,0,0,0,1,1,0,3,0,0,3,0,1,2,0,0,2,0,0,1,0,0,0,0,0,1,0,0,0,1,1,2,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,1,1,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,3,0,1,1,0,1,0,2,1,4,0,2,1,4,0,0,1,0,2,0,4,9,3,0,4,10,1,1,0,2,6,2,3,0,3,2,4,2,0,0,0,2,2,2,0,0,0,0,0,0,0,1,0,0,1,1,5,0,4,0,0,1,0,1,0,4,0,0,2,0,1,1,0,1,1,1,0,0,0,0,2,0,0,0,0,0,0,0,1,2,3,0,2,0,0,0,0,0,0,3,0,0,0,0,0,4,0,2,0,2,3,4,3,0,0,1,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,2,0,0,0,0,0,7,5,1,1,0,2,1,5,8,5,1,0,15,7,3,0,1,3,8,4,3,15,11,1,0,7,5,9,0,2,1,6,0,3,0,21,0,12,1,1,12,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,7,1,5,1,5,1,5,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,7,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,1,5,1,5,7,7,1,5,1,5,1,5,7,7,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,7,1,5,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,9,5,9,5,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,9,5,7,9,5,7,1,5,7,9,5,7,7,7,1,5,7,7,7,9,5,7,1,5,1,5,1,5,7,7,7,7,9,5,7,7,1,7,5,7,7,7,7,7,7,9,5,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,7,5,7,7,1,5,7,7,1,5,7,7,7,7,1,5,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,7,1,5,1,5,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [4,5,0,0,1,1,11,10,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,2,1,1,0,0,0,0,0,0,0,0,4,1,1,0,1,1,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,0,0,0,2,0,0,0,0,1,0,1,0,0,1,0,0,0,1,0,0,0,0,3,5,9,12,2,0,0,3,3,5,0,0,0,0,0,2,2,2,0,2,1,1,0,3,0,1,0,1,2,0,1,0,0,2,2,2,1,2,1,0,0,0,3,4,0,4,0,0,1,2,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,2,0,0,0,1,1,0,0,1,0,0,2,0,1,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,1,1,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,3,0,1,3,2,2,0,0,0,0,2,1,0,0,0,2,0,0,0,0,0,0,0,0,1,0,0,1,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,10,6,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [42,0,9,1,0,1,0,1,0,1,0,3,0,0,0,0,0,0,1,7,2,0,0,1,7,0,1,0,3,0,0,4,4,3,2,1,7,0,0,0,0,1,1,0,0,4,0,0,1,1,0,5,3,4,0,6,6]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,3,1,1,0,4,90,1,1,1,0,0,2,0,0,1,0,1,1,1,1,5,1,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [37,2,20,0,0,3,0,0,1,2,2,3,1,0,1,2,1,1,0,1,5,3,4,26]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [21,2,68]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [54,6,7,1,6]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [9,13,0,0,24,1,8,6,0,7,8,9,4,6,7,8,0,11]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [46,2,4,0,0,3,1,2,5,2,3,3,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,10,0,0,0,2,0,68,1,1,0,24]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [73]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [37,19,4,3,16]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [38,4,2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [29,39]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [48,10,2,2,14]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [14,5,1,0,0,2,5,2,0,3,42,0,0,1,0,0,1,0,0,2]
noncomputable def av014 := keep p014 av006
def p015 : List ℕ := [3,10,0,0,2,63,0,0,1,0,24]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [50,20]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [11,1,1,23,5,1,29]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [44]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8,4,2,0,45,1]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [46,2,5,1,2,0,2,3,3,0,2]
noncomputable def av020 := keep p020 av014
def p021 : List ℕ := [46,0,3,2,1,0,4,4,0,0,0,1,0,0,0,0,0,0,1,1,0,0,1,0,1,0,0,0,0,1,0,0,0,0,0,1,0,0,1,0,1,2,1,5]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [44,7,9,13,1,0,5,0,1,0,17]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [73,2,1]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [9,6,1,0,4,18,9,2,4,4,3,2,12,2,13,16,0,33,11,2,1,3,0,0,1,0,1,0,1,3,3,11,0,0]
noncomputable def av024 := keep p024 av000
def p025 : List ℕ := [3,5,3,2,0,4,1,0,0,131,2,0,1,0,1,1,0,0,1,0,0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [44,6,1,1,0,2,9,10,4,25,0,0,0,2,0,0,0,0,4,0,3,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [28,12,3,0,0,1,0,0,6,1,0,6,1,0,4,0,0,2,7,2,1,7,2,10,2,2,5]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,1,0,0,1,84,0,26]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [35,2,6,1,3,0,1,10,1,2,10,12,15]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8,76,1,21]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [39,1,0,2,9,0,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [26,4,14,15,4,1]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [4,4,16,0,3,37,0,3,1,2,0,9]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [8,28,20,23]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [48]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [27,4,3,0,5,2,4,1,2,0,1,1,0,1,0,9]
noncomputable def av036 := keep p036 av029
def p037 : List ℕ := [8,29,26,1,2,26,12]
noncomputable def av037 := keep p037 av028
def p038 : List ℕ := [34,1,1,2,1,1,3,0,5,9,2]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [31,33,6,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,4,0,26,40]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [37,26]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7,72]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [26,7,3,2,1,4,2,2,1,11,7]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [9,16,4,43,0,4,1,3,1]
noncomputable def av044 := keep p044 av037
def p045 : List ℕ := [4,3,0,74,3,0,0,3,6,0,3]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [22,5,1,6,1,3,0,24]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [43,9,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [29,43]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [2,25,1,8,3,16,19,3,1]
noncomputable def av050 := keep p050 av045
def p051 : List ℕ := [75,8,6]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [45]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [89]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [21,12,0,2,0,5,11]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [36,19]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [5,60,1,8]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [25,5,1,6,0,0,2,0,0,1,3,1,3,1,1,2,15]
noncomputable def av057 := keep p057 av044
def p058 : List ℕ := [31]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [4,37,3,18,1]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [30]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [12]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [32,4,2,1,0,0,5,0,0,0,1,0,0,1,3,1,1,0,0,0,1,0,1,0,0,1,0,10,7,0,0]
noncomputable def av062 := keep p062 av027
def p063 : List ℕ := [51]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [48,2]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [40,1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [13]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [13,0,2,29,36,12,31,0]
noncomputable def av067 := keep p067 av026
def p068 : List ℕ := [8,1,0,1,109,25]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [33,0,4,1,1,8,0,6,1,0,6,3,5,2,1,9,13]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [35,0,0,0,1,2,1,2,3,5,0,1,0,4,1,2,4]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [38,4]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [4,3,0,11,9,41,0,9,1,9,12]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [28,37,7]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [84]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [4,3,0,0,10,4,4,51,4,1,0,3,2,2,1,5,3,12]
noncomputable def av075 := keep p075 av069
def p076 : List ℕ := [2,3,81,1,1,0,0,1,0,6,0,0,6]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [18,4,3,1,6,11,0,0,2,4,4,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [27,49,1,3,5]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [29,3,9,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [3]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [3,4,1,49,0,11,2,3]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [18,3,1,0,8,2,0,5,5,4,17]
noncomputable def av082 := keep p082 av077
def p083 : List ℕ := [28]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [23,48]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [31,4,13,12,21,3,1,3,5]
noncomputable def av085 := keep p085 av076
def p086 : List ℕ := [3,0,76,2,2,0,0,0,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [47,0,4,8]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [0,0,4,1,8,49,14]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [43,13]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [43,29,0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [27,9,2,0,5,1,0,4,1,6]
noncomputable def av091 := keep p091 av085
def p092 : List ℕ := [24]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [3,28,45]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [26,1,0,0,0,6,2,2,0,0,4,0,0,0,0,4,1,2,2,1,15,0]
noncomputable def av094 := keep p094 av075
def p095 : List ℕ := [21,11,0,6,2,1,28]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [27,2,4]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [26]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [36,26]
noncomputable def av098 := keep p098 av096
def p099 : List ℕ := [7,2,8,29,0,15,9]
noncomputable def av099 := keep p099 av095
def p100 : List ℕ := [2,7,17,4,0,6,24,5,1,7,0]
noncomputable def av100 := keep p100 av094
def p101 : List ℕ := [61,11,6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [17,12,9,1]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [24]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [57]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [75]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [2,1,3,0,0,22,0,6,28,3,5,36,1,0,3,0,1,1,0,7,0,3]
noncomputable def av106 := keep p106 av068
def p107 : List ℕ := [32,2,1,2,3,7,1,0,7,5,2,3]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [38,22,7]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,3,6,9,57,10,0,1,2,4,1,1,8,6]
noncomputable def av109 := keep p109 av106
def p110 : List ℕ := [3,0,92,3,2,2,0,0,0,0,0,0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [31,2,3,9,8,8]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [29,4,29,4,10,6]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [1,27,13,1,18,27,1,0]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [1,14,69,6,4,1,0]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [0,90,0]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [26,1,4,1,9,5,2,0,4,2,3]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [53,24,13]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [6,17,2,1,6,7,1,0,6,0,5,2,3,10]
noncomputable def av118 := keep p118 av114
def p119 : List ℕ := [28,1,3,2,6,1,5,7]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0,21,9,4,6,1,30]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [28]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [18,7,0,0,0,0,0,1,2,1,1,0,1,0,1,0,0,1,0,4,1,0,0,4,1,0,1,1,4,10,7]
noncomputable def av122 := keep p122 av109
def p123 : List ℕ := [23]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [9,44,10]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [3,63,5,0,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [45,16]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [15,21,4,3]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [21,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [21,47,5]
noncomputable def av129 := keep p129 av127
def p130 : List ℕ := [35,2,0,1,0,0,0,0,0,0,6,1,0,0,0,0,1,0,0,0,0,0,3,0,0,0,0,0,0,1,3,0,1,0,0,0,1,2,1,13,9,0]
noncomputable def av130 := keep p130 av067
def p131 : List ℕ := [25,4,7,5,2,2,0,0,2,4,8,3,6]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [39,5]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [46]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [13,4,8,1,24,5,3,0,1]
noncomputable def av134 := keep p134 av131
def p135 : List ℕ := [11,47]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [31,2,5]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [8,1,34,1,0,0,0]
noncomputable def av137 := keep p137 av135
def p138 : List ℕ := [33,7,2]
noncomputable def av138 := keep p138 av134
def p139 : List ℕ := [11,1,25,2,1,7,20]
noncomputable def av139 := keep p139 av130
def p140 : List ℕ := [16,6,4,25,8,1,3,3,0]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [4,3,0,0,0,62,2,13]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [37]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [38]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [12,6,4,24,8,1,1,16]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [25,8,9,2]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [2,21,13,16,7,7]
noncomputable def av146 := keep p146 av144
def p147 : List ℕ := [5,47,12,7]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [31]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [23,9,0]
noncomputable def av149 := keep p149 av146
def p150 : List ℕ := [29,2,0,5,2,0,0,1,18]
noncomputable def av150 := keep p150 av140
def p151 : List ℕ := [10,6,6,1,15,1,0,0,1]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [13,0,2,3,1,4,3,0,0,3,84,5,6,1,0,1,2,0,1,2,1]
noncomputable def av152 := keep p152 av025
def p153 : List ℕ := [15,0,0,6,9,6,1,1,0,9,2,10,4,15,9,0,0,0,2,0,0,0,0,2,0,0,0,0,0,0,6]
noncomputable def av153 := keep p153 av152
def p154 : List ℕ := [8,2,1,86,0,12,12]
noncomputable def av154 := keep p154 av153
def p155 : List ℕ := [24,3,0,0,1,1,7,1,8,0,4,0,11,3,7,1,1,1]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [24,3,2,11,0,7,8]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [44]
noncomputable def av157 := keep p157 av156
def p158 : List ℕ := [33,10,28]
noncomputable def av158 := keep p158 av156
def p159 : List ℕ := [12,2,0,53,0,1,0,5,5,15]
noncomputable def av159 := keep p159 av155
def p160 : List ℕ := [4,4,0,65,4,6]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [18,11,6,8,8]
noncomputable def av161 := keep p161 av160
def p162 : List ℕ := [2,4,10,3,14,36,1,6]
noncomputable def av162 := keep p162 av160
def p163 : List ℕ := [76,6]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [38,11]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [21,11,1,10,1,0,6,1,2,3]
noncomputable def av165 := keep p165 av159
def p166 : List ℕ := [4,4,6,7,7,9,17,37,5,3,11]
noncomputable def av166 := keep p166 av154
def p167 : List ℕ := [2,4,0,81,4,0,1,6,0]
noncomputable def av167 := keep p167 av166
def p168 : List ℕ := [22,0,2,2,5,8,0,16,3]
noncomputable def av168 := keep p168 av167
def p169 : List ℕ := [18,25,2,8,8,1]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [5,15,15,5,21,13,9,6]
noncomputable def av170 := keep p170 av168
def p171 : List ℕ := [3,85]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [40,2,8,9,1]
noncomputable def av172 := keep p172 av170
def p173 : List ℕ := [5,1,1,0,2,38,22,0,1,1,0,0,5,9,6]
noncomputable def av173 := keep p173 av167
def p174 : List ℕ := [4,74,0,0,3,5]
noncomputable def av174 := keep p174 av173
def p175 : List ℕ := [16,12,8,16,12]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [19,43]
noncomputable def av176 := keep p176 av175
def p177 : List ℕ := [3,59]
noncomputable def av177 := keep p177 av175
def p178 : List ℕ := [3,3,66,3,1,0,0,0,0,0]
noncomputable def av178 := keep p178 av174
def p179 : List ℕ := [14,12,8,16,12]
noncomputable def av179 := keep p179 av178
def p180 : List ℕ := [36,16,20]
noncomputable def av180 := keep p180 av178
def p181 : List ℕ := [8,8,0,2,8,6,1,0,15,3]
noncomputable def av181 := keep p181 av173
def p182 : List ℕ := [12,25,19]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [38,19,16,5]
noncomputable def av183 := keep p183 av181
def p184 : List ℕ := [12,2,5,2,0,1,0,0,8,1,3,0,1,0,4,0,0,1,6,0,1,1,1,0,4,1,1,7]
noncomputable def av184 := keep p184 av166
def p185 : List ℕ := [24,4]
noncomputable def av185 := keep p185 av184
def p186 : List ℕ := [8,1,45,1]
noncomputable def av186 := keep p186 av184
def p187 : List ℕ := [7]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [17,1,1,5,0,1,0,0,0,0,0,0,0,7,0,0,0,0,2,0,0,0,0,0,1,2,0,0,0,0,0,5,0,0,1,0,0,1,0,2,1,0,0,1,6,0]
noncomputable def av188 := keep p188 av153
def p189 : List ℕ := [46]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [41]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [15,5,28]
noncomputable def av191 := keep p191 av190
def p192 : List ℕ := [11,1,20,8,2,28,7,19,3,1,5,0,2,11]
noncomputable def av192 := keep p192 av152
def p193 : List ℕ := [2,1,3,0,0,0,106,0,0,4,0,0,1,0,7,0,3,0]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [7,0,0,4,17,2,9,2,10,28,0,0,2,0,0,3,0,0,15]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [5,89,3,1,3,0,5,0]
noncomputable def av195 := keep p195 av194
def p196 : List ℕ := [18,5,1,4,33,2]
noncomputable def av196 := keep p196 av195
def p197 : List ℕ := [3,0,82,3,0,1,0,0,0,0,0]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [20,9,10,0,5,13,18]
noncomputable def av198 := keep p198 av197
def p199 : List ℕ := [6,2,12,7,6]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [0,0,20,7,46]
noncomputable def av200 := keep p200 av198
def p201 : List ℕ := [0,83,0,1]
noncomputable def av201 := keep p201 av197
def p202 : List ℕ := [22,25]
noncomputable def av202 := keep p202 av201
def p203 : List ℕ := [12,9,2,6,1,6,1,0,6,15,15,2]
noncomputable def av203 := keep p203 av196
def p204 : List ℕ := [45,7,3,4]
noncomputable def av204 := keep p204 av203
def p205 : List ℕ := [3,37,2,0,11,17,3,3,3]
noncomputable def av205 := keep p205 av203
def p206 : List ℕ := [3,0,1,1,0,1,0,43,23,1,0,5,3,3,0,1,0,0,0,0,0]
noncomputable def av206 := keep p206 av195
def p207 : List ℕ := [0,0,79,1]
noncomputable def av207 := keep p207 av206
def p208 : List ℕ := [55,2,13]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [19,37,16,5]
noncomputable def av209 := keep p209 av206
def p210 : List ℕ := [16,3,7,1,8,18,14]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [0,0,37,23,13,1]
noncomputable def av211 := keep p211 av209
def p212 : List ℕ := [14,40]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [13,5,4,0,1,1,7,1,6,1,0,6,0,8,2,4,6,1,0,5,2]
noncomputable def av213 := keep p213 av194
def p214 : List ℕ := [20,0,0,0,2,6,3,4,0,0,0,0,5,1,1,1,4]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [18]
noncomputable def av215 := keep p215 av214
def p216 : List ℕ := [5,24,26,9,6]
noncomputable def av216 := keep p216 av214
def p217 : List ℕ := [5,1,0,0,0,1,54,6,9,6]
noncomputable def av217 := keep p217 av213
def p218 : List ℕ := [39,0,5,1,3,4,4]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [9,27,1,0,5,5,23,5]
noncomputable def av219 := keep p219 av217
def p220 : List ℕ := [5,60,23,2,7,11,6,3,0,5,0]
noncomputable def av220 := keep p220 av193
def p221 : List ℕ := [0,0,0,0,0,102,3,0,0,0,0,0,0,0,0,0,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [26,5,20,22,4,0,2,0,14]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [93,1]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [3,61]
noncomputable def av224 := keep p224 av223
def p225 : List ℕ := [11,5,7,2,11,15,8,16]
noncomputable def av225 := keep p225 av222
def p226 : List ℕ := [1,0,0,4,11,3,8,7,1,0,6,9,13]
noncomputable def av226 := keep p226 av225
def p227 : List ℕ := [14,10,1,25]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [53,18]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [43,7,23,9,1,0]
noncomputable def av229 := keep p229 av225
def p230 : List ℕ := [2,21,8,7]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [1,0,0,0,5,76,1,2,9,1,0]
noncomputable def av231 := keep p231 av221
def p232 : List ℕ := [48]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [62]
noncomputable def av233 := keep p233 av232
def p234 : List ℕ := [16,5,5,1,0,2,12,10,5,2,5,7,4,0,2,0,3,0,9]
noncomputable def av234 := keep p234 av220
def p235 : List ℕ := [23,1,2,2,6,7,1,0,6,5,2,3]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [6,0,0,14,8,1,1,2,0,5,1,5,7,3,0]
noncomputable def av236 := keep p236 av235
def p237 : List ℕ := [3,0,1,6,9,0,9,4,6,1,27,4,4]
noncomputable def av237 := keep p237 av235
def p238 : List ℕ := [21,4,2,0,1,11,7,12]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [4,64]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [4,0,0]
noncomputable def av240 := keep p240 av237
def p241 : List ℕ := [3,0,1,0,0,0,0,0,0,0,1,2,57,1,0,5,0,1,4,1,2]
noncomputable def av241 := keep p241 av234
def p242 : List ℕ := [0,0,72,0,0,0,1,0,0]
noncomputable def av242 := keep p242 av241
def p243 : List ℕ := [11,2,9,7,1,7]
noncomputable def av243 := keep p243 av242
def p244 : List ℕ := [13,2,9,7,1,0,6,5,6]
noncomputable def av244 := keep p244 av241
def p245 : List ℕ := [22]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [29,6,1]
noncomputable def av246 := keep p246 av244
def p247 : List ℕ := [23,0,1,2,2,0,0,0,0,0,0,0,0,0,9,0,1,0,2,1,1,0,1,3,1,0,0,0,5,0,2,3,0,4,0,0,1,0,0,0,0,1,0,0,0,0,8]
noncomputable def av247 := keep p247 av192
def p248 : List ℕ := [13,0,0,1,2,5,8,1,2,0,4,6,1,3,1,6,1]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [29,0,6,2,1]
noncomputable def av249 := keep p249 av248
def p250 : List ℕ := [22,1,6]
noncomputable def av250 := keep p250 av249
def p251 : List ℕ := [13,0,0,1,30]
noncomputable def av251 := keep p251 av249
def p252 : List ℕ := [18]
noncomputable def av252 := keep p252 av251
def p253 : List ℕ := [13,0,0,1,0,30,3,0]
noncomputable def av253 := keep p253 av248
def p254 : List ℕ := [24,20]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [24,20]
noncomputable def av255 := keep p255 av253
def p256 : List ℕ := [10,2,0,5,14,2,1,12,7,8,0]
noncomputable def av256 := keep p256 av247
def p257 : List ℕ := [4,3,0,0,50,0,6,1,0,7,0,3,0]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [37,4,0,3]
noncomputable def av258 := keep p258 av257
def p259 : List ℕ := [8,9,3]
noncomputable def av259 := keep p259 av258
def p260 : List ℕ := [8,9,3,29,1,12]
noncomputable def av260 := keep p260 av258
def p261 : List ℕ := [2,5,0,4,40,0,1,12]
noncomputable def av261 := keep p261 av257
def p262 : List ℕ := [43,3]
noncomputable def av262 := keep p262 av261
def p263 : List ℕ := [70]
noncomputable def av263 := keep p263 av261
def p264 : List ℕ := [12,9,8,0,1,6,4,0,3,8]
noncomputable def av264 := keep p264 av256
def p265 : List ℕ := [22,13,2]
noncomputable def av265 := keep p265 av264
def p266 : List ℕ := [8,0,0,1]
noncomputable def av266 := keep p266 av264
def p267 : List ℕ := [47,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,7,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,1,0,0,1,0,0,0,1,0,0,1,1,0,0,0,0,1,0,0,0,0,1,2,0,3,0,3,1,9,1]
noncomputable def av267 := keep p267 av024
def p268 : List ℕ := [37,2,1,10,4,1,0,1,0,3,9,2,2,1]
noncomputable def av268 := keep p268 av267
def p269 : List ℕ := [47,1,4]
noncomputable def av269 := keep p269 av268
def p270 : List ℕ := [9,17,0,0,0,1,0,0,1,0,0,1,1,0,13,1,0,0,0,1,1,2,0,0]
noncomputable def av270 := keep p270 av268
def p271 : List ℕ := [12,35,4,7]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [40]
noncomputable def av272 := keep p272 av270
def p273 : List ℕ := [9,16,15,3,2,8,1,0,16,6]
noncomputable def av273 := keep p273 av267
def p274 : List ℕ := [45,1,0,3,2,0]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [12,3,6,0,46,0,2,1,1,1,1,0,0]
noncomputable def av275 := keep p275 av274
def p276 : List ℕ := [45]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [14,9,6,16,1,3,3,6,0]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [18,19,10,3,8]
noncomputable def av278 := keep p278 av277
def p279 : List ℕ := [49,0,1]
noncomputable def av279 := keep p279 av274
def p280 : List ℕ := [12,12,0,0,0,1,0,2,0,2,1,17,1,0,0,0,0,0,2,2,0,0,0,0,0,1,8,1]
noncomputable def av280 := keep p280 av273
def p281 : List ℕ := [3,10,0,4,1,0,28,2,1,1,0,2]
noncomputable def av281 := keep p281 av280
def p282 : List ℕ := [18]
noncomputable def av282 := keep p282 av281
end State
namespace L000
def region : Geom := ⟨160,64,664,668,248,250,8,9⟩
noncomputable def hor := Physical.table [(20,1215951723268101350883339),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295805127959881917399059),(1,57344)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1048448),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121315454 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,664,668,248,250,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281470899847168),(0,70368207306752),(0,77295731340983587079192595),(1,57344)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1048448),(0,262113),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,1048448),(0,524160),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121315454 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,668,672,248,250,8,9⟩
noncomputable def hor := Physical.table [(20,6915223189029918867467),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795499266048),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77296423093886351187378195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1048448),(0,262113),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,2097024),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121315454 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,64,668,672,248,250,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,21990216564736),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295795904587845062623251),(1,57344)]
noncomputable def ver := Physical.table [(73,987648),(0,1047424),(0,262112),(0,524274),(0,131066),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,2097024),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121315454 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,64,332,336,125,126,8,9⟩
noncomputable def hor := Physical.table [(20,13835062453332869120),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125894637748224),(0,8795021115392),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77296579891210977718566931),(1,57344)]
noncomputable def ver := Physical.table [(72,2048),(0,918272),(0,1047296),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,130944),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122193400 := PieceCheck.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,64,332,336,125,126,9,10⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125894637748224),(0,8795096612864),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,70368207306752),(0,77295989595400619012915219),(1,57344)]
noncomputable def ver := Physical.table [(73,951040),(0,1047296),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122193400 := PieceCheck.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,64,664,668,248,250,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1047296),(0,1048448),(0,262133),(0,524274),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122609018 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,1328,1332,496,500,11,12⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(72,827264),(0,1047296),(0,1048448),(0,262133),(0,524279),(0,131071),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123631496 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,1332,1336,496,500,11,12⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295720964690045617569811),(1,57344)]
noncomputable def ver := Physical.table [(72,788864),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32763),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123007387 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,664,668,250,252,5,6⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,4398030520320),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470899847168),(0,211105695662080),(0,77295805127959881917399059),(1,57344)]
noncomputable def ver := Physical.table [(72,788864),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122894202 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,668,672,248,250,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295720964690045617569811),(1,57344)]
noncomputable def ver := Physical.table [(73,955136),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122953035 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1336,1340,496,500,11,12⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123251871 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,1340,1344,496,500,11,12⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795029504000),(0,2196934230016),(0,137424666624),(0,281470832738304),(0,281474439839744),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,32704),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124011860 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,64,668,672,250,252,10,11⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295805127959881917399059),(1,57344)]
noncomputable def ver := Physical.table [(73,983552),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,2097024),(0,49088),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124294665 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,64,668,672,250,252,11,12⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795096612864),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,2097024),(0,8128),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124294665 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨40,32,166,168,63,64,4,5⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125894637748224),(0,8795029504000),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77302777997219744127909907),(1,57344)]
noncomputable def ver := Physical.table [(72,256),(0,922368),(0,1047296),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,1572736),(0,704)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119726405 := PieceCheck.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,64,332,336,126,127,10,11⟩
noncomputable def hor := Physical.table [(20,1009959242433648656392),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,26388263075840),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795557986304),(0,2196917452800),(0,137424666624),(0,281470832738304),(0,281474439839744),(0,77296579891210977718566931),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(72,256),(0,918016),(0,1047296),(0,262112),(0,524259),(0,131058),(0,32762),(0,254),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,1572736),(0,6080),(0,160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122582839 := PieceCheck.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,64,332,336,126,127,11,12⟩
noncomputable def hor := Physical.table [(20,7081243885693304832011),(3,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,8796077031424),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795557986304),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295805127959881917399059),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524262),(0,131058),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,1572736),(0,6080),(0,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122582839 := PieceCheck.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,32,332,336,127,128,5,6⟩
noncomputable def hor := Physical.table [(21,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196917452800),(0,206144143360),(0,281470832738304),(0,281474439839744),(0,77302777997219744127909907),(1,57344),(0,60817408)]
noncomputable def ver := Physical.table [(73,983552),(0,1047296),(0,262112),(0,524258),(0,131058),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,1572736),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121651158 := PieceCheck.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,64,5312,5320,1984,1992,12,13⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197471100928),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(72,925056),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123421097 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,128,5320,5328,1984,1992,24,25⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811),(1,57344)]
noncomputable def ver := Physical.table [(72,827264),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124207634 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5320,5328,1984,1992,25,26⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197471100928),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124207634 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,128,2664,2672,992,996,24,25⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,211105695662080),(0,77295720964690045617569811),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123277821 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5328,5336,1984,1992,25,26⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124016655 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5336,5344,1984,1992,25,26⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,788864),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123724343 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2656,2664,996,1000,12,13⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2197211054080),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124004749 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2664,2672,996,1000,12,13⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124004749 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,64,2656,2660,992,1000,13,14⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122367232 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨1280,128,5320,5328,1984,1992,26,27⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197538209792),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,827264),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124447468 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,128,5320,5328,1984,1992,27,28⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,855424),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124463383 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,5320,5328,1992,2000,13,14⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,958336),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124571455 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,256,5328,5336,1984,1992,52,53⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124190787 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,256,5328,5336,1984,1992,53,54⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,827264),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124535159 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,5336,5344,1984,1992,26,27⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124365239 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,256,5328,5344,1984,1988,54,55⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197009727488),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,823168),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124985076 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,5328,5344,1984,1988,55,56⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,4398030520320),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,826752),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125489103 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,5328,5344,1988,1992,54,55⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,823168),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124802668 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,256,5328,5344,1988,1992,55,56⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,211105695662080),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,822656),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125171189 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,128,2664,2672,996,1000,26,27⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,211105695662080),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(72,788864),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124288959 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,128,5328,5336,1992,2000,27,28⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295703670867476514865171),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,827264),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125008852 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,128,5336,5344,1992,2000,27,28⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125235248 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,64,664,668,250,252,12,13⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,32985332842496),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,68705189888),(0,281473047330816),(0,70368207306752),(0,77295731340983587079192595),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124466283 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1328,1332,500,504,13,14⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,920960),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131066),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124959561 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1332,1336,500,504,13,14⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,8796077031424),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,821632),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124625885 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,5312,5324,1984,2000,14,15⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121600053 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,128,5324,5328,1984,2000,28,29⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123491650 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,128,5324,5328,1984,2000,29,30⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344)]
noncomputable def ver := Physical.table [(72,1023872),(0,1047296),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122394352 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,10656,10672,3968,3976,56,57⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125502107 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,10656,10672,3968,3976,57,58⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,954240),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419433),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125907334 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,10672,10688,3968,3976,28,29⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125704854 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,256,5328,5344,1988,1992,56,57⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,827264),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125688749 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,256,5328,5344,1988,1992,57,58⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,827264),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125802141 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,128,10656,10672,3968,3976,29,30⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196942618624),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(72,855424),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125750602 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,256,10672,10688,3968,3976,58,59⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198083469312),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,827264),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125934615 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,256,10672,10688,3968,3976,59,60⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,827264),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126215763 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,256,5328,5344,1988,1992,58,59⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,1048448),(0,8128),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126362246 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,256,5328,5344,1988,1992,59,60⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,793984),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,2097120),(0,1048448),(0,2097024),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126382424 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,256,5328,5336,1992,2000,56,57⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,1572736),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125440869 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,256,5328,5336,1992,2000,57,58⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125591438 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,128,5336,5344,1992,2000,28,29⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125406245 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5328,5344,1992,1996,29,30⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,2097120),(0,1048448),(0,2097024),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126251421 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,128,10656,10672,3992,4000,29,30⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198007971840),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,921472),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,1048448),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125870343 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,256,10672,10688,3992,4000,58,59⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125600449 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,256,10672,10688,3992,4000,59,60⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126278884 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨320,128,1328,1332,496,500,30,31⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121022469 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,128,1328,1332,496,500,31,32⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295720964690045617569811),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,2097120),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119946534 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,5328,5336,1984,1992,60,61⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124779941 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,5328,5336,1984,1992,61,64⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123904696 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨2560,512,10672,10688,3968,3976,120,121⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413833),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125987587 := PieceCheck.leaf _ _ _ _ 1000000000 973404700 229092317 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,512,10672,10688,3968,3976,121,128⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196942618624),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,986496),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,8128),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123738056 := PieceCheck.leaf _ _ _ _ 1000000000 971685269 236278937 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,10672,10688,3976,3984,30,31⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126874383 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,256,10672,10688,3976,3984,62,63⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126584684 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,256,10672,10688,3976,3984,63,64⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,986496),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126195278 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,5328,5336,1992,2000,30,31⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125537924 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,5328,5336,1992,2000,31,32⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124836070 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,10672,10688,3984,3992,30,31⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198007971840),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,1048448),(0,8128),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126889162 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,10672,10688,3984,3992,31,32⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,888192),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719419545),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127138804 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,128,10672,10688,3992,4000,30,31⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,1048448),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126607980 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,128,10672,10688,3992,4000,31,32⟩
noncomputable def hor := Physical.table [(20,1214826471879605068234763),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197806645248),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,822656),(0,1045248),(0,1048320),(0,262112),(0,524274),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127274641 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨320,128,1328,1332,500,504,28,29⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,888192),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124600525 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,128,1328,1332,500,504,29,30⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295795904587845062623251),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32762),(0,254),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,524160),(0,1984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124296314 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,128,5328,5336,2000,2008,28,29⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,1048448),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125486670 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,5328,5336,2000,2008,29,30⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198016360448),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,860032),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125486670 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,5336,5344,2000,2008,14,15⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196942618624),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,823168),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125677842 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2664,2672,1004,1008,14,15⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,822656),(0,1045248),(0,1048320),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,524160),(0,8128),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125524088 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,1328,1332,500,504,15,16⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295795904587845062623251),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,137438887945),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122333607 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,5328,5336,2000,2008,30,31⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,957824),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125431828 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,5328,5336,2000,2008,31,32⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198888775680),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,1023872),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125037336 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,5336,5344,2000,2008,30,31⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,1048448),(0,8128),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126416791 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,256,10672,10688,4000,4008,62,63⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047424),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,1048448),(0,8128),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127063107 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨2560,256,10672,10688,4000,4008,63,64⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,823168),(0,1045248),(0,1048448),(0,262112),(0,524259),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,1048448),(0,1984),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127244407 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨2560,128,10672,10688,4008,4016,31,32⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197471100928),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524274),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127066157 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,5328,5336,2008,2016,15,16⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2198007971840),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,855936),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125620336 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨1280,128,5336,5344,2008,2016,30,31⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126414070 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,128,5336,5344,2008,2016,31,32⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126414070 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,128,1336,1340,496,500,24,25⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295703670867476514865171),(1,57344)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123561287 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,128,1336,1340,496,500,25,26⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123869200 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,128,2680,2688,992,996,24,25⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,1048450),(0,4194272),(0,67108738),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124673367 := PieceCheck.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,128,5360,5376,1984,1988,25,26⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524262),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125458779 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,128,5360,5376,1988,1992,25,26⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125341123 := PieceCheck.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2680,2688,996,1000,12,13⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795767701504),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(73,987904),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,49088),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125408040 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,128,2672,2680,992,996,26,27⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719420073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124255081 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨2560,128,10688,10720,3968,3972,27,28⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,789888),(0,1037056),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411289),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124888772 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨2560,128,10688,10720,3972,3984,27,28⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719444105),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125035891 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨1280,256,5360,5376,1984,1988,52,53⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,49088),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125652094 := PieceCheck.leaf _ _ _ _ 1000000000 979612356 200897065 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨1280,256,5360,5376,1984,1988,53,54⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719420137),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125724743 := PieceCheck.leaf _ _ _ _ 1000000000 978852986 204564979 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,256,5360,5376,1984,1988,54,55⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,264576),(0,1020672),(0,1047296),(0,262112),(0,524263),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125944084 := PieceCheck.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,5360,5376,1984,1988,55,56⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,264320),(0,1020672),(0,1047296),(0,262112),(0,524262),(0,131071),(0,32767),(0,255),(0,68719421961),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125856407 := PieceCheck.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,128,5360,5376,1988,1992,26,27⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411385),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125874494 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,5360,5376,1988,1992,27,28⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719415305),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,49088),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126082706 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,2672,2680,996,1000,13,14⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125092105 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨640,128,2680,2688,996,1000,26,27⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125741494 := PieceCheck.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2680,2688,996,1000,27,28⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125974622 := PieceCheck.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,64,668,672,250,252,12,13⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795557986304),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,2097024),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125168120 := PieceCheck.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1336,1340,500,504,13,14⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125156221 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,64,1340,1344,500,504,13,14⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126180434 := PieceCheck.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,256,5344,5360,1984,1988,56,57⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,140736951484416),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047424),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411277),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125265949 := PieceCheck.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨1280,256,5344,5360,1984,1988,57,58⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(72,788864),(0,1045248),(0,1047296),(0,262112),(0,524278),(0,131071),(0,32767),(0,255),(0,68719424429),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125390327 := PieceCheck.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨2560,128,10688,10704,3968,3976,29,30⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719413273),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125401818 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,128,10704,10720,3968,3976,29,30⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(72,788864),(0,1045248),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124603701 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,128,5344,5360,1988,1992,28,29⟩
noncomputable def hor := Physical.table [(20,2211303450233983205387),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047424),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719444521),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,1984),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125905347 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨1280,128,5344,5360,1988,1992,29,30⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047424),(0,262112),(0,524275),(0,131071),(0,32767),(0,255),(0,68719448073),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126397038 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,128,10720,10736,3968,3976,28,29⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470899847168),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524263),(0,131071),(0,32767),(0,255),(0,68719421449),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125405967 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,128,10720,10736,3968,3976,29,30⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123631180 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,64,10736,10752,3968,3976,14,15⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123631180 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨1280,128,5360,5376,1988,1992,28,29⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,10485760)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411277),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126225339 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨1280,256,5360,5376,1988,1992,58,59⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719413257),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126045733 := PieceCheck.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨1280,256,5360,5376,1988,1992,59,60⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125716736 := PieceCheck.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,128,2672,2680,996,1000,28,29⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524274),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125871445 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨640,128,2672,2680,996,1000,29,30⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047424),(0,262112),(0,524275),(0,131071),(0,32767),(0,255),(0,68719420089),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126381455 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨640,128,2680,2688,996,1000,28,29⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470899847168),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,264576),(0,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126433798 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨640,128,2680,2688,996,1000,29,30⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719420077),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,49088),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126620499 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨1280,256,5344,5360,1984,1988,60,61⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123313392 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨1280,256,5344,5360,1984,1988,61,64⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121277874 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨1280,256,5344,5360,1988,1992,60,61⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047424),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126536814 := PieceCheck.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨1280,256,5344,5360,1988,1992,61,62⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719448393),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126461904 := PieceCheck.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨1280,256,5344,5360,1988,1992,62,63⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125357572 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨1280,256,5344,5360,1988,1992,63,64⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124377700 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨2560,64,10720,10752,3968,3980,15,16⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120727365 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨2560,128,10720,10752,3980,3984,30,31⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123576560 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨2560,128,10720,10752,3980,3984,31,32⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122128387 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,128,2672,2680,996,1000,30,31⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524259),(0,131071),(0,32767),(0,255),(0,68719411757),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126920639 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨1280,256,5344,5352,1992,2000,62,63⟩
noncomputable def hor := Physical.table [(20,5900652264975893528587),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524278),(0,131071),(0,32767),(0,255),(0,68719420077),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127101012 := PieceCheck.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨1280,256,5344,5352,1992,2000,63,64⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127466262 := PieceCheck.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,5352,5360,1992,2000,31,32⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411465),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126755189 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,5360,5376,1992,1996,30,31⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719420153),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126515772 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,128,5360,5376,1992,1996,31,32⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719475709),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125323666 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,128,5360,5376,1996,2000,30,31⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470899847168),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1020672),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719423529),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126776991 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,5360,5376,1996,2000,31,32⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719419977),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126883885 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨640,64,2672,2676,1000,1008,14,15⟩
noncomputable def hor := Physical.table [(20,2358877402823659618315),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295703670867476514865171),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1045248),(0,1047296),(0,262112),(0,524275),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125868061 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,2676,2680,1000,1008,28,29⟩
noncomputable def hor := Physical.table [(20,2211303450233983205387),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524259),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,16320),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126252846 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,2676,2680,1000,1008,29,30⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295703670867476514865171),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1037056),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125891897 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨320,128,1340,1344,500,504,28,29⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295703670867476514865171),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126369694 := PieceCheck.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨320,128,1340,1344,500,504,29,30⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126369694 := PieceCheck.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨640,128,2672,2680,1000,1004,30,31⟩
noncomputable def hor := Physical.table [(20,5900652264975893528587),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1045248),(0,1047296),(0,262112),(0,524262),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126620556 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨640,128,2672,2680,1000,1004,31,32⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127032544 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,2680,2688,1000,1004,30,31⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(0,32768),(1,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097026),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126671962 := PieceCheck.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,2680,2688,1000,1004,31,32⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411213),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,49088),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 127071162 := PieceCheck.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,64,2672,2680,1004,1008,15,16⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281473047330816),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126406403 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,64,2680,2688,1004,1008,15,16⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295702517945971908018195),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126664821 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨80,32,332,334,126,128,6,7⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(3,48),(0,64),(0,32736),(0,33552384),(0,137437118464),(0,2199007264768),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,35183313027072),(0,1125898932715520),(0,8796036136960),(0,2196934230016),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295805127959881917399059),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1048448),(0,262112),(0,524274),(0,131066),(0,32762),(0,252),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,524160),(0,960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123729347 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,32,2672,2688,1008,1010,6,7⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32763),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,32704),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125828061 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,32,2672,2688,1010,1024,6,7⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8795021115392),(0,2196934230016),(0,274863620096),(0,281470832738304),(0,281474439839744),(0,77295805127959881917399059),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(73,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32762),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125548373 := PieceCheck.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨320,32,1328,1332,504,508,7,8⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197815033856),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295795904587845062623251),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,827264),(0,1045248),(0,1048448),(0,262112),(0,524279),(0,131067),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,524160),(0,1984),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124732817 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨320,64,1332,1336,504,508,14,15⟩
noncomputable def hor := Physical.table [(20,1216007063500322479538187),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,1125898932715520),(0,8796036136960),(0,2197001338880),(0,68706238464),(0,281473047330816),(0,211105695662080),(0,77295805127959881917399059),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524279),(0,131071),(0,32767),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,8128),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125588114 := PieceCheck.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨320,64,1332,1336,504,508,15,16⟩
noncomputable def hor := Physical.table [(20,7081243885693304832011),(0,512),(2,48),(0,64),(0,32736),(0,33548288),(0,137437118464),(0,35184356098048),(0,2251677608443904),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,790400),(0,1045248),(0,1047424),(0,262112),(0,524259),(0,131071),(0,32767),(0,254),(0,206158364681),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,4032),(0,96)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126097096 := PieceCheck.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨160,32,664,668,254,256,7,8⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2197202665472),(0,68706238464),(0,281473047330816),(0,70368207306752),(0,77295805127959881917399059),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,789888),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131071),(0,32762),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,1048448),(0,8128),(0,352)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123775643 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨320,32,1336,1340,504,508,7,8⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,137437118464),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,140715501813760),(0,70367685115904),(0,2251798839558144),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1045248),(0,1047296),(0,262112),(0,524258),(0,131066),(0,32766),(0,254),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,8128),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125894380 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨320,32,1340,1344,504,508,7,8⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295722117611550224416787),(1,57344),(0,27262976)]
noncomputable def ver := Physical.table [(72,788864),(0,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,255),(0,68719411209),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,2097024),(0,4194272),(0,67108736),(0,4194272),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 126417022 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨160,32,668,672,254,256,7,8⟩
noncomputable def hor := Physical.table [(20,1030711829516571901963),(0,512),(2,48),(0,64),(0,65504),(0,33548288),(0,274876071936),(0,35184356098048),(0,4503477422129152),(0,8795254161408),(0,281452990169088),(0,70367685115904),(0,2251794544590848),(0,8796036136960),(0,2196934230016),(0,68705189888),(0,281470832738304),(0,281474439839744),(0,77295805127959881917399059),(1,57344),(0,31457280)]
noncomputable def ver := Physical.table [(72,788864),(0,1020672),(0,1047296),(0,262112),(0,524256),(0,131071),(0,32767),(0,254),(0,274877841417),(0,6),(0,1022),(0,8188),(0,262128),(0,1048544),(0,2097088),(0,16777088),(0,4194176),(0,4194272),(0,67108736),(0,4194240),(0,1048448),(0,2097024),(0,65472),(0,480)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125009889 := PieceCheck.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L169
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,83,84,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 102698215 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,8,83,84,31,32,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 102698215 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,83,84,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 102698215 113115194 = true) ∧ (PieceCheck.feeOK ⟨40,16,166,168,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 113115194 117099082 = true) ∧ (PieceCheck.feeOK ⟨40,32,166,168,62,63,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 117099082 121008162 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,336,124,125,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 121008162 121315454 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,336,125,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 121008162 122193400 = true) ∧ (PieceCheck.feeOK ⟨40,32,166,168,62,63,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av002 117099082 118992802 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,16,83,84,31,32,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 102698215 113115194 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,62,63,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 113115194 117099082 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨40,32,166,168,62,63,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 117099082 121008162 = true := And.left (And.right (And.right (G001.all)))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨80,32,332,336,124,125,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 121008162 121315454 = true := And.left (And.right (And.right (And.right (G001.all))))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨80,32,332,336,125,126,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 121008162 122193400 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,32,166,168,62,63,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p006 State.av002 117099082 118992802 = true := And.right (And.right (And.right (And.right (And.right (G001.all)))))
end F006
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,332,334,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 118992802 121585717 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 121585717 122339760 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,248,250,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 122339760 122609018 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,248,250,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av008 122339760 122606790 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,496,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av010 122606790 123631496 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,496,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av010 122606790 123007387 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av007 121585717 122894202 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av006 118992802 121557991 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 121557991 122153321 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,248,250,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 122153321 122953035 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,248,250,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av015 122153321 122786332 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,496,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 122786332 123251871 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av017 122786332 124011860 = true) := by decide +kernel
end G002
namespace F007
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p007 State.av006 118992802 121585717 = true := And.left (G002.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p008 State.av007 121585717 122339760 = true := And.left (And.right (G002.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,248,250,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p009 State.av008 122339760 122609018 = true := And.left (And.right (And.right (G002.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,248,250,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p010 State.av008 122339760 122606790 = true := And.left (And.right (And.right (And.right (G002.all))))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,496,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p011 State.av010 122606790 123631496 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,496,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p012 State.av010 122606790 123007387 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p013 State.av007 121585717 122894202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av006 118992802 121557991 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,248,250,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av014 121557991 122153321 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,248,250,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 122153321 122953035 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,248,250,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p017 State.av015 122153321 122786332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,496,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 122786332 123251871 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p019 State.av017 122786332 124011860 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F019
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,668,672,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av014 121557991 124294665 = true) ∧ (PieceCheck.feeOK ⟨40,16,166,168,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av001 113115194 119726405 = true) ∧ (PieceCheck.feeOK ⟨40,32,166,168,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 119726405 121651158 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,336,126,127,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 121651158 122582839 = true) ∧ (PieceCheck.feeOK ⟨20,16,83,84,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av000 102698215 107195314 = true) ∧ (PieceCheck.feeOK ⟨40,16,166,168,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 107195314 109027237 = true) := by decide +kernel
end G003
namespace F020
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,250,252,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p020 State.av014 121557991 124294665 = true := And.left (G003.all)
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,63,64,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av001 113115194 119726405 = true := And.left (And.right (G003.all))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨40,32,166,168,63,64,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p022 State.av021 119726405 121651158 = true := And.left (And.right (And.right (G003.all)))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨80,32,332,336,126,127,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av022 121651158 122582839 = true := And.left (And.right (And.right (And.right (G003.all))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨20,16,83,84,31,32,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p024 State.av000 102698215 107195314 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,62,63,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av024 107195314 109027237 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F025
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,332,334,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 109027237 113307829 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,124,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 113307829 118742720 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 118742720 119175209 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,248,250,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 119175209 121738319 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1336,496,498,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 121738319 122213247 = true) ∧ (PieceCheck.feeOK ⟨640,64,2656,2664,992,996,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 122213247 123421097 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5320,5328,1984,1992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 123421097 124207634 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,992,996,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av030 122213247 123277821 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2672,992,996,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p034 State.av033 123277821 123724343 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5336,1984,1992,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p035 State.av034 123724343 124016655 = true) := by decide +kernel
end G004
namespace F026
theorem valid : PieceCheck.feeOK ⟨80,16,332,334,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 109027237 113307829 = true := And.left (G004.all)
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,124,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 113307829 118742720 = true := And.left (And.right (G004.all))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 118742720 119175209 = true := And.left (And.right (And.right (G004.all)))
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,248,250,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 119175209 121738319 = true := And.left (And.right (And.right (And.right (G004.all))))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1336,496,498,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av029 121738319 122213247 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,64,2656,2664,992,996,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 122213247 123421097 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨1280,64,5320,5328,1984,1992,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p032 State.av031 123421097 124207634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,992,996,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p033 State.av030 122213247 123277821 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2672,992,996,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p034 State.av033 123277821 123724343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5336,1984,1992,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p035 State.av034 123724343 124016655 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F035
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1328,1336,498,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av029 121738319 124004749 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,248,250,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av028 119175209 120388228 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,496,500,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 120388228 122367232 = true) ∧ (PieceCheck.feeOK ⟨640,64,2660,2664,992,1000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 122367232 122932405 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5320,5328,1984,1992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av039 122932405 124011049 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av040 124011049 124447468 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av040 124011049 124463383 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5320,5328,1992,2000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av039 122932405 124571455 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,496,500,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av037 120388228 121624205 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,992,996,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 121624205 122404248 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2672,992,996,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 122404248 123777894 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5336,1984,1992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 123777894 124190787 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5336,1984,1992,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p048 State.av047 124190787 124535159 = true) := by decide +kernel
end G005
namespace F036
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1336,498,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p036 State.av029 121738319 124004749 = true := And.left (G005.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,248,250,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p037 State.av028 119175209 120388228 = true := And.left (And.right (G005.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,496,500,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p038 State.av037 120388228 122367232 = true := And.left (And.right (And.right (G005.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨640,64,2660,2664,992,1000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p039 State.av038 122367232 122932405 = true := And.left (And.right (And.right (And.right (G005.all))))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨1280,64,5320,5328,1984,1992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p040 State.av039 122932405 124011049 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p041 State.av040 124011049 124447468 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨1280,128,5320,5328,1984,1992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p042 State.av040 124011049 124463383 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨1280,64,5320,5328,1992,2000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p043 State.av039 122932405 124571455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,496,500,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p044 State.av037 120388228 121624205 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,992,996,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p045 State.av044 121624205 122404248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2672,992,996,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p046 State.av045 122404248 123777894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5336,1984,1992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p047 State.av046 123777894 124190787 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F047
namespace F048
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5336,1984,1992,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p048 State.av047 124190787 124535159 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F048
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5336,5344,1984,1992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av046 123777894 124365239 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2672,992,996,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p050 State.av045 122404248 123809547 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5344,1984,1988,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p051 State.av050 123809547 124810668 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5344,1984,1988,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p052 State.av051 124810668 124985076 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5344,1984,1988,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p053 State.av051 124810668 125489103 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5344,1988,1992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av050 123809547 124676687 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5344,1988,1992,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p055 State.av054 124676687 124802668 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5344,1988,1992,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p056 State.av054 124676687 125171189 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p057 State.av044 121624205 123928010 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2672,996,1000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av057 123928010 124288959 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2672,996,1000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p059 State.av057 123928010 124647903 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5336,1992,2000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p060 State.av059 124647903 125008852 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5336,5344,1992,2000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p061 State.av059 124647903 125235248 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av027 118742720 124071791 = true) := by decide +kernel
end G006
namespace F049
theorem valid : PieceCheck.feeOK ⟨1280,128,5336,5344,1984,1992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p049 State.av046 123777894 124365239 = true := And.left (G006.all)
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2672,992,996,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p050 State.av045 122404248 123809547 = true := And.left (And.right (G006.all))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5344,1984,1988,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p051 State.av050 123809547 124810668 = true := And.left (And.right (And.right (G006.all)))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5344,1984,1988,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p052 State.av051 124810668 124985076 = true := And.left (And.right (And.right (And.right (G006.all))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5344,1984,1988,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p053 State.av051 124810668 125489103 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5344,1988,1992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p054 State.av050 123809547 124676687 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5344,1988,1992,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p055 State.av054 124676687 124802668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5344,1988,1992,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p056 State.av054 124676687 125171189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p057 State.av044 121624205 123928010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2672,996,1000,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p058 State.av057 123928010 124288959 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2672,996,1000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p059 State.av057 123928010 124647903 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5336,1992,2000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p060 State.av059 124647903 125008852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨1280,128,5336,5344,1992,2000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p061 State.av059 124647903 125235248 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p062 State.av027 118742720 124071791 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F062
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,664,668,250,252,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 124071791 124466283 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,250,252,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av062 124071791 124517548 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 124517548 124959561 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av064 124517548 124625885 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,124,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av026 113307829 113690765 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,248,250,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 113690765 114433617 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,248,250,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 114433617 118199744 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,496,500,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 118199744 120936296 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5312,5324,1984,2000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 120936296 121600053 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5324,5328,1984,2000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av070 120936296 122175146 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5324,5328,1984,2000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 122175146 123491650 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5324,5328,1984,2000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av072 122175146 122394352 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,496,500,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av069 118199744 120267358 = true) := by decide +kernel
end G007
namespace F063
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,250,252,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p063 State.av062 124071791 124466283 = true := And.left (G007.all)
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,250,252,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p064 State.av062 124071791 124517548 = true := And.left (And.right (G007.all))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p065 State.av064 124517548 124959561 = true := And.left (And.right (And.right (G007.all)))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p066 State.av064 124517548 124625885 = true := And.left (And.right (And.right (And.right (G007.all))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,124,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p067 State.av026 113307829 113690765 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,248,250,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p068 State.av067 113690765 114433617 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,248,250,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 114433617 118199744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,496,500,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 118199744 120936296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1280,64,5312,5324,1984,2000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p071 State.av070 120936296 121600053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1280,64,5324,5328,1984,2000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p072 State.av070 120936296 122175146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,128,5324,5328,1984,2000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p073 State.av072 122175146 123491650 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,128,5324,5328,1984,2000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p074 State.av072 122175146 122394352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,496,500,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p075 State.av069 118199744 120267358 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F075
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2664,2672,992,996,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 120267358 121802446 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2672,992,996,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 121802446 123469092 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5344,1984,1988,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 123469092 124642677 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10656,10672,3968,3976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 124642677 125502107 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10656,10672,3968,3976,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p080 State.av079 125502107 125907334 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10672,10688,3968,3976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av078 124642677 125704854 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5344,1988,1992,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av077 123469092 125445344 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5344,1988,1992,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 125445344 125688749 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5344,1988,1992,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p084 State.av082 125445344 125802141 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2672,992,996,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av076 121802446 123796041 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5344,1984,1988,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av085 123796041 124848711 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10656,10672,3968,3976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p087 State.av086 124848711 125750602 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10672,10688,3968,3976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p088 State.av086 124848711 125375761 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10672,10688,3968,3976,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av088 125375761 125934615 = true) := by decide +kernel
end G008
namespace F076
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,992,996,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p076 State.av075 120267358 121802446 = true := And.left (G008.all)
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2672,992,996,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p077 State.av076 121802446 123469092 = true := And.left (And.right (G008.all))
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5344,1984,1988,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p078 State.av077 123469092 124642677 = true := And.left (And.right (And.right (G008.all)))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨2560,128,10656,10672,3968,3976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p079 State.av078 124642677 125502107 = true := And.left (And.right (And.right (And.right (G008.all))))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨2560,256,10656,10672,3968,3976,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p080 State.av079 125502107 125907334 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2560,128,10672,10688,3968,3976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p081 State.av078 124642677 125704854 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5344,1988,1992,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p082 State.av077 123469092 125445344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5344,1988,1992,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p083 State.av082 125445344 125688749 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5344,1988,1992,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p084 State.av082 125445344 125802141 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2672,992,996,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p085 State.av076 121802446 123796041 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5344,1984,1988,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p086 State.av085 123796041 124848711 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨2560,128,10656,10672,3968,3976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p087 State.av086 124848711 125750602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨2560,128,10672,10688,3968,3976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p088 State.av086 124848711 125375761 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨2560,256,10672,10688,3968,3976,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p089 State.av088 125375761 125934615 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F089
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,10672,10688,3968,3976,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p090 State.av088 125375761 126215763 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5344,1988,1992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av085 123796041 125660392 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5344,1988,1992,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av091 125660392 126362246 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5344,1988,1992,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p093 State.av091 125660392 126382424 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av075 120267358 124228583 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2672,996,1000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av094 124228583 124734534 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5336,1992,2000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 124734534 125079920 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5336,1992,2000,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 125079920 125440869 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5336,1992,2000,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p098 State.av096 125079920 125591438 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5336,5344,1992,2000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av095 124734534 125406245 = true) ∧ (PieceCheck.feeOK ⟨640,128,2664,2672,996,1000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av094 124228583 125250300 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5344,1992,1996,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av100 125250300 126251421 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5344,1996,2000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av100 125250300 125509394 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10656,10672,3992,4000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av102 125509394 125870343 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10672,10688,3992,4000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av102 125509394 125600449 = true) := by decide +kernel
end G009
namespace F090
theorem valid : PieceCheck.feeOK ⟨2560,256,10672,10688,3968,3976,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p090 State.av088 125375761 126215763 = true := And.left (G009.all)
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5344,1988,1992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p091 State.av085 123796041 125660392 = true := And.left (And.right (G009.all))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5344,1988,1992,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p092 State.av091 125660392 126362246 = true := And.left (And.right (And.right (G009.all)))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5344,1988,1992,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p093 State.av091 125660392 126382424 = true := And.left (And.right (And.right (And.right (G009.all))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p094 State.av075 120267358 124228583 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2672,996,1000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p095 State.av094 124228583 124734534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5336,1992,2000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p096 State.av095 124734534 125079920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5336,1992,2000,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 125079920 125440869 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5336,1992,2000,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p098 State.av096 125079920 125591438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,128,5336,5344,1992,2000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p099 State.av095 124734534 125406245 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨640,128,2664,2672,996,1000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p100 State.av094 124228583 125250300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5344,1992,1996,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p101 State.av100 125250300 126251421 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5344,1996,2000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p102 State.av100 125250300 125509394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨2560,128,10656,10672,3992,4000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p103 State.av102 125509394 125870343 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨2560,128,10672,10688,3992,4000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p104 State.av102 125509394 125600449 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))))))))
end F104
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,256,10672,10688,3992,4000,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p105 State.av104 125600449 126278884 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,248,250,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p106 State.av068 114433617 117735668 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,496,500,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 117735668 119946534 = true) ∧ (PieceCheck.feeOK ⟨320,128,1328,1332,496,500,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 119946534 121022469 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,496,500,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av106 117735668 119766517 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,992,996,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 119766517 121700097 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5328,5336,1984,1992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 121700097 122798026 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5336,1984,1992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 122798026 124779941 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5328,5336,1984,1992,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p113 State.av111 122798026 123904696 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5336,5344,1984,1992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p114 State.av110 121700097 122731915 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10672,10688,3968,3976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 122731915 123537269 = true) := by decide +kernel
end G010
namespace F105
theorem valid : PieceCheck.feeOK ⟨2560,256,10672,10688,3992,4000,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p105 State.av104 125600449 126278884 = true := And.left (G010.all)
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,248,250,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p106 State.av068 114433617 117735668 = true := And.left (And.right (G010.all))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,496,500,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p107 State.av106 117735668 119946534 = true := And.left (And.right (And.right (G010.all)))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨320,128,1328,1332,496,500,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p108 State.av107 119946534 121022469 = true := And.left (And.right (And.right (And.right (G010.all))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,496,500,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p109 State.av106 117735668 119766517 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,992,996,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p110 State.av109 119766517 121700097 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨1280,64,5328,5336,1984,1992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p111 State.av110 121700097 122798026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5336,1984,1992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p112 State.av111 122798026 124779941 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,256,5328,5336,1984,1992,61,64⟩ (388057/400000) (972765429/1000000000) (243191357/250000000) State.p113 State.av111 122798026 123904696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,64,5336,5344,1984,1992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p114 State.av110 121700097 122731915 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨2560,64,10672,10688,3968,3976,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p115 State.av114 122731915 123537269 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))))
end F115
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,512,10672,10688,3968,3976,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 123537269 125987587 = true) ∧ (PieceCheck.feeOK ⟨2560,512,10672,10688,3968,3976,121,128⟩ (388057/400000) (973192349/1000000000) (243298087/250000000) State.p117 State.av115 123537269 123738056 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10672,10688,3976,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av114 122731915 124943997 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10672,10688,3976,3984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 124943997 126874383 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10672,10688,3976,3984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p120 State.av118 124943997 126195278 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10672,10688,3976,3984,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p121 State.av120 126195278 126584684 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av109 119766517 124836070 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5336,1992,2000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 124836070 125537924 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5336,5344,1992,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av122 124836070 125284399 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10672,10688,3984,3992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 125284399 126889162 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10672,10688,3984,3992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p126 State.av125 126889162 127138804 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10672,10688,3992,4000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av124 125284399 125662721 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10672,10688,3992,4000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 125662721 126607980 = true) := by decide +kernel
end G011
namespace F116
theorem valid : PieceCheck.feeOK ⟨2560,512,10672,10688,3968,3976,120,121⟩ (243298087/250000000) (973616311/1000000000) (97361631/100000000) State.p116 State.av115 123537269 125987587 = true := And.left (G011.all)
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨2560,512,10672,10688,3968,3976,121,128⟩ (388057/400000) (973192349/1000000000) (243298087/250000000) State.p117 State.av115 123537269 123738056 = true := And.left (And.right (G011.all))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨2560,64,10672,10688,3976,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p118 State.av114 122731915 124943997 = true := And.left (And.right (And.right (G011.all)))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨2560,128,10672,10688,3976,3984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p119 State.av118 124943997 126874383 = true := And.left (And.right (And.right (And.right (G011.all))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨2560,128,10672,10688,3976,3984,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p120 State.av118 124943997 126195278 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨2560,256,10672,10688,3976,3984,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p121 State.av120 126195278 126584684 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,996,1000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p122 State.av109 119766517 124836070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5336,1992,2000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p123 State.av122 124836070 125537924 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨1280,64,5336,5344,1992,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p124 State.av122 124836070 125284399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨2560,64,10672,10688,3984,3992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p125 State.av124 125284399 126889162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨2560,128,10672,10688,3984,3992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p126 State.av125 126889162 127138804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨2560,64,10672,10688,3992,4000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p127 State.av124 125284399 125662721 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨2560,128,10672,10688,3992,4000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p128 State.av127 125662721 126607980 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))))))
end F128
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2560,128,10672,10688,3992,4000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av127 125662721 127274641 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av067 113690765 121548592 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,250,252,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 121548592 123748836 = true) ∧ (PieceCheck.feeOK ⟨320,64,1328,1332,500,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 123748836 124296314 = true) ∧ (PieceCheck.feeOK ⟨320,128,1328,1332,500,504,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 124296314 124600525 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,500,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av131 123748836 124536358 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,1000,1004,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 124536358 124814026 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5328,5336,2000,2008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 124814026 125486670 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5336,5344,2000,2008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av135 124814026 125677842 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,1004,1008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av134 124536358 125524088 = true) ∧ (PieceCheck.feeOK ⟨160,64,664,668,250,252,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p139 State.av130 121548592 122333607 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,500,504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av139 122333607 123642946 = true) := by decide +kernel
end G012
namespace F129
theorem valid : PieceCheck.feeOK ⟨2560,128,10672,10688,3992,4000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p129 State.av127 125662721 127274641 = true := And.left (G012.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p130 State.av067 113690765 121548592 = true := And.left (And.right (G012.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,250,252,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p131 State.av130 121548592 123748836 = true := And.left (And.right (And.right (G012.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨320,64,1328,1332,500,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p132 State.av131 123748836 124296314 = true := And.left (And.right (And.right (And.right (G012.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨320,128,1328,1332,500,504,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p133 State.av132 124296314 124600525 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,500,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p134 State.av131 123748836 124536358 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,1000,1004,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p135 State.av134 124536358 124814026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨1280,64,5328,5336,2000,2008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p136 State.av135 124814026 125486670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨1280,64,5336,5344,2000,2008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p137 State.av135 124814026 125677842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,1004,1008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p138 State.av134 124536358 125524088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨160,64,664,668,250,252,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p139 State.av130 121548592 122333607 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,500,504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p140 State.av139 122333607 123642946 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))))
end F140
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2664,2672,1000,1004,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 123642946 124856036 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5328,5336,2000,2008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 124856036 125037336 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5328,5336,2000,2008,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p143 State.av142 125037336 125431828 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5336,5344,2000,2008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av141 124856036 125667542 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5336,5344,2000,2008,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p145 State.av144 125667542 126416791 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5336,5344,2000,2008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p146 State.av144 125667542 126018404 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10672,10688,4000,4008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p147 State.av146 126018404 127063107 = true) ∧ (PieceCheck.feeOK ⟨2560,256,10672,10688,4000,4008,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p148 State.av147 127063107 127244407 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10672,10688,4008,4016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p149 State.av146 126018404 127066157 = true) ∧ (PieceCheck.feeOK ⟨640,64,2664,2672,1004,1008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av140 123642946 125620336 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5336,5344,2008,2016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 125620336 126414070 = true) ∧ (PieceCheck.feeOK ⟨80,16,334,336,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p152 State.av025 109027237 111149023 = true) := by decide +kernel
end G013
namespace F141
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,1000,1004,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p141 State.av140 123642946 124856036 = true := And.left (G013.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨1280,64,5328,5336,2000,2008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p142 State.av141 124856036 125037336 = true := And.left (And.right (G013.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨1280,128,5328,5336,2000,2008,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p143 State.av142 125037336 125431828 = true := And.left (And.right (And.right (G013.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨1280,64,5336,5344,2000,2008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p144 State.av141 124856036 125667542 = true := And.left (And.right (And.right (And.right (G013.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨1280,128,5336,5344,2000,2008,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p145 State.av144 125667542 126416791 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨1280,128,5336,5344,2000,2008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p146 State.av144 125667542 126018404 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨2560,128,10672,10688,4000,4008,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p147 State.av146 126018404 127063107 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨2560,256,10672,10688,4000,4008,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p148 State.av147 127063107 127244407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨2560,128,10672,10688,4008,4016,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p149 State.av146 126018404 127066157 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨640,64,2664,2672,1004,1008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p150 State.av140 123642946 125620336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,64,5336,5344,2008,2016,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p151 State.av150 125620336 126414070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨80,16,334,336,124,126,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p152 State.av025 109027237 111149023 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))))
end F152
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,334,336,124,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 111149023 116911314 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 116911314 117508261 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,248,250,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 117508261 121327894 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,496,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 121327894 123095748 = true) ∧ (PieceCheck.feeOK ⟨320,128,1336,1340,496,500,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 123095748 123561287 = true) ∧ (PieceCheck.feeOK ⟨320,128,1336,1340,496,500,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p158 State.av156 123095748 123869200 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,496,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av155 121327894 122479199 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,992,996,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 122479199 123080227 = true) ∧ (PieceCheck.feeOK ⟨640,128,2680,2688,992,996,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 123080227 124673367 = true) ∧ (PieceCheck.feeOK ⟨640,128,2680,2688,992,996,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p162 State.av160 123080227 124548713 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,1984,1988,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p163 State.av162 124548713 125458779 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,1988,1992,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p164 State.av162 124548713 125341123 = true) := by decide +kernel
end G014
namespace F153
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p153 State.av152 111149023 116911314 = true := And.left (G014.all)
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,248,250,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p154 State.av153 116911314 117508261 = true := And.left (And.right (G014.all))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,248,250,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p155 State.av154 117508261 121327894 = true := And.left (And.right (And.right (G014.all)))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,496,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p156 State.av155 121327894 123095748 = true := And.left (And.right (And.right (And.right (G014.all))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨320,128,1336,1340,496,500,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p157 State.av156 123095748 123561287 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨320,128,1336,1340,496,500,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p158 State.av156 123095748 123869200 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,496,500,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p159 State.av155 121327894 122479199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,992,996,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p160 State.av159 122479199 123080227 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,992,996,24,25⟩ (981455423/1000000000) (982872187/1000000000) (491436093/500000000) State.p161 State.av160 123080227 124673367 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F161
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,992,996,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p162 State.av160 123080227 124548713 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,1984,1988,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p163 State.av162 124548713 125458779 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,1988,1992,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p164 State.av162 124548713 125341123 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))))
end F164
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2680,2688,996,1000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av159 122479199 125408040 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,248,250,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p166 State.av154 117508261 118472870 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1344,496,498,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av166 118472870 119403311 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,992,996,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 119403311 122065756 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,992,996,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av168 122065756 124255081 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,992,996,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p170 State.av168 122065756 123805110 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10688,10720,3968,3972,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p171 State.av170 123805110 124888772 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10688,10720,3972,3984,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p172 State.av170 123805110 125035891 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,992,996,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av167 119403311 121820150 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5360,5376,1984,1988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p174 State.av173 121820150 123012874 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,1984,1988,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av174 123012874 124959858 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5360,5376,1984,1988,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p176 State.av175 124959858 125652094 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5360,5376,1984,1988,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p177 State.av175 124959858 125724743 = true) := by decide +kernel
end G015
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,996,1000,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p165 State.av159 122479199 125408040 = true := And.left (G015.all)
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,248,250,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p166 State.av154 117508261 118472870 = true := And.left (And.right (G015.all))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,496,498,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p167 State.av166 118472870 119403311 = true := And.left (And.right (And.right (G015.all)))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,992,996,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p168 State.av167 119403311 122065756 = true := And.left (And.right (And.right (And.right (G015.all))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,992,996,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p169 State.av168 122065756 124255081 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,992,996,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p170 State.av168 122065756 123805110 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨2560,128,10688,10720,3968,3972,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p171 State.av170 123805110 124888772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨2560,128,10688,10720,3972,3984,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p172 State.av170 123805110 125035891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F172
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,992,996,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p173 State.av167 119403311 121820150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5376,1984,1988,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p174 State.av173 121820150 123012874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,1984,1988,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p175 State.av174 123012874 124959858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,256,5360,5376,1984,1988,52,53⟩ (979234241/1000000000) (24499683/25000000) (979987319/1000000000) State.p176 State.av175 124959858 125652094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨1280,256,5360,5376,1984,1988,53,54⟩ (489234301/500000000) (489617121/500000000) (979234241/1000000000) State.p177 State.av175 124959858 125724743 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))))
end F177
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5360,5376,1984,1988,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p178 State.av174 123012874 123997100 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5360,5376,1984,1988,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p179 State.av178 123997100 125944084 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5360,5376,1984,1988,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p180 State.av178 123997100 125856407 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5360,5376,1988,1992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p181 State.av173 121820150 124347443 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,1988,1992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p182 State.av181 124347443 125874494 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,1988,1992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p183 State.av181 124347443 126082706 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1344,498,500,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p184 State.av166 118472870 124528575 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,996,1000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p185 State.av184 124528575 125092105 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,996,1000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av184 124528575 125741494 = true) ∧ (PieceCheck.feeOK ⟨640,128,2680,2688,996,1000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p187 State.av186 125741494 125974622 = true) := by decide +kernel
end G016
namespace F178
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,1984,1988,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p178 State.av174 123012874 123997100 = true := And.left (G016.all)
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨1280,256,5360,5376,1984,1988,54,55⟩ (7638207/7812500) (978468603/1000000000) (489234301/500000000) State.p179 State.av178 123997100 125944084 = true := And.left (And.right (G016.all))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨1280,256,5360,5376,1984,1988,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p180 State.av178 123997100 125856407 = true := And.left (And.right (And.right (G016.all)))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5376,1988,1992,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p181 State.av173 121820150 124347443 = true := And.left (And.right (And.right (And.right (G016.all))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,1988,1992,26,27⟩ (489234301/500000000) (24499683/25000000) (979987319/1000000000) State.p182 State.av181 124347443 125874494 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F182
namespace F183
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,1988,1992,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p183 State.av181 124347443 126082706 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,498,500,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p184 State.av166 118472870 124528575 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,996,1000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p185 State.av184 124528575 125092105 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,996,1000,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p186 State.av184 124528575 125741494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,996,1000,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p187 State.av186 125741494 125974622 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F187
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,668,672,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av153 116911314 124863909 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,250,252,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 124863909 125168120 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,250,252,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av188 124863909 125156221 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p191 State.av190 125156221 126180434 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,124,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av152 111149023 112304357 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,248,250,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 112304357 114036237 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,248,250,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 114036237 118384021 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1344,496,498,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av194 118384021 120477143 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,992,996,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 120477143 122604741 = true) := by decide +kernel
end G017
namespace F188
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,250,252,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p188 State.av153 116911314 124863909 = true := And.left (G017.all)
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p189 State.av188 124863909 125168120 = true := And.left (And.right (G017.all))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p190 State.av188 124863909 125156221 = true := And.left (And.right (And.right (G017.all)))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,500,504,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p191 State.av190 125156221 126180434 = true := And.left (And.right (And.right (And.right (G017.all))))
end F191
namespace F192
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,124,126,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p192 State.av152 111149023 112304357 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,248,250,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p193 State.av192 112304357 114036237 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,248,250,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p194 State.av193 114036237 118384021 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,496,498,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p195 State.av194 118384021 120477143 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,992,996,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p196 State.av195 120477143 122604741 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))))
end F196
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5344,5360,1984,1988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 122604741 123670113 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5360,1984,1988,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 123670113 124602908 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5344,5360,1984,1988,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 124602908 125265949 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5344,5360,1984,1988,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p200 State.av198 124602908 125390327 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5360,1984,1988,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p201 State.av197 123670113 124603701 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10688,10704,3968,3976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p202 State.av201 124603701 125401818 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5344,5360,1988,1992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av196 122604741 124733999 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5360,1988,1992,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 124733999 125905347 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5360,1988,1992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av203 124733999 126397038 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,992,996,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av195 120477143 122749364 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5360,5376,1984,1988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 122749364 123631180 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10720,10736,3968,3976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 123631180 125405967 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5360,5376,1988,1992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av206 122749364 124562658 = true) := by decide +kernel
end G018
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,64,5344,5360,1984,1988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p197 State.av196 122604741 123670113 = true := And.left (G018.all)
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5360,1984,1988,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p198 State.av197 123670113 124602908 = true := And.left (And.right (G018.all))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨1280,256,5344,5360,1984,1988,56,57⟩ (976097261/1000000000) (488450009/500000000) (976900017/1000000000) State.p199 State.av198 124602908 125265949 = true := And.left (And.right (And.right (G018.all)))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨1280,256,5344,5360,1984,1988,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p200 State.av198 124602908 125390327 = true := And.left (And.right (And.right (And.right (G018.all))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5360,1984,1988,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p201 State.av197 123670113 124603701 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨2560,128,10688,10704,3968,3976,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p202 State.av201 124603701 125401818 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F202
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,5344,5360,1988,1992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p203 State.av196 122604741 124733999 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5360,1988,1992,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p204 State.av203 124733999 125905347 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5360,1988,1992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p205 State.av203 124733999 126397038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,992,996,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p206 State.av195 120477143 122749364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5376,1984,1988,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p207 State.av206 122749364 123631180 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨2560,128,10720,10736,3968,3976,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p208 State.av207 123631180 125405967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5376,1988,1992,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p209 State.av206 122749364 124562658 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))))
end F209
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5360,5376,1988,1992,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 124562658 126225339 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,1988,1992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p211 State.av209 124562658 125716736 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5360,5376,1988,1992,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p212 State.av211 125716736 126045733 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1344,498,500,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av194 118384021 122715224 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,996,1000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 122715224 125169591 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,996,1000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 125169591 125871445 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,996,1000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p216 State.av214 125169591 126381455 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,996,1000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av213 122715224 124585238 = true) ∧ (PieceCheck.feeOK ⟨640,128,2680,2688,996,1000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 124585238 126433798 = true) ∧ (PieceCheck.feeOK ⟨640,128,2680,2688,996,1000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p219 State.av217 124585238 126620499 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,248,250,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av193 114036237 116573364 = true) := by decide +kernel
end G019
namespace F210
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,1988,1992,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p210 State.av209 124562658 126225339 = true := And.left (G019.all)
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,1988,1992,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p211 State.av209 124562658 125716736 = true := And.left (And.right (G019.all))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,256,5360,5376,1988,1992,58,59⟩ (974455309/1000000000) (975282327/1000000000) (487641163/500000000) State.p212 State.av211 125716736 126045733 = true := And.left (And.right (And.right (G019.all)))
end F212
namespace F213
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,498,500,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p213 State.av194 118384021 122715224 = true := And.left (And.right (And.right (And.right (G019.all))))
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,996,1000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p214 State.av213 122715224 125169591 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,996,1000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p215 State.av214 125169591 125871445 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,996,1000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p216 State.av214 125169591 126381455 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,996,1000,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p217 State.av213 122715224 124585238 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F217
namespace F218
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,996,1000,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p218 State.av217 124585238 126433798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,996,1000,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p219 State.av217 124585238 126620499 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,248,250,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p220 State.av193 114036237 116573364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F220
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1336,1344,496,498,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av220 116573364 118073331 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,992,996,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 118073331 120637068 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5344,5360,1984,1988,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 120637068 121277874 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5344,5360,1984,1988,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p224 State.av223 121277874 123313392 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5344,5360,1988,1992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p225 State.av222 120637068 123227099 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5360,1988,1992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 123227099 125754681 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5344,5360,1988,1992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p227 State.av226 125754681 126536814 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5344,5360,1988,1992,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p228 State.av226 125754681 126461904 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5360,1988,1992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av225 123227099 124377700 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5344,5360,1988,1992,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p230 State.av229 124377700 125357572 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,992,996,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p231 State.av221 118073331 120727365 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10720,10752,3980,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p232 State.av231 120727365 122128387 = true) ∧ (PieceCheck.feeOK ⟨2560,128,10720,10752,3980,3984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 122128387 123576560 = true) := by decide +kernel
end G020
namespace F221
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,496,498,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p221 State.av220 116573364 118073331 = true := And.left (G020.all)
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,992,996,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p222 State.av221 118073331 120637068 = true := And.left (And.right (G020.all))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨1280,64,5344,5360,1984,1988,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p223 State.av222 120637068 121277874 = true := And.left (And.right (And.right (G020.all)))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨1280,256,5344,5360,1984,1988,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p224 State.av223 121277874 123313392 = true := And.left (And.right (And.right (And.right (G020.all))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨1280,64,5344,5360,1988,1992,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p225 State.av222 120637068 123227099 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5360,1988,1992,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p226 State.av225 123227099 125754681 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨1280,256,5344,5360,1988,1992,60,61⟩ (243191357/250000000) (973616311/1000000000) (97361631/100000000) State.p227 State.av226 125754681 126536814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F227
namespace F228
theorem valid : PieceCheck.feeOK ⟨1280,256,5344,5360,1988,1992,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p228 State.av226 125754681 126461904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5360,1988,1992,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p229 State.av225 123227099 124377700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨1280,256,5344,5360,1988,1992,62,63⟩ (971028421/1000000000) (194380553/200000000) (242975691/250000000) State.p230 State.av229 124377700 125357572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,992,996,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p231 State.av221 118073331 120727365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨2560,64,10720,10752,3980,3984,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p232 State.av231 120727365 122128387 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨2560,128,10720,10752,3980,3984,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p233 State.av232 122128387 123576560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))))))
end F233
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,64,1336,1344,498,500,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p234 State.av220 116573364 121481976 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,996,1000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p235 State.av234 121481976 123756322 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,996,1000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p236 State.av235 123756322 126920639 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,996,1000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p237 State.av235 123756322 125367633 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5344,5352,1992,2000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p238 State.av237 125367633 127101012 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5344,5352,1992,2000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p239 State.av238 127101012 127466262 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5352,5360,1992,2000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p240 State.av237 125367633 126755189 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,996,1000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p241 State.av234 121481976 124660401 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5360,5376,1992,1996,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p242 State.av241 124660401 125323666 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,1992,1996,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p243 State.av242 125323666 126515772 = true) := by decide +kernel
end G021
namespace F234
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,498,500,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p234 State.av220 116573364 121481976 = true := And.left (G021.all)
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,996,1000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p235 State.av234 121481976 123756322 = true := And.left (And.right (G021.all))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,996,1000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p236 State.av235 123756322 126920639 = true := And.left (And.right (And.right (G021.all)))
end F236
namespace F237
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,996,1000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p237 State.av235 123756322 125367633 = true := And.left (And.right (And.right (And.right (G021.all))))
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨1280,128,5344,5352,1992,2000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p238 State.av237 125367633 127101012 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨1280,256,5344,5352,1992,2000,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p239 State.av238 127101012 127466262 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨1280,128,5352,5360,1992,2000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p240 State.av237 125367633 126755189 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,996,1000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p241 State.av234 121481976 124660401 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5376,1992,1996,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p242 State.av241 124660401 125323666 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,1992,1996,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p243 State.av242 125323666 126515772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F243
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5360,5376,1996,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p244 State.av241 124660401 126387585 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,1996,2000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p245 State.av244 126387585 126776991 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5360,5376,1996,2000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p246 State.av244 126387585 126883885 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p247 State.av192 112304357 121175041 = true) ∧ (PieceCheck.feeOK ⟨160,64,668,672,250,252,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p248 State.av247 121175041 124647282 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1340,500,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p249 State.av248 124647282 125119753 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2676,1000,1008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p250 State.av249 125119753 125868061 = true) ∧ (PieceCheck.feeOK ⟨640,64,2676,2680,1000,1008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p251 State.av249 125119753 125891897 = true) ∧ (PieceCheck.feeOK ⟨640,128,2676,2680,1000,1008,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p252 State.av251 125891897 126252846 = true) ∧ (PieceCheck.feeOK ⟨320,64,1340,1344,500,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av248 124647282 125792114 = true) ∧ (PieceCheck.feeOK ⟨320,128,1340,1344,500,504,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p254 State.av253 125792114 126369694 = true) ∧ (PieceCheck.feeOK ⟨320,128,1340,1344,500,504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p255 State.av253 125792114 126369694 = true) := by decide +kernel
end G022
namespace F244
theorem valid : PieceCheck.feeOK ⟨1280,64,5360,5376,1996,2000,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p244 State.av241 124660401 126387585 = true := And.left (G022.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,1996,2000,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p245 State.av244 126387585 126776991 = true := And.left (And.right (G022.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨1280,128,5360,5376,1996,2000,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p246 State.av244 126387585 126883885 = true := And.left (And.right (And.right (G022.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,250,252,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p247 State.av192 112304357 121175041 = true := And.left (And.right (And.right (And.right (G022.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p248 State.av247 121175041 124647282 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1340,500,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p249 State.av248 124647282 125119753 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2676,1000,1008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p250 State.av249 125119753 125868061 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,2676,2680,1000,1008,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p251 State.av249 125119753 125891897 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,128,2676,2680,1000,1008,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p252 State.av251 125891897 126252846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F252
namespace F253
theorem valid : PieceCheck.feeOK ⟨320,64,1340,1344,500,504,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p253 State.av248 124647282 125792114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))))
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨320,128,1340,1344,500,504,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p254 State.av253 125792114 126369694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨320,128,1340,1344,500,504,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p255 State.av253 125792114 126369694 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))))
end F255
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,64,668,672,250,252,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p256 State.av247 121175041 123371473 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1344,500,502,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 123371473 124632024 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,1000,1004,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 124632024 125011232 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,1000,1004,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av258 125011232 126620556 = true) ∧ (PieceCheck.feeOK ⟨640,128,2672,2680,1000,1004,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p260 State.av258 125011232 127032544 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1000,1004,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p261 State.av257 124632024 126392727 = true) ∧ (PieceCheck.feeOK ⟨640,128,2680,2688,1000,1004,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p262 State.av261 126392727 126671962 = true) ∧ (PieceCheck.feeOK ⟨640,128,2680,2688,1000,1004,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av261 126392727 127071162 = true) ∧ (PieceCheck.feeOK ⟨320,64,1336,1344,502,504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av256 123371473 125469662 = true) ∧ (PieceCheck.feeOK ⟨640,64,2672,2680,1004,1008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p265 State.av264 125469662 126406403 = true) ∧ (PieceCheck.feeOK ⟨640,64,2680,2688,1004,1008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p266 State.av264 125469662 126664821 = true) := by decide +kernel
end G023
namespace F256
theorem valid : PieceCheck.feeOK ⟨160,64,668,672,250,252,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p256 State.av247 121175041 123371473 = true := And.left (G023.all)
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,500,502,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p257 State.av256 123371473 124632024 = true := And.left (And.right (G023.all))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1000,1004,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p258 State.av257 124632024 125011232 = true := And.left (And.right (And.right (G023.all)))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,1000,1004,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p259 State.av258 125011232 126620556 = true := And.left (And.right (And.right (And.right (G023.all))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,128,2672,2680,1000,1004,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p260 State.av258 125011232 127032544 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1000,1004,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p261 State.av257 124632024 126392727 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,1000,1004,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p262 State.av261 126392727 126671962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F262
namespace F263
theorem valid : PieceCheck.feeOK ⟨640,128,2680,2688,1000,1004,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p263 State.av261 126392727 127071162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨320,64,1336,1344,502,504,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p264 State.av256 123371473 125469662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,64,2672,2680,1004,1008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p265 State.av264 125469662 126406403 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,2680,2688,1004,1008,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p266 State.av264 125469662 126664821 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))))
end F266
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,16,166,168,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p267 State.av024 107195314 120020692 = true) ∧ (PieceCheck.feeOK ⟨40,32,166,168,63,64,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 120020692 122602666 = true) ∧ (PieceCheck.feeOK ⟨80,32,332,334,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 122602666 123729347 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av268 122602666 125102766 = true) ∧ (PieceCheck.feeOK ⟨640,32,2672,2688,1008,1010,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 125102766 125828061 = true) ∧ (PieceCheck.feeOK ⟨640,32,2672,2688,1010,1024,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av270 125102766 125548373 = true) ∧ (PieceCheck.feeOK ⟨40,32,166,168,63,64,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p273 State.av267 120020692 121582249 = true) := by decide +kernel
end G024
namespace F267
theorem valid : PieceCheck.feeOK ⟨40,16,166,168,63,64,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p267 State.av024 107195314 120020692 = true := And.left (G024.all)
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨40,32,166,168,63,64,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p268 State.av267 120020692 122602666 = true := And.left (And.right (G024.all))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p269 State.av268 122602666 123729347 = true := And.left (And.right (And.right (G024.all)))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,126,128,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p270 State.av268 122602666 125102766 = true := And.left (And.right (And.right (And.right (G024.all))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,32,2672,2688,1008,1010,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p271 State.av270 125102766 125828061 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,32,2672,2688,1010,1024,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p272 State.av270 125102766 125548373 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F272
namespace F273
theorem valid : PieceCheck.feeOK ⟨40,32,166,168,63,64,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p273 State.av267 120020692 121582249 = true := And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F273
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,32,332,334,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p274 State.av273 121582249 123053791 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p275 State.av274 123053791 124287210 = true) ∧ (PieceCheck.feeOK ⟨320,32,1328,1332,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 124287210 124732817 = true) ∧ (PieceCheck.feeOK ⟨320,32,1332,1336,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p277 State.av275 124287210 125588114 = true) ∧ (PieceCheck.feeOK ⟨320,64,1332,1336,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p278 State.av277 125588114 126097096 = true) ∧ (PieceCheck.feeOK ⟨160,32,664,668,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p279 State.av274 123053791 123775643 = true) ∧ (PieceCheck.feeOK ⟨80,32,334,336,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p280 State.av273 121582249 125009889 = true) ∧ (PieceCheck.feeOK ⟨160,32,668,672,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 125009889 125894380 = true) ∧ (PieceCheck.feeOK ⟨320,32,1340,1344,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av281 125894380 126417022 = true) := by decide +kernel
end G025
namespace F274
theorem valid : PieceCheck.feeOK ⟨80,32,332,334,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p274 State.av273 121582249 123053791 = true := And.left (G025.all)
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p275 State.av274 123053791 124287210 = true := And.left (And.right (G025.all))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨320,32,1328,1332,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p276 State.av275 124287210 124732817 = true := And.left (And.right (And.right (G025.all)))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨320,32,1332,1336,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p277 State.av275 124287210 125588114 = true := And.left (And.right (And.right (And.right (G025.all))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨320,64,1332,1336,504,508,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p278 State.av277 125588114 126097096 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨160,32,664,668,254,256,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p279 State.av274 123053791 123775643 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨80,32,334,336,126,128,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p280 State.av273 121582249 125009889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F280
namespace F281
theorem valid : PieceCheck.feeOK ⟨160,32,668,672,252,254,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p281 State.av280 125009889 125894380 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨320,32,1340,1344,504,508,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p282 State.av281 125894380 126417022 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F282
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,8,9⟩ State.av004 121315454 := L000.paid State.av004
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,9,10⟩ State.av004 121315454 := L001.paid State.av004
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,4,5⟩ State.av004 121315454 := PieceCheck.cutT 2 (by decide) 9 n0011 n0012
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,8,9⟩ State.av004 121315454 := L002.paid State.av004
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,9,10⟩ State.av004 121315454 := L003.paid State.av004
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,4,5⟩ State.av004 121315454 := PieceCheck.cutT 2 (by decide) 9 n0014 n0015
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨80,32,332,336,124,125,4,5⟩ State.av004 121315454 := PieceCheck.cutX 2 (by decide) 668 n0010 n0013
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,32,332,336,124,125,4,5⟩ State.av003 121008162 := PieceCheck.fee F004.valid n0009
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨80,64,332,336,125,126,8,9⟩ State.av005 122193400 := L004.paid State.av005
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨80,64,332,336,125,126,9,10⟩ State.av005 122193400 := L005.paid State.av005
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨80,32,332,336,125,126,4,5⟩ State.av005 122193400 := PieceCheck.cutT 2 (by decide) 9 n0018 n0019
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨80,32,332,336,125,126,4,5⟩ State.av003 121008162 := PieceCheck.fee F005.valid n0017
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,62,63,4,5⟩ State.av003 121008162 := PieceCheck.cutY 2 (by decide) 125 n0008 n0016
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,62,63,4,5⟩ State.av002 117099082 := PieceCheck.fee F003.valid n0007
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,10,11⟩ State.av009 122609018 := L006.paid State.av009
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,10,11⟩ State.av008 122339760 := PieceCheck.fee F009.valid n0027
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,11,12⟩ State.av011 123631496 := L007.paid State.av011
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,11,12⟩ State.av010 122606790 := PieceCheck.fee F011.valid n0031
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,11,12⟩ State.av012 123007387 := L008.paid State.av012
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,11,12⟩ State.av010 122606790 := PieceCheck.fee F012.valid n0033
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,11,12⟩ State.av010 122606790 := PieceCheck.cutX 2 (by decide) 1332 n0030 n0032
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,11,12⟩ State.av008 122339760 := PieceCheck.fee F010.valid n0029
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,5,6⟩ State.av008 122339760 := PieceCheck.cutT 2 (by decide) 11 n0026 n0028
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,5,6⟩ State.av007 121585717 := PieceCheck.fee F008.valid n0025
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,5,6⟩ State.av013 122894202 := L009.paid State.av013
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,5,6⟩ State.av007 121585717 := PieceCheck.fee F013.valid n0035
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,5,6⟩ State.av007 121585717 := PieceCheck.cutY 2 (by decide) 250 n0024 n0034
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,5,6⟩ State.av006 118992802 := PieceCheck.fee F007.valid n0023
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,10,11⟩ State.av016 122953035 := L010.paid State.av016
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,10,11⟩ State.av015 122153321 := PieceCheck.fee F016.valid n0041
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,11,12⟩ State.av018 123251871 := L011.paid State.av018
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,11,12⟩ State.av017 122786332 := PieceCheck.fee F018.valid n0045
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,11,12⟩ State.av019 124011860 := L012.paid State.av019
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,11,12⟩ State.av017 122786332 := PieceCheck.fee F019.valid n0047
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,11,12⟩ State.av017 122786332 := PieceCheck.cutX 2 (by decide) 1340 n0044 n0046
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,11,12⟩ State.av015 122153321 := PieceCheck.fee F017.valid n0043
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,5,6⟩ State.av015 122153321 := PieceCheck.cutT 2 (by decide) 11 n0040 n0042
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,5,6⟩ State.av014 121557991 := PieceCheck.fee F015.valid n0039
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,10,11⟩ State.av020 124294665 := L013.paid State.av020
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,11,12⟩ State.av020 124294665 := L014.paid State.av020
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,5,6⟩ State.av020 124294665 := PieceCheck.cutT 2 (by decide) 11 n0050 n0051
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,5,6⟩ State.av014 121557991 := PieceCheck.fee F020.valid n0049
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,5,6⟩ State.av014 121557991 := PieceCheck.cutY 2 (by decide) 250 n0038 n0048
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,5,6⟩ State.av006 118992802 := PieceCheck.fee F014.valid n0037
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,62,63,5,6⟩ State.av006 118992802 := PieceCheck.cutX 2 (by decide) 334 n0022 n0036
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,62,63,5,6⟩ State.av002 117099082 := PieceCheck.fee F006.valid n0021
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,2,3⟩ State.av002 117099082 := PieceCheck.cutT 2 (by decide) 5 n0006 n0020
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,2,3⟩ State.av001 113115194 := PieceCheck.fee F002.valid n0005
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,63,64,4,5⟩ State.av021 119726405 := L015.paid State.av021
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨80,64,332,336,126,127,10,11⟩ State.av023 122582839 := L016.paid State.av023
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨80,64,332,336,126,127,11,12⟩ State.av023 122582839 := L017.paid State.av023
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨80,32,332,336,126,127,5,6⟩ State.av023 122582839 := PieceCheck.cutT 2 (by decide) 11 n0059 n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨80,32,332,336,126,127,5,6⟩ State.av022 121651158 := PieceCheck.fee F023.valid n0058
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨80,32,332,336,127,128,5,6⟩ State.av022 121651158 := L018.paid State.av022
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,63,64,5,6⟩ State.av022 121651158 := PieceCheck.cutY 2 (by decide) 127 n0057 n0061
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,63,64,5,6⟩ State.av021 119726405 := PieceCheck.fee F022.valid n0056
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,2,3⟩ State.av021 119726405 := PieceCheck.cutT 2 (by decide) 5 n0054 n0055
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,2,3⟩ State.av001 113115194 := PieceCheck.fee F021.valid n0053
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,2,3⟩ State.av001 113115194 := PieceCheck.cutY 2 (by decide) 63 n0004 n0052
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,2,3⟩ State.av000 102698215 := PieceCheck.fee F001.valid n0003
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5320,1984,1992,12,13⟩ State.av031 123421097 := L019.paid State.av031
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,24,25⟩ State.av032 124207634 := L020.paid State.av032
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,25,26⟩ State.av032 124207634 := L021.paid State.av032
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1984,1992,12,13⟩ State.av032 124207634 := PieceCheck.cutT 2 (by decide) 25 n0081 n0082
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1984,1992,12,13⟩ State.av031 123421097 := PieceCheck.fee F032.valid n0080
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨640,64,2656,2664,992,996,12,13⟩ State.av031 123421097 := PieceCheck.cutX 2 (by decide) 5320 n0078 n0079
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨640,64,2656,2664,992,996,12,13⟩ State.av030 122213247 := PieceCheck.fee F031.valid n0077
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,24,25⟩ State.av033 123277821 := L022.paid State.av033
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1984,1992,25,26⟩ State.av035 124016655 := L023.paid State.av035
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1984,1992,25,26⟩ State.av034 123724343 := PieceCheck.fee F035.valid n0089
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,1984,1992,25,26⟩ State.av034 123724343 := L024.paid State.av034
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,25,26⟩ State.av034 123724343 := PieceCheck.cutX 2 (by decide) 5336 n0088 n0090
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,25,26⟩ State.av033 123277821 := PieceCheck.fee F034.valid n0087
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,992,996,12,13⟩ State.av033 123277821 := PieceCheck.cutT 2 (by decide) 25 n0085 n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,992,996,12,13⟩ State.av030 122213247 := PieceCheck.fee F033.valid n0084
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1336,496,498,12,13⟩ State.av030 122213247 := PieceCheck.cutX 2 (by decide) 2664 n0076 n0083
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1336,496,498,12,13⟩ State.av029 121738319 := PieceCheck.fee F030.valid n0075
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨640,64,2656,2664,996,1000,12,13⟩ State.av036 124004749 := L025.paid State.av036
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,12,13⟩ State.av036 124004749 := L026.paid State.av036
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1336,498,500,12,13⟩ State.av036 124004749 := PieceCheck.cutX 2 (by decide) 2664 n0093 n0094
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1336,498,500,12,13⟩ State.av029 121738319 := PieceCheck.fee F036.valid n0092
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,12,13⟩ State.av029 121738319 := PieceCheck.cutY 2 (by decide) 498 n0074 n0091
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,12,13⟩ State.av028 119175209 := PieceCheck.fee F029.valid n0073
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨640,64,2656,2660,992,1000,13,14⟩ State.av038 122367232 := L027.paid State.av038
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,26,27⟩ State.av041 124447468 := L028.paid State.av041
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,26,27⟩ State.av040 124011049 := PieceCheck.fee F041.valid n0105
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,27,28⟩ State.av042 124463383 := L029.paid State.av042
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨1280,128,5320,5328,1984,1992,27,28⟩ State.av040 124011049 := PieceCheck.fee F042.valid n0107
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1984,1992,13,14⟩ State.av040 124011049 := PieceCheck.cutT 2 (by decide) 27 n0104 n0106
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1984,1992,13,14⟩ State.av039 122932405 := PieceCheck.fee F040.valid n0103
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1992,2000,13,14⟩ State.av043 124571455 := L030.paid State.av043
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨1280,64,5320,5328,1992,2000,13,14⟩ State.av039 122932405 := PieceCheck.fee F043.valid n0109
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨640,64,2660,2664,992,1000,13,14⟩ State.av039 122932405 := PieceCheck.cutY 2 (by decide) 1992 n0102 n0108
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨640,64,2660,2664,992,1000,13,14⟩ State.av038 122367232 := PieceCheck.fee F039.valid n0101
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,13,14⟩ State.av038 122367232 := PieceCheck.cutX 2 (by decide) 2660 n0099 n0100
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,13,14⟩ State.av037 120388228 := PieceCheck.fee F038.valid n0098
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5336,1984,1992,52,53⟩ State.av047 124190787 := L031.paid State.av047
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5336,1984,1992,53,54⟩ State.av048 124535159 := L032.paid State.av048
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5336,1984,1992,53,54⟩ State.av047 124190787 := PieceCheck.fee F048.valid n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1984,1992,26,27⟩ State.av047 124190787 := PieceCheck.cutT 2 (by decide) 53 n0118 n0119
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1984,1992,26,27⟩ State.av046 123777894 := PieceCheck.fee F047.valid n0117
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,1984,1992,26,27⟩ State.av049 124365239 := L033.paid State.av049
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,1984,1992,26,27⟩ State.av046 123777894 := PieceCheck.fee F049.valid n0122
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,26,27⟩ State.av046 123777894 := PieceCheck.cutX 2 (by decide) 5336 n0116 n0121
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,26,27⟩ State.av045 122404248 := PieceCheck.fee F046.valid n0115
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1984,1988,54,55⟩ State.av052 124985076 := L034.paid State.av052
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1984,1988,54,55⟩ State.av051 124810668 := PieceCheck.fee F052.valid n0128
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1984,1988,55,56⟩ State.av053 125489103 := L035.paid State.av053
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1984,1988,55,56⟩ State.av051 124810668 := PieceCheck.fee F053.valid n0130
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1984,1988,27,28⟩ State.av051 124810668 := PieceCheck.cutT 2 (by decide) 55 n0127 n0129
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1984,1988,27,28⟩ State.av050 123809547 := PieceCheck.fee F051.valid n0126
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1988,1992,54,55⟩ State.av055 124802668 := L036.paid State.av055
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1988,1992,54,55⟩ State.av054 124676687 := PieceCheck.fee F055.valid n0134
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1988,1992,55,56⟩ State.av056 125171189 := L037.paid State.av056
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1988,1992,55,56⟩ State.av054 124676687 := PieceCheck.fee F056.valid n0136
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1988,1992,27,28⟩ State.av054 124676687 := PieceCheck.cutT 2 (by decide) 55 n0133 n0135
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1988,1992,27,28⟩ State.av050 123809547 := PieceCheck.fee F054.valid n0132
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,27,28⟩ State.av050 123809547 := PieceCheck.cutY 2 (by decide) 1988 n0125 n0131
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,27,28⟩ State.av045 122404248 := PieceCheck.fee F050.valid n0124
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,992,996,13,14⟩ State.av045 122404248 := PieceCheck.cutT 2 (by decide) 27 n0114 n0123
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,992,996,13,14⟩ State.av044 121624205 := PieceCheck.fee F045.valid n0113
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,996,1000,26,27⟩ State.av058 124288959 := L038.paid State.av058
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,996,1000,26,27⟩ State.av057 123928010 := PieceCheck.fee F058.valid n0140
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1992,2000,27,28⟩ State.av060 125008852 := L039.paid State.av060
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1992,2000,27,28⟩ State.av059 124647903 := PieceCheck.fee F060.valid n0144
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,1992,2000,27,28⟩ State.av061 125235248 := L040.paid State.av061
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,1992,2000,27,28⟩ State.av059 124647903 := PieceCheck.fee F061.valid n0146
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,996,1000,27,28⟩ State.av059 124647903 := PieceCheck.cutX 2 (by decide) 5336 n0143 n0145
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,996,1000,27,28⟩ State.av057 123928010 := PieceCheck.fee F059.valid n0142
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,13,14⟩ State.av057 123928010 := PieceCheck.cutT 2 (by decide) 27 n0139 n0141
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,13,14⟩ State.av044 121624205 := PieceCheck.fee F057.valid n0138
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,13,14⟩ State.av044 121624205 := PieceCheck.cutY 2 (by decide) 996 n0112 n0137
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,13,14⟩ State.av037 120388228 := PieceCheck.fee F044.valid n0111
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,13,14⟩ State.av037 120388228 := PieceCheck.cutX 2 (by decide) 1332 n0097 n0110
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,13,14⟩ State.av028 119175209 := PieceCheck.fee F037.valid n0096
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,6,7⟩ State.av028 119175209 := PieceCheck.cutT 2 (by decide) 13 n0072 n0095
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,6,7⟩ State.av027 118742720 := PieceCheck.fee F028.valid n0071
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,12,13⟩ State.av063 124466283 := L041.paid State.av063
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,12,13⟩ State.av062 124071791 := PieceCheck.fee F063.valid n0150
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,500,504,13,14⟩ State.av065 124959561 := L042.paid State.av065
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,500,504,13,14⟩ State.av064 124517548 := PieceCheck.fee F065.valid n0154
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,500,504,13,14⟩ State.av066 124625885 := L043.paid State.av066
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,500,504,13,14⟩ State.av064 124517548 := PieceCheck.fee F066.valid n0156
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,13,14⟩ State.av064 124517548 := PieceCheck.cutX 2 (by decide) 1332 n0153 n0155
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,13,14⟩ State.av062 124071791 := PieceCheck.fee F064.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,6,7⟩ State.av062 124071791 := PieceCheck.cutT 2 (by decide) 13 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,6,7⟩ State.av027 118742720 := PieceCheck.fee F062.valid n0148
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,6,7⟩ State.av027 118742720 := PieceCheck.cutY 2 (by decide) 250 n0070 n0147
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,6,7⟩ State.av026 113307829 := PieceCheck.fee F027.valid n0069
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5324,1984,2000,14,15⟩ State.av071 121600053 := L044.paid State.av071
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,64,5312,5324,1984,2000,14,15⟩ State.av070 120936296 := PieceCheck.fee F071.valid n0166
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,128,5324,5328,1984,2000,28,29⟩ State.av073 123491650 := L045.paid State.av073
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,128,5324,5328,1984,2000,28,29⟩ State.av072 122175146 := PieceCheck.fee F073.valid n0170
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨1280,128,5324,5328,1984,2000,29,30⟩ State.av074 122394352 := L046.paid State.av074
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,128,5324,5328,1984,2000,29,30⟩ State.av072 122175146 := PieceCheck.fee F074.valid n0172
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,5324,5328,1984,2000,14,15⟩ State.av072 122175146 := PieceCheck.cutT 2 (by decide) 29 n0169 n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,64,5324,5328,1984,2000,14,15⟩ State.av070 120936296 := PieceCheck.fee F072.valid n0168
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,14,15⟩ State.av070 120936296 := PieceCheck.cutX 4 (by decide) 5324 n0165 n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,14,15⟩ State.av069 118199744 := PieceCheck.fee F070.valid n0164
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨2560,256,10656,10672,3968,3976,56,57⟩ State.av079 125502107 := L047.paid State.av079
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨2560,256,10656,10672,3968,3976,57,58⟩ State.av080 125907334 := L048.paid State.av080
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨2560,256,10656,10672,3968,3976,57,58⟩ State.av079 125502107 := PieceCheck.fee F080.valid n0185
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨2560,128,10656,10672,3968,3976,28,29⟩ State.av079 125502107 := PieceCheck.cutT 2 (by decide) 57 n0183 n0184
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨2560,128,10656,10672,3968,3976,28,29⟩ State.av078 124642677 := PieceCheck.fee F079.valid n0182
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3968,3976,28,29⟩ State.av081 125704854 := L049.paid State.av081
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3968,3976,28,29⟩ State.av078 124642677 := PieceCheck.fee F081.valid n0187
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1984,1988,28,29⟩ State.av078 124642677 := PieceCheck.cutX 2 (by decide) 10672 n0181 n0186
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1984,1988,28,29⟩ State.av077 123469092 := PieceCheck.fee F078.valid n0180
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1988,1992,56,57⟩ State.av083 125688749 := L050.paid State.av083
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1988,1992,56,57⟩ State.av082 125445344 := PieceCheck.fee F083.valid n0191
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1988,1992,57,58⟩ State.av084 125802141 := L051.paid State.av084
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1988,1992,57,58⟩ State.av082 125445344 := PieceCheck.fee F084.valid n0193
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1988,1992,28,29⟩ State.av082 125445344 := PieceCheck.cutT 2 (by decide) 57 n0190 n0192
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1988,1992,28,29⟩ State.av077 123469092 := PieceCheck.fee F082.valid n0189
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,28,29⟩ State.av077 123469092 := PieceCheck.cutY 2 (by decide) 1988 n0179 n0188
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,28,29⟩ State.av076 121802446 := PieceCheck.fee F077.valid n0178
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨2560,128,10656,10672,3968,3976,29,30⟩ State.av087 125750602 := L052.paid State.av087
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨2560,128,10656,10672,3968,3976,29,30⟩ State.av086 124848711 := PieceCheck.fee F087.valid n0199
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,3968,3976,58,59⟩ State.av089 125934615 := L053.paid State.av089
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,3968,3976,58,59⟩ State.av088 125375761 := PieceCheck.fee F089.valid n0203
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,3968,3976,59,60⟩ State.av090 126215763 := L054.paid State.av090
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,3968,3976,59,60⟩ State.av088 125375761 := PieceCheck.fee F090.valid n0205
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3968,3976,29,30⟩ State.av088 125375761 := PieceCheck.cutT 2 (by decide) 59 n0202 n0204
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3968,3976,29,30⟩ State.av086 124848711 := PieceCheck.fee F088.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1984,1988,29,30⟩ State.av086 124848711 := PieceCheck.cutX 2 (by decide) 10672 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1984,1988,29,30⟩ State.av085 123796041 := PieceCheck.fee F086.valid n0197
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1988,1992,58,59⟩ State.av092 126362246 := L055.paid State.av092
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1988,1992,58,59⟩ State.av091 125660392 := PieceCheck.fee F092.valid n0209
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1988,1992,59,60⟩ State.av093 126382424 := L056.paid State.av093
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5344,1988,1992,59,60⟩ State.av091 125660392 := PieceCheck.fee F093.valid n0211
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1988,1992,29,30⟩ State.av091 125660392 := PieceCheck.cutT 2 (by decide) 59 n0208 n0210
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1988,1992,29,30⟩ State.av085 123796041 := PieceCheck.fee F091.valid n0207
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,29,30⟩ State.av085 123796041 := PieceCheck.cutY 2 (by decide) 1988 n0196 n0206
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,992,996,29,30⟩ State.av076 121802446 := PieceCheck.fee F085.valid n0195
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,992,996,14,15⟩ State.av076 121802446 := PieceCheck.cutT 2 (by decide) 29 n0177 n0194
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,992,996,14,15⟩ State.av075 120267358 := PieceCheck.fee F076.valid n0176
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5336,1992,2000,56,57⟩ State.av097 125440869 := L057.paid State.av097
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5336,1992,2000,56,57⟩ State.av096 125079920 := PieceCheck.fee F097.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5336,1992,2000,57,58⟩ State.av098 125591438 := L058.paid State.av098
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5336,1992,2000,57,58⟩ State.av096 125079920 := PieceCheck.fee F098.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1992,2000,28,29⟩ State.av096 125079920 := PieceCheck.cutT 2 (by decide) 57 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1992,2000,28,29⟩ State.av095 124734534 := PieceCheck.fee F096.valid n0217
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,1992,2000,28,29⟩ State.av099 125406245 := L059.paid State.av099
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,1992,2000,28,29⟩ State.av095 124734534 := PieceCheck.fee F099.valid n0223
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,996,1000,28,29⟩ State.av095 124734534 := PieceCheck.cutX 2 (by decide) 5336 n0216 n0222
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,996,1000,28,29⟩ State.av094 124228583 := PieceCheck.fee F095.valid n0215
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1992,1996,29,30⟩ State.av101 126251421 := L060.paid State.av101
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1992,1996,29,30⟩ State.av100 125250300 := PieceCheck.fee F101.valid n0227
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨2560,128,10656,10672,3992,4000,29,30⟩ State.av103 125870343 := L061.paid State.av103
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨2560,128,10656,10672,3992,4000,29,30⟩ State.av102 125509394 := PieceCheck.fee F103.valid n0231
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,3992,4000,58,59⟩ State.av104 125600449 := L062.paid State.av104
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,3992,4000,59,60⟩ State.av105 126278884 := L063.paid State.av105
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,3992,4000,59,60⟩ State.av104 125600449 := PieceCheck.fee F105.valid n0236
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3992,4000,29,30⟩ State.av104 125600449 := PieceCheck.cutT 2 (by decide) 59 n0234 n0235
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3992,4000,29,30⟩ State.av102 125509394 := PieceCheck.fee F104.valid n0233
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1996,2000,29,30⟩ State.av102 125509394 := PieceCheck.cutX 2 (by decide) 10672 n0230 n0232
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5344,1996,2000,29,30⟩ State.av100 125250300 := PieceCheck.fee F102.valid n0229
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,996,1000,29,30⟩ State.av100 125250300 := PieceCheck.cutY 2 (by decide) 1996 n0226 n0228
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨640,128,2664,2672,996,1000,29,30⟩ State.av094 124228583 := PieceCheck.fee F100.valid n0225
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,14,15⟩ State.av094 124228583 := PieceCheck.cutT 2 (by decide) 29 n0214 n0224
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,14,15⟩ State.av075 120267358 := PieceCheck.fee F094.valid n0213
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,14,15⟩ State.av075 120267358 := PieceCheck.cutY 2 (by decide) 996 n0175 n0212
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,14,15⟩ State.av069 118199744 := PieceCheck.fee F075.valid n0174
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,14,15⟩ State.av069 118199744 := PieceCheck.cutX 2 (by decide) 1332 n0163 n0173
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,14,15⟩ State.av068 114433617 := PieceCheck.fee F069.valid n0162
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1332,496,500,30,31⟩ State.av108 121022469 := L064.paid State.av108
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1332,496,500,30,31⟩ State.av107 119946534 := PieceCheck.fee F108.valid n0242
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1332,496,500,31,32⟩ State.av107 119946534 := L065.paid State.av107
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,15,16⟩ State.av107 119946534 := PieceCheck.cutT 2 (by decide) 31 n0241 n0243
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,496,500,15,16⟩ State.av106 117735668 := PieceCheck.fee F107.valid n0240
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5336,1984,1992,60,61⟩ State.av112 124779941 := L066.paid State.av112
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5336,1984,1992,60,61⟩ State.av111 122798026 := PieceCheck.fee F112.valid n0251
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5336,1984,1992,61,64⟩ State.av113 123904696 := L067.paid State.av113
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,256,5328,5336,1984,1992,61,64⟩ State.av111 122798026 := PieceCheck.fee F113.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1984,1992,15,16⟩ State.av111 122798026 := PieceCheck.cutT 4 (by decide) 61 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1984,1992,15,16⟩ State.av110 121700097 := PieceCheck.fee F111.valid n0249
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨2560,512,10672,10688,3968,3976,120,121⟩ State.av116 125987587 := L068.paid State.av116
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨2560,512,10672,10688,3968,3976,120,121⟩ State.av115 123537269 := PieceCheck.fee F116.valid n0259
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨2560,512,10672,10688,3968,3976,121,128⟩ State.av117 123738056 := L069.paid State.av117
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨2560,512,10672,10688,3968,3976,121,128⟩ State.av115 123537269 := PieceCheck.fee F117.valid n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨2560,64,10672,10688,3968,3976,15,16⟩ State.av115 123537269 := PieceCheck.cutT 8 (by decide) 121 n0258 n0260
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨2560,64,10672,10688,3968,3976,15,16⟩ State.av114 122731915 := PieceCheck.fee F115.valid n0257
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3976,3984,30,31⟩ State.av119 126874383 := L070.paid State.av119
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3976,3984,30,31⟩ State.av118 124943997 := PieceCheck.fee F119.valid n0265
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,3976,3984,62,63⟩ State.av121 126584684 := L071.paid State.av121
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,3976,3984,62,63⟩ State.av120 126195278 := PieceCheck.fee F121.valid n0269
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,3976,3984,63,64⟩ State.av120 126195278 := L072.paid State.av120
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3976,3984,31,32⟩ State.av120 126195278 := PieceCheck.cutT 2 (by decide) 63 n0268 n0270
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3976,3984,31,32⟩ State.av118 124943997 := PieceCheck.fee F120.valid n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨2560,64,10672,10688,3976,3984,15,16⟩ State.av118 124943997 := PieceCheck.cutT 2 (by decide) 31 n0264 n0266
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨2560,64,10672,10688,3976,3984,15,16⟩ State.av114 122731915 := PieceCheck.fee F118.valid n0263
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,1984,1992,15,16⟩ State.av114 122731915 := PieceCheck.cutY 2 (by decide) 3976 n0256 n0262
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,1984,1992,15,16⟩ State.av110 121700097 := PieceCheck.fee F114.valid n0255
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,992,996,15,16⟩ State.av110 121700097 := PieceCheck.cutX 2 (by decide) 5336 n0248 n0254
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,992,996,15,16⟩ State.av109 119766517 := PieceCheck.fee F110.valid n0247
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1992,2000,30,31⟩ State.av123 125537924 := L073.paid State.av123
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1992,2000,30,31⟩ State.av122 124836070 := PieceCheck.fee F123.valid n0275
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,1992,2000,31,32⟩ State.av122 124836070 := L074.paid State.av122
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,1992,2000,15,16⟩ State.av122 124836070 := PieceCheck.cutT 2 (by decide) 31 n0274 n0276
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3984,3992,30,31⟩ State.av125 126889162 := L075.paid State.av125
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3984,3992,31,32⟩ State.av126 127138804 := L076.paid State.av126
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3984,3992,31,32⟩ State.av125 126889162 := PieceCheck.fee F126.valid n0283
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨2560,64,10672,10688,3984,3992,15,16⟩ State.av125 126889162 := PieceCheck.cutT 2 (by decide) 31 n0281 n0282
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨2560,64,10672,10688,3984,3992,15,16⟩ State.av124 125284399 := PieceCheck.fee F125.valid n0280
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3992,4000,30,31⟩ State.av128 126607980 := L077.paid State.av128
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3992,4000,30,31⟩ State.av127 125662721 := PieceCheck.fee F128.valid n0287
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3992,4000,31,32⟩ State.av129 127274641 := L078.paid State.av129
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,3992,4000,31,32⟩ State.av127 125662721 := PieceCheck.fee F129.valid n0289
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨2560,64,10672,10688,3992,4000,15,16⟩ State.av127 125662721 := PieceCheck.cutT 2 (by decide) 31 n0286 n0288
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨2560,64,10672,10688,3992,4000,15,16⟩ State.av124 125284399 := PieceCheck.fee F127.valid n0285
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,1992,2000,15,16⟩ State.av124 125284399 := PieceCheck.cutY 2 (by decide) 3992 n0279 n0284
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,1992,2000,15,16⟩ State.av122 124836070 := PieceCheck.fee F124.valid n0278
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,15,16⟩ State.av122 124836070 := PieceCheck.cutX 2 (by decide) 5336 n0273 n0277
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,996,1000,15,16⟩ State.av109 119766517 := PieceCheck.fee F122.valid n0272
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,15,16⟩ State.av109 119766517 := PieceCheck.cutY 2 (by decide) 996 n0246 n0271
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,496,500,15,16⟩ State.av106 117735668 := PieceCheck.fee F109.valid n0245
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,15,16⟩ State.av106 117735668 := PieceCheck.cutX 2 (by decide) 1332 n0239 n0244
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,248,250,15,16⟩ State.av068 114433617 := PieceCheck.fee F106.valid n0238
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,7,8⟩ State.av068 114433617 := PieceCheck.cutT 2 (by decide) 15 n0161 n0237
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,248,250,7,8⟩ State.av067 113690765 := PieceCheck.fee F068.valid n0160
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1332,500,504,28,29⟩ State.av133 124600525 := L079.paid State.av133
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1332,500,504,28,29⟩ State.av132 124296314 := PieceCheck.fee F133.valid n0297
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨320,128,1328,1332,500,504,29,30⟩ State.av132 124296314 := L080.paid State.av132
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,500,504,14,15⟩ State.av132 124296314 := PieceCheck.cutT 2 (by decide) 29 n0296 n0298
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,500,504,14,15⟩ State.av131 123748836 := PieceCheck.fee F132.valid n0295
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,2000,2008,28,29⟩ State.av136 125486670 := L081.paid State.av136
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,2000,2008,29,30⟩ State.av136 125486670 := L082.paid State.av136
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,2000,2008,14,15⟩ State.av136 125486670 := PieceCheck.cutT 2 (by decide) 29 n0305 n0306
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,2000,2008,14,15⟩ State.av135 124814026 := PieceCheck.fee F136.valid n0304
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,2000,2008,14,15⟩ State.av137 125677842 := L083.paid State.av137
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,2000,2008,14,15⟩ State.av135 124814026 := PieceCheck.fee F137.valid n0308
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1000,1004,14,15⟩ State.av135 124814026 := PieceCheck.cutX 2 (by decide) 5336 n0303 n0307
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1000,1004,14,15⟩ State.av134 124536358 := PieceCheck.fee F135.valid n0302
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1004,1008,14,15⟩ State.av138 125524088 := L084.paid State.av138
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1004,1008,14,15⟩ State.av134 124536358 := PieceCheck.fee F138.valid n0310
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,500,504,14,15⟩ State.av134 124536358 := PieceCheck.cutY 2 (by decide) 1004 n0301 n0309
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,500,504,14,15⟩ State.av131 123748836 := PieceCheck.fee F134.valid n0300
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,14,15⟩ State.av131 123748836 := PieceCheck.cutX 2 (by decide) 1332 n0294 n0299
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,14,15⟩ State.av130 121548592 := PieceCheck.fee F131.valid n0293
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨320,64,1328,1332,500,504,15,16⟩ State.av139 122333607 := L085.paid State.av139
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,2000,2008,30,31⟩ State.av143 125431828 := L086.paid State.av143
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,2000,2008,30,31⟩ State.av142 125037336 := PieceCheck.fee F143.valid n0321
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,128,5328,5336,2000,2008,31,32⟩ State.av142 125037336 := L087.paid State.av142
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,2000,2008,15,16⟩ State.av142 125037336 := PieceCheck.cutT 2 (by decide) 31 n0320 n0322
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,2000,2008,15,16⟩ State.av141 124856036 := PieceCheck.fee F142.valid n0319
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,2000,2008,30,31⟩ State.av145 126416791 := L088.paid State.av145
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,2000,2008,30,31⟩ State.av144 125667542 := PieceCheck.fee F145.valid n0326
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,4000,4008,62,63⟩ State.av147 127063107 := L089.paid State.av147
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,4000,4008,63,64⟩ State.av148 127244407 := L090.paid State.av148
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨2560,256,10672,10688,4000,4008,63,64⟩ State.av147 127063107 := PieceCheck.fee F148.valid n0333
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,4000,4008,31,32⟩ State.av147 127063107 := PieceCheck.cutT 2 (by decide) 63 n0331 n0332
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,4000,4008,31,32⟩ State.av146 126018404 := PieceCheck.fee F147.valid n0330
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,4008,4016,31,32⟩ State.av149 127066157 := L091.paid State.av149
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨2560,128,10672,10688,4008,4016,31,32⟩ State.av146 126018404 := PieceCheck.fee F149.valid n0335
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,2000,2008,31,32⟩ State.av146 126018404 := PieceCheck.cutY 2 (by decide) 4008 n0329 n0334
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,2000,2008,31,32⟩ State.av144 125667542 := PieceCheck.fee F146.valid n0328
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,2000,2008,15,16⟩ State.av144 125667542 := PieceCheck.cutT 2 (by decide) 31 n0325 n0327
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,2000,2008,15,16⟩ State.av141 124856036 := PieceCheck.fee F144.valid n0324
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1000,1004,15,16⟩ State.av141 124856036 := PieceCheck.cutX 2 (by decide) 5336 n0318 n0323
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1000,1004,15,16⟩ State.av140 123642946 := PieceCheck.fee F141.valid n0317
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,64,5328,5336,2008,2016,15,16⟩ State.av150 125620336 := L092.paid State.av150
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,2008,2016,30,31⟩ State.av151 126414070 := L093.paid State.av151
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨1280,128,5336,5344,2008,2016,31,32⟩ State.av151 126414070 := L094.paid State.av151
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,2008,2016,15,16⟩ State.av151 126414070 := PieceCheck.cutT 2 (by decide) 31 n0341 n0342
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨1280,64,5336,5344,2008,2016,15,16⟩ State.av150 125620336 := PieceCheck.fee F151.valid n0340
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1004,1008,15,16⟩ State.av150 125620336 := PieceCheck.cutX 2 (by decide) 5336 n0338 n0339
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨640,64,2664,2672,1004,1008,15,16⟩ State.av140 123642946 := PieceCheck.fee F150.valid n0337
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,500,504,15,16⟩ State.av140 123642946 := PieceCheck.cutY 2 (by decide) 1004 n0316 n0336
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,500,504,15,16⟩ State.av139 122333607 := PieceCheck.fee F140.valid n0315
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,15,16⟩ State.av139 122333607 := PieceCheck.cutX 2 (by decide) 1332 n0313 n0314
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨160,64,664,668,250,252,15,16⟩ State.av130 121548592 := PieceCheck.fee F139.valid n0312
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,7,8⟩ State.av130 121548592 := PieceCheck.cutT 2 (by decide) 15 n0292 n0311
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,250,252,7,8⟩ State.av067 113690765 := PieceCheck.fee F130.valid n0291
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,7,8⟩ State.av067 113690765 := PieceCheck.cutY 2 (by decide) 250 n0159 n0290
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,124,126,7,8⟩ State.av026 113307829 := PieceCheck.fee F067.valid n0158
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,124,126,3,4⟩ State.av026 113307829 := PieceCheck.cutT 2 (by decide) 7 n0068 n0157
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨80,16,332,334,124,126,3,4⟩ State.av025 109027237 := PieceCheck.fee F026.valid n0067
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,496,500,24,25⟩ State.av157 123561287 := L095.paid State.av157
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,496,500,24,25⟩ State.av156 123095748 := PieceCheck.fee F157.valid n0354
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,496,500,25,26⟩ State.av158 123869200 := L096.paid State.av158
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨320,128,1336,1340,496,500,25,26⟩ State.av156 123095748 := PieceCheck.fee F158.valid n0356
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,12,13⟩ State.av156 123095748 := PieceCheck.cutT 2 (by decide) 25 n0353 n0355
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,496,500,12,13⟩ State.av155 121327894 := PieceCheck.fee F156.valid n0352
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,992,996,24,25⟩ State.av161 124673367 := L097.paid State.av161
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,992,996,24,25⟩ State.av160 123080227 := PieceCheck.fee F161.valid n0362
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1984,1988,25,26⟩ State.av163 125458779 := L098.paid State.av163
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1984,1988,25,26⟩ State.av162 124548713 := PieceCheck.fee F163.valid n0366
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1988,1992,25,26⟩ State.av164 125341123 := L099.paid State.av164
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1988,1992,25,26⟩ State.av162 124548713 := PieceCheck.fee F164.valid n0368
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,992,996,25,26⟩ State.av162 124548713 := PieceCheck.cutY 2 (by decide) 1988 n0365 n0367
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,992,996,25,26⟩ State.av160 123080227 := PieceCheck.fee F162.valid n0364
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,992,996,12,13⟩ State.av160 123080227 := PieceCheck.cutT 2 (by decide) 25 n0361 n0363
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,992,996,12,13⟩ State.av159 122479199 := PieceCheck.fee F160.valid n0360
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,996,1000,12,13⟩ State.av165 125408040 := L100.paid State.av165
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,996,1000,12,13⟩ State.av159 122479199 := PieceCheck.fee F165.valid n0370
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,12,13⟩ State.av159 122479199 := PieceCheck.cutY 2 (by decide) 996 n0359 n0369
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,496,500,12,13⟩ State.av155 121327894 := PieceCheck.fee F159.valid n0358
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,12,13⟩ State.av155 121327894 := PieceCheck.cutX 2 (by decide) 1340 n0351 n0357
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,12,13⟩ State.av154 117508261 := PieceCheck.fee F155.valid n0350
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,992,996,26,27⟩ State.av169 124255081 := L101.paid State.av169
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,992,996,26,27⟩ State.av168 122065756 := PieceCheck.fee F169.valid n0378
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10720,3968,3972,27,28⟩ State.av171 124888772 := L102.paid State.av171
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10720,3968,3972,27,28⟩ State.av170 123805110 := PieceCheck.fee F171.valid n0382
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10720,3972,3984,27,28⟩ State.av172 125035891 := L103.paid State.av172
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10720,3972,3984,27,28⟩ State.av170 123805110 := PieceCheck.fee F172.valid n0384
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,992,996,27,28⟩ State.av170 123805110 := PieceCheck.cutY 4 (by decide) 3972 n0381 n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,992,996,27,28⟩ State.av168 122065756 := PieceCheck.fee F170.valid n0380
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,13,14⟩ State.av168 122065756 := PieceCheck.cutT 2 (by decide) 27 n0377 n0379
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,13,14⟩ State.av167 119403311 := PieceCheck.fee F168.valid n0376
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,1984,1988,52,53⟩ State.av176 125652094 := L104.paid State.av176
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,1984,1988,52,53⟩ State.av175 124959858 := PieceCheck.fee F176.valid n0392
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,1984,1988,53,54⟩ State.av177 125724743 := L105.paid State.av177
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,1984,1988,53,54⟩ State.av175 124959858 := PieceCheck.fee F177.valid n0394
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1984,1988,26,27⟩ State.av175 124959858 := PieceCheck.cutT 2 (by decide) 53 n0391 n0393
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1984,1988,26,27⟩ State.av174 123012874 := PieceCheck.fee F175.valid n0390
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,1984,1988,54,55⟩ State.av179 125944084 := L106.paid State.av179
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,1984,1988,54,55⟩ State.av178 123997100 := PieceCheck.fee F179.valid n0398
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,1984,1988,55,56⟩ State.av180 125856407 := L107.paid State.av180
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,1984,1988,55,56⟩ State.av178 123997100 := PieceCheck.fee F180.valid n0400
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1984,1988,27,28⟩ State.av178 123997100 := PieceCheck.cutT 2 (by decide) 55 n0397 n0399
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1984,1988,27,28⟩ State.av174 123012874 := PieceCheck.fee F178.valid n0396
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1984,1988,13,14⟩ State.av174 123012874 := PieceCheck.cutT 2 (by decide) 27 n0389 n0395
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1984,1988,13,14⟩ State.av173 121820150 := PieceCheck.fee F174.valid n0388
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1988,1992,26,27⟩ State.av182 125874494 := L108.paid State.av182
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1988,1992,26,27⟩ State.av181 124347443 := PieceCheck.fee F182.valid n0404
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1988,1992,27,28⟩ State.av183 126082706 := L109.paid State.av183
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1988,1992,27,28⟩ State.av181 124347443 := PieceCheck.fee F183.valid n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1988,1992,13,14⟩ State.av181 124347443 := PieceCheck.cutT 2 (by decide) 27 n0403 n0405
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1988,1992,13,14⟩ State.av173 121820150 := PieceCheck.fee F181.valid n0402
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,992,996,13,14⟩ State.av173 121820150 := PieceCheck.cutY 2 (by decide) 1988 n0387 n0401
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,992,996,13,14⟩ State.av167 119403311 := PieceCheck.fee F173.valid n0386
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,496,498,13,14⟩ State.av167 119403311 := PieceCheck.cutX 2 (by decide) 2680 n0375 n0385
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,496,498,13,14⟩ State.av166 118472870 := PieceCheck.fee F167.valid n0374
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,996,1000,13,14⟩ State.av185 125092105 := L110.paid State.av185
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,996,1000,13,14⟩ State.av184 124528575 := PieceCheck.fee F185.valid n0410
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,996,1000,26,27⟩ State.av186 125741494 := L111.paid State.av186
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,996,1000,27,28⟩ State.av187 125974622 := L112.paid State.av187
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,996,1000,27,28⟩ State.av186 125741494 := PieceCheck.fee F187.valid n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,996,1000,13,14⟩ State.av186 125741494 := PieceCheck.cutT 2 (by decide) 27 n0413 n0414
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,996,1000,13,14⟩ State.av184 124528575 := PieceCheck.fee F186.valid n0412
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,498,500,13,14⟩ State.av184 124528575 := PieceCheck.cutX 2 (by decide) 2680 n0409 n0411
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,498,500,13,14⟩ State.av166 118472870 := PieceCheck.fee F184.valid n0408
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,13,14⟩ State.av166 118472870 := PieceCheck.cutY 2 (by decide) 498 n0373 n0407
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,13,14⟩ State.av154 117508261 := PieceCheck.fee F166.valid n0372
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,6,7⟩ State.av154 117508261 := PieceCheck.cutT 2 (by decide) 13 n0349 n0371
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,6,7⟩ State.av153 116911314 := PieceCheck.fee F154.valid n0348
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,12,13⟩ State.av189 125168120 := L113.paid State.av189
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,12,13⟩ State.av188 124863909 := PieceCheck.fee F189.valid n0419
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,500,504,13,14⟩ State.av190 125156221 := L114.paid State.av190
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,500,504,13,14⟩ State.av191 126180434 := L115.paid State.av191
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,500,504,13,14⟩ State.av190 125156221 := PieceCheck.fee F191.valid n0424
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,13,14⟩ State.av190 125156221 := PieceCheck.cutX 2 (by decide) 1340 n0422 n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,13,14⟩ State.av188 124863909 := PieceCheck.fee F190.valid n0421
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,6,7⟩ State.av188 124863909 := PieceCheck.cutT 2 (by decide) 13 n0418 n0420
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,6,7⟩ State.av153 116911314 := PieceCheck.fee F188.valid n0417
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,6,7⟩ State.av153 116911314 := PieceCheck.cutY 2 (by decide) 250 n0347 n0416
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,6,7⟩ State.av152 111149023 := PieceCheck.fee F153.valid n0346
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1984,1988,56,57⟩ State.av199 125265949 := L116.paid State.av199
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1984,1988,56,57⟩ State.av198 124602908 := PieceCheck.fee F199.valid n0440
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1984,1988,57,58⟩ State.av200 125390327 := L117.paid State.av200
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1984,1988,57,58⟩ State.av198 124602908 := PieceCheck.fee F200.valid n0442
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5360,1984,1988,28,29⟩ State.av198 124602908 := PieceCheck.cutT 2 (by decide) 57 n0439 n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5360,1984,1988,28,29⟩ State.av197 123670113 := PieceCheck.fee F198.valid n0438
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10704,3968,3976,29,30⟩ State.av202 125401818 := L118.paid State.av202
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨2560,128,10688,10704,3968,3976,29,30⟩ State.av201 124603701 := PieceCheck.fee F202.valid n0446
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨2560,128,10704,10720,3968,3976,29,30⟩ State.av201 124603701 := L119.paid State.av201
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5360,1984,1988,29,30⟩ State.av201 124603701 := PieceCheck.cutX 2 (by decide) 10704 n0445 n0447
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5360,1984,1988,29,30⟩ State.av197 123670113 := PieceCheck.fee F201.valid n0444
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5360,1984,1988,14,15⟩ State.av197 123670113 := PieceCheck.cutT 2 (by decide) 29 n0437 n0443
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5360,1984,1988,14,15⟩ State.av196 122604741 := PieceCheck.fee F197.valid n0436
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5360,1988,1992,28,29⟩ State.av204 125905347 := L120.paid State.av204
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5360,1988,1992,28,29⟩ State.av203 124733999 := PieceCheck.fee F204.valid n0451
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5360,1988,1992,29,30⟩ State.av205 126397038 := L121.paid State.av205
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5360,1988,1992,29,30⟩ State.av203 124733999 := PieceCheck.fee F205.valid n0453
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5360,1988,1992,14,15⟩ State.av203 124733999 := PieceCheck.cutT 2 (by decide) 29 n0450 n0452
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5360,1988,1992,14,15⟩ State.av196 122604741 := PieceCheck.fee F203.valid n0449
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,14,15⟩ State.av196 122604741 := PieceCheck.cutY 2 (by decide) 1988 n0435 n0448
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,14,15⟩ State.av195 120477143 := PieceCheck.fee F196.valid n0434
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨2560,128,10720,10736,3968,3976,28,29⟩ State.av208 125405967 := L122.paid State.av208
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨2560,128,10720,10736,3968,3976,28,29⟩ State.av207 123631180 := PieceCheck.fee F208.valid n0460
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨2560,128,10720,10736,3968,3976,29,30⟩ State.av207 123631180 := L123.paid State.av207
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨2560,64,10720,10736,3968,3976,14,15⟩ State.av207 123631180 := PieceCheck.cutT 2 (by decide) 29 n0459 n0461
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨2560,64,10736,10752,3968,3976,14,15⟩ State.av207 123631180 := L124.paid State.av207
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1984,1988,14,15⟩ State.av207 123631180 := PieceCheck.cutX 2 (by decide) 10736 n0458 n0462
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1984,1988,14,15⟩ State.av206 122749364 := PieceCheck.fee F207.valid n0457
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1988,1992,28,29⟩ State.av210 126225339 := L125.paid State.av210
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1988,1992,28,29⟩ State.av209 124562658 := PieceCheck.fee F210.valid n0466
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,1988,1992,58,59⟩ State.av212 126045733 := L126.paid State.av212
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,1988,1992,58,59⟩ State.av211 125716736 := PieceCheck.fee F212.valid n0470
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨1280,256,5360,5376,1988,1992,59,60⟩ State.av211 125716736 := L127.paid State.av211
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1988,1992,29,30⟩ State.av211 125716736 := PieceCheck.cutT 2 (by decide) 59 n0469 n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1988,1992,29,30⟩ State.av209 124562658 := PieceCheck.fee F211.valid n0468
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1988,1992,14,15⟩ State.av209 124562658 := PieceCheck.cutT 2 (by decide) 29 n0465 n0467
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1988,1992,14,15⟩ State.av206 122749364 := PieceCheck.fee F209.valid n0464
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,992,996,14,15⟩ State.av206 122749364 := PieceCheck.cutY 2 (by decide) 1988 n0456 n0463
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,992,996,14,15⟩ State.av195 120477143 := PieceCheck.fee F206.valid n0455
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,496,498,14,15⟩ State.av195 120477143 := PieceCheck.cutX 2 (by decide) 2680 n0433 n0454
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,496,498,14,15⟩ State.av194 118384021 := PieceCheck.fee F195.valid n0432
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,996,1000,28,29⟩ State.av215 125871445 := L128.paid State.av215
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,996,1000,28,29⟩ State.av214 125169591 := PieceCheck.fee F215.valid n0477
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,996,1000,29,30⟩ State.av216 126381455 := L129.paid State.av216
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,996,1000,29,30⟩ State.av214 125169591 := PieceCheck.fee F216.valid n0479
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,996,1000,14,15⟩ State.av214 125169591 := PieceCheck.cutT 2 (by decide) 29 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,996,1000,14,15⟩ State.av213 122715224 := PieceCheck.fee F214.valid n0475
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,996,1000,28,29⟩ State.av218 126433798 := L130.paid State.av218
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,996,1000,28,29⟩ State.av217 124585238 := PieceCheck.fee F218.valid n0483
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,996,1000,29,30⟩ State.av219 126620499 := L131.paid State.av219
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,996,1000,29,30⟩ State.av217 124585238 := PieceCheck.fee F219.valid n0485
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,996,1000,14,15⟩ State.av217 124585238 := PieceCheck.cutT 2 (by decide) 29 n0482 n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,996,1000,14,15⟩ State.av213 122715224 := PieceCheck.fee F217.valid n0481
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,498,500,14,15⟩ State.av213 122715224 := PieceCheck.cutX 2 (by decide) 2680 n0474 n0480
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,498,500,14,15⟩ State.av194 118384021 := PieceCheck.fee F213.valid n0473
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,14,15⟩ State.av194 118384021 := PieceCheck.cutY 2 (by decide) 498 n0431 n0472
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,14,15⟩ State.av193 114036237 := PieceCheck.fee F194.valid n0430
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1984,1988,60,61⟩ State.av224 123313392 := L132.paid State.av224
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1984,1988,60,61⟩ State.av223 121277874 := PieceCheck.fee F224.valid n0495
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1984,1988,61,64⟩ State.av223 121277874 := L133.paid State.av223
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5360,1984,1988,15,16⟩ State.av223 121277874 := PieceCheck.cutT 4 (by decide) 61 n0494 n0496
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5360,1984,1988,15,16⟩ State.av222 120637068 := PieceCheck.fee F223.valid n0493
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1988,1992,60,61⟩ State.av227 126536814 := L134.paid State.av227
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1988,1992,60,61⟩ State.av226 125754681 := PieceCheck.fee F227.valid n0502
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1988,1992,61,62⟩ State.av228 126461904 := L135.paid State.av228
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1988,1992,61,62⟩ State.av226 125754681 := PieceCheck.fee F228.valid n0504
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5360,1988,1992,30,31⟩ State.av226 125754681 := PieceCheck.cutT 2 (by decide) 61 n0501 n0503
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5360,1988,1992,30,31⟩ State.av225 123227099 := PieceCheck.fee F226.valid n0500
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1988,1992,62,63⟩ State.av230 125357572 := L136.paid State.av230
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1988,1992,62,63⟩ State.av229 124377700 := PieceCheck.fee F230.valid n0508
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5360,1988,1992,63,64⟩ State.av229 124377700 := L137.paid State.av229
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5360,1988,1992,31,32⟩ State.av229 124377700 := PieceCheck.cutT 2 (by decide) 63 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5360,1988,1992,31,32⟩ State.av225 123227099 := PieceCheck.fee F229.valid n0506
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5360,1988,1992,15,16⟩ State.av225 123227099 := PieceCheck.cutT 2 (by decide) 31 n0499 n0505
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨1280,64,5344,5360,1988,1992,15,16⟩ State.av222 120637068 := PieceCheck.fee F225.valid n0498
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,15,16⟩ State.av222 120637068 := PieceCheck.cutY 2 (by decide) 1988 n0492 n0497
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,992,996,15,16⟩ State.av221 118073331 := PieceCheck.fee F222.valid n0491
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨2560,64,10720,10752,3968,3980,15,16⟩ State.av231 120727365 := L138.paid State.av231
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨2560,128,10720,10752,3980,3984,30,31⟩ State.av233 123576560 := L139.paid State.av233
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨2560,128,10720,10752,3980,3984,30,31⟩ State.av232 122128387 := PieceCheck.fee F233.valid n0516
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨2560,128,10720,10752,3980,3984,31,32⟩ State.av232 122128387 := L140.paid State.av232
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨2560,64,10720,10752,3980,3984,15,16⟩ State.av232 122128387 := PieceCheck.cutT 2 (by decide) 31 n0515 n0517
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨2560,64,10720,10752,3980,3984,15,16⟩ State.av231 120727365 := PieceCheck.fee F232.valid n0514
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,992,996,15,16⟩ State.av231 120727365 := PieceCheck.cutY 4 (by decide) 3980 n0512 n0513
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,992,996,15,16⟩ State.av221 118073331 := PieceCheck.fee F231.valid n0511
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,496,498,15,16⟩ State.av221 118073331 := PieceCheck.cutX 2 (by decide) 2680 n0490 n0510
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,496,498,15,16⟩ State.av220 116573364 := PieceCheck.fee F221.valid n0489
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,996,1000,30,31⟩ State.av236 126920639 := L141.paid State.av236
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,996,1000,30,31⟩ State.av235 123756322 := PieceCheck.fee F236.valid n0523
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5352,1992,2000,62,63⟩ State.av238 127101012 := L142.paid State.av238
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5352,1992,2000,63,64⟩ State.av239 127466262 := L143.paid State.av239
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨1280,256,5344,5352,1992,2000,63,64⟩ State.av238 127101012 := PieceCheck.fee F239.valid n0530
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,1992,2000,31,32⟩ State.av238 127101012 := PieceCheck.cutT 2 (by decide) 63 n0528 n0529
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨1280,128,5344,5352,1992,2000,31,32⟩ State.av237 125367633 := PieceCheck.fee F238.valid n0527
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨1280,128,5352,5360,1992,2000,31,32⟩ State.av240 126755189 := L144.paid State.av240
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨1280,128,5352,5360,1992,2000,31,32⟩ State.av237 125367633 := PieceCheck.fee F240.valid n0532
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,996,1000,31,32⟩ State.av237 125367633 := PieceCheck.cutX 2 (by decide) 5352 n0526 n0531
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,996,1000,31,32⟩ State.av235 123756322 := PieceCheck.fee F237.valid n0525
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,996,1000,15,16⟩ State.av235 123756322 := PieceCheck.cutT 2 (by decide) 31 n0522 n0524
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,996,1000,15,16⟩ State.av234 121481976 := PieceCheck.fee F235.valid n0521
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1992,1996,30,31⟩ State.av243 126515772 := L145.paid State.av243
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1992,1996,30,31⟩ State.av242 125323666 := PieceCheck.fee F243.valid n0538
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1992,1996,31,32⟩ State.av242 125323666 := L146.paid State.av242
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1992,1996,15,16⟩ State.av242 125323666 := PieceCheck.cutT 2 (by decide) 31 n0537 n0539
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1992,1996,15,16⟩ State.av241 124660401 := PieceCheck.fee F242.valid n0536
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1996,2000,30,31⟩ State.av245 126776991 := L147.paid State.av245
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1996,2000,30,31⟩ State.av244 126387585 := PieceCheck.fee F245.valid n0543
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1996,2000,31,32⟩ State.av246 126883885 := L148.paid State.av246
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨1280,128,5360,5376,1996,2000,31,32⟩ State.av244 126387585 := PieceCheck.fee F246.valid n0545
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1996,2000,15,16⟩ State.av244 126387585 := PieceCheck.cutT 2 (by decide) 31 n0542 n0544
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨1280,64,5360,5376,1996,2000,15,16⟩ State.av241 124660401 := PieceCheck.fee F244.valid n0541
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,996,1000,15,16⟩ State.av241 124660401 := PieceCheck.cutY 2 (by decide) 1996 n0535 n0540
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,996,1000,15,16⟩ State.av234 121481976 := PieceCheck.fee F241.valid n0534
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,498,500,15,16⟩ State.av234 121481976 := PieceCheck.cutX 2 (by decide) 2680 n0520 n0533
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,498,500,15,16⟩ State.av220 116573364 := PieceCheck.fee F234.valid n0519
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,15,16⟩ State.av220 116573364 := PieceCheck.cutY 2 (by decide) 498 n0488 n0518
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,248,250,15,16⟩ State.av193 114036237 := PieceCheck.fee F220.valid n0487
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,7,8⟩ State.av193 114036237 := PieceCheck.cutT 2 (by decide) 15 n0429 n0486
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,248,250,7,8⟩ State.av192 112304357 := PieceCheck.fee F193.valid n0428
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2676,1000,1008,14,15⟩ State.av250 125868061 := L149.paid State.av250
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2676,1000,1008,14,15⟩ State.av249 125119753 := PieceCheck.fee F250.valid n0553
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,128,2676,2680,1000,1008,28,29⟩ State.av252 126252846 := L150.paid State.av252
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨640,128,2676,2680,1000,1008,28,29⟩ State.av251 125891897 := PieceCheck.fee F252.valid n0557
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,128,2676,2680,1000,1008,29,30⟩ State.av251 125891897 := L151.paid State.av251
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨640,64,2676,2680,1000,1008,14,15⟩ State.av251 125891897 := PieceCheck.cutT 2 (by decide) 29 n0556 n0558
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨640,64,2676,2680,1000,1008,14,15⟩ State.av249 125119753 := PieceCheck.fee F251.valid n0555
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,500,504,14,15⟩ State.av249 125119753 := PieceCheck.cutX 2 (by decide) 2676 n0552 n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1340,500,504,14,15⟩ State.av248 124647282 := PieceCheck.fee F249.valid n0551
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,500,504,28,29⟩ State.av254 126369694 := L152.paid State.av254
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,500,504,28,29⟩ State.av253 125792114 := PieceCheck.fee F254.valid n0562
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,500,504,29,30⟩ State.av255 126369694 := L153.paid State.av255
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨320,128,1340,1344,500,504,29,30⟩ State.av253 125792114 := PieceCheck.fee F255.valid n0564
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,500,504,14,15⟩ State.av253 125792114 := PieceCheck.cutT 2 (by decide) 29 n0561 n0563
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨320,64,1340,1344,500,504,14,15⟩ State.av248 124647282 := PieceCheck.fee F253.valid n0560
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,14,15⟩ State.av248 124647282 := PieceCheck.cutX 2 (by decide) 1340 n0550 n0559
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,14,15⟩ State.av247 121175041 := PieceCheck.fee F248.valid n0549
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1000,1004,30,31⟩ State.av259 126620556 := L154.paid State.av259
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1000,1004,30,31⟩ State.av258 125011232 := PieceCheck.fee F259.valid n0572
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1000,1004,31,32⟩ State.av260 127032544 := L155.paid State.av260
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,2672,2680,1000,1004,31,32⟩ State.av258 125011232 := PieceCheck.fee F260.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1000,1004,15,16⟩ State.av258 125011232 := PieceCheck.cutT 2 (by decide) 31 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1000,1004,15,16⟩ State.av257 124632024 := PieceCheck.fee F258.valid n0570
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1000,1004,30,31⟩ State.av262 126671962 := L156.paid State.av262
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1000,1004,30,31⟩ State.av261 126392727 := PieceCheck.fee F262.valid n0578
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1000,1004,31,32⟩ State.av263 127071162 := L157.paid State.av263
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,128,2680,2688,1000,1004,31,32⟩ State.av261 126392727 := PieceCheck.fee F263.valid n0580
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1000,1004,15,16⟩ State.av261 126392727 := PieceCheck.cutT 2 (by decide) 31 n0577 n0579
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1000,1004,15,16⟩ State.av257 124632024 := PieceCheck.fee F261.valid n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,500,502,15,16⟩ State.av257 124632024 := PieceCheck.cutX 2 (by decide) 2680 n0569 n0575
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,500,502,15,16⟩ State.av256 123371473 := PieceCheck.fee F257.valid n0568
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1004,1008,15,16⟩ State.av265 126406403 := L158.paid State.av265
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,2672,2680,1004,1008,15,16⟩ State.av264 125469662 := PieceCheck.fee F265.valid n0584
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1004,1008,15,16⟩ State.av266 126664821 := L159.paid State.av266
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨640,64,2680,2688,1004,1008,15,16⟩ State.av264 125469662 := PieceCheck.fee F266.valid n0586
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,502,504,15,16⟩ State.av264 125469662 := PieceCheck.cutX 2 (by decide) 2680 n0583 n0585
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨320,64,1336,1344,502,504,15,16⟩ State.av256 123371473 := PieceCheck.fee F264.valid n0582
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,15,16⟩ State.av256 123371473 := PieceCheck.cutY 2 (by decide) 502 n0567 n0581
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨160,64,668,672,250,252,15,16⟩ State.av247 121175041 := PieceCheck.fee F256.valid n0566
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,7,8⟩ State.av247 121175041 := PieceCheck.cutT 2 (by decide) 15 n0548 n0565
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,250,252,7,8⟩ State.av192 112304357 := PieceCheck.fee F247.valid n0547
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,7,8⟩ State.av192 112304357 := PieceCheck.cutY 2 (by decide) 250 n0427 n0546
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,124,126,7,8⟩ State.av152 111149023 := PieceCheck.fee F192.valid n0426
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,3,4⟩ State.av152 111149023 := PieceCheck.cutT 2 (by decide) 7 n0345 n0425
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨80,16,334,336,124,126,3,4⟩ State.av025 109027237 := PieceCheck.fee F152.valid n0344
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,3,4⟩ State.av025 109027237 := PieceCheck.cutX 2 (by decide) 334 n0066 n0343
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,62,63,3,4⟩ State.av024 107195314 := PieceCheck.fee F025.valid n0065
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,6,7⟩ State.av269 123729347 := L160.paid State.av269
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,6,7⟩ State.av268 122602666 := PieceCheck.fee F269.valid n0592
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2688,1008,1010,6,7⟩ State.av271 125828061 := L161.paid State.av271
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2688,1008,1010,6,7⟩ State.av270 125102766 := PieceCheck.fee F271.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2688,1010,1024,6,7⟩ State.av272 125548373 := L162.paid State.av272
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,32,2672,2688,1010,1024,6,7⟩ State.av270 125102766 := PieceCheck.fee F272.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,6,7⟩ State.av270 125102766 := PieceCheck.cutY 8 (by decide) 1010 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,6,7⟩ State.av268 122602666 := PieceCheck.fee F270.valid n0594
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,63,64,6,7⟩ State.av268 122602666 := PieceCheck.cutX 2 (by decide) 334 n0591 n0593
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,63,64,6,7⟩ State.av267 120020692 := PieceCheck.fee F268.valid n0590
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,504,508,7,8⟩ State.av276 124732817 := L163.paid State.av276
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨320,32,1328,1332,504,508,7,8⟩ State.av275 124287210 := PieceCheck.fee F276.valid n0606
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,504,508,14,15⟩ State.av277 125588114 := L164.paid State.av277
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,504,508,15,16⟩ State.av278 126097096 := L165.paid State.av278
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨320,64,1332,1336,504,508,15,16⟩ State.av277 125588114 := PieceCheck.fee F278.valid n0611
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,504,508,7,8⟩ State.av277 125588114 := PieceCheck.cutT 2 (by decide) 15 n0609 n0610
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨320,32,1332,1336,504,508,7,8⟩ State.av275 124287210 := PieceCheck.fee F277.valid n0608
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,252,254,7,8⟩ State.av275 124287210 := PieceCheck.cutX 2 (by decide) 1332 n0605 n0607
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,252,254,7,8⟩ State.av274 123053791 := PieceCheck.fee F275.valid n0604
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,254,256,7,8⟩ State.av279 123775643 := L166.paid State.av279
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨160,32,664,668,254,256,7,8⟩ State.av274 123053791 := PieceCheck.fee F279.valid n0613
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,7,8⟩ State.av274 123053791 := PieceCheck.cutY 2 (by decide) 254 n0603 n0612
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨80,32,332,334,126,128,7,8⟩ State.av273 121582249 := PieceCheck.fee F274.valid n0602
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨320,32,1336,1340,504,508,7,8⟩ State.av281 125894380 := L167.paid State.av281
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,504,508,7,8⟩ State.av282 126417022 := L168.paid State.av282
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨320,32,1340,1344,504,508,7,8⟩ State.av281 125894380 := PieceCheck.fee F282.valid n0620
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,252,254,7,8⟩ State.av281 125894380 := PieceCheck.cutX 2 (by decide) 1340 n0618 n0619
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,252,254,7,8⟩ State.av280 125009889 := PieceCheck.fee F281.valid n0617
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨160,32,668,672,254,256,7,8⟩ State.av280 125009889 := L169.paid State.av280
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,7,8⟩ State.av280 125009889 := PieceCheck.cutY 2 (by decide) 254 n0616 n0621
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨80,32,334,336,126,128,7,8⟩ State.av273 121582249 := PieceCheck.fee F280.valid n0615
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,63,64,7,8⟩ State.av273 121582249 := PieceCheck.cutX 2 (by decide) 334 n0601 n0614
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨40,32,166,168,63,64,7,8⟩ State.av267 120020692 := PieceCheck.fee F273.valid n0600
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,3,4⟩ State.av267 120020692 := PieceCheck.cutT 2 (by decide) 7 n0589 n0599
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨40,16,166,168,63,64,3,4⟩ State.av024 107195314 := PieceCheck.fee F267.valid n0588
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,3,4⟩ State.av024 107195314 := PieceCheck.cutY 2 (by decide) 63 n0064 n0587
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨20,16,83,84,31,32,3,4⟩ State.av000 102698215 := PieceCheck.fee F024.valid n0063
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,1,2⟩ State.av000 102698215 := PieceCheck.cutT 2 (by decide) 3 n0002 n0062
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,8,83,84,31,32,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨83,31,3⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_83_31_3
