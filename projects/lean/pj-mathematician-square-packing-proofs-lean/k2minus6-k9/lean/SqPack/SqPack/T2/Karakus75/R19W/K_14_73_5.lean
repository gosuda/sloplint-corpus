import SqPack.T2.Karakus75.FitPiece
import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19W.K_14_73_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,4,5,3,4,0,1,1,5,0,2,0,0,0,0,0,0,0,2,2,0,4,1,0,0,0,3,0,0,0,0,0,3,1,1,1,4,3,0,1,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,44,16,0,0,8,14,0,4,4,6,5,0,3,3,0,0,0,0,8,0,1,0,0,0,1,0,0,1,0,0,0,3,0,0,2,0,0,0,0,0,1,1,0,6,13,5489,7,6,2,2,0,1,1,0,0,0,2,0,1,1,0,0,4,2,0,2,0,0,0,2,0,0,0,0,0,0,0,1,0,0,2,0,0,0,1,0,0,0,0,0,1,0,0,0,1,0,3,2,0,0,0,0,0,0,0,1,0,0,2,0,0,1,0,0,0,0,0,0,1,0,5,1,0,1,1,1,4,0,1,1,1,1,0,0,0,0,0,1,0,0,0,0,0,1,2,0,1,1,0,1,0,0,0,1,0,0,0,0,1,1,1,0,4,0,6,1,1,0,1,0,0,0,1,0,2,4,0,0,6,0,0,0,0,0,0,0,0,1,0,1,0,0,1,0,0,2,0,0,3,1,0,0,0,2,0,0,1,6,1,1,6,3,17,1,0,16,39,4,0,6,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,1,1,0,1,0,0,2,0,0,2,1,0,2,1,1,0,0,0,0,0,0,0,1,3,1,1,0,0,0,0,1,4,1,0,0,0,0,4,0,2,2,3,1,1,7,1,2,1,7,1,3,6,2,3,0,4,0,0,3,5,8,0,1,0,1,0,10]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [31,0,0,0,0,4,9,1,2,3,0,0,0,0,0,0,0,0,0,0,0,1,142,1,1,1,0,0,1,0,1,0,0,0,0,0,1,0,1,0,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,0,1,1,0,0,0,0,1,0,0,0,0,0,0,0,1,0,0,0,0,3,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [32,0,2,15,0,0,0,0,1,2,0,1,2,33,5,2,2,0,1,0,14,3,0,2,4,6,0,2,1,1,1,0,4,1,0,0,0,0,1,1,0,0,0,2,2,0,0,2,13,16]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,2,0,4,0,0,0,0,4,1,0,0,1,0,0,1,0,0,0,1,1,0,0,0,0,0,0,0,6,0,4,0,0,3,1,1,0,0,1,0,0,2,22,4,6,7,2,0,0,3,1,3,0,2,0,2,1,2,2,7,0,0,0,1,5,2,0,0,0,1,0,0,0,0,0,0,1,0,0,0,4,3,2,2,1,0,3,0,0,0,23,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,55,8,4,5,0,31,17]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,0,11,1,4,3,8,10,5,4,0,3,1,6,6,1,3,5,0,0,2,1,12,13,17,0]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [36,13,12]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,0,2,0,1,0,0,0,2,1,0,41,2,9,3,3,3,0,0,0,1,0,0,0,3,6,1,2,2,1,1,3,2,2,2]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [4,2,0,4,0,1,5,1,0,4,1,4,1,1,1,1,0,6,0,4,0,4,0,2,8,22,4,14,2,0,0,1,1,1,3,0,3,18,0,0,2,5,2,1,0,1,0,0,0,0,0,0,2,1,8,5,7,0,24,2,0]
noncomputable def av007 := keep p007 av001
def p008 : List ℕ := [31,1,0,0,0,2,0,0,0,1,1,0,1,0,0,8,10,3,0,0,1,0,0,0,0,0,0,2,0,0,0,1,0,0,2]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [1,2,0,6,4,1,0,2,0,3,3,4,3,0,1,4,0,4,2,10,2,4,22,0,4,3,1,3,0,4,12]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,5,0,0,4,1,0,1,0,0,3,0,2,0,3,3,0,1,2,1,0,3,0,2,10,2,15,8,3,10,3,0,3,0]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [76,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [76]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,2,5,0,0,4,1,0,1,0,0,2,0,0,74,2,15,8,3,4,3,1,3,0,3,0]
noncomputable def av013 := keep p013 av007
def p014 : List ℕ := [3,1,0,1,2,0,7,1,5,1,2,1,1,8,10,5,4,0,0,1,0,0,0,0,0,0,2,2,4,1,1,2,0,1,4,0,0,2,0,0,4,0,6,1,11,3,1,5,0,4,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,8,37,8,3,11,1,5,1,1,0,0,10,2,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,3,4,3,37,1,0,5,7,3,0,0,1,0,0,2,2,1,0,1,17]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [56,8,1,1,0,11,0,0,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,10,0,0,0,3,0,2,0,0,0,1,0,0,19,5,3,0,0,0,1,1,0,0,0,1,0,0,2,1,2,1,1,2,0,0,0,5,0,2,1,4,0,8,22,0,0,5]
noncomputable def av018 := keep p018 av013
def p019 : List ℕ := [3,1,0,3,0,9,10,16,1,0,0,10,2,2,0,4,0,3,2,1,0,6,3,1,8]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [13,4,6,4,0,4,2,0,0,0]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,3,0,2,0,2,34,5,3,0,1,5,0,0,11,2,1]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [5,27,21,6,3,0]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5,27,2,7,6,2,0,6,3,0]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [3,1,0,3,0,8,0,10,13,0,1,0,0,1,13,2,0,5,3,4,6,6,8]
noncomputable def av024 := keep p024 av018
def p025 : List ℕ := [11,1,3,6,4,0,4,2]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [4,64]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [69]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,3,0,6,26,4,5,0,3,0,2,2,2,0,0,0,4,3,0,8]
noncomputable def av028 := keep p028 av024
def p029 : List ℕ := [3,1,0,0,26,3,3,5,4,0,8,0,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [27,25]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [21,5,14,10]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [1,4,0,23,2,11,1,4,9,0,1]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [0,0,0,1,28,3,1,3,0,0,0,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [41]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [54]
noncomputable def av035 := keep p035 av028
def p036 : List ℕ := [3,7,34,0,2,2,23,8,11,1,8]
noncomputable def av036 := keep p036 av018
def p037 : List ℕ := [4,7,0,3,1,0,3,8,13,33,0,0,0,3,0,1,1,0,0,2,5,2,27,0,4,3,1,4,4]
noncomputable def av037 := keep p037 av007
def p038 : List ℕ := [32,0,2,15,0,0,0,0,1,93,0,1,0,0,0,0,0,0,0,0,0,3,1,0,0,0,0,0,0,1,0,0,0,2,0,1,0,0,2,30]
noncomputable def av038 := keep p038 av000
def p039 : List ℕ := [13,2,5,1,0,4,1,4,1,1,1,1,0,3,0,0,0,1,0,0,0,33,5,2,2,0,1,0,3,4,3,1,3,0,0,0,0,0,0,1,0,0,0,0,0,0,0,24,2,1,8,4,2,0,2,0,0,4,8,5,7,9,18]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [35,1,0,0,0,1,0,0,3,1,27,0,0,2,0,0,0,0,0,0,0,0,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,2,2,0,4,2,4,1,0,1,1,3,5,5,1,1,0,4,0,1,0,2,0,0,0,2,9,5,15,2,7,1,1,0,2,11,3,5,0,22,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [35,53]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [89]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [1,2,3,4,2,6,0,3,3,6,6,2,2,0,0,0,1,0,0,1,0,0,0,0,0,0,0,8,5,26,1,2,2,11,9,0,22,2]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [95]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [95,5]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [1,2,2,0,4,2,6,0,1,1,71,5,15,2,7,1,0,0,0,2,11,9,0,22,2]
noncomputable def av047 := keep p047 av039
def p048 : List ℕ := [3,5,0,0,3,2,2,0,0,3,0,3,0,0,3,1,1,4,3,17,5,1,0,0,0,0,0,9,3,5,5,1,8,1,0,4,3,4,0,3,16,0,0,5]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [16,1,0,2,6,0,8,4,0,4,2,0,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [5,10,6,1,6,2,4,2,1,5,1,3,0,5,0,2,1,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [33,25,9,10,10]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [33,25,9,21]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [5,10,6,1,3,0,1,2,3,0,4,5,1,3,0,5,0,2,1,3]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [67,21]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [67,21]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [6,3,6,40,2,2,1,3,0,6,2,1,3,6,1]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [0,2,1,3,9,3,0,1,0,8,10,2,0,0,0,0,10,2,2,0,3,0,2,2,1,0,0,4,0,2,0,0,8]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [3,0,3,0,1,30,6,2,0,0,0,4,9,4]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [26]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [0,1,0,1,37,3,1,0,6,0,1]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [22,25,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [22,25,0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3,0,1,1,0,1,0,18,10,6,0,1,0,0,5,2,6,4]
noncomputable def av063 := keep p063 av057
def p064 : List ℕ := [0,40,2,2,5,0,1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [23,19,4]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [23,19,4]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [0,2,1,3,4,0,0,2,3,2,0,8,4,5,2,0,0,0,0,13,1,0,0,3,0,5,0,0,0,0,4,3,0,9]
noncomputable def av067 := keep p067 av056
def p068 : List ℕ := [3,0,4,5,13,16,1,1,0,3,6,2,8]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [20]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,5,27,6,1,2,9,0,0,1]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [26,13,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [26,13,2]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [3,0,1,2,5,13,3,12,1,1,0,3,0,3,1,2,8]
noncomputable def av073 := keep p073 av067
def p074 : List ℕ := [0,4,26,6,1,0,9,0,0,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [10,29]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [40]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [5,0,3,6,0,3,6,0,8,10,2,0,0,2,5,1,3,0,5,0,2,1,0,2,2,3,3,1]
noncomputable def av077 := keep p077 av048
def p078 : List ℕ := [83]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [30,52,0,9]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [3,6,0,3,2,2,0,0,1,0,0,0,2,0,0,0,0,2,0,2,8,17,0,1,0,0,0,0,0,0,0,0,0,0,9,3,13,8,1,0,4,3,4,0,3,16,0,0,5]
noncomputable def av080 := keep p080 av047
def p081 : List ℕ := [17,0,0,1,6,8,2,1,0,2,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [5,0,13,1,1,3,0,1,2,4,5,1,3,0,1,5,0,4,0,2,10,1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6,10,4,1,2,0,0,1,0,1,0,0,2,5,1,3,0,1,5,0,4,0,2,10,1]
noncomputable def av083 := keep p083 av081
def p084 : List ℕ := [6,4,39,5,1,3,0,1,5,0,4,3,6,0,0,1,1]
noncomputable def av084 := keep p084 av080
def p085 : List ℕ := [0,4,1,2,4,0,0,1,1,4,8,4,0,3,1,0,2,10,0,1,0,0,0,4,4,0,0,4,4,9]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [15,8,2,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [4,5,46]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,7,46,3]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [2,4,2,32,5,2,3,1,2,3]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [0,2,0,2,4,11,8,6,1,0,1,7,2,0,3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [16,21]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [16,21]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [0,2,0,2,4,11,3,4,8,0,1,10,0,3]
noncomputable def av093 := keep p093 av089
def p094 : List ℕ := [16,17,7,3]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [16,2,26]
noncomputable def av095 := keep p095 av093
def p096 : List ℕ := [0,4,1,2,4,0,0,1,1,4,8,2,1,0,2,0,0,4,10,0,1,0,0,0,4,4,0,0,4,4]
noncomputable def av096 := keep p096 av084
def p097 : List ℕ := [7,2,4,8,5,0,10,5,2,3,4,3,5]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [0,1,1,0,25,6,0,7,5,0,3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [25,20]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [25,20]
noncomputable def av100 := keep p100 av098
def p101 : List ℕ := [7,2,13,2,1,0,0,5,10,2,3,4,3,5]
noncomputable def av101 := keep p101 av096
def p102 : List ℕ := [0,1,1,0,24,3,2,0,1,5,6,2,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [24]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [24]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [6,10,0,2,15,4,0,2,0,0,2,5,1,4,1,5,0,4,3,6,3,1]
noncomputable def av105 := keep p105 av080
def p106 : List ℕ := [32,33,28]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,10,20,3,13,15,18]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [1,2,3,4,2,4,1,0,3,3,4,0,3,0,35,0,2,0,1,0,0,0,0,0,8,5,18,7,1,1,0,2,11,3,5,0,22,2]
noncomputable def av108 := keep p108 av039
def p109 : List ℕ := [53,9,46,4,3,4]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [16,1,3,1,0,4,1,4,1,1,1,1,0,3,0,0,0,0,0,0,0,0,44,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,0,0,1,0,0,0,0,0,0,0,24,2,1,8,4,2,0,2,0,0,4,8,13,9]
noncomputable def av110 := keep p110 av038
def p111 : List ℕ := [35,1,0,0,1,0,0,23,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1,2,2,0,4,0,8,0,3,10,2,7,0,2,0,0,0,1,14,15,2,7,1,1,0,2,11,2,8,22,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [11,3,23,53,10,18]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [54,4,41,4,14,2,8,22]
noncomputable def av114 := keep p114 av111
def p115 : List ℕ := [1,5,0,4,3,5,0,1,1,7,58,15,2,7,1,1,0,2,11,2,8,17,0,3,2,0]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [3,6,1,3,2,2,0,0,2,0,0,0,0,0,0,0,2,22,2,0,1,0,0,0,0,8,2,3,13,8,2,0,4,3,4,0,3,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [18,0,2,1,8,5,0,0,0,0,0,0]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3,3,4,5,2,2,0,0,0,1,0,0,0,0,3,5,1,4,1,5,0,4,0,3,6,1,1,1,17,5]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3,3,4,5,7,0,1,0,0,0,10,1,0,0,4,5,0,4,0,3,6,3,1,11]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [22,29]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [22,29]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [3,3,4,42,1,0,0,2,0,0,5,0,0,3,0,3,6,0,2,1,6,4,5,5]
noncomputable def av122 := keep p122 av116
def p123 : List ℕ := [0,4,1,2,0,3,0,1,0,1,8,6,2,0,4,2,4,3,0,0,0,0,5,3,1,0,0]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [9,7,4,0,1,1,2,0,13,2,3,8,5]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,3,0,22,1,2,0,2,5,2,4,2]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [43]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [43]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [9,7,0,3,0,1,0,1,1,0,4,8,2,12,5]
noncomputable def av128 := keep p128 av123
def p129 : List ℕ := [4,0,38,4]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [49]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [49]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [0,4,4,0,4,1,0,1,8,5,0,0,0,0,0,0,3,2,2,1,0,2,0,0,0,0,5,3,1,0,0,6]
noncomputable def av132 := keep p132 av122
def p133 : List ℕ := [5,4,1,6,0,2,0,0,3,11,2,3,7]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,3,0,14,1,17,4,3]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [10,1,1,4,0,2,0,0,5,12,3,7]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [0,4,14,0,10,8,4,2,0]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [15]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [3,11]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [3,3,4,9,16,0,0,1,0,0,9,1,0,0,4,5,0,4,0,3,6,3,1,11]
noncomputable def av139 := keep p139 av116
def p140 : List ℕ := [30,33]
noncomputable def av140 := keep p140 av139
def p141 : List ℕ := [3,6,1,3,2,2,0,0,2,0,0,0,0,0,0,24,0,0,0,0,0,0,0,0,0,0,0,0,8,2,0,1,0,0,12,8,2,9,4,0,4]
noncomputable def av141 := keep p141 av115
def p142 : List ℕ := [18,2,2,9,1,0,0,0,1,0]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [3,26,12,21,0,4,8,12]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [3,3,4,35,4,5,2,1,0,1,2,0,3,0,4,2,0,2,1,1,5,2,1,11]
noncomputable def av144 := keep p144 av141
def p145 : List ℕ := [0,4,4,0,5,0,0,1,13,0,1,0,3,1,2,1,0,1,11,3,1,0,0,10,1]
noncomputable def av145 := keep p145 av144
def p146 : List ℕ := [10,10,0,2,0,11,1,0,11]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [0,24,27,3]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [3,42]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [3,42]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [10,11,2,0,11,1,0]
noncomputable def av150 := keep p150 av145
def p151 : List ℕ := [0,25,0,11,15,3]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [3,42]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [46,1]
noncomputable def av153 := keep p153 av151
def p154 : List ℕ := [5,4,0,5,0,2,11,0,0,0,1,0,3,0,3,2,1,11,3,1,0,0,10]
noncomputable def av154 := keep p154 av144
def p155 : List ℕ := [0,10,12,0,9,3,1,0,20]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [4,45]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [0,10,12,0,9,27]
noncomputable def av157 := keep p157 av154
def p158 : List ℕ := [3,32,1,0,1,0,10,21,0,4,6,1,12]
noncomputable def av158 := keep p158 av141
def p159 : List ℕ := [1,6,4,9,0,3,7,0,0,0,1,0,25,1,0,0,0,0,0,0,0,0,0,0,41,1,2,2,11,2,8,22,3]
noncomputable def av159 := keep p159 av110
def p160 : List ℕ := [49,4,57]
noncomputable def av160 := keep p160 av159
end State
namespace L000
def region : Geom := ⟨20,16,14,15,73,74,8,9⟩
noncomputable def hor := Physical.table [(60,48),(3,7),(0,15),(0,255),(0,511),(0,511),(0,255),(0,255),(0,127),(0,255),(0,127),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,14),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,549747425280),(0,17592051826688),(0,576460202547609600),(0,184466279652816584704),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93134613 := PieceCheck.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,28,30,146,147,9,10⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,33488896),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(0,8),(2,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 96319470 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,28,30,147,148,9,10⟩
noncomputable def hor := Physical.table [(60,354),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,167706624),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103115520 := PieceCheck.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,56,58,292,294,10,11⟩
noncomputable def hor := Physical.table [(60,1019),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99636862 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,56,58,292,294,22,23⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99157208 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,56,58,292,294,23,24⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98612658 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,56,58,294,296,20,21⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,47),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,1099503239168),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106194529 := PieceCheck.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,112,116,588,590,21,22⟩
noncomputable def hor := Physical.table [(60,507),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,127),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,2048),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(3,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105625279 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,112,116,590,592,21,22⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109039306 := PieceCheck.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,224,228,1176,1180,22,23⟩
noncomputable def hor := Physical.table [(60,1019),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106860940 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,224,228,1180,1184,44,45⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,35184237871104),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110445909 := PieceCheck.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,224,228,1180,1184,45,46⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111498121 := PieceCheck.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,64,224,228,1176,1180,46,47⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106838395 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,224,228,1176,1180,47,48⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(2,32),(0,2048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106240602 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,448,452,2360,2368,92,93⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112083510 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,448,452,2360,2368,93,94⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112671337 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,896,904,4720,4728,47,48⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110532916 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,128,896,904,4728,4736,94,95⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113180784 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,896,904,4728,4736,95,96⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113666204 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,452,456,2360,2368,23,24⟩
noncomputable def hor := Physical.table [(60,8),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,511),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108497635 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,114,116,588,592,11,12⟩
noncomputable def hor := Physical.table [(60,1024),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,511),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102713659 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,8,29,30,146,148,5,6⟩
noncomputable def hor := Physical.table [(60,1875),(2,1),(0,7),(0,31),(0,255),(0,511),(0,511),(0,127),(0,255),(0,127),(0,255),(0,1023),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,61)]
noncomputable def ver := Physical.table [(14,2048),(0,134152192),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,32512),(0,480),(0,8),(1,32),(0,11776),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93336824 := PieceCheck.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,56,58,292,294,24,25⟩
noncomputable def hor := Physical.table [(60,2043),(3,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(2,32),(0,14336),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98224846 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L022
namespace C000
theorem ok : FittedWindow.clipOK ⟨80,32,56,58,292,294,25,26⟩ ⟨655360,32,459954,475136,2392064,2408448,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C000
namespace L023
def region : Geom := ⟨655360,32,459954,475136,2392064,2408448,25,26⟩
noncomputable def hor := Physical.table [(60,2043),(3,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,511),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,448),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97525357 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L023
namespace C001
theorem ok : FittedWindow.clipOK ⟨80,16,56,58,292,294,13,14⟩ ⟨655360,16,460949,475136,2392064,2408448,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C001
namespace L024
def region : Geom := ⟨655360,32,460949,475136,2392064,2408448,26,27⟩
noncomputable def hor := Physical.table [(60,2043),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,29952),(0,448),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98178764 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L024
namespace C002
theorem ok : FittedWindow.clipOK ⟨655360,32,460949,475136,2392064,2408448,27,28⟩ ⟨655360,32,461754,475136,2392064,2408448,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C002
namespace L025
def region : Geom := ⟨655360,32,461754,475136,2392064,2408448,27,28⟩
noncomputable def hor := Physical.table [(60,2043),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 98657188 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨320,64,224,228,1176,1180,48,49⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105778311 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L026
namespace C003
theorem ok : FittedWindow.clipOK ⟨320,64,224,228,1176,1180,49,50⟩ ⟨655360,64,459379,466944,2408448,2416640,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C003
namespace L027
def region : Geom := ⟨655360,64,459379,466944,2408448,2416640,49,50⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,511),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105057519 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L027
namespace C004
theorem ok : FittedWindow.clipOK ⟨320,32,224,228,1176,1180,25,26⟩ ⟨655360,32,459954,466944,2408448,2416640,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C004
namespace L028
def region : Geom := ⟨655360,64,459954,466944,2408448,2416640,50,51⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104943581 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L028
namespace C005
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,466944,2408448,2416640,51,52⟩ ⟨655360,64,460476,466944,2408448,2416640,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C005
namespace L029
def region : Geom := ⟨655360,64,460476,466944,2408448,2416640,51,52⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104943581 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,448,456,2360,2364,48,49⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109914332 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,128,448,456,2364,2368,96,97⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114042757 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L031
namespace C006
theorem ok : FittedWindow.clipOK ⟨640,128,448,456,2364,2368,97,98⟩ ⟨655360,128,459072,466944,2420736,2424832,97,98⟩ 9 (459072/655360) = true := by decide +kernel
end C006
namespace L032
def region : Geom := ⟨655360,128,459072,466944,2420736,2424832,97,98⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114042757 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L032
namespace C007
theorem ok : FittedWindow.clipOK ⟨320,64,224,228,1180,1184,49,50⟩ ⟨655360,64,459379,466944,2416640,2424832,49,50⟩ 9 (459379/655360) = true := by decide +kernel
end C007
namespace L033
def region : Geom := ⟨1310720,64,918758,933888,4833280,4841472,49,50⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109816976 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1310720,128,918758,933888,4841472,4849664,98,99⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113836839 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L034
namespace C008
theorem ok : FittedWindow.clipOK ⟨1310720,128,918758,933888,4841472,4849664,99,100⟩ ⟨1310720,128,919346,933888,4841472,4849664,99,100⟩ 9 (459673/655360) = true := by decide +kernel
end C008
namespace L035
def region : Geom := ⟨1310720,128,919346,933888,4841472,4849664,99,100⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113836839 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L035
namespace C009
theorem ok : FittedWindow.clipOK ⟨320,32,224,228,1180,1184,25,26⟩ ⟨655360,32,459954,466944,2416640,2424832,25,26⟩ 9 (459954/655360) = true := by decide +kernel
end C009
namespace L036
def region : Geom := ⟨1310720,64,919908,933888,4833280,4841472,50,51⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110018348 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1310720,128,919908,933888,4841472,4849664,100,101⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113661654 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L037
namespace C010
theorem ok : FittedWindow.clipOK ⟨1310720,128,919908,933888,4841472,4849664,101,102⟩ ⟨1310720,128,920442,933888,4841472,4849664,101,102⟩ 9 (460221/655360) = true := by decide +kernel
end C010
namespace L038
def region : Geom := ⟨1310720,128,920442,933888,4841472,4849664,101,102⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113661654 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L038
namespace C011
theorem ok : FittedWindow.clipOK ⟨655360,64,459954,466944,2416640,2424832,51,52⟩ ⟨655360,64,460476,466944,2416640,2424832,51,52⟩ 9 (460476/655360) = true := by decide +kernel
end C011
namespace L039
def region : Geom := ⟨1310720,64,920952,933888,4833280,4841472,51,52⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110055960 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1310720,128,920952,933888,4841472,4849664,102,103⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113722032 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L040
namespace C012
theorem ok : FittedWindow.clipOK ⟨1310720,128,920952,933888,4841472,4849664,103,104⟩ ⟨1310720,128,921438,933888,4841472,4849664,103,104⟩ 9 (460719/655360) = true := by decide +kernel
end C012
namespace L041
def region : Geom := ⟨1310720,128,921438,933888,4841472,4849664,103,104⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113485271 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,114,116,588,592,24,25⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103048926 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,114,116,588,592,25,26⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104604704 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L043
namespace C013
theorem ok : FittedWindow.clipOK ⟨80,16,56,58,294,296,13,14⟩ ⟨655360,16,460949,475136,2408448,2424832,13,14⟩ 9 (460949/655360) = true := by decide +kernel
end C013
namespace L044
def region : Geom := ⟨2621440,64,1843796,1872170,9633792,9666560,52,53⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104918985 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L044
namespace C014
theorem ok : FittedWindow.clipOK ⟨2621440,64,1843796,1872170,9633792,9666560,53,54⟩ ⟨2621440,64,1845496,1872170,9633792,9666560,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C014
namespace L045
def region : Geom := ⟨2621440,64,1845496,1872170,9633792,9666560,53,54⟩
noncomputable def hor := Physical.table [(60,2043),(3,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104918985 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L045
namespace C015
theorem ok : FittedWindow.clipOK ⟨2621440,32,1843796,1872170,9633792,9666560,27,28⟩ ⟨2621440,32,1847016,1872170,9633792,9666560,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C015
namespace L046
def region : Geom := ⟨2621440,64,1847016,1872170,9633792,9666560,54,55⟩
noncomputable def hor := Physical.table [(60,2043),(3,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105333484 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L046
namespace C016
theorem ok : FittedWindow.clipOK ⟨2621440,64,1847016,1872170,9633792,9666560,55,56⟩ ⟨2621440,64,1848356,1872170,9633792,9666560,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C016
namespace L047
def region : Geom := ⟨2621440,64,1848356,1872170,9633792,9666560,55,56⟩
noncomputable def hor := Physical.table [(60,2043),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105333484 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5242880,64,3687592,3744340,19333120,19365888,52,53⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,1023),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109345325 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L048
namespace C017
theorem ok : FittedWindow.clipOK ⟨5242880,64,3687592,3744340,19333120,19365888,53,54⟩ ⟨5242880,64,3690992,3744340,19333120,19365888,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C017
namespace L049
def region : Geom := ⟨5242880,64,3690992,3744340,19333120,19365888,53,54⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109636556 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5242880,128,3687592,3744340,19365888,19398656,104,105⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113439560 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L050
namespace C018
theorem ok : FittedWindow.clipOK ⟨5242880,128,3687592,3744340,19365888,19398656,105,106⟩ ⟨5242880,128,3689344,3744340,19365888,19398656,105,106⟩ 9 (461168/655360) = true := by decide +kernel
end C018
namespace L051
def region : Geom := ⟨5242880,128,3689344,3744340,19365888,19398656,105,106⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113439560 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L051
namespace C019
theorem ok : FittedWindow.clipOK ⟨5242880,64,3687592,3744340,19365888,19398656,53,54⟩ ⟨5242880,64,3690992,3744340,19365888,19398656,53,54⟩ 9 (461374/655360) = true := by decide +kernel
end C019
namespace L052
def region : Geom := ⟨5242880,128,3690992,3744340,19365888,19398656,106,107⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113547403 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L052
namespace C020
theorem ok : FittedWindow.clipOK ⟨5242880,128,3690992,3744340,19365888,19398656,107,108⟩ ⟨5242880,128,3692560,3744340,19365888,19398656,107,108⟩ 9 (461570/655360) = true := by decide +kernel
end C020
namespace L053
def region : Geom := ⟨5242880,128,3692560,3744340,19365888,19398656,107,108⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113273503 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L053
namespace C021
theorem ok : FittedWindow.clipOK ⟨2621440,32,1843796,1872170,9666560,9699328,27,28⟩ ⟨2621440,32,1847016,1872170,9666560,9699328,27,28⟩ 9 (461754/655360) = true := by decide +kernel
end C021
namespace L054
def region : Geom := ⟨5242880,64,3694032,3744340,19333120,19365888,54,55⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109679955 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5242880,128,3694032,3744340,19365888,19398656,108,109⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113249313 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L055
namespace C022
theorem ok : FittedWindow.clipOK ⟨5242880,128,3694032,3744340,19365888,19398656,109,110⟩ ⟨5242880,128,3695416,3744340,19365888,19398656,109,110⟩ 9 (461927/655360) = true := by decide +kernel
end C022
namespace L056
def region : Geom := ⟨5242880,128,3695416,3744340,19365888,19398656,109,110⟩
noncomputable def hor := Physical.table [(60,2043),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113249313 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L056
namespace C023
theorem ok : FittedWindow.clipOK ⟨2621440,64,1847016,1872170,9666560,9699328,55,56⟩ ⟨2621440,64,1848356,1872170,9666560,9699328,55,56⟩ 9 (462089/655360) = true := by decide +kernel
end C023
namespace L057
def region : Geom := ⟨5242880,64,3696712,3744340,19333120,19365888,55,56⟩
noncomputable def hor := Physical.table [(60,2043),(3,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110166215 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5242880,128,3696712,3744340,19365888,19398656,110,111⟩
noncomputable def hor := Physical.table [(60,1531),(3,7),(0,15),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,8795958804480),(0,144114638320041984),(0,36892327063140171776),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113311295 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L058
namespace C024
theorem ok : FittedWindow.clipOK ⟨5242880,128,3696712,3744340,19365888,19398656,111,112⟩ ⟨5242880,128,3697928,3744340,19365888,19398656,111,112⟩ 9 (462241/655360) = true := by decide +kernel
end C024
namespace L059
def region : Geom := ⟨5242880,128,3697928,3744340,19365888,19398656,111,112⟩
noncomputable def hor := Physical.table [(60,1531),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113311295 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1310720,32,936085,950272,4816896,4849664,26,27⟩
noncomputable def hor := Physical.table [(60,1531),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103974386 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1310720,32,936085,950272,4816896,4849664,27,28⟩
noncomputable def hor := Physical.table [(60,1531),(3,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104984193 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40,16,29,30,146,148,12,13⟩
noncomputable def hor := Physical.table [(60,2043),(3,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,19342810807995455632310283),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92658010 := PieceCheck.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨40,16,29,30,146,148,13,14⟩
noncomputable def hor := Physical.table [(60,1531),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,288229826395897856),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95775664 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L063
namespace C025
theorem ok : FittedWindow.clipOK ⟨20,8,14,15,73,74,7,8⟩ ⟨655360,8,462383,491520,2392064,2424832,7,8⟩ 9 (462383/655360) = true := by decide +kernel
end C025
namespace L064
def region : Geom := ⟨2621440,32,1849532,1907806,9568256,9633792,28,29⟩
noncomputable def hor := Physical.table [(60,4091),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 99278490 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L064
namespace C026
theorem ok : FittedWindow.clipOK ⟨2621440,32,1849532,1907806,9568256,9633792,29,30⟩ ⟨2621440,32,1851400,1907806,9568256,9633792,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C026
namespace L065
def region : Geom := ⟨2621440,32,1851400,1907806,9568256,9633792,29,30⟩
noncomputable def hor := Physical.table [(60,8187),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97278351 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L065
namespace C027
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,1907806,9568256,9633792,15,16⟩ ⟨2621440,16,1852672,1907806,9568256,9633792,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C027
namespace L066
def region : Geom := ⟨2621440,16,1852672,1907806,9568256,9633792,15,16⟩
noncomputable def hor := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,1),(0,3),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,72057044282114048),(0,9223336852482686976),(0,4835700972619905535836171),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93410439 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10485760,64,7398128,7514676,38535168,38666240,56,57⟩
noncomputable def hor := Physical.table [(60,2043),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105890227 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L067
namespace C028
theorem ok : FittedWindow.clipOK ⟨10485760,64,7398128,7514676,38535168,38666240,57,58⟩ ⟨10485760,64,7402160,7514676,38535168,38666240,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C028
namespace L068
def region : Geom := ⟨10485760,64,7402160,7514676,38535168,38666240,57,58⟩
noncomputable def hor := Physical.table [(60,1531),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105890227 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L068
namespace C029
theorem ok : FittedWindow.clipOK ⟨10485760,32,7398128,7514676,38535168,38666240,29,30⟩ ⟨10485760,32,7405600,7514676,38535168,38666240,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C029
namespace L069
def region : Geom := ⟨10485760,64,7405600,7514676,38535168,38666240,58,59⟩
noncomputable def hor := Physical.table [(60,1531),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106526462 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L069
namespace C030
theorem ok : FittedWindow.clipOK ⟨10485760,64,7405600,7514676,38535168,38666240,59,60⟩ ⟨10485760,64,7408432,7514676,38535168,38666240,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C030
namespace L070
def region : Geom := ⟨10485760,64,7408432,7514676,38535168,38666240,59,60⟩
noncomputable def hor := Physical.table [(60,3579),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106526462 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨20971520,64,14796256,15029352,77332480,77463552,56,57⟩
noncomputable def hor := Physical.table [(60,1531),(3,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110182901 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20971520,128,14796256,15029352,77463552,77594624,112,113⟩
noncomputable def hor := Physical.table [(60,1531),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113352668 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L072
namespace C031
theorem ok : FittedWindow.clipOK ⟨20971520,128,14796256,15029352,77463552,77594624,113,114⟩ ⟨20971520,128,14800448,15029352,77463552,77594624,113,114⟩ 9 (462514/655360) = true := by decide +kernel
end C031
namespace L073
def region : Geom := ⟨20971520,128,14800448,15029352,77463552,77594624,113,114⟩
noncomputable def hor := Physical.table [(60,1531),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113352668 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L073
namespace C032
theorem ok : FittedWindow.clipOK ⟨10485760,64,7398128,7514676,38666240,38797312,57,58⟩ ⟨10485760,64,7402160,7514676,38666240,38797312,57,58⟩ 9 (462635/655360) = true := by decide +kernel
end C032
namespace L074
def region : Geom := ⟨20971520,64,14804320,15029352,77332480,77463552,57,58⟩
noncomputable def hor := Physical.table [(60,1531),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110974808 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨20971520,128,14804320,15029352,77463552,77594624,114,115⟩
noncomputable def hor := Physical.table [(60,1531),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113442839 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L075
namespace C033
theorem ok : FittedWindow.clipOK ⟨20971520,128,14804320,15029352,77463552,77594624,115,116⟩ ⟨20971520,128,14807904,15029352,77463552,77594624,115,116⟩ 9 (462747/655360) = true := by decide +kernel
end C033
namespace L076
def region : Geom := ⟨20971520,128,14807904,15029352,77463552,77594624,115,116⟩
noncomputable def hor := Physical.table [(60,1531),(3,7),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113442839 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L076
namespace C034
theorem ok : FittedWindow.clipOK ⟨10485760,32,7398128,7514676,38666240,38797312,29,30⟩ ⟨10485760,32,7405600,7514676,38666240,38797312,29,30⟩ 9 (462850/655360) = true := by decide +kernel
end C034
namespace L077
def region : Geom := ⟨20971520,64,14811200,15029352,77332480,77463552,58,59⟩
noncomputable def hor := Physical.table [(60,1531),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110589953 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20971520,128,14811200,15029352,77463552,77594624,116,117⟩
noncomputable def hor := Physical.table [(60,1531),(3,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113487884 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L078
namespace C035
theorem ok : FittedWindow.clipOK ⟨20971520,128,14811200,15029352,77463552,77594624,117,118⟩ ⟨20971520,128,14814176,15029352,77463552,77594624,117,118⟩ 9 (462943/655360) = true := by decide +kernel
end C035
namespace L079
def region : Geom := ⟨20971520,128,14814176,15029352,77463552,77594624,117,118⟩
noncomputable def hor := Physical.table [(60,1531),(3,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113487884 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L079
namespace C036
theorem ok : FittedWindow.clipOK ⟨10485760,64,7405600,7514676,38666240,38797312,59,60⟩ ⟨10485760,64,7408432,7514676,38666240,38797312,59,60⟩ 9 (463027/655360) = true := by decide +kernel
end C036
namespace L080
def region : Geom := ⟨20971520,64,14816864,15029352,77332480,77463552,59,60⟩
noncomputable def hor := Physical.table [(60,1531),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110443775 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20971520,128,14816864,15029352,77463552,77594624,118,119⟩
noncomputable def hor := Physical.table [(60,1531),(3,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113536635 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L081
namespace C037
theorem ok : FittedWindow.clipOK ⟨20971520,128,14816864,15029352,77463552,77594624,119,120⟩ ⟨20971520,128,14819264,15029352,77463552,77594624,119,120⟩ 9 (463102/655360) = true := by decide +kernel
end C037
namespace L082
def region : Geom := ⟨20971520,128,14819264,15029352,77463552,77594624,119,120⟩
noncomputable def hor := Physical.table [(60,1531),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114134428 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5242880,32,3757338,3815612,19267584,19398656,28,29⟩
noncomputable def hor := Physical.table [(60,1531),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,7602176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103775967 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5242880,32,3757338,3815612,19267584,19398656,29,30⟩
noncomputable def hor := Physical.table [(60,3579),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104916266 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L084
namespace C038
theorem ok : FittedWindow.clipOK ⟨2621440,16,1849532,1907806,9633792,9699328,15,16⟩ ⟨2621440,16,1852672,1907806,9633792,9699328,15,16⟩ 9 (463168/655360) = true := by decide +kernel
end C038
namespace L085
def region : Geom := ⟨10485760,32,7410688,7520956,38535168,38666240,30,31⟩
noncomputable def hor := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,262143),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 104834536 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L085
namespace C039
theorem ok : FittedWindow.clipOK ⟨10485760,32,7410688,7520956,38535168,38666240,31,32⟩ ⟨10485760,32,7413616,7520956,38535168,38666240,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C039
namespace L086
def region : Geom := ⟨10485760,32,7413616,7520956,38535168,38666240,31,32⟩
noncomputable def hor := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101559147 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨20971520,64,14821376,15041912,77332480,77463552,60,61⟩
noncomputable def hor := Physical.table [(60,3579),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111055677 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20971520,128,14821376,15041912,77463552,77594624,120,121⟩
noncomputable def hor := Physical.table [(60,1531),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113730034 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L088
namespace C040
theorem ok : FittedWindow.clipOK ⟨20971520,128,14821376,15041912,77463552,77594624,121,122⟩ ⟨20971520,128,14823232,15041912,77463552,77594624,121,122⟩ 9 (463226/655360) = true := by decide +kernel
end C040
namespace L089
def region : Geom := ⟨20971520,128,14823232,15041912,77463552,77594624,121,122⟩
noncomputable def hor := Physical.table [(60,1531),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113730034 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L089
namespace C041
theorem ok : FittedWindow.clipOK ⟨10485760,64,7410688,7520956,38666240,38797312,61,62⟩ ⟨10485760,64,7412416,7520956,38666240,38797312,61,62⟩ 9 (463276/655360) = true := by decide +kernel
end C041
namespace L090
def region : Geom := ⟨20971520,64,14824832,15041912,77332480,77463552,61,62⟩
noncomputable def hor := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,31),(0,31),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,32),(0,14336),(0,6553600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110976542 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨20971520,128,14824832,15041912,77463552,77594624,122,123⟩
noncomputable def hor := Physical.table [(60,3579),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113827292 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L091
namespace C042
theorem ok : FittedWindow.clipOK ⟨20971520,128,14824832,15041912,77463552,77594624,123,124⟩ ⟨20971520,128,14826144,15041912,77463552,77594624,123,124⟩ 9 (463317/655360) = true := by decide +kernel
end C042
namespace L092
def region : Geom := ⟨20971520,128,14826144,15041912,77463552,77594624,123,124⟩
noncomputable def hor := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113712187 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L092
namespace C043
theorem ok : FittedWindow.clipOK ⟨10485760,32,7410688,7520956,38666240,38797312,31,32⟩ ⟨10485760,32,7413616,7520956,38666240,38797312,31,32⟩ 9 (463351/655360) = true := by decide +kernel
end C043
namespace L093
def region : Geom := ⟨83886080,64,59308928,60167648,309329920,310247424,62,63⟩
noncomputable def hor := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111455397 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨83886080,64,59308928,60167648,310247424,310378496,62,63⟩
noncomputable def hor := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112773982 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L094
namespace C044
theorem ok : FittedWindow.clipOK ⟨10485760,64,7413616,7520956,38666240,38797312,63,64⟩ ⟨10485760,64,7414320,7520956,38666240,38797312,63,64⟩ 9 (463395/655360) = true := by decide +kernel
end C044
namespace L095
def region : Geom := ⟨10485760,64,7414320,7520956,38666240,38797312,63,64⟩
noncomputable def hor := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 111087565 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5242880,16,3760478,3815612,19267584,19398656,15,16⟩
noncomputable def hor := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103957200 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1310720,16,953903,983040,4784128,4849664,14,15⟩
noncomputable def hor := Physical.table [(60,3579),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,63),(0,7)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,2199014866944),(0,17592051826688),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,15990784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95661128 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1310720,16,953903,983040,4784128,4849664,15,16⟩
noncomputable def hor := Physical.table [(60,7675),(2,1),(0,15),(0,31),(0,255),(0,255),(0,511),(0,127),(0,127),(0,127),(0,255),(0,2047),(0,2047),(0,255),(0,255),(0,15),(0,7),(0,3),(0,524287),(0,1),(0,1),(0,3),(0,7),(0,15),(0,15),(0,15),(0,3)]
noncomputable def ver := Physical.table [(14,6144),(0,268369920),(0,1099503239168),(0,8795958804480),(0,144114638320041984),(0,36893452963047014400),(0,9671404251078422234660875),(0,1000),(0,29952),(0,384),(2,96),(0,14336),(0,14942208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 93778032 := PieceCheck.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L098
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,14,15,73,74,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 62745901 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,14,15,73,74,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 62745901 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 62745901 71207708 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,73,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 71207708 88806212 = true) ∧ (PieceCheck.feeOK ⟨20,16,14,15,73,74,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 88806212 93134613 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,73,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 62745901 71207708 = true := And.left (G001.all)
end F001
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,73,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 71207708 88806212 = true := And.left (And.right (G001.all))
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,73,74,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 88806212 93134613 = true := And.right (And.right (G001.all))
end F003
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,16,14,15,73,74,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 88806212 94693468 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,146,147,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 94693468 96319470 = true) ∧ (PieceCheck.feeOK ⟨40,16,28,30,147,148,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 94693468 103115520 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 71207708 83823725 = true) := by decide +kernel
end G002
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,16,14,15,73,74,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p004 State.av002 88806212 94693468 = true := And.left (G002.all)
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,146,147,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 94693468 96319470 = true := And.left (And.right (G002.all))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,28,30,147,148,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 94693468 103115520 = true := And.left (And.right (And.right (G002.all)))
end F006
namespace F007
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,73,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av001 71207708 83823725 = true := And.right (And.right (And.right (G002.all)))
end F007
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,56,58,292,294,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 83823725 90054241 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,292,294,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 90054241 99636862 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,292,294,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 90054241 97912182 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,292,294,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 97912182 99157208 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,292,294,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 97912182 98612658 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,294,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av007 83823725 89734872 = true) := by decide +kernel
end G003
namespace F008
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,292,294,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av007 83823725 90054241 = true := And.left (G003.all)
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,292,294,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 90054241 99636862 = true := And.left (And.right (G003.all))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,292,294,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av008 90054241 97912182 = true := And.left (And.right (And.right (G003.all)))
end F010
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,292,294,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p011 State.av010 97912182 99157208 = true := And.left (And.right (And.right (And.right (G003.all))))
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,292,294,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p012 State.av010 97912182 98612658 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,294,296,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av007 83823725 89734872 = true := And.right (And.right (And.right (And.right (And.right (G003.all)))))
end F013
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,56,58,294,296,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 89734872 99545696 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,294,296,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 99545696 106194529 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,294,296,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av014 99545696 105625279 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,116,590,592,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 105625279 109039306 = true) ∧ (PieceCheck.feeOK ⟨80,16,56,58,294,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av013 89734872 98023326 = true) := by decide +kernel
end G004
namespace F014
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,294,296,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 89734872 99545696 = true := And.left (G004.all)
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,294,296,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 99545696 106194529 = true := And.left (And.right (G004.all))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,294,296,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av014 99545696 105625279 = true := And.left (And.right (And.right (G004.all)))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨160,32,112,116,590,592,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 105625279 109039306 = true := And.left (And.right (And.right (And.right (G004.all))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,294,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av013 89734872 98023326 = true := And.right (And.right (And.right (And.right (G004.all))))
end F018
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,112,114,588,592,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 98023326 103518626 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,1176,1180,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 103518626 106860940 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,1180,1184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av019 103518626 107515341 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,1180,1184,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 107515341 110445909 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,1180,1184,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p023 State.av021 107515341 111498121 = true) ∧ (PieceCheck.feeOK ⟨160,32,112,114,588,592,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av018 98023326 103076705 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,1176,1180,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 103076705 105519810 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,1176,1180,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 105519810 106838395 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,1176,1180,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p027 State.av025 105519810 106240602 = true) := by decide +kernel
end G005
namespace F019
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,588,592,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p019 State.av018 98023326 103518626 = true := And.left (G005.all)
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1176,1180,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 103518626 106860940 = true := And.left (And.right (G005.all))
end F020
namespace F021
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1180,1184,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p021 State.av019 103518626 107515341 = true := And.left (And.right (And.right (G005.all)))
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1180,1184,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p022 State.av021 107515341 110445909 = true := And.left (And.right (And.right (And.right (G005.all))))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1180,1184,45,46⟩ (812015371/1000000000) (818029159/1000000000) (409014579/500000000) State.p023 State.av021 107515341 111498121 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨160,32,112,114,588,592,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p024 State.av018 98023326 103076705 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1176,1180,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p025 State.av024 103076705 105519810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1176,1180,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p026 State.av025 105519810 106838395 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1176,1180,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p027 State.av025 105519810 106240602 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F027
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,224,228,1180,1184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av024 103076705 107683572 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,452,2360,2368,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 107683572 111328380 = true) ∧ (PieceCheck.feeOK ⟨640,128,448,452,2360,2368,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 111328380 112083510 = true) ∧ (PieceCheck.feeOK ⟨640,128,448,452,2360,2368,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p031 State.av029 111328380 112671337 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,452,2360,2368,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p032 State.av028 107683572 110532916 = true) ∧ (PieceCheck.feeOK ⟨1280,64,896,904,4728,4736,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p033 State.av032 110532916 113180784 = true) ∧ (PieceCheck.feeOK ⟨1280,128,896,904,4728,4736,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p034 State.av033 113180784 113666204 = true) ∧ (PieceCheck.feeOK ⟨640,32,452,456,2360,2368,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av028 107683572 108497635 = true) ∧ (PieceCheck.feeOK ⟨160,16,114,116,588,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av018 98023326 102713659 = true) ∧ (PieceCheck.feeOK ⟨40,8,29,30,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av007 83823725 93336824 = true) := by decide +kernel
end G006
namespace F028
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1180,1184,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p028 State.av024 103076705 107683572 = true := And.left (G006.all)
end F028
namespace F029
theorem valid : PieceCheck.feeOK ⟨640,64,448,452,2360,2368,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 107683572 111328380 = true := And.left (And.right (G006.all))
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨640,128,448,452,2360,2368,92,93⟩ (80900931/100000000) (203003843/250000000) (812015371/1000000000) State.p030 State.av029 111328380 112083510 = true := And.left (And.right (And.right (G006.all)))
end F030
namespace F031
theorem valid : PieceCheck.feeOK ⟨640,128,448,452,2360,2368,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p031 State.av029 111328380 112671337 = true := And.left (And.right (And.right (And.right (G006.all))))
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨640,64,448,452,2360,2368,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p032 State.av028 107683572 110532916 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨1280,64,896,904,4728,4736,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p033 State.av032 110532916 113180784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨1280,128,896,904,4728,4736,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p034 State.av033 113180784 113666204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨640,32,452,456,2360,2368,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p035 State.av028 107683572 108497635 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F035
namespace F036
theorem valid : PieceCheck.feeOK ⟨160,16,114,116,588,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av018 98023326 102713659 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨40,8,29,30,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av007 83823725 93336824 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F037
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,14,15,73,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av000 62745901 72106837 = true) ∧ (PieceCheck.feeOK ⟨20,8,14,15,73,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 72106837 82885671 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,292,294,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 82885671 86897782 = true) := by decide +kernel
end G007
namespace F038
theorem valid : PieceCheck.feeOK ⟨20,4,14,15,73,74,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av000 62745901 72106837 = true := And.left (G007.all)
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨20,8,14,15,73,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 72106837 82885671 = true := And.left (And.right (G007.all))
end F039
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,292,294,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 82885671 86897782 = true := And.right (And.right (G007.all))
end F040
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,56,58,292,294,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 86897782 96824881 = true) ∧ (PieceCheck.feeOK ⟨80,32,56,58,292,294,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 96824881 98224846 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,475136,2392064,2408448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av041 96824881 97525357 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,475136,2392064,2408448,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av040 86897782 97634214 = true) ∧ (PieceCheck.feeOK ⟨655360,32,460949,475136,2392064,2408448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 97634214 98178764 = true) ∧ (PieceCheck.feeOK ⟨655360,32,461754,475136,2392064,2408448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 97634214 98657188 = true) ∧ (PieceCheck.feeOK ⟨80,8,56,58,294,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av039 82885671 89004401 = true) := by decide +kernel
end G008
namespace F041
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,292,294,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 86897782 96824881 = true := And.left (G008.all)
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨80,32,56,58,292,294,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p042 State.av041 96824881 98224846 = true := And.left (And.right (G008.all))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,475136,2392064,2408448,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p043 State.av041 96824881 97525357 = true := And.left (And.right (And.right (G008.all)))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,475136,2392064,2408448,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av040 86897782 97634214 = true := And.left (And.right (And.right (And.right (G008.all))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨655360,32,460949,475136,2392064,2408448,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 97634214 98178764 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨655360,32,461754,475136,2392064,2408448,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 97634214 98657188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨80,8,56,58,294,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av039 82885671 89004401 = true := And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F047
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,56,58,294,296,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 89004401 96039292 = true) ∧ (PieceCheck.feeOK ⟨320,16,224,228,1176,1180,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 96039292 98829090 = true) ∧ (PieceCheck.feeOK ⟨320,32,224,228,1176,1180,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av049 98829090 102978675 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,1176,1180,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p051 State.av050 102978675 105778311 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,466944,2408448,2416640,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p052 State.av050 102978675 105057519 = true) ∧ (PieceCheck.feeOK ⟨655360,32,459954,466944,2408448,2416640,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av049 98829090 103676218 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459954,466944,2408448,2416640,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 103676218 104943581 = true) ∧ (PieceCheck.feeOK ⟨655360,64,460476,466944,2408448,2416640,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p055 State.av053 103676218 104943581 = true) ∧ (PieceCheck.feeOK ⟨320,16,224,228,1180,1184,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av048 96039292 98594447 = true) := by decide +kernel
end G009
namespace F048
theorem valid : PieceCheck.feeOK ⟨80,16,56,58,294,296,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 89004401 96039292 = true := And.left (G009.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨320,16,224,228,1176,1180,12,13⟩ (388057/500000) (4/5) (4/5) State.p049 State.av048 96039292 98829090 = true := And.left (And.right (G009.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1176,1180,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p050 State.av049 98829090 102978675 = true := And.left (And.right (And.right (G009.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1176,1180,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p051 State.av050 102978675 105778311 = true := And.left (And.right (And.right (And.right (G009.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,466944,2408448,2416640,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p052 State.av050 102978675 105057519 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,2408448,2416640,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p053 State.av049 98829090 103676218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨655360,64,459954,466944,2408448,2416640,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p054 State.av053 103676218 104943581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨655360,64,460476,466944,2408448,2416640,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p055 State.av053 103676218 104943581 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,16,224,228,1180,1184,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av048 96039292 98594447 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all))))))))
end F056
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,224,228,1180,1184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p057 State.av056 98594447 106221788 = true) ∧ (PieceCheck.feeOK ⟨320,64,224,228,1180,1184,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p058 State.av057 106221788 109583461 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,456,2360,2364,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p059 State.av058 109583461 109914332 = true) ∧ (PieceCheck.feeOK ⟨640,64,448,456,2364,2368,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p060 State.av058 109583461 112872648 = true) ∧ (PieceCheck.feeOK ⟨640,128,448,456,2364,2368,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p061 State.av060 112872648 114042757 = true) ∧ (PieceCheck.feeOK ⟨655360,128,459072,466944,2420736,2424832,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p062 State.av060 112872648 114042757 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459379,466944,2416640,2424832,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p063 State.av057 106221788 109816976 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,918758,933888,4841472,4849664,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p064 State.av063 109816976 112785356 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,918758,933888,4841472,4849664,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p065 State.av064 112785356 113836839 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,919346,933888,4841472,4849664,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p066 State.av064 112785356 113836839 = true) := by decide +kernel
end G010
namespace F057
theorem valid : PieceCheck.feeOK ⟨320,32,224,228,1180,1184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p057 State.av056 98594447 106221788 = true := And.left (G010.all)
end F057
namespace F058
theorem valid : PieceCheck.feeOK ⟨320,64,224,228,1180,1184,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p058 State.av057 106221788 109583461 = true := And.left (And.right (G010.all))
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,448,456,2360,2364,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p059 State.av058 109583461 109914332 = true := And.left (And.right (And.right (G010.all)))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨640,64,448,456,2364,2368,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p060 State.av058 109583461 112872648 = true := And.left (And.right (And.right (And.right (G010.all))))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨640,128,448,456,2364,2368,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p061 State.av060 112872648 114042757 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨655360,128,459072,466944,2420736,2424832,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p062 State.av060 112872648 114042757 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨655360,64,459379,466944,2416640,2424832,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p063 State.av057 106221788 109816976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨1310720,64,918758,933888,4841472,4849664,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p064 State.av063 109816976 112785356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨1310720,128,918758,933888,4841472,4849664,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p065 State.av064 112785356 113836839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨1310720,128,919346,933888,4841472,4849664,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p066 State.av064 112785356 113836839 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F066
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,32,459954,466944,2416640,2424832,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av056 98594447 106655115 = true) ∧ (PieceCheck.feeOK ⟨655360,64,459954,466944,2416640,2424832,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 106655115 109379291 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,933888,4833280,4841472,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p069 State.av068 109379291 110018348 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,919908,933888,4841472,4849664,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p070 State.av068 109379291 112336732 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,919908,933888,4841472,4849664,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p071 State.av070 112336732 113661654 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,920442,933888,4841472,4849664,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p072 State.av070 112336732 113661654 = true) ∧ (PieceCheck.feeOK ⟨655360,64,460476,466944,2416640,2424832,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p073 State.av067 106655115 110055960 = true) ∧ (PieceCheck.feeOK ⟨1310720,64,920952,933888,4841472,4849664,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p074 State.av073 110055960 112671208 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,920952,933888,4841472,4849664,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p075 State.av074 112671208 113722032 = true) ∧ (PieceCheck.feeOK ⟨1310720,128,921438,933888,4841472,4849664,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p076 State.av074 112671208 113485271 = true) := by decide +kernel
end G011
namespace F067
theorem valid : PieceCheck.feeOK ⟨655360,32,459954,466944,2416640,2424832,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p067 State.av056 98594447 106655115 = true := And.left (G011.all)
end F067
namespace F068
theorem valid : PieceCheck.feeOK ⟨655360,64,459954,466944,2416640,2424832,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 106655115 109379291 = true := And.left (And.right (G011.all))
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,933888,4833280,4841472,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p069 State.av068 109379291 110018348 = true := And.left (And.right (And.right (G011.all)))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨1310720,64,919908,933888,4841472,4849664,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p070 State.av068 109379291 112336732 = true := And.left (And.right (And.right (And.right (G011.all))))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨1310720,128,919908,933888,4841472,4849664,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p071 State.av070 112336732 113661654 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨1310720,128,920442,933888,4841472,4849664,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p072 State.av070 112336732 113661654 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨655360,64,460476,466944,2416640,2424832,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p073 State.av067 106655115 110055960 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1310720,64,920952,933888,4841472,4849664,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p074 State.av073 110055960 112671208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1310720,128,920952,933888,4841472,4849664,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p075 State.av074 112671208 113722032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1310720,128,921438,933888,4841472,4849664,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p076 State.av074 112671208 113485271 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F076
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,114,116,588,592,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av048 96039292 102328134 = true) ∧ (PieceCheck.feeOK ⟨160,32,114,116,588,592,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p078 State.av077 102328134 103048926 = true) ∧ (PieceCheck.feeOK ⟨160,32,114,116,588,592,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av077 102328134 104604704 = true) ∧ (PieceCheck.feeOK ⟨655360,16,460949,475136,2408448,2424832,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av047 89004401 97304767 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1872170,9633792,9666560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 97304767 99471363 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1843796,1872170,9633792,9666560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 99471363 104918985 = true) := by decide +kernel
end G012
namespace F077
theorem valid : PieceCheck.feeOK ⟨160,16,114,116,588,592,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av048 96039292 102328134 = true := And.left (G012.all)
end F077
namespace F078
theorem valid : PieceCheck.feeOK ⟨160,32,114,116,588,592,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p078 State.av077 102328134 103048926 = true := And.left (And.right (G012.all))
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨160,32,114,116,588,592,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p079 State.av077 102328134 104604704 = true := And.left (And.right (And.right (G012.all)))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨655360,16,460949,475136,2408448,2424832,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p080 State.av047 89004401 97304767 = true := And.left (And.right (And.right (And.right (G012.all))))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1872170,9633792,9666560,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av080 97304767 99471363 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1872170,9633792,9666560,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 99471363 104918985 = true := And.right (And.right (And.right (And.right (And.right (G012.all)))))
end F082
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,32,1847016,1872170,9633792,9666560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av081 99471363 105333484 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1843796,1872170,9666560,9699328,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av080 97304767 101072683 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1843796,1872170,9666560,9699328,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 101072683 106459481 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3744340,19333120,19365888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 106459481 107651305 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3687592,3744340,19333120,19365888,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 107651305 109345325 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3690992,3744340,19333120,19365888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p088 State.av086 107651305 109636556 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3687592,3744340,19365888,19398656,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p089 State.av085 106459481 108683373 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3687592,3744340,19365888,19398656,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 108683373 111986440 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3687592,3744340,19365888,19398656,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p091 State.av090 111986440 113439560 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3689344,3744340,19365888,19398656,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p092 State.av090 111986440 113439560 = true) := by decide +kernel
end G013
namespace F083
theorem valid : PieceCheck.feeOK ⟨2621440,32,1847016,1872170,9633792,9666560,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p083 State.av081 99471363 105333484 = true := And.left (G013.all)
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨2621440,16,1843796,1872170,9666560,9699328,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av080 97304767 101072683 = true := And.left (And.right (G013.all))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨2621440,32,1843796,1872170,9666560,9699328,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 101072683 106459481 = true := And.left (And.right (And.right (G013.all)))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3744340,19333120,19365888,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p086 State.av085 106459481 107651305 = true := And.left (And.right (And.right (And.right (G013.all))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨5242880,64,3687592,3744340,19333120,19365888,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p087 State.av086 107651305 109345325 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F087
namespace F088
theorem valid : PieceCheck.feeOK ⟨5242880,64,3690992,3744340,19333120,19365888,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p088 State.av086 107651305 109636556 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨5242880,32,3687592,3744340,19365888,19398656,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p089 State.av085 106459481 108683373 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨5242880,64,3687592,3744340,19365888,19398656,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 108683373 111986440 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨5242880,128,3687592,3744340,19365888,19398656,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p091 State.av090 111986440 113439560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨5242880,128,3689344,3744340,19365888,19398656,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p092 State.av090 111986440 113439560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F092
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,64,3690992,3744340,19365888,19398656,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p093 State.av089 108683373 112008702 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3690992,3744340,19365888,19398656,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p094 State.av093 112008702 113547403 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3692560,3744340,19365888,19398656,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p095 State.av093 112008702 113273503 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1847016,1872170,9666560,9699328,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av084 101072683 106199610 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1847016,1872170,9666560,9699328,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 106199610 109679955 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3694032,3744340,19365888,19398656,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 109679955 112554892 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3694032,3744340,19365888,19398656,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 112554892 113249313 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3695416,3744340,19365888,19398656,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p100 State.av098 112554892 113249313 = true) ∧ (PieceCheck.feeOK ⟨2621440,64,1848356,1872170,9666560,9699328,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av096 106199610 110166215 = true) ∧ (PieceCheck.feeOK ⟨5242880,64,3696712,3744340,19365888,19398656,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p102 State.av101 110166215 112934680 = true) ∧ (PieceCheck.feeOK ⟨5242880,128,3696712,3744340,19365888,19398656,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p103 State.av102 112934680 113311295 = true) := by decide +kernel
end G014
namespace F093
theorem valid : PieceCheck.feeOK ⟨5242880,64,3690992,3744340,19365888,19398656,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p093 State.av089 108683373 112008702 = true := And.left (G014.all)
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨5242880,128,3690992,3744340,19365888,19398656,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p094 State.av093 112008702 113547403 = true := And.left (And.right (G014.all))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨5242880,128,3692560,3744340,19365888,19398656,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p095 State.av093 112008702 113273503 = true := And.left (And.right (And.right (G014.all)))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨2621440,32,1847016,1872170,9666560,9699328,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p096 State.av084 101072683 106199610 = true := And.left (And.right (And.right (And.right (G014.all))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨2621440,64,1847016,1872170,9666560,9699328,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p097 State.av096 106199610 109679955 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨5242880,64,3694032,3744340,19365888,19398656,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p098 State.av097 109679955 112554892 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F098
namespace F099
theorem valid : PieceCheck.feeOK ⟨5242880,128,3694032,3744340,19365888,19398656,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p099 State.av098 112554892 113249313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨5242880,128,3695416,3744340,19365888,19398656,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p100 State.av098 112554892 113249313 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨2621440,64,1848356,1872170,9666560,9699328,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p101 State.av096 106199610 110166215 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨5242880,64,3696712,3744340,19365888,19398656,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p102 State.av101 110166215 112934680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨5242880,128,3696712,3744340,19365888,19398656,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p103 State.av102 112934680 113311295 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F103
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨5242880,128,3697928,3744340,19365888,19398656,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p104 State.av102 112934680 113311295 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,936085,950272,4816896,4849664,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av080 97304767 102356763 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,936085,950272,4816896,4849664,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 102356763 103974386 = true) ∧ (PieceCheck.feeOK ⟨1310720,32,936085,950272,4816896,4849664,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av105 102356763 104984193 = true) ∧ (PieceCheck.feeOK ⟨40,8,29,30,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p108 State.av039 82885671 92658010 = true) ∧ (PieceCheck.feeOK ⟨40,16,29,30,146,148,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 92658010 95775664 = true) := by decide +kernel
end G015
namespace F104
theorem valid : PieceCheck.feeOK ⟨5242880,128,3697928,3744340,19365888,19398656,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p104 State.av102 112934680 113311295 = true := And.left (G015.all)
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨1310720,16,936085,950272,4816896,4849664,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av080 97304767 102356763 = true := And.left (And.right (G015.all))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨1310720,32,936085,950272,4816896,4849664,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 102356763 103974386 = true := And.left (And.right (And.right (G015.all)))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1310720,32,936085,950272,4816896,4849664,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av105 102356763 104984193 = true := And.left (And.right (And.right (And.right (G015.all))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨40,8,29,30,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p108 State.av039 82885671 92658010 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨40,16,29,30,146,148,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p109 State.av108 92658010 95775664 = true := And.right (And.right (And.right (And.right (And.right (G015.all)))))
end F109
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨655360,8,462383,491520,2392064,2424832,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av038 72106837 85254800 = true) ∧ (PieceCheck.feeOK ⟨2621440,8,1849532,1907806,9568256,9633792,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 85254800 88509891 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1907806,9568256,9633792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 88509891 97278351 = true) ∧ (PieceCheck.feeOK ⟨2621440,32,1849532,1907806,9568256,9633792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 97278351 99278490 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1852672,1907806,9568256,9633792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av111 88509891 93410439 = true) := by decide +kernel
end G016
namespace F110
theorem valid : PieceCheck.feeOK ⟨655360,8,462383,491520,2392064,2424832,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av038 72106837 85254800 = true := And.left (G016.all)
end F110
namespace F111
theorem valid : PieceCheck.feeOK ⟨2621440,8,1849532,1907806,9568256,9633792,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 85254800 88509891 = true := And.left (And.right (G016.all))
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1907806,9568256,9633792,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 88509891 97278351 = true := And.left (And.right (And.right (G016.all)))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨2621440,32,1849532,1907806,9568256,9633792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 97278351 99278490 = true := And.left (And.right (And.right (And.right (G016.all))))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1907806,9568256,9633792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p114 State.av111 88509891 93410439 = true := And.right (And.right (And.right (And.right (G016.all))))
end F114
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,8,1849532,1907806,9633792,9699328,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av110 85254800 92030738 = true) ∧ (PieceCheck.feeOK ⟨2621440,16,1849532,1907806,9633792,9699328,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 92030738 98293859 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7398128,7514676,38535168,38666240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 98293859 100121234 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7514676,38535168,38666240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 100121234 105890227 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7405600,7514676,38535168,38666240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av117 100121234 105699877 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7405600,7514676,38535168,38666240,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av119 105699877 106526462 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7408432,7514676,38535168,38666240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p121 State.av119 105699877 106526462 = true) := by decide +kernel
end G017
namespace F115
theorem valid : PieceCheck.feeOK ⟨2621440,8,1849532,1907806,9633792,9699328,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av110 85254800 92030738 = true := And.left (G017.all)
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨2621440,16,1849532,1907806,9633792,9699328,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 92030738 98293859 = true := And.left (And.right (G017.all))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨10485760,16,7398128,7514676,38535168,38666240,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p117 State.av116 98293859 100121234 = true := And.left (And.right (And.right (G017.all)))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7514676,38535168,38666240,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 100121234 105890227 = true := And.left (And.right (And.right (And.right (G017.all))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨10485760,32,7405600,7514676,38535168,38666240,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p119 State.av117 100121234 105699877 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7514676,38535168,38666240,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p120 State.av119 105699877 106526462 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F120
namespace F121
theorem valid : PieceCheck.feeOK ⟨10485760,64,7408432,7514676,38535168,38666240,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p121 State.av119 105699877 106526462 = true := And.right (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F121
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,16,7398128,7514676,38666240,38797312,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av116 98293859 103077207 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7398128,7514676,38666240,38797312,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 103077207 107035815 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7398128,7514676,38666240,38797312,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 107035815 110182901 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14796256,15029352,77463552,77594624,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 110182901 112843963 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14796256,15029352,77463552,77594624,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 112843963 113352668 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14800448,15029352,77463552,77594624,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p127 State.av125 112843963 113352668 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7402160,7514676,38666240,38797312,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p128 State.av123 107035815 110974808 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14804320,15029352,77463552,77594624,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p129 State.av128 110974808 112934134 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14804320,15029352,77463552,77594624,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p130 State.av129 112934134 113442839 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14807904,15029352,77463552,77594624,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p131 State.av129 112934134 113442839 = true) := by decide +kernel
end G018
namespace F122
theorem valid : PieceCheck.feeOK ⟨10485760,16,7398128,7514676,38666240,38797312,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av116 98293859 103077207 = true := And.left (G018.all)
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨10485760,32,7398128,7514676,38666240,38797312,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p123 State.av122 103077207 107035815 = true := And.left (And.right (G018.all))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨10485760,64,7398128,7514676,38666240,38797312,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 107035815 110182901 = true := And.left (And.right (And.right (G018.all)))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨20971520,64,14796256,15029352,77463552,77594624,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av124 110182901 112843963 = true := And.left (And.right (And.right (And.right (G018.all))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨20971520,128,14796256,15029352,77463552,77594624,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p126 State.av125 112843963 113352668 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨20971520,128,14800448,15029352,77463552,77594624,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p127 State.av125 112843963 113352668 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨10485760,64,7402160,7514676,38666240,38797312,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p128 State.av123 107035815 110974808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F128
namespace F129
theorem valid : PieceCheck.feeOK ⟨20971520,64,14804320,15029352,77463552,77594624,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p129 State.av128 110974808 112934134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨20971520,128,14804320,15029352,77463552,77594624,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p130 State.av129 112934134 113442839 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨20971520,128,14807904,15029352,77463552,77594624,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p131 State.av129 112934134 113442839 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F131
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,32,7405600,7514676,38666240,38797312,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av122 103077207 108193246 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7405600,7514676,38666240,38797312,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p133 State.av132 108193246 110589953 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14811200,15029352,77463552,77594624,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av133 110589953 113487884 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7408432,7514676,38666240,38797312,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p135 State.av132 108193246 110443775 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14816864,15029352,77463552,77594624,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p136 State.av135 110443775 112837146 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14816864,15029352,77463552,77594624,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p137 State.av136 112837146 113536635 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14819264,15029352,77463552,77594624,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p138 State.av136 112837146 114134428 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3757338,3815612,19267584,19398656,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av116 98293859 103775967 = true) ∧ (PieceCheck.feeOK ⟨5242880,32,3757338,3815612,19267584,19398656,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 103775967 104916266 = true) := by decide +kernel
end G019
namespace F132
theorem valid : PieceCheck.feeOK ⟨10485760,32,7405600,7514676,38666240,38797312,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p132 State.av122 103077207 108193246 = true := And.left (G019.all)
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨10485760,64,7405600,7514676,38666240,38797312,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p133 State.av132 108193246 110589953 = true := And.left (And.right (G019.all))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨20971520,64,14811200,15029352,77463552,77594624,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p134 State.av133 110589953 113487884 = true := And.left (And.right (And.right (G019.all)))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨10485760,64,7408432,7514676,38666240,38797312,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p135 State.av132 108193246 110443775 = true := And.left (And.right (And.right (And.right (G019.all))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨20971520,64,14816864,15029352,77463552,77594624,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p136 State.av135 110443775 112837146 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨20971520,128,14816864,15029352,77463552,77594624,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p137 State.av136 112837146 113536635 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨20971520,128,14819264,15029352,77463552,77594624,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p138 State.av136 112837146 114134428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨5242880,16,3757338,3815612,19267584,19398656,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p139 State.av116 98293859 103775967 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨5242880,32,3757338,3815612,19267584,19398656,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p140 State.av139 103775967 104916266 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F140
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨2621440,16,1852672,1907806,9633792,9699328,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av115 92030738 98671056 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7410688,7520956,38535168,38666240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 98671056 101559147 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7520956,38535168,38666240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 101559147 104834536 = true) ∧ (PieceCheck.feeOK ⟨10485760,16,7410688,7520956,38666240,38797312,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av141 98671056 103320331 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7410688,7520956,38666240,38797312,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 103320331 109208405 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7410688,7520956,38666240,38797312,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av145 109208405 111055677 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14821376,15041912,77463552,77594624,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av146 111055677 112411449 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14821376,15041912,77463552,77594624,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 112411449 113730034 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14823232,15041912,77463552,77594624,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p149 State.av147 112411449 113730034 = true) := by decide +kernel
end G020
namespace F141
theorem valid : PieceCheck.feeOK ⟨2621440,16,1852672,1907806,9633792,9699328,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p141 State.av115 92030738 98671056 = true := And.left (G020.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨10485760,16,7410688,7520956,38535168,38666240,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p142 State.av141 98671056 101559147 = true := And.left (And.right (G020.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7520956,38535168,38666240,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p143 State.av142 101559147 104834536 = true := And.left (And.right (And.right (G020.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨10485760,16,7410688,7520956,38666240,38797312,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p144 State.av141 98671056 103320331 = true := And.left (And.right (And.right (And.right (G020.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨10485760,32,7410688,7520956,38666240,38797312,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p145 State.av144 103320331 109208405 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨10485760,64,7410688,7520956,38666240,38797312,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p146 State.av145 109208405 111055677 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨20971520,64,14821376,15041912,77463552,77594624,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p147 State.av146 111055677 112411449 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨20971520,128,14821376,15041912,77463552,77594624,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p148 State.av147 112411449 113730034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨20971520,128,14823232,15041912,77463552,77594624,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p149 State.av147 112411449 113730034 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F149
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨10485760,64,7412416,7520956,38666240,38797312,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p150 State.av145 109208405 110976542 = true) ∧ (PieceCheck.feeOK ⟨20971520,64,14824832,15041912,77463552,77594624,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p151 State.av150 110976542 112508707 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14824832,15041912,77463552,77594624,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p152 State.av151 112508707 113827292 = true) ∧ (PieceCheck.feeOK ⟨20971520,128,14826144,15041912,77463552,77594624,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p153 State.av151 112508707 113712187 = true) ∧ (PieceCheck.feeOK ⟨10485760,32,7413616,7520956,38666240,38797312,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p154 State.av144 103320331 109137221 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7413616,7520956,38666240,38797312,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av154 109137221 111455397 = true) ∧ (PieceCheck.feeOK ⟨83886080,64,59308928,60167648,310247424,310378496,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av155 111455397 112773982 = true) ∧ (PieceCheck.feeOK ⟨10485760,64,7414320,7520956,38666240,38797312,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p157 State.av154 109137221 111087565 = true) ∧ (PieceCheck.feeOK ⟨5242880,16,3760478,3815612,19267584,19398656,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p158 State.av141 98671056 103957200 = true) ∧ (PieceCheck.feeOK ⟨1310720,8,953903,983040,4784128,4849664,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av110 85254800 93778032 = true) ∧ (PieceCheck.feeOK ⟨1310720,16,953903,983040,4784128,4849664,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 93778032 95661128 = true) := by decide +kernel
end G021
namespace F150
theorem valid : PieceCheck.feeOK ⟨10485760,64,7412416,7520956,38666240,38797312,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p150 State.av145 109208405 110976542 = true := And.left (G021.all)
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨20971520,64,14824832,15041912,77463552,77594624,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p151 State.av150 110976542 112508707 = true := And.left (And.right (G021.all))
end F151
namespace F152
theorem valid : PieceCheck.feeOK ⟨20971520,128,14824832,15041912,77463552,77594624,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p152 State.av151 112508707 113827292 = true := And.left (And.right (And.right (G021.all)))
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨20971520,128,14826144,15041912,77463552,77594624,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p153 State.av151 112508707 113712187 = true := And.left (And.right (And.right (And.right (G021.all))))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨10485760,32,7413616,7520956,38666240,38797312,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p154 State.av144 103320331 109137221 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨10485760,64,7413616,7520956,38666240,38797312,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p155 State.av154 109137221 111455397 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨83886080,64,59308928,60167648,310247424,310378496,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p156 State.av155 111455397 112773982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨10485760,64,7414320,7520956,38666240,38797312,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p157 State.av154 109137221 111087565 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨5242880,16,3760478,3815612,19267584,19398656,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p158 State.av141 98671056 103957200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨1310720,8,953903,983040,4784128,4849664,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p159 State.av110 85254800 93778032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨1310720,16,953903,983040,4784128,4849664,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p160 State.av159 93778032 95661128 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F160
theorem n0007 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,73,74,8,9⟩ State.av003 93134613 := FitPiece.plain (L000.paid State.av003)
theorem n0006 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,73,74,8,9⟩ State.av002 88806212 := FitPiece.fee F003.valid n0007
theorem n0011 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,146,147,9,10⟩ State.av005 96319470 := FitPiece.plain (L001.paid State.av005)
theorem n0010 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,146,147,9,10⟩ State.av004 94693468 := FitPiece.fee F005.valid n0011
theorem n0013 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,147,148,9,10⟩ State.av006 103115520 := FitPiece.plain (L002.paid State.av006)
theorem n0012 : FitPiece.Good Runs9.All.table ⟨40,16,28,30,147,148,9,10⟩ State.av004 94693468 := FitPiece.fee F006.valid n0013
theorem n0009 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,73,74,9,10⟩ State.av004 94693468 := FitPiece.cutY 2 (by decide) 147 n0010 n0012
theorem n0008 : FitPiece.Good Runs9.All.table ⟨20,16,14,15,73,74,9,10⟩ State.av002 88806212 := FitPiece.fee F004.valid n0009
theorem n0005 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,73,74,4,5⟩ State.av002 88806212 := FitPiece.cutT 2 (by decide) 9 n0006 n0008
theorem n0004 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,73,74,4,5⟩ State.av001 71207708 := FitPiece.fee F002.valid n0005
theorem n0020 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,292,294,10,11⟩ State.av009 99636862 := FitPiece.plain (L003.paid State.av009)
theorem n0019 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,292,294,10,11⟩ State.av008 90054241 := FitPiece.fee F009.valid n0020
theorem n0024 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,292,294,22,23⟩ State.av011 99157208 := FitPiece.plain (L004.paid State.av011)
theorem n0023 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,292,294,22,23⟩ State.av010 97912182 := FitPiece.fee F011.valid n0024
theorem n0026 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,292,294,23,24⟩ State.av012 98612658 := FitPiece.plain (L005.paid State.av012)
theorem n0025 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,292,294,23,24⟩ State.av010 97912182 := FitPiece.fee F012.valid n0026
theorem n0022 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,292,294,11,12⟩ State.av010 97912182 := FitPiece.cutT 2 (by decide) 23 n0023 n0025
theorem n0021 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,292,294,11,12⟩ State.av008 90054241 := FitPiece.fee F010.valid n0022
theorem n0018 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,292,294,5,6⟩ State.av008 90054241 := FitPiece.cutT 2 (by decide) 11 n0019 n0021
theorem n0017 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,292,294,5,6⟩ State.av007 83823725 := FitPiece.fee F008.valid n0018
theorem n0032 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,294,296,20,21⟩ State.av015 106194529 := FitPiece.plain (L006.paid State.av015)
theorem n0031 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,294,296,20,21⟩ State.av014 99545696 := FitPiece.fee F015.valid n0032
theorem n0035 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,588,590,21,22⟩ State.av016 105625279 := FitPiece.plain (L007.paid State.av016)
theorem n0037 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,590,592,21,22⟩ State.av017 109039306 := FitPiece.plain (L008.paid State.av017)
theorem n0036 : FitPiece.Good Runs9.All.table ⟨160,32,112,116,590,592,21,22⟩ State.av016 105625279 := FitPiece.fee F017.valid n0037
theorem n0034 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,294,296,21,22⟩ State.av016 105625279 := FitPiece.cutY 2 (by decide) 590 n0035 n0036
theorem n0033 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,294,296,21,22⟩ State.av014 99545696 := FitPiece.fee F016.valid n0034
theorem n0030 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,294,296,10,11⟩ State.av014 99545696 := FitPiece.cutT 2 (by decide) 21 n0031 n0033
theorem n0029 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,294,296,10,11⟩ State.av013 89734872 := FitPiece.fee F014.valid n0030
theorem n0044 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1176,1180,22,23⟩ State.av020 106860940 := FitPiece.plain (L009.paid State.av020)
theorem n0043 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1176,1180,22,23⟩ State.av019 103518626 := FitPiece.fee F020.valid n0044
theorem n0048 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1180,1184,44,45⟩ State.av022 110445909 := FitPiece.plain (L010.paid State.av022)
theorem n0047 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1180,1184,44,45⟩ State.av021 107515341 := FitPiece.fee F022.valid n0048
theorem n0050 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1180,1184,45,46⟩ State.av023 111498121 := FitPiece.plain (L011.paid State.av023)
theorem n0049 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1180,1184,45,46⟩ State.av021 107515341 := FitPiece.fee F023.valid n0050
theorem n0046 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1180,1184,22,23⟩ State.av021 107515341 := FitPiece.cutT 2 (by decide) 45 n0047 n0049
theorem n0045 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1180,1184,22,23⟩ State.av019 103518626 := FitPiece.fee F021.valid n0046
theorem n0042 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,588,592,22,23⟩ State.av019 103518626 := FitPiece.cutY 2 (by decide) 1180 n0043 n0045
theorem n0041 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,588,592,22,23⟩ State.av018 98023326 := FitPiece.fee F019.valid n0042
theorem n0056 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1176,1180,46,47⟩ State.av026 106838395 := FitPiece.plain (L012.paid State.av026)
theorem n0055 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1176,1180,46,47⟩ State.av025 105519810 := FitPiece.fee F026.valid n0056
theorem n0058 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1176,1180,47,48⟩ State.av027 106240602 := FitPiece.plain (L013.paid State.av027)
theorem n0057 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1176,1180,47,48⟩ State.av025 105519810 := FitPiece.fee F027.valid n0058
theorem n0054 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1176,1180,23,24⟩ State.av025 105519810 := FitPiece.cutT 2 (by decide) 47 n0055 n0057
theorem n0053 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1176,1180,23,24⟩ State.av024 103076705 := FitPiece.fee F025.valid n0054
theorem n0065 : FitPiece.Good Runs9.All.table ⟨640,128,448,452,2360,2368,92,93⟩ State.av030 112083510 := FitPiece.plain (L014.paid State.av030)
theorem n0064 : FitPiece.Good Runs9.All.table ⟨640,128,448,452,2360,2368,92,93⟩ State.av029 111328380 := FitPiece.fee F030.valid n0065
theorem n0067 : FitPiece.Good Runs9.All.table ⟨640,128,448,452,2360,2368,93,94⟩ State.av031 112671337 := FitPiece.plain (L015.paid State.av031)
theorem n0066 : FitPiece.Good Runs9.All.table ⟨640,128,448,452,2360,2368,93,94⟩ State.av029 111328380 := FitPiece.fee F031.valid n0067
theorem n0063 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2360,2368,46,47⟩ State.av029 111328380 := FitPiece.cutT 2 (by decide) 93 n0064 n0066
theorem n0062 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2360,2368,46,47⟩ State.av028 107683572 := FitPiece.fee F029.valid n0063
theorem n0070 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,4720,4728,47,48⟩ State.av032 110532916 := FitPiece.plain (L016.paid State.av032)
theorem n0073 : FitPiece.Good Runs9.All.table ⟨1280,128,896,904,4728,4736,94,95⟩ State.av033 113180784 := FitPiece.plain (L017.paid State.av033)
theorem n0075 : FitPiece.Good Runs9.All.table ⟨1280,128,896,904,4728,4736,95,96⟩ State.av034 113666204 := FitPiece.plain (L018.paid State.av034)
theorem n0074 : FitPiece.Good Runs9.All.table ⟨1280,128,896,904,4728,4736,95,96⟩ State.av033 113180784 := FitPiece.fee F034.valid n0075
theorem n0072 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,4728,4736,47,48⟩ State.av033 113180784 := FitPiece.cutT 2 (by decide) 95 n0073 n0074
theorem n0071 : FitPiece.Good Runs9.All.table ⟨1280,64,896,904,4728,4736,47,48⟩ State.av032 110532916 := FitPiece.fee F033.valid n0072
theorem n0069 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2360,2368,47,48⟩ State.av032 110532916 := FitPiece.cutY 2 (by decide) 4728 n0070 n0071
theorem n0068 : FitPiece.Good Runs9.All.table ⟨640,64,448,452,2360,2368,47,48⟩ State.av028 107683572 := FitPiece.fee F032.valid n0069
theorem n0061 : FitPiece.Good Runs9.All.table ⟨640,32,448,452,2360,2368,23,24⟩ State.av028 107683572 := FitPiece.cutT 2 (by decide) 47 n0062 n0068
theorem n0077 : FitPiece.Good Runs9.All.table ⟨640,32,452,456,2360,2368,23,24⟩ State.av035 108497635 := FitPiece.plain (L019.paid State.av035)
theorem n0076 : FitPiece.Good Runs9.All.table ⟨640,32,452,456,2360,2368,23,24⟩ State.av028 107683572 := FitPiece.fee F035.valid n0077
theorem n0060 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1180,1184,23,24⟩ State.av028 107683572 := FitPiece.cutX 2 (by decide) 452 n0061 n0076
theorem n0059 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1180,1184,23,24⟩ State.av024 103076705 := FitPiece.fee F028.valid n0060
theorem n0052 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,588,592,23,24⟩ State.av024 103076705 := FitPiece.cutY 2 (by decide) 1180 n0053 n0059
theorem n0051 : FitPiece.Good Runs9.All.table ⟨160,32,112,114,588,592,23,24⟩ State.av018 98023326 := FitPiece.fee F024.valid n0052
theorem n0040 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,588,592,11,12⟩ State.av018 98023326 := FitPiece.cutT 2 (by decide) 23 n0041 n0051
theorem n0079 : FitPiece.Good Runs9.All.table ⟨160,16,114,116,588,592,11,12⟩ State.av036 102713659 := FitPiece.plain (L020.paid State.av036)
theorem n0078 : FitPiece.Good Runs9.All.table ⟨160,16,114,116,588,592,11,12⟩ State.av018 98023326 := FitPiece.fee F036.valid n0079
theorem n0039 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,294,296,11,12⟩ State.av018 98023326 := FitPiece.cutX 2 (by decide) 114 n0040 n0078
theorem n0038 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,294,296,11,12⟩ State.av013 89734872 := FitPiece.fee F018.valid n0039
theorem n0028 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,294,296,5,6⟩ State.av013 89734872 := FitPiece.cutT 2 (by decide) 11 n0029 n0038
theorem n0027 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,294,296,5,6⟩ State.av007 83823725 := FitPiece.fee F013.valid n0028
theorem n0016 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,146,148,5,6⟩ State.av007 83823725 := FitPiece.cutY 2 (by decide) 294 n0017 n0027
theorem n0081 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,146,148,5,6⟩ State.av037 93336824 := FitPiece.plain (L021.paid State.av037)
theorem n0080 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,146,148,5,6⟩ State.av007 83823725 := FitPiece.fee F037.valid n0081
theorem n0015 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,73,74,5,6⟩ State.av007 83823725 := FitPiece.cutX 2 (by decide) 29 n0016 n0080
theorem n0014 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,73,74,5,6⟩ State.av001 71207708 := FitPiece.fee F007.valid n0015
theorem n0003 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,73,74,2,3⟩ State.av001 71207708 := FitPiece.cutT 2 (by decide) 5 n0004 n0014
theorem n0002 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,73,74,2,3⟩ State.av000 62745901 := FitPiece.fee F001.valid n0003
theorem n0092 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,292,294,24,25⟩ State.av042 98224846 := FitPiece.plain (L022.paid State.av042)
theorem n0091 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,292,294,24,25⟩ State.av041 96824881 := FitPiece.fee F042.valid n0092
theorem n0095 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,475136,2392064,2408448,25,26⟩ State.av043 97525357 := FitPiece.plain (L023.paid State.av043)
theorem n0094 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,475136,2392064,2408448,25,26⟩ State.av041 96824881 := FitPiece.fee F043.valid n0095
theorem n0093 : FitPiece.Good Runs9.All.table ⟨80,32,56,58,292,294,25,26⟩ State.av041 96824881 := FitPiece.clip (459954/655360) ⟨655360,32,459954,475136,2392064,2408448,25,26⟩ C000.ok n0094
theorem n0090 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,292,294,12,13⟩ State.av041 96824881 := FitPiece.cutT 2 (by decide) 25 n0091 n0093
theorem n0089 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,292,294,12,13⟩ State.av040 86897782 := FitPiece.fee F041.valid n0090
theorem n0100 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,2392064,2408448,26,27⟩ State.av045 98178764 := FitPiece.plain (L024.paid State.av045)
theorem n0099 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,2392064,2408448,26,27⟩ State.av044 97634214 := FitPiece.fee F045.valid n0100
theorem n0103 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,475136,2392064,2408448,27,28⟩ State.av046 98657188 := FitPiece.plain (L025.paid State.av046)
theorem n0102 : FitPiece.Good Runs9.All.table ⟨655360,32,461754,475136,2392064,2408448,27,28⟩ State.av044 97634214 := FitPiece.fee F046.valid n0103
theorem n0101 : FitPiece.Good Runs9.All.table ⟨655360,32,460949,475136,2392064,2408448,27,28⟩ State.av044 97634214 := FitPiece.clip (461754/655360) ⟨655360,32,461754,475136,2392064,2408448,27,28⟩ C002.ok n0102
theorem n0098 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,2392064,2408448,13,14⟩ State.av044 97634214 := FitPiece.cutT 2 (by decide) 27 n0099 n0101
theorem n0097 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,2392064,2408448,13,14⟩ State.av040 86897782 := FitPiece.fee F044.valid n0098
theorem n0096 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,292,294,13,14⟩ State.av040 86897782 := FitPiece.clip (460949/655360) ⟨655360,16,460949,475136,2392064,2408448,13,14⟩ C001.ok n0097
theorem n0088 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,292,294,6,7⟩ State.av040 86897782 := FitPiece.cutT 2 (by decide) 13 n0089 n0096
theorem n0087 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,292,294,6,7⟩ State.av039 82885671 := FitPiece.fee F040.valid n0088
theorem n0114 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1176,1180,48,49⟩ State.av051 105778311 := FitPiece.plain (L026.paid State.av051)
theorem n0113 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1176,1180,48,49⟩ State.av050 102978675 := FitPiece.fee F051.valid n0114
theorem n0117 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2408448,2416640,49,50⟩ State.av052 105057519 := FitPiece.plain (L027.paid State.av052)
theorem n0116 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2408448,2416640,49,50⟩ State.av050 102978675 := FitPiece.fee F052.valid n0117
theorem n0115 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1176,1180,49,50⟩ State.av050 102978675 := FitPiece.clip (459379/655360) ⟨655360,64,459379,466944,2408448,2416640,49,50⟩ C003.ok n0116
theorem n0112 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1176,1180,24,25⟩ State.av050 102978675 := FitPiece.cutT 2 (by decide) 49 n0113 n0115
theorem n0111 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1176,1180,24,25⟩ State.av049 98829090 := FitPiece.fee F050.valid n0112
theorem n0122 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2408448,2416640,50,51⟩ State.av054 104943581 := FitPiece.plain (L028.paid State.av054)
theorem n0121 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2408448,2416640,50,51⟩ State.av053 103676218 := FitPiece.fee F054.valid n0122
theorem n0125 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,2408448,2416640,51,52⟩ State.av055 104943581 := FitPiece.plain (L029.paid State.av055)
theorem n0124 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,2408448,2416640,51,52⟩ State.av053 103676218 := FitPiece.fee F055.valid n0125
theorem n0123 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2408448,2416640,51,52⟩ State.av053 103676218 := FitPiece.clip (460476/655360) ⟨655360,64,460476,466944,2408448,2416640,51,52⟩ C005.ok n0124
theorem n0120 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2408448,2416640,25,26⟩ State.av053 103676218 := FitPiece.cutT 2 (by decide) 51 n0121 n0123
theorem n0119 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2408448,2416640,25,26⟩ State.av049 98829090 := FitPiece.fee F053.valid n0120
theorem n0118 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1176,1180,25,26⟩ State.av049 98829090 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,2408448,2416640,25,26⟩ C004.ok n0119
theorem n0110 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,1176,1180,12,13⟩ State.av049 98829090 := FitPiece.cutT 2 (by decide) 25 n0111 n0118
theorem n0109 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,1176,1180,12,13⟩ State.av048 96039292 := FitPiece.fee F049.valid n0110
theorem n0133 : FitPiece.Good Runs9.All.table ⟨640,64,448,456,2360,2364,48,49⟩ State.av059 109914332 := FitPiece.plain (L030.paid State.av059)
theorem n0132 : FitPiece.Good Runs9.All.table ⟨640,64,448,456,2360,2364,48,49⟩ State.av058 109583461 := FitPiece.fee F059.valid n0133
theorem n0137 : FitPiece.Good Runs9.All.table ⟨640,128,448,456,2364,2368,96,97⟩ State.av061 114042757 := FitPiece.plain (L031.paid State.av061)
theorem n0136 : FitPiece.Good Runs9.All.table ⟨640,128,448,456,2364,2368,96,97⟩ State.av060 112872648 := FitPiece.fee F061.valid n0137
theorem n0140 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,466944,2420736,2424832,97,98⟩ State.av062 114042757 := FitPiece.plain (L032.paid State.av062)
theorem n0139 : FitPiece.Good Runs9.All.table ⟨655360,128,459072,466944,2420736,2424832,97,98⟩ State.av060 112872648 := FitPiece.fee F062.valid n0140
theorem n0138 : FitPiece.Good Runs9.All.table ⟨640,128,448,456,2364,2368,97,98⟩ State.av060 112872648 := FitPiece.clip (459072/655360) ⟨655360,128,459072,466944,2420736,2424832,97,98⟩ C006.ok n0139
theorem n0135 : FitPiece.Good Runs9.All.table ⟨640,64,448,456,2364,2368,48,49⟩ State.av060 112872648 := FitPiece.cutT 2 (by decide) 97 n0136 n0138
theorem n0134 : FitPiece.Good Runs9.All.table ⟨640,64,448,456,2364,2368,48,49⟩ State.av058 109583461 := FitPiece.fee F060.valid n0135
theorem n0131 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1180,1184,48,49⟩ State.av058 109583461 := FitPiece.cutY 2 (by decide) 2364 n0132 n0134
theorem n0130 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1180,1184,48,49⟩ State.av057 106221788 := FitPiece.fee F058.valid n0131
theorem n0144 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,4833280,4841472,49,50⟩ State.av063 109816976 := FitPiece.plain (L033.paid State.av063)
theorem n0148 : FitPiece.Good Runs9.All.table ⟨1310720,128,918758,933888,4841472,4849664,98,99⟩ State.av065 113836839 := FitPiece.plain (L034.paid State.av065)
theorem n0147 : FitPiece.Good Runs9.All.table ⟨1310720,128,918758,933888,4841472,4849664,98,99⟩ State.av064 112785356 := FitPiece.fee F065.valid n0148
theorem n0151 : FitPiece.Good Runs9.All.table ⟨1310720,128,919346,933888,4841472,4849664,99,100⟩ State.av066 113836839 := FitPiece.plain (L035.paid State.av066)
theorem n0150 : FitPiece.Good Runs9.All.table ⟨1310720,128,919346,933888,4841472,4849664,99,100⟩ State.av064 112785356 := FitPiece.fee F066.valid n0151
theorem n0149 : FitPiece.Good Runs9.All.table ⟨1310720,128,918758,933888,4841472,4849664,99,100⟩ State.av064 112785356 := FitPiece.clip (459673/655360) ⟨1310720,128,919346,933888,4841472,4849664,99,100⟩ C008.ok n0150
theorem n0146 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,4841472,4849664,49,50⟩ State.av064 112785356 := FitPiece.cutT 2 (by decide) 99 n0147 n0149
theorem n0145 : FitPiece.Good Runs9.All.table ⟨1310720,64,918758,933888,4841472,4849664,49,50⟩ State.av063 109816976 := FitPiece.fee F064.valid n0146
theorem n0143 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2416640,2424832,49,50⟩ State.av063 109816976 := FitPiece.cutY 2 (by decide) 4841472 n0144 n0145
theorem n0142 : FitPiece.Good Runs9.All.table ⟨655360,64,459379,466944,2416640,2424832,49,50⟩ State.av057 106221788 := FitPiece.fee F063.valid n0143
theorem n0141 : FitPiece.Good Runs9.All.table ⟨320,64,224,228,1180,1184,49,50⟩ State.av057 106221788 := FitPiece.clip (459379/655360) ⟨655360,64,459379,466944,2416640,2424832,49,50⟩ C007.ok n0142
theorem n0129 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1180,1184,24,25⟩ State.av057 106221788 := FitPiece.cutT 2 (by decide) 49 n0130 n0141
theorem n0128 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1180,1184,24,25⟩ State.av056 98594447 := FitPiece.fee F057.valid n0129
theorem n0158 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4833280,4841472,50,51⟩ State.av069 110018348 := FitPiece.plain (L036.paid State.av069)
theorem n0157 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4833280,4841472,50,51⟩ State.av068 109379291 := FitPiece.fee F069.valid n0158
theorem n0162 : FitPiece.Good Runs9.All.table ⟨1310720,128,919908,933888,4841472,4849664,100,101⟩ State.av071 113661654 := FitPiece.plain (L037.paid State.av071)
theorem n0161 : FitPiece.Good Runs9.All.table ⟨1310720,128,919908,933888,4841472,4849664,100,101⟩ State.av070 112336732 := FitPiece.fee F071.valid n0162
theorem n0165 : FitPiece.Good Runs9.All.table ⟨1310720,128,920442,933888,4841472,4849664,101,102⟩ State.av072 113661654 := FitPiece.plain (L038.paid State.av072)
theorem n0164 : FitPiece.Good Runs9.All.table ⟨1310720,128,920442,933888,4841472,4849664,101,102⟩ State.av070 112336732 := FitPiece.fee F072.valid n0165
theorem n0163 : FitPiece.Good Runs9.All.table ⟨1310720,128,919908,933888,4841472,4849664,101,102⟩ State.av070 112336732 := FitPiece.clip (460221/655360) ⟨1310720,128,920442,933888,4841472,4849664,101,102⟩ C010.ok n0164
theorem n0160 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4841472,4849664,50,51⟩ State.av070 112336732 := FitPiece.cutT 2 (by decide) 101 n0161 n0163
theorem n0159 : FitPiece.Good Runs9.All.table ⟨1310720,64,919908,933888,4841472,4849664,50,51⟩ State.av068 109379291 := FitPiece.fee F070.valid n0160
theorem n0156 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2416640,2424832,50,51⟩ State.av068 109379291 := FitPiece.cutY 2 (by decide) 4841472 n0157 n0159
theorem n0155 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2416640,2424832,50,51⟩ State.av067 106655115 := FitPiece.fee F068.valid n0156
theorem n0169 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4833280,4841472,51,52⟩ State.av073 110055960 := FitPiece.plain (L039.paid State.av073)
theorem n0173 : FitPiece.Good Runs9.All.table ⟨1310720,128,920952,933888,4841472,4849664,102,103⟩ State.av075 113722032 := FitPiece.plain (L040.paid State.av075)
theorem n0172 : FitPiece.Good Runs9.All.table ⟨1310720,128,920952,933888,4841472,4849664,102,103⟩ State.av074 112671208 := FitPiece.fee F075.valid n0173
theorem n0176 : FitPiece.Good Runs9.All.table ⟨1310720,128,921438,933888,4841472,4849664,103,104⟩ State.av076 113485271 := FitPiece.plain (L041.paid State.av076)
theorem n0175 : FitPiece.Good Runs9.All.table ⟨1310720,128,921438,933888,4841472,4849664,103,104⟩ State.av074 112671208 := FitPiece.fee F076.valid n0176
theorem n0174 : FitPiece.Good Runs9.All.table ⟨1310720,128,920952,933888,4841472,4849664,103,104⟩ State.av074 112671208 := FitPiece.clip (460719/655360) ⟨1310720,128,921438,933888,4841472,4849664,103,104⟩ C012.ok n0175
theorem n0171 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4841472,4849664,51,52⟩ State.av074 112671208 := FitPiece.cutT 2 (by decide) 103 n0172 n0174
theorem n0170 : FitPiece.Good Runs9.All.table ⟨1310720,64,920952,933888,4841472,4849664,51,52⟩ State.av073 110055960 := FitPiece.fee F074.valid n0171
theorem n0168 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,2416640,2424832,51,52⟩ State.av073 110055960 := FitPiece.cutY 2 (by decide) 4841472 n0169 n0170
theorem n0167 : FitPiece.Good Runs9.All.table ⟨655360,64,460476,466944,2416640,2424832,51,52⟩ State.av067 106655115 := FitPiece.fee F073.valid n0168
theorem n0166 : FitPiece.Good Runs9.All.table ⟨655360,64,459954,466944,2416640,2424832,51,52⟩ State.av067 106655115 := FitPiece.clip (460476/655360) ⟨655360,64,460476,466944,2416640,2424832,51,52⟩ C011.ok n0167
theorem n0154 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2416640,2424832,25,26⟩ State.av067 106655115 := FitPiece.cutT 2 (by decide) 51 n0155 n0166
theorem n0153 : FitPiece.Good Runs9.All.table ⟨655360,32,459954,466944,2416640,2424832,25,26⟩ State.av056 98594447 := FitPiece.fee F067.valid n0154
theorem n0152 : FitPiece.Good Runs9.All.table ⟨320,32,224,228,1180,1184,25,26⟩ State.av056 98594447 := FitPiece.clip (459954/655360) ⟨655360,32,459954,466944,2416640,2424832,25,26⟩ C009.ok n0153
theorem n0127 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,1180,1184,12,13⟩ State.av056 98594447 := FitPiece.cutT 2 (by decide) 25 n0128 n0152
theorem n0126 : FitPiece.Good Runs9.All.table ⟨320,16,224,228,1180,1184,12,13⟩ State.av048 96039292 := FitPiece.fee F056.valid n0127
theorem n0108 : FitPiece.Good Runs9.All.table ⟨160,16,112,114,588,592,12,13⟩ State.av048 96039292 := FitPiece.cutY 2 (by decide) 1180 n0109 n0126
theorem n0180 : FitPiece.Good Runs9.All.table ⟨160,32,114,116,588,592,24,25⟩ State.av078 103048926 := FitPiece.plain (L042.paid State.av078)
theorem n0179 : FitPiece.Good Runs9.All.table ⟨160,32,114,116,588,592,24,25⟩ State.av077 102328134 := FitPiece.fee F078.valid n0180
theorem n0182 : FitPiece.Good Runs9.All.table ⟨160,32,114,116,588,592,25,26⟩ State.av079 104604704 := FitPiece.plain (L043.paid State.av079)
theorem n0181 : FitPiece.Good Runs9.All.table ⟨160,32,114,116,588,592,25,26⟩ State.av077 102328134 := FitPiece.fee F079.valid n0182
theorem n0178 : FitPiece.Good Runs9.All.table ⟨160,16,114,116,588,592,12,13⟩ State.av077 102328134 := FitPiece.cutT 2 (by decide) 25 n0179 n0181
theorem n0177 : FitPiece.Good Runs9.All.table ⟨160,16,114,116,588,592,12,13⟩ State.av048 96039292 := FitPiece.fee F077.valid n0178
theorem n0107 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,294,296,12,13⟩ State.av048 96039292 := FitPiece.cutX 2 (by decide) 114 n0108 n0177
theorem n0106 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,294,296,12,13⟩ State.av047 89004401 := FitPiece.fee F048.valid n0107
theorem n0191 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1872170,9633792,9666560,52,53⟩ State.av082 104918985 := FitPiece.plain (L044.paid State.av082)
theorem n0193 : FitPiece.Good Runs9.All.table ⟨2621440,64,1845496,1872170,9633792,9666560,53,54⟩ State.av082 104918985 := FitPiece.plain (L045.paid State.av082)
theorem n0192 : FitPiece.Good Runs9.All.table ⟨2621440,64,1843796,1872170,9633792,9666560,53,54⟩ State.av082 104918985 := FitPiece.clip (461374/655360) ⟨2621440,64,1845496,1872170,9633792,9666560,53,54⟩ C014.ok n0193
theorem n0190 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1872170,9633792,9666560,26,27⟩ State.av082 104918985 := FitPiece.cutT 2 (by decide) 53 n0191 n0192
theorem n0189 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1872170,9633792,9666560,26,27⟩ State.av081 99471363 := FitPiece.fee F082.valid n0190
theorem n0197 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1872170,9633792,9666560,54,55⟩ State.av083 105333484 := FitPiece.plain (L046.paid State.av083)
theorem n0199 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1872170,9633792,9666560,55,56⟩ State.av083 105333484 := FitPiece.plain (L047.paid State.av083)
theorem n0198 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1872170,9633792,9666560,55,56⟩ State.av083 105333484 := FitPiece.clip (462089/655360) ⟨2621440,64,1848356,1872170,9633792,9666560,55,56⟩ C016.ok n0199
theorem n0196 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1872170,9633792,9666560,27,28⟩ State.av083 105333484 := FitPiece.cutT 2 (by decide) 55 n0197 n0198
theorem n0195 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1872170,9633792,9666560,27,28⟩ State.av081 99471363 := FitPiece.fee F083.valid n0196
theorem n0194 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1872170,9633792,9666560,27,28⟩ State.av081 99471363 := FitPiece.clip (461754/655360) ⟨2621440,32,1847016,1872170,9633792,9666560,27,28⟩ C015.ok n0195
theorem n0188 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1872170,9633792,9666560,13,14⟩ State.av081 99471363 := FitPiece.cutT 2 (by decide) 27 n0189 n0194
theorem n0187 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1872170,9633792,9666560,13,14⟩ State.av080 97304767 := FitPiece.fee F081.valid n0188
theorem n0207 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3744340,19333120,19365888,52,53⟩ State.av087 109345325 := FitPiece.plain (L048.paid State.av087)
theorem n0206 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3744340,19333120,19365888,52,53⟩ State.av086 107651305 := FitPiece.fee F087.valid n0207
theorem n0210 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3744340,19333120,19365888,53,54⟩ State.av088 109636556 := FitPiece.plain (L049.paid State.av088)
theorem n0209 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3744340,19333120,19365888,53,54⟩ State.av086 107651305 := FitPiece.fee F088.valid n0210
theorem n0208 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3744340,19333120,19365888,53,54⟩ State.av086 107651305 := FitPiece.clip (461374/655360) ⟨5242880,64,3690992,3744340,19333120,19365888,53,54⟩ C017.ok n0209
theorem n0205 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3744340,19333120,19365888,26,27⟩ State.av086 107651305 := FitPiece.cutT 2 (by decide) 53 n0206 n0208
theorem n0204 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3744340,19333120,19365888,26,27⟩ State.av085 106459481 := FitPiece.fee F086.valid n0205
theorem n0216 : FitPiece.Good Runs9.All.table ⟨5242880,128,3687592,3744340,19365888,19398656,104,105⟩ State.av091 113439560 := FitPiece.plain (L050.paid State.av091)
theorem n0215 : FitPiece.Good Runs9.All.table ⟨5242880,128,3687592,3744340,19365888,19398656,104,105⟩ State.av090 111986440 := FitPiece.fee F091.valid n0216
theorem n0219 : FitPiece.Good Runs9.All.table ⟨5242880,128,3689344,3744340,19365888,19398656,105,106⟩ State.av092 113439560 := FitPiece.plain (L051.paid State.av092)
theorem n0218 : FitPiece.Good Runs9.All.table ⟨5242880,128,3689344,3744340,19365888,19398656,105,106⟩ State.av090 111986440 := FitPiece.fee F092.valid n0219
theorem n0217 : FitPiece.Good Runs9.All.table ⟨5242880,128,3687592,3744340,19365888,19398656,105,106⟩ State.av090 111986440 := FitPiece.clip (461168/655360) ⟨5242880,128,3689344,3744340,19365888,19398656,105,106⟩ C018.ok n0218
theorem n0214 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3744340,19365888,19398656,52,53⟩ State.av090 111986440 := FitPiece.cutT 2 (by decide) 105 n0215 n0217
theorem n0213 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3744340,19365888,19398656,52,53⟩ State.av089 108683373 := FitPiece.fee F090.valid n0214
theorem n0224 : FitPiece.Good Runs9.All.table ⟨5242880,128,3690992,3744340,19365888,19398656,106,107⟩ State.av094 113547403 := FitPiece.plain (L052.paid State.av094)
theorem n0223 : FitPiece.Good Runs9.All.table ⟨5242880,128,3690992,3744340,19365888,19398656,106,107⟩ State.av093 112008702 := FitPiece.fee F094.valid n0224
theorem n0227 : FitPiece.Good Runs9.All.table ⟨5242880,128,3692560,3744340,19365888,19398656,107,108⟩ State.av095 113273503 := FitPiece.plain (L053.paid State.av095)
theorem n0226 : FitPiece.Good Runs9.All.table ⟨5242880,128,3692560,3744340,19365888,19398656,107,108⟩ State.av093 112008702 := FitPiece.fee F095.valid n0227
theorem n0225 : FitPiece.Good Runs9.All.table ⟨5242880,128,3690992,3744340,19365888,19398656,107,108⟩ State.av093 112008702 := FitPiece.clip (461570/655360) ⟨5242880,128,3692560,3744340,19365888,19398656,107,108⟩ C020.ok n0226
theorem n0222 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3744340,19365888,19398656,53,54⟩ State.av093 112008702 := FitPiece.cutT 2 (by decide) 107 n0223 n0225
theorem n0221 : FitPiece.Good Runs9.All.table ⟨5242880,64,3690992,3744340,19365888,19398656,53,54⟩ State.av089 108683373 := FitPiece.fee F093.valid n0222
theorem n0220 : FitPiece.Good Runs9.All.table ⟨5242880,64,3687592,3744340,19365888,19398656,53,54⟩ State.av089 108683373 := FitPiece.clip (461374/655360) ⟨5242880,64,3690992,3744340,19365888,19398656,53,54⟩ C019.ok n0221
theorem n0212 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3744340,19365888,19398656,26,27⟩ State.av089 108683373 := FitPiece.cutT 2 (by decide) 53 n0213 n0220
theorem n0211 : FitPiece.Good Runs9.All.table ⟨5242880,32,3687592,3744340,19365888,19398656,26,27⟩ State.av085 106459481 := FitPiece.fee F089.valid n0212
theorem n0203 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1872170,9666560,9699328,26,27⟩ State.av085 106459481 := FitPiece.cutY 2 (by decide) 19365888 n0204 n0211
theorem n0202 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1872170,9666560,9699328,26,27⟩ State.av084 101072683 := FitPiece.fee F085.valid n0203
theorem n0233 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3744340,19333120,19365888,54,55⟩ State.av097 109679955 := FitPiece.plain (L054.paid State.av097)
theorem n0237 : FitPiece.Good Runs9.All.table ⟨5242880,128,3694032,3744340,19365888,19398656,108,109⟩ State.av099 113249313 := FitPiece.plain (L055.paid State.av099)
theorem n0236 : FitPiece.Good Runs9.All.table ⟨5242880,128,3694032,3744340,19365888,19398656,108,109⟩ State.av098 112554892 := FitPiece.fee F099.valid n0237
theorem n0240 : FitPiece.Good Runs9.All.table ⟨5242880,128,3695416,3744340,19365888,19398656,109,110⟩ State.av100 113249313 := FitPiece.plain (L056.paid State.av100)
theorem n0239 : FitPiece.Good Runs9.All.table ⟨5242880,128,3695416,3744340,19365888,19398656,109,110⟩ State.av098 112554892 := FitPiece.fee F100.valid n0240
theorem n0238 : FitPiece.Good Runs9.All.table ⟨5242880,128,3694032,3744340,19365888,19398656,109,110⟩ State.av098 112554892 := FitPiece.clip (461927/655360) ⟨5242880,128,3695416,3744340,19365888,19398656,109,110⟩ C022.ok n0239
theorem n0235 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3744340,19365888,19398656,54,55⟩ State.av098 112554892 := FitPiece.cutT 2 (by decide) 109 n0236 n0238
theorem n0234 : FitPiece.Good Runs9.All.table ⟨5242880,64,3694032,3744340,19365888,19398656,54,55⟩ State.av097 109679955 := FitPiece.fee F098.valid n0235
theorem n0232 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1872170,9666560,9699328,54,55⟩ State.av097 109679955 := FitPiece.cutY 2 (by decide) 19365888 n0233 n0234
theorem n0231 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1872170,9666560,9699328,54,55⟩ State.av096 106199610 := FitPiece.fee F097.valid n0232
theorem n0244 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3744340,19333120,19365888,55,56⟩ State.av101 110166215 := FitPiece.plain (L057.paid State.av101)
theorem n0248 : FitPiece.Good Runs9.All.table ⟨5242880,128,3696712,3744340,19365888,19398656,110,111⟩ State.av103 113311295 := FitPiece.plain (L058.paid State.av103)
theorem n0247 : FitPiece.Good Runs9.All.table ⟨5242880,128,3696712,3744340,19365888,19398656,110,111⟩ State.av102 112934680 := FitPiece.fee F103.valid n0248
theorem n0251 : FitPiece.Good Runs9.All.table ⟨5242880,128,3697928,3744340,19365888,19398656,111,112⟩ State.av104 113311295 := FitPiece.plain (L059.paid State.av104)
theorem n0250 : FitPiece.Good Runs9.All.table ⟨5242880,128,3697928,3744340,19365888,19398656,111,112⟩ State.av102 112934680 := FitPiece.fee F104.valid n0251
theorem n0249 : FitPiece.Good Runs9.All.table ⟨5242880,128,3696712,3744340,19365888,19398656,111,112⟩ State.av102 112934680 := FitPiece.clip (462241/655360) ⟨5242880,128,3697928,3744340,19365888,19398656,111,112⟩ C024.ok n0250
theorem n0246 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3744340,19365888,19398656,55,56⟩ State.av102 112934680 := FitPiece.cutT 2 (by decide) 111 n0247 n0249
theorem n0245 : FitPiece.Good Runs9.All.table ⟨5242880,64,3696712,3744340,19365888,19398656,55,56⟩ State.av101 110166215 := FitPiece.fee F102.valid n0246
theorem n0243 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1872170,9666560,9699328,55,56⟩ State.av101 110166215 := FitPiece.cutY 2 (by decide) 19365888 n0244 n0245
theorem n0242 : FitPiece.Good Runs9.All.table ⟨2621440,64,1848356,1872170,9666560,9699328,55,56⟩ State.av096 106199610 := FitPiece.fee F101.valid n0243
theorem n0241 : FitPiece.Good Runs9.All.table ⟨2621440,64,1847016,1872170,9666560,9699328,55,56⟩ State.av096 106199610 := FitPiece.clip (462089/655360) ⟨2621440,64,1848356,1872170,9666560,9699328,55,56⟩ C023.ok n0242
theorem n0230 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1872170,9666560,9699328,27,28⟩ State.av096 106199610 := FitPiece.cutT 2 (by decide) 55 n0231 n0241
theorem n0229 : FitPiece.Good Runs9.All.table ⟨2621440,32,1847016,1872170,9666560,9699328,27,28⟩ State.av084 101072683 := FitPiece.fee F096.valid n0230
theorem n0228 : FitPiece.Good Runs9.All.table ⟨2621440,32,1843796,1872170,9666560,9699328,27,28⟩ State.av084 101072683 := FitPiece.clip (461754/655360) ⟨2621440,32,1847016,1872170,9666560,9699328,27,28⟩ C021.ok n0229
theorem n0201 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1872170,9666560,9699328,13,14⟩ State.av084 101072683 := FitPiece.cutT 2 (by decide) 27 n0202 n0228
theorem n0200 : FitPiece.Good Runs9.All.table ⟨2621440,16,1843796,1872170,9666560,9699328,13,14⟩ State.av080 97304767 := FitPiece.fee F084.valid n0201
theorem n0186 : FitPiece.Good Runs9.All.table ⟨1310720,16,921898,936085,4816896,4849664,13,14⟩ State.av080 97304767 := FitPiece.cutY 2 (by decide) 9666560 n0187 n0200
theorem n0255 : FitPiece.Good Runs9.All.table ⟨1310720,32,936085,950272,4816896,4849664,26,27⟩ State.av106 103974386 := FitPiece.plain (L060.paid State.av106)
theorem n0254 : FitPiece.Good Runs9.All.table ⟨1310720,32,936085,950272,4816896,4849664,26,27⟩ State.av105 102356763 := FitPiece.fee F106.valid n0255
theorem n0257 : FitPiece.Good Runs9.All.table ⟨1310720,32,936085,950272,4816896,4849664,27,28⟩ State.av107 104984193 := FitPiece.plain (L061.paid State.av107)
theorem n0256 : FitPiece.Good Runs9.All.table ⟨1310720,32,936085,950272,4816896,4849664,27,28⟩ State.av105 102356763 := FitPiece.fee F107.valid n0257
theorem n0253 : FitPiece.Good Runs9.All.table ⟨1310720,16,936085,950272,4816896,4849664,13,14⟩ State.av105 102356763 := FitPiece.cutT 2 (by decide) 27 n0254 n0256
theorem n0252 : FitPiece.Good Runs9.All.table ⟨1310720,16,936085,950272,4816896,4849664,13,14⟩ State.av080 97304767 := FitPiece.fee F105.valid n0253
theorem n0185 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,2408448,2424832,13,14⟩ State.av080 97304767 := FitPiece.cutX 2 (by decide) 936085 n0186 n0252
theorem n0184 : FitPiece.Good Runs9.All.table ⟨655360,16,460949,475136,2408448,2424832,13,14⟩ State.av047 89004401 := FitPiece.fee F080.valid n0185
theorem n0183 : FitPiece.Good Runs9.All.table ⟨80,16,56,58,294,296,13,14⟩ State.av047 89004401 := FitPiece.clip (460949/655360) ⟨655360,16,460949,475136,2408448,2424832,13,14⟩ C013.ok n0184
theorem n0105 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,294,296,6,7⟩ State.av047 89004401 := FitPiece.cutT 2 (by decide) 13 n0106 n0183
theorem n0104 : FitPiece.Good Runs9.All.table ⟨80,8,56,58,294,296,6,7⟩ State.av039 82885671 := FitPiece.fee F047.valid n0105
theorem n0086 : FitPiece.Good Runs9.All.table ⟨40,8,28,29,146,148,6,7⟩ State.av039 82885671 := FitPiece.cutY 2 (by decide) 294 n0087 n0104
theorem n0260 : FitPiece.Good Runs9.All.table ⟨40,16,29,30,146,148,12,13⟩ State.av108 92658010 := FitPiece.plain (L062.paid State.av108)
theorem n0262 : FitPiece.Good Runs9.All.table ⟨40,16,29,30,146,148,13,14⟩ State.av109 95775664 := FitPiece.plain (L063.paid State.av109)
theorem n0261 : FitPiece.Good Runs9.All.table ⟨40,16,29,30,146,148,13,14⟩ State.av108 92658010 := FitPiece.fee F109.valid n0262
theorem n0259 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,146,148,6,7⟩ State.av108 92658010 := FitPiece.cutT 2 (by decide) 13 n0260 n0261
theorem n0258 : FitPiece.Good Runs9.All.table ⟨40,8,29,30,146,148,6,7⟩ State.av039 82885671 := FitPiece.fee F108.valid n0259
theorem n0085 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,73,74,6,7⟩ State.av039 82885671 := FitPiece.cutX 2 (by decide) 29 n0086 n0258
theorem n0084 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,73,74,6,7⟩ State.av038 72106837 := FitPiece.fee F039.valid n0085
theorem n0272 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1907806,9568256,9633792,28,29⟩ State.av113 99278490 := FitPiece.plain (L064.paid State.av113)
theorem n0271 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1907806,9568256,9633792,28,29⟩ State.av112 97278351 := FitPiece.fee F113.valid n0272
theorem n0274 : FitPiece.Good Runs9.All.table ⟨2621440,32,1851400,1907806,9568256,9633792,29,30⟩ State.av112 97278351 := FitPiece.plain (L065.paid State.av112)
theorem n0273 : FitPiece.Good Runs9.All.table ⟨2621440,32,1849532,1907806,9568256,9633792,29,30⟩ State.av112 97278351 := FitPiece.clip (462850/655360) ⟨2621440,32,1851400,1907806,9568256,9633792,29,30⟩ C026.ok n0274
theorem n0270 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,9568256,9633792,14,15⟩ State.av112 97278351 := FitPiece.cutT 2 (by decide) 29 n0271 n0273
theorem n0269 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,9568256,9633792,14,15⟩ State.av111 88509891 := FitPiece.fee F112.valid n0270
theorem n0277 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,9568256,9633792,15,16⟩ State.av114 93410439 := FitPiece.plain (L066.paid State.av114)
theorem n0276 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,9568256,9633792,15,16⟩ State.av111 88509891 := FitPiece.fee F114.valid n0277
theorem n0275 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,9568256,9633792,15,16⟩ State.av111 88509891 := FitPiece.clip (463168/655360) ⟨2621440,16,1852672,1907806,9568256,9633792,15,16⟩ C027.ok n0276
theorem n0268 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1907806,9568256,9633792,7,8⟩ State.av111 88509891 := FitPiece.cutT 2 (by decide) 15 n0269 n0275
theorem n0267 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1907806,9568256,9633792,7,8⟩ State.av110 85254800 := FitPiece.fee F111.valid n0268
theorem n0287 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,38535168,38666240,56,57⟩ State.av118 105890227 := FitPiece.plain (L067.paid State.av118)
theorem n0289 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7514676,38535168,38666240,57,58⟩ State.av118 105890227 := FitPiece.plain (L068.paid State.av118)
theorem n0288 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,38535168,38666240,57,58⟩ State.av118 105890227 := FitPiece.clip (462635/655360) ⟨10485760,64,7402160,7514676,38535168,38666240,57,58⟩ C028.ok n0289
theorem n0286 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,38535168,38666240,28,29⟩ State.av118 105890227 := FitPiece.cutT 2 (by decide) 57 n0287 n0288
theorem n0285 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,38535168,38666240,28,29⟩ State.av117 100121234 := FitPiece.fee F118.valid n0286
theorem n0294 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,38535168,38666240,58,59⟩ State.av120 106526462 := FitPiece.plain (L069.paid State.av120)
theorem n0293 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,38535168,38666240,58,59⟩ State.av119 105699877 := FitPiece.fee F120.valid n0294
theorem n0297 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,38535168,38666240,59,60⟩ State.av121 106526462 := FitPiece.plain (L070.paid State.av121)
theorem n0296 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,38535168,38666240,59,60⟩ State.av119 105699877 := FitPiece.fee F121.valid n0297
theorem n0295 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,38535168,38666240,59,60⟩ State.av119 105699877 := FitPiece.clip (463027/655360) ⟨10485760,64,7408432,7514676,38535168,38666240,59,60⟩ C030.ok n0296
theorem n0292 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7514676,38535168,38666240,29,30⟩ State.av119 105699877 := FitPiece.cutT 2 (by decide) 59 n0293 n0295
theorem n0291 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7514676,38535168,38666240,29,30⟩ State.av117 100121234 := FitPiece.fee F119.valid n0292
theorem n0290 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,38535168,38666240,29,30⟩ State.av117 100121234 := FitPiece.clip (462850/655360) ⟨10485760,32,7405600,7514676,38535168,38666240,29,30⟩ C029.ok n0291
theorem n0284 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7514676,38535168,38666240,14,15⟩ State.av117 100121234 := FitPiece.cutT 2 (by decide) 29 n0285 n0290
theorem n0283 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7514676,38535168,38666240,14,15⟩ State.av116 98293859 := FitPiece.fee F117.valid n0284
theorem n0304 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,15029352,77332480,77463552,56,57⟩ State.av124 110182901 := FitPiece.plain (L071.paid State.av124)
theorem n0308 : FitPiece.Good Runs9.All.table ⟨20971520,128,14796256,15029352,77463552,77594624,112,113⟩ State.av126 113352668 := FitPiece.plain (L072.paid State.av126)
theorem n0307 : FitPiece.Good Runs9.All.table ⟨20971520,128,14796256,15029352,77463552,77594624,112,113⟩ State.av125 112843963 := FitPiece.fee F126.valid n0308
theorem n0311 : FitPiece.Good Runs9.All.table ⟨20971520,128,14800448,15029352,77463552,77594624,113,114⟩ State.av127 113352668 := FitPiece.plain (L073.paid State.av127)
theorem n0310 : FitPiece.Good Runs9.All.table ⟨20971520,128,14800448,15029352,77463552,77594624,113,114⟩ State.av125 112843963 := FitPiece.fee F127.valid n0311
theorem n0309 : FitPiece.Good Runs9.All.table ⟨20971520,128,14796256,15029352,77463552,77594624,113,114⟩ State.av125 112843963 := FitPiece.clip (462514/655360) ⟨20971520,128,14800448,15029352,77463552,77594624,113,114⟩ C031.ok n0310
theorem n0306 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,15029352,77463552,77594624,56,57⟩ State.av125 112843963 := FitPiece.cutT 2 (by decide) 113 n0307 n0309
theorem n0305 : FitPiece.Good Runs9.All.table ⟨20971520,64,14796256,15029352,77463552,77594624,56,57⟩ State.av124 110182901 := FitPiece.fee F125.valid n0306
theorem n0303 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,38666240,38797312,56,57⟩ State.av124 110182901 := FitPiece.cutY 2 (by decide) 77463552 n0304 n0305
theorem n0302 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,38666240,38797312,56,57⟩ State.av123 107035815 := FitPiece.fee F124.valid n0303
theorem n0315 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,15029352,77332480,77463552,57,58⟩ State.av128 110974808 := FitPiece.plain (L074.paid State.av128)
theorem n0319 : FitPiece.Good Runs9.All.table ⟨20971520,128,14804320,15029352,77463552,77594624,114,115⟩ State.av130 113442839 := FitPiece.plain (L075.paid State.av130)
theorem n0318 : FitPiece.Good Runs9.All.table ⟨20971520,128,14804320,15029352,77463552,77594624,114,115⟩ State.av129 112934134 := FitPiece.fee F130.valid n0319
theorem n0322 : FitPiece.Good Runs9.All.table ⟨20971520,128,14807904,15029352,77463552,77594624,115,116⟩ State.av131 113442839 := FitPiece.plain (L076.paid State.av131)
theorem n0321 : FitPiece.Good Runs9.All.table ⟨20971520,128,14807904,15029352,77463552,77594624,115,116⟩ State.av129 112934134 := FitPiece.fee F131.valid n0322
theorem n0320 : FitPiece.Good Runs9.All.table ⟨20971520,128,14804320,15029352,77463552,77594624,115,116⟩ State.av129 112934134 := FitPiece.clip (462747/655360) ⟨20971520,128,14807904,15029352,77463552,77594624,115,116⟩ C033.ok n0321
theorem n0317 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,15029352,77463552,77594624,57,58⟩ State.av129 112934134 := FitPiece.cutT 2 (by decide) 115 n0318 n0320
theorem n0316 : FitPiece.Good Runs9.All.table ⟨20971520,64,14804320,15029352,77463552,77594624,57,58⟩ State.av128 110974808 := FitPiece.fee F129.valid n0317
theorem n0314 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7514676,38666240,38797312,57,58⟩ State.av128 110974808 := FitPiece.cutY 2 (by decide) 77463552 n0315 n0316
theorem n0313 : FitPiece.Good Runs9.All.table ⟨10485760,64,7402160,7514676,38666240,38797312,57,58⟩ State.av123 107035815 := FitPiece.fee F128.valid n0314
theorem n0312 : FitPiece.Good Runs9.All.table ⟨10485760,64,7398128,7514676,38666240,38797312,57,58⟩ State.av123 107035815 := FitPiece.clip (462635/655360) ⟨10485760,64,7402160,7514676,38666240,38797312,57,58⟩ C032.ok n0313
theorem n0301 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,38666240,38797312,28,29⟩ State.av123 107035815 := FitPiece.cutT 2 (by decide) 57 n0302 n0312
theorem n0300 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,38666240,38797312,28,29⟩ State.av122 103077207 := FitPiece.fee F123.valid n0301
theorem n0328 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,15029352,77332480,77463552,58,59⟩ State.av133 110589953 := FitPiece.plain (L077.paid State.av133)
theorem n0331 : FitPiece.Good Runs9.All.table ⟨20971520,128,14811200,15029352,77463552,77594624,116,117⟩ State.av134 113487884 := FitPiece.plain (L078.paid State.av134)
theorem n0333 : FitPiece.Good Runs9.All.table ⟨20971520,128,14814176,15029352,77463552,77594624,117,118⟩ State.av134 113487884 := FitPiece.plain (L079.paid State.av134)
theorem n0332 : FitPiece.Good Runs9.All.table ⟨20971520,128,14811200,15029352,77463552,77594624,117,118⟩ State.av134 113487884 := FitPiece.clip (462943/655360) ⟨20971520,128,14814176,15029352,77463552,77594624,117,118⟩ C035.ok n0333
theorem n0330 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,15029352,77463552,77594624,58,59⟩ State.av134 113487884 := FitPiece.cutT 2 (by decide) 117 n0331 n0332
theorem n0329 : FitPiece.Good Runs9.All.table ⟨20971520,64,14811200,15029352,77463552,77594624,58,59⟩ State.av133 110589953 := FitPiece.fee F134.valid n0330
theorem n0327 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,38666240,38797312,58,59⟩ State.av133 110589953 := FitPiece.cutY 2 (by decide) 77463552 n0328 n0329
theorem n0326 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,38666240,38797312,58,59⟩ State.av132 108193246 := FitPiece.fee F133.valid n0327
theorem n0337 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,15029352,77332480,77463552,59,60⟩ State.av135 110443775 := FitPiece.plain (L080.paid State.av135)
theorem n0341 : FitPiece.Good Runs9.All.table ⟨20971520,128,14816864,15029352,77463552,77594624,118,119⟩ State.av137 113536635 := FitPiece.plain (L081.paid State.av137)
theorem n0340 : FitPiece.Good Runs9.All.table ⟨20971520,128,14816864,15029352,77463552,77594624,118,119⟩ State.av136 112837146 := FitPiece.fee F137.valid n0341
theorem n0344 : FitPiece.Good Runs9.All.table ⟨20971520,128,14819264,15029352,77463552,77594624,119,120⟩ State.av138 114134428 := FitPiece.plain (L082.paid State.av138)
theorem n0343 : FitPiece.Good Runs9.All.table ⟨20971520,128,14819264,15029352,77463552,77594624,119,120⟩ State.av136 112837146 := FitPiece.fee F138.valid n0344
theorem n0342 : FitPiece.Good Runs9.All.table ⟨20971520,128,14816864,15029352,77463552,77594624,119,120⟩ State.av136 112837146 := FitPiece.clip (463102/655360) ⟨20971520,128,14819264,15029352,77463552,77594624,119,120⟩ C037.ok n0343
theorem n0339 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,15029352,77463552,77594624,59,60⟩ State.av136 112837146 := FitPiece.cutT 2 (by decide) 119 n0340 n0342
theorem n0338 : FitPiece.Good Runs9.All.table ⟨20971520,64,14816864,15029352,77463552,77594624,59,60⟩ State.av135 110443775 := FitPiece.fee F136.valid n0339
theorem n0336 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,38666240,38797312,59,60⟩ State.av135 110443775 := FitPiece.cutY 2 (by decide) 77463552 n0337 n0338
theorem n0335 : FitPiece.Good Runs9.All.table ⟨10485760,64,7408432,7514676,38666240,38797312,59,60⟩ State.av132 108193246 := FitPiece.fee F135.valid n0336
theorem n0334 : FitPiece.Good Runs9.All.table ⟨10485760,64,7405600,7514676,38666240,38797312,59,60⟩ State.av132 108193246 := FitPiece.clip (463027/655360) ⟨10485760,64,7408432,7514676,38666240,38797312,59,60⟩ C036.ok n0335
theorem n0325 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7514676,38666240,38797312,29,30⟩ State.av132 108193246 := FitPiece.cutT 2 (by decide) 59 n0326 n0334
theorem n0324 : FitPiece.Good Runs9.All.table ⟨10485760,32,7405600,7514676,38666240,38797312,29,30⟩ State.av122 103077207 := FitPiece.fee F132.valid n0325
theorem n0323 : FitPiece.Good Runs9.All.table ⟨10485760,32,7398128,7514676,38666240,38797312,29,30⟩ State.av122 103077207 := FitPiece.clip (462850/655360) ⟨10485760,32,7405600,7514676,38666240,38797312,29,30⟩ C034.ok n0324
theorem n0299 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7514676,38666240,38797312,14,15⟩ State.av122 103077207 := FitPiece.cutT 2 (by decide) 29 n0300 n0323
theorem n0298 : FitPiece.Good Runs9.All.table ⟨10485760,16,7398128,7514676,38666240,38797312,14,15⟩ State.av116 98293859 := FitPiece.fee F122.valid n0299
theorem n0282 : FitPiece.Good Runs9.All.table ⟨5242880,16,3699064,3757338,19267584,19398656,14,15⟩ State.av116 98293859 := FitPiece.cutY 2 (by decide) 38666240 n0283 n0298
theorem n0347 : FitPiece.Good Runs9.All.table ⟨5242880,32,3757338,3815612,19267584,19398656,28,29⟩ State.av139 103775967 := FitPiece.plain (L083.paid State.av139)
theorem n0349 : FitPiece.Good Runs9.All.table ⟨5242880,32,3757338,3815612,19267584,19398656,29,30⟩ State.av140 104916266 := FitPiece.plain (L084.paid State.av140)
theorem n0348 : FitPiece.Good Runs9.All.table ⟨5242880,32,3757338,3815612,19267584,19398656,29,30⟩ State.av139 103775967 := FitPiece.fee F140.valid n0349
theorem n0346 : FitPiece.Good Runs9.All.table ⟨5242880,16,3757338,3815612,19267584,19398656,14,15⟩ State.av139 103775967 := FitPiece.cutT 2 (by decide) 29 n0347 n0348
theorem n0345 : FitPiece.Good Runs9.All.table ⟨5242880,16,3757338,3815612,19267584,19398656,14,15⟩ State.av116 98293859 := FitPiece.fee F139.valid n0346
theorem n0281 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,9633792,9699328,14,15⟩ State.av116 98293859 := FitPiece.cutX 2 (by decide) 3757338 n0282 n0345
theorem n0280 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,9633792,9699328,14,15⟩ State.av115 92030738 := FitPiece.fee F116.valid n0281
theorem n0357 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7520956,38535168,38666240,30,31⟩ State.av143 104834536 := FitPiece.plain (L085.paid State.av143)
theorem n0356 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7520956,38535168,38666240,30,31⟩ State.av142 101559147 := FitPiece.fee F143.valid n0357
theorem n0359 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7520956,38535168,38666240,31,32⟩ State.av142 101559147 := FitPiece.plain (L086.paid State.av142)
theorem n0358 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7520956,38535168,38666240,31,32⟩ State.av142 101559147 := FitPiece.clip (463351/655360) ⟨10485760,32,7413616,7520956,38535168,38666240,31,32⟩ C039.ok n0359
theorem n0355 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7520956,38535168,38666240,15,16⟩ State.av142 101559147 := FitPiece.cutT 2 (by decide) 31 n0356 n0358
theorem n0354 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7520956,38535168,38666240,15,16⟩ State.av141 98671056 := FitPiece.fee F142.valid n0355
theorem n0366 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,15041912,77332480,77463552,60,61⟩ State.av146 111055677 := FitPiece.plain (L087.paid State.av146)
theorem n0370 : FitPiece.Good Runs9.All.table ⟨20971520,128,14821376,15041912,77463552,77594624,120,121⟩ State.av148 113730034 := FitPiece.plain (L088.paid State.av148)
theorem n0369 : FitPiece.Good Runs9.All.table ⟨20971520,128,14821376,15041912,77463552,77594624,120,121⟩ State.av147 112411449 := FitPiece.fee F148.valid n0370
theorem n0373 : FitPiece.Good Runs9.All.table ⟨20971520,128,14823232,15041912,77463552,77594624,121,122⟩ State.av149 113730034 := FitPiece.plain (L089.paid State.av149)
theorem n0372 : FitPiece.Good Runs9.All.table ⟨20971520,128,14823232,15041912,77463552,77594624,121,122⟩ State.av147 112411449 := FitPiece.fee F149.valid n0373
theorem n0371 : FitPiece.Good Runs9.All.table ⟨20971520,128,14821376,15041912,77463552,77594624,121,122⟩ State.av147 112411449 := FitPiece.clip (463226/655360) ⟨20971520,128,14823232,15041912,77463552,77594624,121,122⟩ C040.ok n0372
theorem n0368 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,15041912,77463552,77594624,60,61⟩ State.av147 112411449 := FitPiece.cutT 2 (by decide) 121 n0369 n0371
theorem n0367 : FitPiece.Good Runs9.All.table ⟨20971520,64,14821376,15041912,77463552,77594624,60,61⟩ State.av146 111055677 := FitPiece.fee F147.valid n0368
theorem n0365 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7520956,38666240,38797312,60,61⟩ State.av146 111055677 := FitPiece.cutY 2 (by decide) 77463552 n0366 n0367
theorem n0364 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7520956,38666240,38797312,60,61⟩ State.av145 109208405 := FitPiece.fee F146.valid n0365
theorem n0377 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,15041912,77332480,77463552,61,62⟩ State.av150 110976542 := FitPiece.plain (L090.paid State.av150)
theorem n0381 : FitPiece.Good Runs9.All.table ⟨20971520,128,14824832,15041912,77463552,77594624,122,123⟩ State.av152 113827292 := FitPiece.plain (L091.paid State.av152)
theorem n0380 : FitPiece.Good Runs9.All.table ⟨20971520,128,14824832,15041912,77463552,77594624,122,123⟩ State.av151 112508707 := FitPiece.fee F152.valid n0381
theorem n0384 : FitPiece.Good Runs9.All.table ⟨20971520,128,14826144,15041912,77463552,77594624,123,124⟩ State.av153 113712187 := FitPiece.plain (L092.paid State.av153)
theorem n0383 : FitPiece.Good Runs9.All.table ⟨20971520,128,14826144,15041912,77463552,77594624,123,124⟩ State.av151 112508707 := FitPiece.fee F153.valid n0384
theorem n0382 : FitPiece.Good Runs9.All.table ⟨20971520,128,14824832,15041912,77463552,77594624,123,124⟩ State.av151 112508707 := FitPiece.clip (463317/655360) ⟨20971520,128,14826144,15041912,77463552,77594624,123,124⟩ C042.ok n0383
theorem n0379 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,15041912,77463552,77594624,61,62⟩ State.av151 112508707 := FitPiece.cutT 2 (by decide) 123 n0380 n0382
theorem n0378 : FitPiece.Good Runs9.All.table ⟨20971520,64,14824832,15041912,77463552,77594624,61,62⟩ State.av150 110976542 := FitPiece.fee F151.valid n0379
theorem n0376 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7520956,38666240,38797312,61,62⟩ State.av150 110976542 := FitPiece.cutY 2 (by decide) 77463552 n0377 n0378
theorem n0375 : FitPiece.Good Runs9.All.table ⟨10485760,64,7412416,7520956,38666240,38797312,61,62⟩ State.av145 109208405 := FitPiece.fee F150.valid n0376
theorem n0374 : FitPiece.Good Runs9.All.table ⟨10485760,64,7410688,7520956,38666240,38797312,61,62⟩ State.av145 109208405 := FitPiece.clip (463276/655360) ⟨10485760,64,7412416,7520956,38666240,38797312,61,62⟩ C041.ok n0375
theorem n0363 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7520956,38666240,38797312,30,31⟩ State.av145 109208405 := FitPiece.cutT 2 (by decide) 61 n0364 n0374
theorem n0362 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7520956,38666240,38797312,30,31⟩ State.av144 103320331 := FitPiece.fee F145.valid n0363
theorem n0390 : FitPiece.Good Runs9.All.table ⟨83886080,64,59308928,60167648,309329920,310247424,62,63⟩ State.av155 111455397 := FitPiece.plain (L093.paid State.av155)
theorem n0392 : FitPiece.Good Runs9.All.table ⟨83886080,64,59308928,60167648,310247424,310378496,62,63⟩ State.av156 112773982 := FitPiece.plain (L094.paid State.av156)
theorem n0391 : FitPiece.Good Runs9.All.table ⟨83886080,64,59308928,60167648,310247424,310378496,62,63⟩ State.av155 111455397 := FitPiece.fee F156.valid n0392
theorem n0389 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7520956,38666240,38797312,62,63⟩ State.av155 111455397 := FitPiece.cutY 8 (by decide) 310247424 n0390 n0391
theorem n0388 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7520956,38666240,38797312,62,63⟩ State.av154 109137221 := FitPiece.fee F155.valid n0389
theorem n0395 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7520956,38666240,38797312,63,64⟩ State.av157 111087565 := FitPiece.plain (L095.paid State.av157)
theorem n0394 : FitPiece.Good Runs9.All.table ⟨10485760,64,7414320,7520956,38666240,38797312,63,64⟩ State.av154 109137221 := FitPiece.fee F157.valid n0395
theorem n0393 : FitPiece.Good Runs9.All.table ⟨10485760,64,7413616,7520956,38666240,38797312,63,64⟩ State.av154 109137221 := FitPiece.clip (463395/655360) ⟨10485760,64,7414320,7520956,38666240,38797312,63,64⟩ C044.ok n0394
theorem n0387 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7520956,38666240,38797312,31,32⟩ State.av154 109137221 := FitPiece.cutT 2 (by decide) 63 n0388 n0393
theorem n0386 : FitPiece.Good Runs9.All.table ⟨10485760,32,7413616,7520956,38666240,38797312,31,32⟩ State.av144 103320331 := FitPiece.fee F154.valid n0387
theorem n0385 : FitPiece.Good Runs9.All.table ⟨10485760,32,7410688,7520956,38666240,38797312,31,32⟩ State.av144 103320331 := FitPiece.clip (463351/655360) ⟨10485760,32,7413616,7520956,38666240,38797312,31,32⟩ C043.ok n0386
theorem n0361 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7520956,38666240,38797312,15,16⟩ State.av144 103320331 := FitPiece.cutT 2 (by decide) 31 n0362 n0385
theorem n0360 : FitPiece.Good Runs9.All.table ⟨10485760,16,7410688,7520956,38666240,38797312,15,16⟩ State.av141 98671056 := FitPiece.fee F144.valid n0361
theorem n0353 : FitPiece.Good Runs9.All.table ⟨5242880,16,3705344,3760478,19267584,19398656,15,16⟩ State.av141 98671056 := FitPiece.cutY 2 (by decide) 38666240 n0354 n0360
theorem n0397 : FitPiece.Good Runs9.All.table ⟨5242880,16,3760478,3815612,19267584,19398656,15,16⟩ State.av158 103957200 := FitPiece.plain (L096.paid State.av158)
theorem n0396 : FitPiece.Good Runs9.All.table ⟨5242880,16,3760478,3815612,19267584,19398656,15,16⟩ State.av141 98671056 := FitPiece.fee F158.valid n0397
theorem n0352 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,9633792,9699328,15,16⟩ State.av141 98671056 := FitPiece.cutX 2 (by decide) 3760478 n0353 n0396
theorem n0351 : FitPiece.Good Runs9.All.table ⟨2621440,16,1852672,1907806,9633792,9699328,15,16⟩ State.av115 92030738 := FitPiece.fee F141.valid n0352
theorem n0350 : FitPiece.Good Runs9.All.table ⟨2621440,16,1849532,1907806,9633792,9699328,15,16⟩ State.av115 92030738 := FitPiece.clip (463168/655360) ⟨2621440,16,1852672,1907806,9633792,9699328,15,16⟩ C038.ok n0351
theorem n0279 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1907806,9633792,9699328,7,8⟩ State.av115 92030738 := FitPiece.cutT 2 (by decide) 15 n0280 n0350
theorem n0278 : FitPiece.Good Runs9.All.table ⟨2621440,8,1849532,1907806,9633792,9699328,7,8⟩ State.av110 85254800 := FitPiece.fee F115.valid n0279
theorem n0266 : FitPiece.Good Runs9.All.table ⟨1310720,8,924766,953903,4784128,4849664,7,8⟩ State.av110 85254800 := FitPiece.cutY 2 (by decide) 9633792 n0267 n0278
theorem n0401 : FitPiece.Good Runs9.All.table ⟨1310720,16,953903,983040,4784128,4849664,14,15⟩ State.av160 95661128 := FitPiece.plain (L097.paid State.av160)
theorem n0400 : FitPiece.Good Runs9.All.table ⟨1310720,16,953903,983040,4784128,4849664,14,15⟩ State.av159 93778032 := FitPiece.fee F160.valid n0401
theorem n0402 : FitPiece.Good Runs9.All.table ⟨1310720,16,953903,983040,4784128,4849664,15,16⟩ State.av159 93778032 := FitPiece.plain (L098.paid State.av159)
theorem n0399 : FitPiece.Good Runs9.All.table ⟨1310720,8,953903,983040,4784128,4849664,7,8⟩ State.av159 93778032 := FitPiece.cutT 2 (by decide) 15 n0400 n0402
theorem n0398 : FitPiece.Good Runs9.All.table ⟨1310720,8,953903,983040,4784128,4849664,7,8⟩ State.av110 85254800 := FitPiece.fee F159.valid n0399
theorem n0265 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2392064,2424832,7,8⟩ State.av110 85254800 := FitPiece.cutX 2 (by decide) 953903 n0266 n0398
theorem n0264 : FitPiece.Good Runs9.All.table ⟨655360,8,462383,491520,2392064,2424832,7,8⟩ State.av038 72106837 := FitPiece.fee F110.valid n0265
theorem n0263 : FitPiece.Good Runs9.All.table ⟨20,8,14,15,73,74,7,8⟩ State.av038 72106837 := FitPiece.clip (462383/655360) ⟨655360,8,462383,491520,2392064,2424832,7,8⟩ C025.ok n0264
theorem n0083 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,73,74,3,4⟩ State.av038 72106837 := FitPiece.cutT 2 (by decide) 7 n0084 n0263
theorem n0082 : FitPiece.Good Runs9.All.table ⟨20,4,14,15,73,74,3,4⟩ State.av000 62745901 := FitPiece.fee F038.valid n0083
theorem n0001 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,73,74,1,2⟩ State.av000 62745901 := FitPiece.cutT 2 (by decide) 3 n0002 n0082
theorem n0000 : FitPiece.Good Runs9.All.table ⟨20,2,14,15,73,74,1,2⟩ State.initial 0 := FitPiece.fee F000.valid n0001
def key : Key := ⟨14,73,5⟩
theorem paid : Physical.FitsKey key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.fitted key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19W.K_14_73_5
