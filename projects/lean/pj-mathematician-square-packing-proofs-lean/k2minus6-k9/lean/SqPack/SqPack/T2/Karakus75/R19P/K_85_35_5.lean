import SqPack.T2.Karakus75.PieceCheck
import SqPack.T2.Karakus75.R16Pack.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R19P.K_85_35_5
open FeeTree NineRoot R16Pack
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [72,8,0,0,2,28,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,3,0,1,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,1,0,0,0,1,0,0,0,0,0,1,1,1,2,1,1,0,0,9,1,0,2,4,3,4,0,0,3,0,6,4,0,1,0,0,2,0,0,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,1,2,0,0,1,4,0,1,0,0,0,1,0,0,0,0,2,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,0,0,0,0,3,0,0,0,1,0,1,2,2,0,0,6,4,3,5,2,7,4784,56,17,44,1,6,34,0,6,12,2,2,2,2,0,2,0,0,1,2,0,3,3,2,0,3,2,0,2,2,1,0,2,2,0,0,2,1,1,0,0,2,0,0,2,1,0,0,0,3,0,0,1,1,0,1,0,5,1,1,0,0,0,2,1,0,0,0,0,0,1,3,0,0,0,0,0,0,0,1,1,0,0,1,1,0,0,0,2,1,0,1,2,3,0,0,2,3,1,0,1,0,1,4,1,0,0,3,1,0,1,0,0,0,0,0,1,0,0,3,0,0,1,1,2,0,0,2,0,0,0,0,0,1,0,0,0,2,1,0,2,1,0,0,0,0,1,0,2,0,0,0,1,0,1,0,1,0,1,0,1,0,0,0,0,1,0,0,4,0,0,0,1,1,0,0,0,0,0,0,1,0,0,3,1,2,0,1,0,0,0,0,0,1,0,0,0,0,1,0,0,0,0,0,2,0,1,0,1,0,2,0,1,0,1,2,1,1,1,0,0,0,0,1,0,1,0,2,7,1,2,3,2,1,6,1,5,2,5,0,1,1,3,6,8,3,0,11,4,4,2,17,10,1,6,1,3,5,1,1,1,13,1,0,2,4,4,5,1,1,2,1,4,0,0,1,1,1,7,2,0,1,0,0,0,3,0,0,0,0,0,9,2,3,4,3,0,2,9,1,0,0,0,0,0,1,1,1,0,0,0,0,0,2,0,1,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,1,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,2,0,0,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,3,1,0,0,0,0,0,2,0,0,5,1,83,13]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,1,5,7,1,5,7,1,5,7,1,5,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,7,5,1,5,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,9,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,1,5,7,1,7,5,1,5,7,1,5,1,5,7,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,7,5,7,7,1,5,7,1,5,7,1,5,1,7,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,1,5,1,5,7,1,5,1,5,7,1,7,5,1,5,7,7,1,5,1,5,1,5,1,5,1,7,7,5,1,5,1,5,1,5,1,7,5,1,5,1,5,1,5,1,7,5,1,5,1,7,5,1,5,9,5,1,7,5,7,1,5,1,5,7,1,5,7,1,5,1,7,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1,5,7,1,5,1,5,1,5,7,1,5,7,7,1,5,1,5,1,5,1,5,1,5,1,5,7,1,5,1,5,1,5,1,5,1,5,1,5,7,7,7,7,7,7,7,1,5,1,5,1,5,1,5,1,5,7,1,5,7,7,7,1,5,7,1,5,1,5,1,5,7]
noncomputable def initial := Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,1,0,1,0,1,0,1,0,0,0,0,0,1,1,0,1,1,1,1,1,1,1,0,0,0,1,1,1,1,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,0,0,0,0,1,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,1,1,1,0,0,1,0,0,1,1,1,1,1,1,1,0,0,0,0,1,0,0,1,1,1,1,1,0,0,1,0,0,1,0,0,1,1,1,3,3,1,1,1,1,9,1,1,1,1,1,1,1,1,5,1,2,1,1,1,3,1,3,1,1,5,1,2,1,6,0,1,1,2,0,1,2,1,2,0,2,0,1,0,0,2,138,0,3,2,0,1,2,1,1,3,3,0,1,6,0,1,4,0,0,2,1,0,0,0,0,0,0,1,0,1,0,3,6,0,6,1,0,1,2,0,2,2,3,0,3,0,1,3,3,1,1,1,1,1,3,2,1,7,2,1,2,1,3,1,1,1,12,21,14,2,5,1,0,0,2,1,2,1,0,1,0,0,0,1,0,0,0,0,0,0,1,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,1,1,1,1,1,1,1,1,1,1,1,0,0,1,1,1,1,0,0,1,0,0,1,0,0,1,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,0,1,1,1,0,0,0,1,1,1,0,0,1,1,1,0,1,1,1,1,1,1,0,0,0,1,0,0,1,1,1,1,1,0,1,0,0,0,1,0,1,0,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,11,24,0,0,1,0,0,0,3,0,2,1,30,1,5,0,7,0,6,4,1,0,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,1,0,0,0,0,1,1,8,0,1,0,2,0,0,0,0,0,0,0,0,2,0,0,1,1,0,0,3,0,1,0,0,0,0,0,1,2,0,0,0,0,0,0,0,1,0,0,1,0,0,3,1,0,0,0,1,0,0,1,0,0,0,0,1,1,0,1,0,0,0,0,0,0,0,0,3,0,2,2,1,5,1,4,1,0,2,4,1,6,0,3,16,10,27,14,8,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,1,14,0,0,2,7,9,20]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,1,13,27,0,0,2,18,17,9,0,0,0,0,0,0,3,12,6,2,9,6,0,4,15,3,1,9,1,12,14,13,7,0,4,1,1,3,47]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,3,3,0,0,2,3,0,8,1,1,7,0,2,6,6,21,3,1,2,43,4,0,0,8,9,0,64,0,6,3,11,1,1,1,2,8]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,4,12,0,1,5,2,5,13,0,0,1,36,9,12,9,0,0,3,0,2,6,8,0,0,4,19,1,9,1,41,7,5,3,1,1,22,10]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [116,0,3,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [15,1,9]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,5,2,0,0,2,0,1,0,0,1,0,0,1,1,5,2,0,0,0,0,0,1,0,5,10,26,2,3,78,28,2,3,1,2,0,1,9,0,2,3,0,1,0,3,1,0,1,1,0,1,1,1,0,1,1,0,1,4,0]
noncomputable def av007 := keep p007 av004
def p008 : List ℕ := [1,2,4,12,0,3,0,0,20,5,4,0,0,0,0,2,23,0,5,6,4,4,0,0,0,10,18,9,3,8,1,1,4,0,25,2,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,1,2,4,18,3,5,0,2,0,1,0,33,3,0,0,4,3,1,3,0,37,1,2,5,4,0,0,4,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,2,17,0,2,0,0,0,34,0,2,19,3,24,0,40,16,4,0,11,1,4,0,2,2,2]
noncomputable def av010 := keep p010 av007
def p011 : List ℕ := [76]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [3,3,1,1,2,39,0,24,5,6,10,29,2,8,0,10,0,10,4]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [4,59,2,1,6,0,90]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [36,0,0,2,3,0,0,27,3,0,0,0,9,5,0,0,16,16,0,2,2,5]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [5,5,14,2,9,36,34,14,10,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [4,0,1,3,0,23,0,9,1,11,20,15,18,16,0,2,2,3,1]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [66]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [39,25,48,26]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [7,2,20,2,0,2,0,25,4,3,6,6,26,12,0,1,8,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [46,11,48,0,9,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [7,10,0,2,0,35,0,4,8,12,7,17]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [26]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,3,10,0,3,35,0,13,20,17]
noncomputable def av023 := keep p023 av020
def p024 : List ℕ := [8,16,1,17,3,0,32,17]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [46,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [18,39]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [22,39,4]
noncomputable def av027 := keep p027 av019
def p028 : List ℕ := [14,1,9,0,3,5,0,0,2,3,0,0,13,18,3,0,17,0,0,27,6,2,2]
noncomputable def av028 := keep p028 av012
def p029 : List ℕ := [19,0,3,1,2,2,3,1,8,0,0,1,0,0,0,3,3,32,1,5,8,12,1,0,1,0,0,1,0,0,0,0,1,0,0,0,0,0,1,0,1,1,0,0,37,0,0,0,2,0,0,0,0,0,0,0,0,0,1,1,0,0,0,0,0,0,1,1,1,1,0,0,1,1,0,0,0,0,0,0,0,0,0,1,0,0,0,0,0,0,1,0,1,0,0,0,0,0,0,0,0,3,0,2,0,0,0,1,3,1,1,4,1,5,4,6,0,3,4,11,10,27,24,0,1,1,0,0,0,0,0,0,0,1,1,0,0,0,0,0,1,14,12,6,2,7]
noncomputable def av029 := keep p029 av000
def p030 : List ℕ := [111,0,16,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,15]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [0,17,1,19,0,1,1,0,37,7,6,7,4,1,1,6,0,1,4,3,1,6,12,2,3,17,1,55,0,1,1,1,1,0,2,6,0,8,0,2,2,31]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,1,1,0,5,3,0,8,2,0,0,4,36,17,16,92,0,1,20,0,2,5,2,1,0,1,1,1,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [12,87,1,2,1,4,48,20,7,12,2,22,0,0,4,0]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [31,54,44,1,21,28,0,2,6,1,13]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,19,5,14,0,0,1,46,6,7,4,1,0,7,0,0,0,0,3,0,1,1,0,0,3,0,0,9,2,2,2,0,73,2,1,1,1,1,0,19,0]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [12,4,5,11,0,2,110,54,1,13,0,4,1,11,2,1,0,1,1,0,15]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [81,23,9,3,45,2,51]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [12,0,4,3,1,1,0,0,6,2,0,0,0,0,41,7,6,80,86,1,0,2,6,0,2,1,1,0,1,1,1,0,3,1,0,0,0,0,0,2,1,0,0,0,2,0,1]
noncomputable def av038 := keep p038 av029
def p039 : List ℕ := [0,0,6,1,4,1,0,1,8,1,0,0,0,1,0,35,16,1,1,0,1,1,8,0,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,4,1,10,11,5,6,1,8,1,12,28,7,0,1,2,0,0,0,1,0,13,0,0,0,3,9,0,1]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [79,15,6]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,4,80,0,1,7,3,99]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,2,0,13,9,8,26,33,11,0,30,8,11,1,2,1,4,0,4,2,13]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,14,0,4,0,37,20,46,5,12,2,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [125,31]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [12,7,7,22,27,2,0,3,2,1,40,2,32]
noncomputable def av045 := keep p045 av042
def p046 : List ℕ := [4,0,9,3,13,4,18,17,0,5,0,2,0,0,0,0,1,0,0,2,1,0,1,6,33,3,13,2,1,2,0,0,2,1,0,4,1,0,3]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [21,0,0,16,36,74,20,2,0,5,0]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [3,2,1,13,0,4,0,0,32,0,2,0,0,2,22,17,0,29,8,2,0,10,0,23]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [18,36,82,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [14,3,36,5,76,19,3,9]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [3,4,8,3,0,0,4,0,0,32,7,13,1,7,17,0,38,2,0,1,8,11,4,7]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [10,1,0,3,1,108,21]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5,8,11,22,2,0,0,29,49,0,10,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [77]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [46,78]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [14,11,100,5,0,0,6,3,5]
noncomputable def av056 := keep p056 av052
def p057 : List ℕ := [65,17]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [16,1,6,10,10,2,0,0,29,4,29,1,7,0,5]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [18,6]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [12,1,0,1,1,0,2,5,146,2,14,4,8]
noncomputable def av060 := keep p060 av039
def p061 : List ℕ := [3,1,0,1,6,0,1,0,2,0,0,0,6,26,5,0,0,3,15,6,14,3,0,32,6,14,0,5,0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,4,0,56,0,1,7,68,21,1,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [115,18,10,1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,38,0,0,0,0,0,20,4,1,4,32,9,0,10,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [11,22,3,18,3,0,0,2,36,14]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [50]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [50,45,7]
noncomputable def av067 := keep p067 av065
def p068 : List ℕ := [7,1,21,3,5,16,25,1,26,5]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [36,22]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [4,3,57,5,1,39,9,0,1,2,5,7]
noncomputable def av070 := keep p070 av063
def p071 : List ℕ := [10,22,3,15,1,2,0,0,4,2,1,1,36,1]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [8,32,0,0,0,0,0,0,18,4,4,46,4]
noncomputable def av072 := keep p072 av070
def p073 : List ℕ := [9,22,28]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [3,0,12,11,78,0,9,1]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [7,21,4,15,24,0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [7,7,12,0,6,12,0,1,0,1,1,17,43]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [3,0,0,37,2,0,66,10,0,16,2,1,0,0,5]
noncomputable def av077 := keep p077 av062
def p078 : List ℕ := [5,1,21,9,0,0,0,16,3,6,4,3,9,18,10,5,0,2,2,2,0,7]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [57,1,50]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [15,0,9,0,2,0,3,16,4,3,8,4,0,20,7,1,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [7,17,1,20,0,30]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,0,1,13,0,3,5,22,24,20,0,1,0,0]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [2,1,14,24,3,22]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,1,14,9,7,2,0,2,8,17]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [7,7,10,0,1,0,4,7,7,0,3,1,6,4,5,16,3,7,1,2,0,2]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [27,2,7,0,2,0,0,0,33,8,1,0,0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [38]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [39]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [5,8,3,27,2,11,12]
noncomputable def av089 := keep p089 av085
def p090 : List ℕ := [15,8,19,35]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [15,8,2,13,2,35]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [5,5,3,0,3,3,1,0,2,0,3,22,4,1,6,4,0,12,6]
noncomputable def av092 := keep p092 av078
def p093 : List ℕ := [15,8,22,2,36]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [15,34,0,2,20,11]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [3,1,1,32,25,3,37,10,5,3,2,2,0,2,4]
noncomputable def av095 := keep p095 av077
def p096 : List ℕ := [6,22,10,5,7,1,1,2,1,0,49]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [0,24,5,2,0,0,12,1,0,0,5,3,9,18,3,8,0,2,4]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [36,3,0,0,2,34]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3,8,0,10,1,3,12,12,5,24,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [34]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [34]
noncomputable def av101 := keep p101 av099
def p102 : List ℕ := [31,14,0,0,0,1,0,0,1,3,1,30,1,1,8,0,10]
noncomputable def av102 := keep p102 av096
def p103 : List ℕ := [41,0]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [4,8,11,7,54,0,10]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [4,9,0,10,3,5,0,0,0,15,3,9,3,9,1,19,6,0,3]
noncomputable def av105 := keep p105 av095
def p106 : List ℕ := [9,5,0,3,1,0,2,3,20,0,3,1,4,1,4,12,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [38,40]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [5,31,6,32]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [5,13,19,1,0,1,32]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [45]
noncomputable def av110 := keep p110 av106
def p111 : List ℕ := [9,5,0,6,6,21,5,1,2,1,4,12,4,6,3,9]
noncomputable def av111 := keep p111 av105
def p112 : List ℕ := [5,15,10,7,0,1,3]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [24,14,0,2,22,1]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [33,32,1]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [4,4,7,1,26,3,3,2,15]
noncomputable def av115 := keep p115 av111
def p116 : List ℕ := [44]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [5,3,34,39]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [37]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [11,1,32,0,0,0,0,0,0,18,4,6,4,32,10,0,1,6,3,2]
noncomputable def av119 := keep p119 av061
def p120 : List ℕ := [1,9,5,3,0,2,0,3,1,0,0,2,3,0,0,25,3,0,9,1,2,0,0,12,14,0,25,1,0]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [8,2,5,3,0,3,6,0,2,4,0,21,10,1,0,2,1,4,1,12,7,6,0,5,9,9,1,0]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [1,4,38,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [4,13,5,5,22,3,0,3,5,13,10,13]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [4,13,5,28,4,3,5,13,10,3,9]
noncomputable def av124 := keep p124 av122
def p125 : List ℕ := [3,10,7,30,44,6]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [3,4,3,2,0,1,0,3,8,26,11,15,6,18,0,32,6,14,0,5,0,7,1]
noncomputable def av126 := keep p126 av060
def p127 : List ℕ := [4,0,65,0,1,7,3,65,10,8,1,0]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [1,4,10,22,17,5,0,1,0,0,0,0,0,1,0,0,5,1,6,31,2,12,2,4,5]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [40,15,1,0,3,1,38]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [4]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [4,103]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [4,1,1,3,0,37,75,1,0,2,1,0,0]
noncomputable def av132 := keep p132 av128
def p133 : List ℕ := [3,3,27,8,11,0,1,37,0,2,4,0,1,7,1,6]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [48,4,3,42]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [15,21,2,9,43,0]
noncomputable def av135 := keep p135 av134
def p136 : List ℕ := [15,21,8,0,47]
noncomputable def av136 := keep p136 av134
def p137 : List ℕ := [5,37,2,0,0,48,0,1]
noncomputable def av137 := keep p137 av133
def p138 : List ℕ := [3,3,27,11,2,1,0,2,0,1,37,0,2,7,0,0,5]
noncomputable def av138 := keep p138 av132
def p139 : List ℕ := [41,4]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [10,3,0,38,0,1,75,0,1]
noncomputable def av140 := keep p140 av127
def p141 : List ℕ := [1,3,0,0,3,38,65,0,10,0,3,3,2,3]
noncomputable def av141 := keep p141 av140
def p142 : List ℕ := [9,22,13,5,5,0,0,1,0,0,2,1,0,8,32]
noncomputable def av142 := keep p142 av141
def p143 : List ℕ := [52,6]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [52,6]
noncomputable def av144 := keep p144 av142
def p145 : List ℕ := [3,0,1,10,22,2,0,26,4,36,9,5,1,0,2,1,0,0]
noncomputable def av145 := keep p145 av141
def p146 : List ℕ := [10,3,10,3,5,0,0,0,14,1,2,3,9,2,6,1,12,11,0,2]
noncomputable def av146 := keep p146 av145
def p147 : List ℕ := [6,18,15,1,5,1,32,1]
noncomputable def av147 := keep p147 av146
def p148 : List ℕ := [46]
noncomputable def av148 := keep p148 av147
def p149 : List ℕ := [46]
noncomputable def av149 := keep p149 av147
def p150 : List ℕ := [5,4,0,3,0,3,2,6,14,17,4,13]
noncomputable def av150 := keep p150 av146
def p151 : List ℕ := [6,2,6,12,8,2,2,0,6,24]
noncomputable def av151 := keep p151 av150
def p152 : List ℕ := [36]
noncomputable def av152 := keep p152 av151
def p153 : List ℕ := [5,3,6,1,4,12,0,0,2,0,2,6,24]
noncomputable def av153 := keep p153 av150
def p154 : List ℕ := [6,3,3,10,10,2,5,6,0,1,0,0,0,3,0,8,24,11,0,4]
noncomputable def av154 := keep p154 av145
def p155 : List ℕ := [15,8,0,5,12,2,7,5,4,1,13,3]
noncomputable def av155 := keep p155 av154
def p156 : List ℕ := [38,4]
noncomputable def av156 := keep p156 av155
def p157 : List ℕ := [6,4,2,12,1,21,6,18,0]
noncomputable def av157 := keep p157 av155
def p158 : List ℕ := [24,0,13,2,4,1,32,3]
noncomputable def av158 := keep p158 av154
def p159 : List ℕ := [1,4,3,0,40,5,0,1,1,0,0,0,1,0,0,5,1,6,30,0,2,7,0,0,2,3,0,1,3,0]
noncomputable def av159 := keep p159 av140
def p160 : List ℕ := [10,26,14,1,3,39]
noncomputable def av160 := keep p160 av159
def p161 : List ℕ := [6,11,27,53,5,7,1,2,1,0,0]
noncomputable def av161 := keep p161 av159
def p162 : List ℕ := [4,4,3,3,13,19,3,1,0,3,41]
noncomputable def av162 := keep p162 av161
def p163 : List ℕ := [3,26,11,0,0,40]
noncomputable def av163 := keep p163 av162
def p164 : List ℕ := [24,2,7,47,6]
noncomputable def av164 := keep p164 av162
def p165 : List ℕ := [4,4,3,17,16,0,1,3,1,0,3,32]
noncomputable def av165 := keep p165 av161
def p166 : List ℕ := [14,16,50,4]
noncomputable def av166 := keep p166 av165
def p167 : List ℕ := [31,11,38,5]
noncomputable def av167 := keep p167 av165
def p168 : List ℕ := [12,0,0,0,0,0,38,0,1,36,32,10,0,1,0,0,8,2]
noncomputable def av168 := keep p168 av126
def p169 : List ℕ := [4,0,11,3,0,10,10,0,1,0,0,0,22,0,6,4,36,5,4,19]
noncomputable def av169 := keep p169 av168
def p170 : List ℕ := [1,4,43,0,1,63,18,0]
noncomputable def av170 := keep p170 av169
def p171 : List ℕ := [58,39,11,7,1]
noncomputable def av171 := keep p171 av170
def p172 : List ℕ := [18,0,3,2,2,4,0,0,15,20,4,0,0,12,1]
noncomputable def av172 := keep p172 av171
def p173 : List ℕ := [15,33]
noncomputable def av173 := keep p173 av172
def p174 : List ℕ := [8,5,3,0,9,5,0,16,14,4,4,1,12,1,19]
noncomputable def av174 := keep p174 av171
def p175 : List ℕ := [4,3,15,17,0,3,4,32]
noncomputable def av175 := keep p175 av174
def p176 : List ℕ := [13,15,31,6,19,0]
noncomputable def av176 := keep p176 av174
def p177 : List ℕ := [6,1,1,2,0,3,0,9,5,0,15,13,2,2,1,4,1,12,1,7,11,2,1,2,1,0,0]
noncomputable def av177 := keep p177 av170
def p178 : List ℕ := [4,5,5,1,0,6,21,3,0,4,2,2,11,2,5,4,7]
noncomputable def av178 := keep p178 av177
def p179 : List ℕ := [10,5,2,6,31,2,2,11,2,5,4,6,0]
noncomputable def av179 := keep p179 av177
def p180 : List ℕ := [4,4,6,27,3,0,17]
noncomputable def av180 := keep p180 av179
def p181 : List ℕ := [4,4,6,27,4,17]
noncomputable def av181 := keep p181 av179
def p182 : List ℕ := [9,34,9]
noncomputable def av182 := keep p182 av181
def p183 : List ℕ := [12,2,1,2,0,6,2,4,0,0,18,18,2,4,0,0,11,0,1,7,0]
noncomputable def av183 := keep p183 av169
def p184 : List ℕ := [13,39,3,57,0]
noncomputable def av184 := keep p184 av183
def p185 : List ℕ := [4,12,3,27,12,0,9,47,1,5,14]
noncomputable def av185 := keep p185 av168
def p186 : List ℕ := [4,54,10,55,16,2]
noncomputable def av186 := keep p186 av185
def p187 : List ℕ := [1,4,3,1,3,1,10,3,6,0,1,0,20,5,4,3,2,8,12,1,1,4,0,4,0,7,0,9]
noncomputable def av187 := keep p187 av186
def p188 : List ℕ := [34,5,6,0,1,0,0,41]
noncomputable def av188 := keep p188 av187
def p189 : List ℕ := [39,10,0,31]
noncomputable def av189 := keep p189 av188
def p190 : List ℕ := [10,1,2,14,46]
noncomputable def av190 := keep p190 av188
def p191 : List ℕ := [6,0,1,0,0,0,2,0,3,2,7,0,0,28,3,1,4,0,11,15,1,2,1,0,0]
noncomputable def av191 := keep p191 av187
def p192 : List ℕ := [4,29,0,1,1,35]
noncomputable def av192 := keep p192 av191
def p193 : List ℕ := [19,0,5,6,0,2,0,22]
noncomputable def av193 := keep p193 av192
def p194 : List ℕ := [32]
noncomputable def av194 := keep p194 av193
def p195 : List ℕ := [19,0,11,1,3,0,4,16,4]
noncomputable def av195 := keep p195 av192
def p196 : List ℕ := [8,2,8,15,5,4,18]
noncomputable def av196 := keep p196 av191
def p197 : List ℕ := [52]
noncomputable def av197 := keep p197 av196
def p198 : List ℕ := [6,3,1,3,1,10,29,11,4,6,21,1,1,3,0,0,4,0,4,2,0,9]
noncomputable def av198 := keep p198 av186
def p199 : List ℕ := [9,30,6,3,0,0,2,0,5,0,4,28]
noncomputable def av199 := keep p199 av198
def p200 : List ℕ := [47]
noncomputable def av200 := keep p200 av199
def p201 : List ℕ := [47]
noncomputable def av201 := keep p201 av199
def p202 : List ℕ := [1,5,0,1,0,0,0,2,0,9,6,0,1,0,19,9,2,1,1,4,1,11,13,1,2,1,0,0]
noncomputable def av202 := keep p202 av198
def p203 : List ℕ := [26,5,0,3,0,0,2,0,4,0,3,22]
noncomputable def av203 := keep p203 av202
def p204 : List ℕ := [7,0,3,2,6,0,0,0,32,2,7,0,0,0,1]
noncomputable def av204 := keep p204 av202
def p205 : List ℕ := [38,14,4,0,8]
noncomputable def av205 := keep p205 av204
def p206 : List ℕ := [18,12,3,17,4,0,8]
noncomputable def av206 := keep p206 av204
def p207 : List ℕ := [11,1,0,0,0,0,0,0,2,0,6,3,6,0,1,0,0,20,6,4,0,2,1,0,6,1,11,0,1,6,0,5]
noncomputable def av207 := keep p207 av185
def p208 : List ℕ := [42,68]
noncomputable def av208 := keep p208 av207
def p209 : List ℕ := [4,15,6,0,0,15,17,4,9]
noncomputable def av209 := keep p209 av208
def p210 : List ℕ := [27]
noncomputable def av210 := keep p210 av209
def p211 : List ℕ := [4,7,4,2,7,0,33,1,2,9,22]
noncomputable def av211 := keep p211 av208
def p212 : List ℕ := [11,0,0,9,37,4,3,13,12]
noncomputable def av212 := keep p212 av211
def p213 : List ℕ := [4,4,0,1,0,3,2,6,0,0,16,17,1,2,8,0,0,1,16,3,2,1,0,0]
noncomputable def av213 := keep p213 av207
def p214 : List ℕ := [57,31,0]
noncomputable def av214 := keep p214 av213
def p215 : List ℕ := [12,1,27,3,10,4,1,12]
noncomputable def av215 := keep p215 av213
def p216 : List ℕ := [0,0,15,2,4,3,1,0,0,0,0,0,36,16,3,0,1,11,1,0,2,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,2,3,1,6,13,5,17,1,45,0,2,0,1,2,0,0,0,1,0,7,4,0,6,12]
noncomputable def av216 := keep p216 av038
def p217 : List ℕ := [6,8,76,0,0,1,0,1,0,0,3,0,0,4,4,6,66,13,0,0,12,0]
noncomputable def av217 := keep p217 av216
def p218 : List ℕ := [3,3,1,2,10,0,5,45,2,0,0,6,0,0,0,0,1,0,5,13,1,21,5,1,1,13,4,0,6,5,1,10]
noncomputable def av218 := keep p218 av217
def p219 : List ℕ := [123]
noncomputable def av219 := keep p219 av218
def p220 : List ℕ := [10,0,0,0,2,0,0,0,0,0,3,8,108,4,4,0,0,0,5,1]
noncomputable def av220 := keep p220 av218
def p221 : List ℕ := [4,0,2,6,0,1,22,7,9,4,3,10,0,36,3,1,4,2,14,0]
noncomputable def av221 := keep p221 av220
def p222 : List ℕ := [1,3,32,18,1,38,2]
noncomputable def av222 := keep p222 av221
def p223 : List ℕ := [8,41,51,5]
noncomputable def av223 := keep p223 av222
def p224 : List ℕ := [9,0,42,0,42,8,1,0,5]
noncomputable def av224 := keep p224 av221
def p225 : List ℕ := [93]
noncomputable def av225 := keep p225 av224
def p226 : List ℕ := [1,5,10,28,47,5,6,1,3,1,0]
noncomputable def av226 := keep p226 av224
def p227 : List ℕ := [4,3,24,17,37,3,0]
noncomputable def av227 := keep p227 av226
def p228 : List ℕ := [33,15,1,37,3,0]
noncomputable def av228 := keep p228 av226
def p229 : List ℕ := [4,0,12,22,3,18,3,10,0,30,5,5,0,0,2,2,5]
noncomputable def av229 := keep p229 av220
def p230 : List ℕ := [8,1,0,1,0,95,13,1,0,1,0]
noncomputable def av230 := keep p230 av229
def p231 : List ℕ := [1,37,16,1,46,5]
noncomputable def av231 := keep p231 av230
def p232 : List ℕ := [50,56]
noncomputable def av232 := keep p232 av231
def p233 : List ℕ := [7,4,3,6,0,0,10,23,19,0,6,0,0,0,0,1,0,2,2,13,1,21,5,1,1,13,4,0,6,5,1]
noncomputable def av233 := keep p233 av217
def p234 : List ℕ := [8,3,0,0,3,1,13,33,2,65,5,4,2,1,0,0,0,5,2]
noncomputable def av234 := keep p234 av233
def p235 : List ℕ := [14,0,1,2,28,18,2,1,40,11,0,2]
noncomputable def av235 := keep p235 av234
def p236 : List ℕ := [114,11]
noncomputable def av236 := keep p236 av234
def p237 : List ℕ := [25,0,0,4,45,3,8,6,9,22,1,21,7,20,0,7,0]
noncomputable def av237 := keep p237 av216
def p238 : List ℕ := [6,1,4,1,8,0,0,2,0,8,36,1,20,17,0,38,5,0,0,6,15,0,0,12,0]
noncomputable def av238 := keep p238 av237
def p239 : List ℕ := [77,1,1,8]
noncomputable def av239 := keep p239 av238
def p240 : List ℕ := [3,4,11,0,0,0,32,9,6,4,0,1,0,0,14,30,0,9,0,9,8,10]
noncomputable def av240 := keep p240 av239
def p241 : List ℕ := [64,3,6,1,38,6,0,2,4,1,3]
noncomputable def av241 := keep p241 av240
def p242 : List ℕ := [62,4,7,1,38]
noncomputable def av242 := keep p242 av240
def p243 : List ℕ := [20,0,0,0,32,9,3,1,0,0,1,0,0,0,2,0,5,1,6,34,8,8,8,10]
noncomputable def av243 := keep p243 av239
def p244 : List ℕ := [12,0,0,0,2,0,0,0,0,0,32,87,0,0,8,7,1,0,0,5,2]
noncomputable def av244 := keep p244 av238
def p245 : List ℕ := [66,12]
noncomputable def av245 := keep p245 av244
def p246 : List ℕ := [3,4,46,6,1,1,0,0,0,0,1,0,0,7,6,49]
noncomputable def av246 := keep p246 av245
def p247 : List ℕ := [4,7,4,3,34,1,1,6,37,0,2,0,2,0,1,2,2,2,3,0,6]
noncomputable def av247 := keep p247 av246
def p248 : List ℕ := [11,20,12,11,37,22,0]
noncomputable def av248 := keep p248 av247
def p249 : List ℕ := [4,6,0,5,13,18,0,0,3,37]
noncomputable def av249 := keep p249 av247
def p250 : List ℕ := [12,0,0,6,14,18,0,0,0,0,0,3,2,37,0,2,3,0,1,2,5,1,2,6]
noncomputable def av250 := keep p250 av246
def p251 : List ℕ := [13,76]
noncomputable def av251 := keep p251 av250
def p252 : List ℕ := [90]
noncomputable def av252 := keep p252 av250
def p253 : List ℕ := [14,1,2,3,28,0,66,2,1,2,0,11]
noncomputable def av253 := keep p253 av245
def p254 : List ℕ := [3,4,6,0,0,0,0,0,2,7,15,13,13,4,7,20,0,1,11]
noncomputable def av254 := keep p254 av253
def p255 : List ℕ := [4,8,1,3,5,5,0,0,1,0,20,13,1,1,4,0,0,9,1,12,7,6]
noncomputable def av255 := keep p255 av254
def p256 : List ℕ := [28,6,4,0,0,3]
noncomputable def av256 := keep p256 av255
def p257 : List ℕ := [46]
noncomputable def av257 := keep p257 av256
def p258 : List ℕ := [46]
noncomputable def av258 := keep p258 av256
def p259 : List ℕ := [12,0,0,10,0,0,1,37,4,15]
noncomputable def av259 := keep p259 av255
def p260 : List ℕ := [13,1,9,7,2,14,2,1,0,10,4,8,8,0,0,0,1,4,13,6]
noncomputable def av260 := keep p260 av254
def p261 : List ℕ := [40,2,9,0,26]
noncomputable def av261 := keep p261 av260
def p262 : List ℕ := [13,0,0,0,0,10,0,1,2,29,1,2,0,0,0,4,12]
noncomputable def av262 := keep p262 av260
def p263 : List ℕ := [31]
noncomputable def av263 := keep p263 av262
def p264 : List ℕ := [45]
noncomputable def av264 := keep p264 av262
def p265 : List ℕ := [3,4,6,0,0,0,0,0,28,0,5,4,0,0,2,0,0,7,6,4,18,0,0,0,0,0,0,5,11]
noncomputable def av265 := keep p265 av253
def p266 : List ℕ := [14,0,0,6,3,11,5,3,0,7,3,5,8,9,1,6,3,4,6]
noncomputable def av266 := keep p266 av265
def p267 : List ℕ := [30,17,22]
noncomputable def av267 := keep p267 av266
def p268 : List ℕ := [37,10,22]
noncomputable def av268 := keep p268 av266
def p269 : List ℕ := [14,0,27,2,1,0,0,6,31,15]
noncomputable def av269 := keep p269 av265
def p270 : List ℕ := [3,4,3,0,5,3,98,2,1,2,0,11,1,5,1,0]
noncomputable def av270 := keep p270 av244
def p271 : List ℕ := [60,1,1,8]
noncomputable def av271 := keep p271 av270
def p272 : List ℕ := [4,0,4,1,0,0,0,0,1,27,0,16,1,41,1,1,18,3]
noncomputable def av272 := keep p272 av271
def p273 : List ℕ := [3,2,2,2,0,6,3,7,3,1,6,1,2,0,1,0,5,4,2,4,8,11,10,0,1,1,3,4,0]
noncomputable def av273 := keep p273 av272
def p274 : List ℕ := [1,34,3,3,31]
noncomputable def av274 := keep p274 av273
def p275 : List ℕ := [7,0,3,10,0,1,0,21,1,1,1,4,0,7,0,0,0,0,0]
noncomputable def av275 := keep p275 av273
def p276 : List ℕ := [1,34,13,14]
noncomputable def av276 := keep p276 av275
def p277 : List ℕ := [37]
noncomputable def av277 := keep p277 av275
def p278 : List ℕ := [6,2,2,7,15,1,5,0,3,0,0,1,5,0,0,3,2,4,20,3,3,2,0,1,1,3,4,0]
noncomputable def av278 := keep p278 av272
def p279 : List ℕ := [10,9,7,11,1,8,3,8,9]
noncomputable def av279 := keep p279 av278
def p280 : List ℕ := [7,11,0,15,1,1,14,18]
noncomputable def av280 := keep p280 av278
def p281 : List ℕ := [4,5,1,0,0,0,0,1,28,1,3,1,0,0,1,0,0,0,1,0,0,5,1,6,26,1,1,1,2,0,7,4,3]
noncomputable def av281 := keep p281 av271
def p282 : List ℕ := [4,4,0,40,31,7,0]
noncomputable def av282 := keep p282 av281
def p283 : List ℕ := [10,10,12,10,51,0]
noncomputable def av283 := keep p283 av282
def p284 : List ℕ := [10,23,5,4,51,0]
noncomputable def av284 := keep p284 av282
def p285 : List ℕ := [9,0,13,17,0,4,32,1,0,6]
noncomputable def av285 := keep p285 av281
def p286 : List ℕ := [4,6,83]
noncomputable def av286 := keep p286 av285
def p287 : List ℕ := [10,1,0,0,0,0,0,0,27,0,64,1,6]
noncomputable def av287 := keep p287 av270
def p288 : List ℕ := [11,0,0,0,3,2,3,6,0,1,0,0,12,1,7,2,3,4,1,4,0,1,4,0,0,8,0,0,0,0,0,9]
noncomputable def av288 := keep p288 av287
def p289 : List ℕ := [4,0,5,0,0,2,6,0,0,0,35,0,1,0,4,12,9]
noncomputable def av289 := keep p289 av288
def p290 : List ℕ := [9,32,9]
noncomputable def av290 := keep p290 av289
def p291 : List ℕ := [9,1,26,4]
noncomputable def av291 := keep p291 av289
def p292 : List ℕ := [51]
noncomputable def av292 := keep p292 av291
def p293 : List ℕ := [51]
noncomputable def av293 := keep p293 av291
def p294 : List ℕ := [4,6,0,0,2,7,33,3,2,0,0,0,2,12]
noncomputable def av294 := keep p294 av288
def p295 : List ℕ := [4,29,2,38,3]
noncomputable def av295 := keep p295 av294
def p296 : List ℕ := [9,7,0,0,16,14,5,19,0]
noncomputable def av296 := keep p296 av295
def p297 : List ℕ := [9,7,2,6,4,0,1,0,10,3]
noncomputable def av297 := keep p297 av295
def p298 : List ℕ := [34]
noncomputable def av298 := keep p298 av297
def p299 : List ℕ := [10,7,23,13,0]
noncomputable def av299 := keep p299 av294
def p300 : List ℕ := [11,0,0,0,6,28,1,10,3,4,6,0,15,1,0,0,0,0,0,9]
noncomputable def av300 := keep p300 av287
def p301 : List ℕ := [11,0,0,0,5,7,2,0,14,5,10,2,2,1,2,0,0,0,0,1,14]
noncomputable def av301 := keep p301 av300
def p302 : List ℕ := [26,6,3,0,0,1,0,0,5,4,26,3]
noncomputable def av302 := keep p302 av301
def p303 : List ℕ := [11,1,6,0,0,4,30,1,1]
noncomputable def av303 := keep p303 av301
def p304 : List ℕ := [51]
noncomputable def av304 := keep p304 av303
def p305 : List ℕ := [27,23]
noncomputable def av305 := keep p305 av303
def p306 : List ℕ := [11,0,0,0,5,11,2,5,4,0,2,0,0,11,0,10,0,0,0,0,0]
noncomputable def av306 := keep p306 av300
def p307 : List ℕ := [4,23,2,1,0,2,0,6,0,17,1,14,3]
noncomputable def av307 := keep p307 av306
def p308 : List ℕ := [11,9,1,16,15,2,0,0,0,12]
noncomputable def av308 := keep p308 av306
def p309 : List ℕ := [19,30]
noncomputable def av309 := keep p309 av308
def p310 : List ℕ := [42]
noncomputable def av310 := keep p310 av308
def p311 : List ℕ := [6,8,2,5,0,0,0,0,1,8,36,1,6,7,5,3,11,1,45,0,0,6,16,0,12,0]
noncomputable def av311 := keep p311 av237
def p312 : List ℕ := [66,3,1,0,1,1,0,0,0,2,0,5,1,41]
noncomputable def av312 := keep p312 av311
def p313 : List ℕ := [152]
noncomputable def av313 := keep p313 av312
def p314 : List ℕ := [14,0,0,2,0,0,0,0,76,34,1,0,0,0,0,0,0,0,8,4,2,1,0,0,0,5,2]
noncomputable def av314 := keep p314 av311
def p315 : List ℕ := [7,4,3,1,0,0,0,3,22,9,6,0,1,0,0,0,2,0,0,7,36,2,10,1]
noncomputable def av315 := keep p315 av314
def p316 : List ℕ := [3,4,5,17,19,0,0,0,0,3,2,37,1,1,10,0]
noncomputable def av316 := keep p316 av315
def p317 : List ℕ := [10,3,71,1,15,1,0]
noncomputable def av317 := keep p317 av316
def p318 : List ℕ := [13,31,35,1,0]
noncomputable def av318 := keep p318 av317
def p319 : List ℕ := [15,0,0,0,27,2,44,0,0,0,0,0,0]
noncomputable def av319 := keep p319 av315
def p320 : List ℕ := [45,0,2,0,6,32]
noncomputable def av320 := keep p320 av319
def p321 : List ℕ := [16]
noncomputable def av321 := keep p321 av320
def p322 : List ℕ := [3,4,3,0,1,0,0,24,25,0,15,0,0,19,1,0]
noncomputable def av322 := keep p322 av319
def p323 : List ℕ := [11,0,5,3,15,3,7,3,1,11,0,0,1,0,0,2,5]
noncomputable def av323 := keep p323 av322
def p324 : List ℕ := [11,18,27,10]
noncomputable def av324 := keep p324 av323
def p325 : List ℕ := [30,12,25]
noncomputable def av325 := keep p325 av323
def p326 : List ℕ := [22,15,3,6,20,2,3]
noncomputable def av326 := keep p326 av322
def p327 : List ℕ := [39]
noncomputable def av327 := keep p327 av326
def p328 : List ℕ := [39]
noncomputable def av328 := keep p328 av326
def p329 : List ℕ := [7,4,3,1,0,0,0,3,32,3,1,0,0,0,0,0,0,0,0,1,0,0,5,1,36,2,0,9,1]
noncomputable def av329 := keep p329 av314
def p330 : List ℕ := [57]
noncomputable def av330 := keep p330 av329
def p331 : List ℕ := [15,1,0,21,9,39,1,0,0,0]
noncomputable def av331 := keep p331 av329
def p332 : List ℕ := [12,4,64,24,0]
noncomputable def av332 := keep p332 av331
def p333 : List ℕ := [16,58,2]
noncomputable def av333 := keep p333 av332
end State
namespace L000
def region : Geom := ⟨80,8,340,343,140,144,4,5⟩
noncomputable def hor := Physical.table [(25,64),(0,3840),(0,1998848),(0,137422176256),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395940708352),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77296579891210977718566931),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(72,788864),(0,918016),(0,799488),(0,255168),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741568),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,1020),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 92502048 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,343,344,140,144,4,5⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4395940708352),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(73,918016),(0,795392),(0,255168),(0,520320),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,94)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 103123231 := PieceCheck.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,170,171,70,72,10,11⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,1998848),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(72,3456),(0,987904),(0,799488),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,523840),(0,131040),(0,1020),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 94253192 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,170,171,70,72,11,12⟩
noncomputable def hor := Physical.table [(26,3840),(0,1966080),(0,68685922304),(0,549404278784),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140735355551744),(0,4503591043727360),(0,17591114137600),(0,4395940708352),(0,1099497340928),(0,4503597697990656),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,264576),(0,987648),(0,275200),(0,259264),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,126),(0,1022),(0,131068),(0,3145712),(0,8388576),(0,268435392),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16762112),(0,2096256),(0,1048128),(0,131040),(0,4044),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95322076 := PieceCheck.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,16,684,687,280,288,10,11⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,1966080),(0,137422176256),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395940708352),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(72,2432),(0,918016),(0,275200),(0,255168),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 106667132 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,687,688,280,288,10,11⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395940708352),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(73,918016),(0,275200),(0,255168),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,1073741696),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112890907 := PieceCheck.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,342,343,140,144,22,23⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,1966080),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(72,3456),(0,987904),(0,275200),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107467512 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,342,343,140,144,23,24⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,1966080),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904),(0,13510798882111488)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 107467512 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,32,1372,1374,560,568,22,23⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,1966080),(0,137422176256),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(72,2432),(0,987904),(0,275200),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114175308 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,32,1374,1376,560,568,22,23⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(73,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117297642 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,64,1372,1374,560,568,46,47⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,1966080),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113286328 := PieceCheck.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,64,1372,1374,560,568,47,48⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,1966080),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114468781 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,128,2748,2752,1120,1128,92,93⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(73,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119107382 := PieceCheck.leaf _ _ _ _ 1000000000 810512222 585721723 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,128,2748,2752,1120,1128,93,94⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(73,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119381736 := PieceCheck.leaf _ _ _ _ 1000000000 807506694 589858405 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5496,5504,2240,2248,94,95⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,18014001426333696),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(73,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120656136 := PieceCheck.leaf _ _ _ _ 1000000000 804502572 593949164 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5496,5504,2240,2248,95,96⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904)]
noncomputable def ver := Physical.table [(73,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,252),(0,549755748361),(0,6),(0,1022),(0,8188),(0,262128),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121282434 := PieceCheck.leaf _ _ _ _ 1000000000 801500303 597994367 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,5496,5504,2248,2256,47,48⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(73,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8188),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119263379 := PieceCheck.leaf _ _ _ _ 1000000000 803001179 595977437 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2748,2752,1128,1136,23,24⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(73,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117295920 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,686,688,284,288,22,23⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,4503582453792768),(0,17591113875456),(0,4395940708352),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(73,918016),(0,795392),(0,255168),(0,520320),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112707056 := PieceCheck.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,686,688,284,288,23,24⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395940708352),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(73,918016),(0,275200),(0,255168),(0,520320),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112707056 := PieceCheck.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,340,341,140,144,6,7⟩
noncomputable def hor := Physical.table [(25,64),(0,3840),(0,1966080),(0,68702699520),(0,2198940155904),(0,2251402730536960),(0,35182459486208),(0,562927966879744),(0,140735355551744),(0,4503593191211008),(0,17591651008512),(0,4397903642624),(0,1099497340928),(0,4503595466620928),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,31457280),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,788864),(0,725760),(0,471808),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,2199023190025),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967040),(0,2147483520),(0,201326528),(0,268435328),(0,4194240),(0,2097024),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,4044),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 95281681 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,682,684,280,284,6,7⟩
noncomputable def hor := Physical.table [(25,64),(0,3840),(0,1966080),(0,137422176256),(0,2198940155904),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503594273341440),(0,17591718117376),(0,4397643595776),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,365312),(0,506624),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,29360064),(0,2097024),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,4076),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102080641 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,8,682,684,284,288,6,7⟩
noncomputable def hor := Physical.table [(26,3840),(0,1966080),(0,68618813440),(0,549404278784),(0,2251402730536960),(0,8794180419584),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591651008512),(0,4395957485568),(0,1099498389504),(0,4503595483398144),(0,1125899369971712),(0,77295842021448029336502291),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,355784370562269184)]
noncomputable def ver := Physical.table [(72,3456),(0,1020672),(0,1030912),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,126),(0,8190),(0,1048572),(0,4194288),(0,8388576),(0,2147483584),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16762112),(0,2096256),(0,1046080),(0,262112),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 101387686 := PieceCheck.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,8,340,341,140,144,7,8⟩
noncomputable def hor := Physical.table [(26,3840),(0,1966080),(0,68702699520),(0,549672714240),(0,2251402730536960),(0,26386366464000),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4395957485568),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,31457280),(0,4026531840),(0,66571993088),(0,17873661021126656),(0,8936830510563328),(0,4503599627370496000),(0,16044073672507392),(0,4503599627370496)]
noncomputable def ver := Physical.table [(72,237440),(0,1020672),(0,506624),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,126),(0,8190),(0,1048572),(0,4194288),(0,8388576),(0,1073741760),(0,1073741568),(0,2147483520),(0,67108800),(0,268435328),(0,33554368),(0,4194176),(0,16762112),(0,2096256),(0,1046080),(0,128480),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 97830321 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,682,684,280,284,7,8⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,2198940155904),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4396494356480),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,4026531840),(0,66571993088),(0,17732923532771328),(0,4433230883192832),(0,9115285645797883904),(0,34058472181989376)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,244480),(0,130752),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,1073741696),(0,2147483520),(0,67108800),(0,268435328),(0,8388544),(0,2097024),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 105723456 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,8,682,684,284,288,7,8⟩
noncomputable def hor := Physical.table [(26,3840),(0,1966080),(0,68618813440),(0,549672714240),(0,2251402730536960),(0,8794180419584),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592120770560),(0,4397098336256),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9187343239835811840),(0,70087269200953344),(0,4503599627370496)]
noncomputable def ver := Physical.table [(72,171392),(0,1020672),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,126),(0,8190),(0,1048572),(0,4194288),(0,16777184),(0,2147483584),(0,4294967040),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16762112),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 102328879 := PieceCheck.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,64,684,686,280,284,48,49⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,1966080),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4076),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109056861 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,64,684,686,280,284,49,50⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,1966080),(0,137422176256),(0,32985265733632),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503593192259584),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,504576),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16768768),(0,2096256),(0,1048128),(0,131040),(0,4076),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 109831036 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,684,686,280,284,25,26⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503592117469184),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595483398144),(0,1125899369971712),(0,77295731340983587079192595),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,987904),(0,373504),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112121723 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,684,686,280,284,13,14⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295795904587845062623251),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,103168),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114033558 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,64,684,686,284,288,48,51⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,987904),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108446465 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,64,684,686,284,288,51,52⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,987904),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 110027876 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,1368,1370,568,576,13,14⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,68618813440),(0,549404278784),(0,2251402730536960),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,355784370562269184)]
noncomputable def ver := Physical.table [(72,3456),(0,987904),(0,340736),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,126),(0,8190),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16762112),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 108352283 := PieceCheck.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,5480,5488,2272,2280,26,27⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113302110 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,32,5480,5488,2280,2304,26,27⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 112038019 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2740,2744,1136,1144,27,28⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114055998 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2740,2744,1144,1152,54,55⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113212955 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2740,2744,1144,1152,55,56⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503585768341504),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113906931 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2744,2748,1120,1128,48,49⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,1966080),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,4092),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117155221 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2744,2748,1120,1128,49,50⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,277248),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16774912),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117843020 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,64,2744,2748,1128,1136,48,49⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114930931 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2744,2748,1128,1136,49,50⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115456646 := PieceCheck.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,2744,2748,1120,1128,25,26⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503592117469184),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295795904587845062623251),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,307968),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119531564 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,5488,5492,2256,2272,25,26⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503594349887488),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,504576),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115283011 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,64,5492,5496,2256,2272,50,51⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117355696 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,64,5492,5496,2256,2272,51,52⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118903162 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,5496,5500,2240,2256,48,49⟩
noncomputable def hor := Physical.table [(24,16),(0,64),(0,3840),(0,1966080),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8188),(0,28)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119989316 := PieceCheck.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,128,5500,5504,2240,2256,96,97⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8188),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121803348 := PieceCheck.leaf _ _ _ _ 1000000000 798500321 601994382 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,128,5500,5504,2240,2256,97,98⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8188),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122273156 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,128,5496,5504,2240,2248,98,99⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8188),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122690796 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,5496,5504,2240,2248,99,100⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8188),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124151803 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,5496,5504,2248,2256,98,99⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8188),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121453217 := PieceCheck.leaf _ _ _ _ 1000000000 792508891 609860358 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,128,5496,5504,2248,2256,99,100⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121878848 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2748,2752,1128,1136,96,99⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,2432),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119283780 := PieceCheck.leaf _ _ _ _ 1000000000 795503047 605949586 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,2748,2752,1128,1136,99,100⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120074224 := PieceCheck.leaf _ _ _ _ 1000000000 789518253 613727079 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨1280,64,5496,5504,2240,2248,50,51⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17029236090994688),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,4194272),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8188),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123903402 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨1280,128,5496,5504,2248,2256,100,101⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122751487 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,5496,5504,2248,2256,101,102⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122751487 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,64,5496,5500,2240,2256,51,52⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503585768341504),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,130752),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123630745 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5500,5504,2240,2256,51,52⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503585768341504),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,130752),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124104917 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,128,5496,5504,2256,2264,100,101⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120787044 := PieceCheck.leaf _ _ _ _ 1000000000 786531517 617550136 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,5496,5504,2256,2264,101,102⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121665357 := PieceCheck.leaf _ _ _ _ 1000000000 783549061 621329919 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,5496,5504,2264,2272,50,51⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120002704 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,128,5496,5504,2256,2264,102,103⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122235104 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,128,5496,5504,2256,2264,103,104⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122665813 := PieceCheck.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,128,5496,5504,2264,2272,102,103⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120733214 := PieceCheck.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,256,5496,5504,2264,2272,206,207⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121259453 := PieceCheck.leaf _ _ _ _ 1000000000 778341146 627841588 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,256,5496,5504,2264,2272,207,208⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121487677 := PieceCheck.leaf _ _ _ _ 1000000000 776856044 629678239 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨160,32,686,688,284,288,24,25⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,2432),(0,987904),(0,275200),(0,255168),(0,520320),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322306049)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 116937630 := PieceCheck.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,1372,1376,568,572,50,51⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562677785034752),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,2432),(0,70400),(0,275200),(0,255168),(0,520320),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,306053121)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118846618 := PieceCheck.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,2744,2748,1136,1144,51,52⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118514768 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,2748,2752,1136,1144,51,52⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119939366 := PieceCheck.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,1372,1376,572,576,25,26⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562677785034752),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,2432),(0,987904),(0,275200),(0,255168),(0,520320),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37093385)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115291660 := PieceCheck.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,32,2744,2748,1120,1128,26,27⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295795904587845062623251),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119923928 := PieceCheck.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,2744,2748,1120,1128,27,28⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591248355328),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,130752),(0,523968),(0,130912),(0,32368),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120255788 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,128,2748,2752,1120,1128,104,105⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,8257536),(0,137422176256),(0,35184288989184),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503585768341504),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,130752),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16776960),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,28),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124183019 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨640,128,2748,2752,1120,1128,105,106⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503584601276416),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,52072870691471360)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,471808),(0,130752),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,268435392),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16774912),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124273880 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨640,64,2748,2752,1120,1128,53,54⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123955825 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨640,64,2748,2752,1120,1128,54,55⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123812266 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,64,2748,2752,1120,1128,55,56⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,130752),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123263074 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,64,2744,2748,1128,1136,52,53⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503593191211008),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,406272),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120076754 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2744,2748,1128,1136,53,54⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120076754 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,128,5496,5504,2256,2264,104,105⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123611407 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,128,5496,5504,2256,2264,105,106⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123611407 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,256,5496,5504,2264,2272,208,209⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121947372 := PieceCheck.leaf _ _ _ _ 1000000000 775372299 631504392 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,256,5496,5504,2264,2272,209,210⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122245207 := PieceCheck.leaf _ _ _ _ 1000000000 773889950 633320096 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨1280,128,5496,5504,2264,2272,105,106⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122832123 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,128,5496,5504,2256,2264,106,107⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124583833 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,128,5496,5504,2264,2272,106,107⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123249421 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨640,128,2748,2752,1128,1136,107,108⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503585768341504),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,322895881)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124071889 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨640,32,2744,2748,1128,1136,27,28⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120822246 := PieceCheck.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,64,5496,5504,2256,2264,54,55⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503585768341504),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,130752),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124437386 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,64,5496,5504,2264,2272,54,55⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503585768341504),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124108232 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,2748,2752,1128,1136,110,111⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503584601276416),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,340736),(0,130752),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124474025 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,128,2748,2752,1128,1136,111,112⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503585675018240),(0,17591122526208),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,504576),(0,130752),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124613475 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,128,2744,2748,1136,1144,104,105⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117675619 := PieceCheck.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,128,2744,2748,1136,1144,105,106⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118163445 := PieceCheck.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,5488,5496,2272,2280,53,54⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119613379 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,5488,5496,2280,2288,53,54⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118506217 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨640,64,2748,2752,1136,1144,52,53⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121316820 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,128,2748,2752,1136,1144,106,107⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121976700 := PieceCheck.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,5496,5500,2272,2288,107,108⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121692606 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,5500,5504,2272,2288,107,108⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122573323 := PieceCheck.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,64,1372,1376,572,576,52,53⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562677785034752),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,520320),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,4128769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117020477 := PieceCheck.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,64,1372,1376,572,576,53,54⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562677785034752),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,520320),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,152),(1,3538953)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118709966 := PieceCheck.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,64,10976,10992,4544,4568,54,55⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503585768341504),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120683038 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,64,10976,10992,4568,4576,54,55⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119287765 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨1280,256,5496,5504,2272,2280,216,217⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122715790 := PieceCheck.leaf _ _ _ _ 1000000000 763555960 645741662 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨1280,256,5496,5504,2272,2280,217,218⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123013625 := PieceCheck.leaf _ _ _ _ 1000000000 762086198 647475579 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨1280,128,5496,5504,2272,2280,109,110⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123288620 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,128,5496,5504,2280,2288,108,109⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121539000 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,128,5496,5504,2280,2288,109,110⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,152),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121825721 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨640,128,2744,2748,1136,1144,110,111⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140735355551744),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,259264),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121371096 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨640,128,2744,2748,1136,1144,111,112⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121371096 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨1280,64,5496,5504,2272,2280,55,56⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123839312 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨1280,128,5496,5504,2280,2288,110,111⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,152),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122509086 := PieceCheck.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨1280,128,5496,5504,2280,2288,111,112⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,152),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122865342 := PieceCheck.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨640,128,2744,2748,1144,1152,108,109⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118103431 := PieceCheck.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨640,128,2744,2748,1144,1152,109,110⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118492837 := PieceCheck.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨1280,64,5488,5492,2288,2304,55,56⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 118085474 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨1280,64,5492,5496,2288,2304,55,56⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120162691 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨640,64,2748,2752,1144,1152,54,55⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562712144773120),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,520320),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,4128769)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120336585 := PieceCheck.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨640,64,2748,2752,1144,1152,55,56⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121388555 := PieceCheck.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨160,16,684,686,280,284,14,15⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,200064),(0,103168),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113066936 := PieceCheck.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,1372,1376,560,564,56,57⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,103168),(0,506624),(0,130752),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122232683 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨320,64,1372,1376,560,564,57,58⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,35184020553728),(0,9006802171592704),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4396762791936),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35465847065542656),(0,17662554788593664),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,244480),(0,130752),(0,523968),(0,130912),(0,32368),(0,244),(0,1099511562249),(0,6),(0,1022),(0,8188),(0,1048560),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16774912),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121398008 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨640,32,2744,2748,1128,1136,28,29⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121195674 := PieceCheck.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,64,2748,2752,1128,1136,56,57⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,70366831575040),(0,562927966879744),(0,140736429293568),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,24),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124056240 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨640,64,2748,2752,1128,1136,57,58⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,152),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123732195 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨320,32,1372,1374,560,568,29,30⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4396762791936),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,244480),(0,130752),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,3145712),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8140),(0,24),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119480917 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨320,128,1374,1376,560,568,116,117⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,103168),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,152),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122830373 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨320,128,1374,1376,560,568,117,118⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,35184315203584),(0,4397643595776),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,506624),(0,130752),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122494824 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨320,64,1374,1376,560,568,59,60⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,35184315203584),(0,4396494356480),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,244480),(0,130752),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,3145712),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121327525 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,684,686,280,284,30,31⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,2198940155904),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503598653243392),(0,17592129159168),(0,4396494356480),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,237440),(0,119552),(0,244480),(0,130752),(0,523968),(0,130912),(0,32624),(0,252),(0,1099511562249),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,268435328),(0,4194240),(0,2097024),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8172),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113347540 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨160,32,684,686,280,284,31,32⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4395957485568),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,4026531840),(0,66571993088),(0,17732923532771328),(0,8936830510563328),(0,4503599627370496000),(0,34058472181989376)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,244480),(0,130752),(0,523968),(0,130912),(0,32368),(0,252),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,1073741696),(0,2147483520),(0,67108800),(0,268435328),(0,8388544),(0,2097024),(0,16766720),(0,2096256),(0,1048128),(0,131040),(0,8140),(0,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113347540 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨160,32,686,688,280,284,30,31⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,35184315203584),(0,4397106724864),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,244480),(0,130752),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119268453 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨160,32,686,688,280,284,31,32⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137422176256),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4395957485568),(0,1099495112704),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,31457280),(0,4026531840),(0,66571993088),(0,17732923532771328),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,244480),(0,130752),(0,523968),(0,130912),(0,32368),(0,252),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,8388544),(0,2097024),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,24),(1,2185166856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 117539115 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨160,64,684,686,284,288,56,57⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,68618813440),(0,549404278784),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140735355551744),(0,4503591060504576),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595483398144),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,301741175033823232)]
noncomputable def ver := Physical.table [(72,3456),(0,987904),(0,275200),(0,259264),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,126),(0,8190),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16762112),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114536509 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨160,64,684,686,284,288,57,58⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,68618813440),(0,549404278784),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099498389504),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,355784370562269184)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,126),(0,8190),(0,1048572),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16762112),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115351342 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨160,32,684,686,284,288,29,30⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,68618813440),(0,549404278784),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503591052115968),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,337769972052787200)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,340736),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,126),(0,8190),(0,1048572),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16762112),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 115616708 := PieceCheck.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L139
namespace L140
def region : Geom := ⟨640,64,2744,2748,1136,1144,56,57⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121635265 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L140
namespace L141
def region : Geom := ⟨640,64,2744,2748,1136,1144,57,58⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503593207988224),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,375552),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121757756 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L141
namespace L142
def region : Geom := ⟨640,64,2744,2748,1136,1144,58,59⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121744299 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L142
namespace L143
def region : Geom := ⟨640,64,2744,2748,1136,1144,59,60⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,103168),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121339503 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L143
namespace L144
def region : Geom := ⟨1280,128,5488,5496,2288,2296,112,113⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121242077 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L144
namespace L145
def region : Geom := ⟨1280,128,5488,5496,2288,2296,113,114⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121242077 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L145
namespace L146
def region : Geom := ⟨1280,64,5488,5496,2296,2304,56,57⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120184063 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L146
namespace L147
def region : Geom := ⟨1280,64,5488,5496,2288,2296,57,58⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503585768341504),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122099113 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L147
namespace L148
def region : Geom := ⟨1280,128,5488,5496,2296,2304,114,115⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 120853490 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L148
namespace L149
def region : Geom := ⟨1280,128,5488,5496,2296,2304,115,116⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,427841964600197120)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122198097 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L149
namespace L150
def region : Geom := ⟨640,128,2744,2748,1144,1152,116,117⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,68618813440),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140731060584448),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,301741175033823232)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,126),(0,8190),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122424471 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L150
namespace L151
def region : Geom := ⟨640,128,2744,2748,1144,1152,117,118⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,68618813440),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,4503599627370496)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,259264),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,126),(0,8190),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,12582784),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122403853 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L151
namespace L152
def region : Geom := ⟨640,64,2744,2748,1144,1152,59,60⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,68618813440),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140731060584448),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,355784370562269184)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,259264),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,126),(0,8190),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122258354 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L152
namespace L153
def region : Geom := ⟨1280,64,5496,5504,2272,2280,56,57⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140735355551744),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,259264),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,152),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124279477 := PieceCheck.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L153
namespace L154
def region : Geom := ⟨1280,128,5496,5504,2280,2288,112,113⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8172),(0,152),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123246407 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L154
namespace L155
def region : Geom := ⟨1280,128,5496,5504,2280,2288,113,114⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123704614 := PieceCheck.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L155
namespace L156
def region : Geom := ⟨640,128,2748,2752,1136,1144,114,115⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503591043727360),(0,35183300182016),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261312),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,1073741760),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,8388480),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124602113 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L156
namespace L157
def region : Geom := ⟨640,128,2748,2752,1136,1144,115,116⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140727839358976),(0,4503591060504576),(0,35183300182016),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295795904587845062623251),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,257728),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,37683209)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 125014158 := PieceCheck.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L157
namespace L158
def region : Geom := ⟨640,128,2748,2752,1136,1144,116,117⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503584601276416),(0,35183300182016),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,340736),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,8388480),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124499262 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L158
namespace L159
def region : Geom := ⟨640,128,2748,2752,1136,1144,117,118⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503585675018240),(0,17591382573056),(0,4396024594432),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,504576),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124502469 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L159
namespace L160
def region : Geom := ⟨640,128,2748,2752,1136,1144,118,119⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503584602324992),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125890780037120),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,471808),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124538837 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L160
namespace L161
def region : Geom := ⟨640,128,2748,2752,1136,1144,119,120⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123770364 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L161
namespace L162
def region : Geom := ⟨640,128,2748,2752,1144,1152,112,113⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,35183300182016),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122007812 := PieceCheck.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L162
namespace L163
def region : Geom := ⟨640,256,2748,2752,1144,1152,226,227⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,35183300182016),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122436775 := PieceCheck.leaf _ _ _ _ 1000000000 748940719 662637003 hor ver (by decide +kernel)
end L163
namespace L164
def region : Geom := ⟨640,256,2748,2752,1144,1152,227,228⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,35183300182016),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122436775 := PieceCheck.leaf _ _ _ _ 1000000000 747489861 664273216 hor ver (by decide +kernel)
end L164
namespace L165
def region : Geom := ⟨1280,128,5496,5504,2288,2296,114,115⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,35183300182016),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122954314 := PieceCheck.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L165
namespace L166
def region : Geom := ⟨1280,256,5496,5504,2288,2296,230,231⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,35183300182016),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123192030 := PieceCheck.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L166
namespace L167
def region : Geom := ⟨1280,256,5496,5504,2288,2296,231,232⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,35183300182016),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124927942 := PieceCheck.leaf _ _ _ _ 1000000000 741707352 670723641 hor ver (by decide +kernel)
end L167
namespace L168
def region : Geom := ⟨1280,64,5496,5504,2296,2304,57,58⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562780864249856),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523392),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122003798 := PieceCheck.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L168
namespace L169
def region : Geom := ⟨1280,64,5496,5504,2288,2296,58,59⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123919268 := PieceCheck.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L169
namespace L170
def region : Geom := ⟨1280,128,5496,5504,2296,2304,116,117⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,427841964600197120)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122522951 := PieceCheck.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L170
namespace L171
def region : Geom := ⟨1280,128,5496,5504,2296,2304,117,118⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,427841964600197120)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122914256 := PieceCheck.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L171
namespace L172
def region : Geom := ⟨1280,64,5496,5504,2288,2296,59,60⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,337769972052787200)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,259264),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124305709 := PieceCheck.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L172
namespace L173
def region : Geom := ⟨1280,128,5496,5504,2296,2304,118,119⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,427841964600197120)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123349102 := PieceCheck.leaf _ _ _ _ 1000000000 733813597 679350869 hor ver (by decide +kernel)
end L173
namespace L174
def region : Geom := ⟨1280,128,5496,5504,2296,2304,119,120⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503582453792768),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,427841964600197120)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124446666 := PieceCheck.leaf _ _ _ _ 1000000000 730960310 682419977 hor ver (by decide +kernel)
end L174
namespace L175
def region : Geom := ⟨160,32,684,686,284,288,30,31⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,68618813440),(0,549404278784),(0,2251402730536960),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,94575592174780416)]
noncomputable def ver := Physical.table [(72,3456),(0,103168),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,126),(0,8190),(0,1048572),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16762112),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 114298175 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L175
namespace L176
def region : Geom := ⟨160,32,684,686,284,288,31,32⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,68618813440),(0,2198671720448),(0,2251402730536960),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4396771180544),(0,1099495112704),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,36028797018963968)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,260064),(0,8140),(0,152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 113789079 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L176
namespace L177
def region : Geom := ⟨640,32,2744,2748,1136,1144,30,31⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4397912031232),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121104562 := PieceCheck.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L177
namespace L178
def region : Geom := ⟨640,64,2748,2752,1136,1144,60,61⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,3456),(0,103168),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123463399 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L178
namespace L179
def region : Geom := ⟨640,64,2748,2752,1136,1144,61,62⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4397912031232),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122455462 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L179
namespace L180
def region : Geom := ⟨640,64,2744,2748,1144,1152,60,61⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,68618813440),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,409827566090715136)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,126),(0,8190),(0,1048572),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121719790 := PieceCheck.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L180
namespace L181
def region : Geom := ⟨640,64,2744,2748,1144,1152,61,62⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,68618813440),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9187343239835811840),(0,70087269200953344),(0,427841964600197120)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,126),(0,8190),(0,1048572),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121409888 := PieceCheck.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L181
namespace L182
def region : Geom := ⟨640,128,2748,2752,1144,1152,120,121⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562919376945152),(0,140731060584448),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,13510798882111488)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,522432),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,14),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124265216 := PieceCheck.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L182
namespace L183
def region : Geom := ⟨640,128,2748,2752,1144,1152,121,122⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562926893137920),(0,140731060584448),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,337769972052787200)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,522368),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,126),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124224364 := PieceCheck.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L183
namespace L184
def region : Geom := ⟨640,128,2748,2752,1144,1152,122,123⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140722470649856),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,355784370562269184)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,259264),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,126),(0,8190),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124141171 := PieceCheck.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L184
namespace L185
def region : Geom := ⟨640,128,2748,2752,1144,1152,123,124⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140727839358976),(0,4503593191211008),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,4503599627370496)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,275200),(0,255168),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,126),(0,8190),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,12582784),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 124141171 := PieceCheck.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L185
namespace L186
def region : Geom := ⟨320,32,1372,1376,568,572,31,32⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4397643595776),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295722117611550224416787),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35747322042253312),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,1099507367945),(0,6),(0,1022),(0,131068),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,33554368),(0,4194176),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 119636774 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L186
namespace L187
def region : Geom := ⟨640,32,2744,2748,1144,1152,31,32⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,68618813440),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4397912031232),(0,1099497340928),(0,4503595332403200),(0,1125899369971712),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9187343239835811840),(0,70087269200953344),(0,571957152676052992)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,126),(0,8190),(0,1048572),(0,4194288),(0,33554400),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 121218154 := PieceCheck.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L187
namespace L188
def region : Geom := ⟨640,64,2748,2752,1144,1152,62,63⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503591043727360),(0,17591114137600),(0,4395957485568),(0,1099497340928),(0,4503595332403200),(0,4503599090499584),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9115285645797883904),(0,70087269200953344),(0,427841964600197120)]
noncomputable def ver := Physical.table [(72,3456),(0,70400),(0,340736),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,126),(0,8190),(0,1048572),(0,4194288),(0,8388576),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,152),(1,2185166857)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 123342869 := PieceCheck.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L188
namespace L189
def region : Geom := ⟨640,64,2748,2752,1144,1152,63,64⟩
noncomputable def hor := Physical.table [(24,16),(1,3840),(0,1966080),(0,137338290176),(0,2198671720448),(0,4503202544222208),(0,35182459486208),(0,562927966879744),(0,140736429293568),(0,4503594358276096),(0,17592129159168),(0,4397912031232),(0,1099497340928),(0,4503595332403200),(0,4503599090499584),(0,77295805127959881917399059),(1,57344),(0,65011712),(0,4026531840),(0,66571993088),(0,35888059530608640),(0,17944029765304320),(0,9187343239835811840),(0,70087269200953344),(0,571957152676052992)]
noncomputable def ver := Physical.table [(72,237440),(0,103168),(0,506624),(0,261824),(0,523968),(0,130912),(0,32368),(0,244),(0,2199018995721),(0,126),(0,8190),(0,1048572),(0,4194288),(0,33554400),(0,2147483584),(0,4294967168),(0,2147483520),(0,268435392),(0,1073741696),(0,67108800),(0,16777088),(0,16766720),(0,2096256),(0,1048128),(0,262112),(0,8140),(0,408),(1,6480134153)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceCheck.Good Runs9.All.table region avail 122263786 := PieceCheck.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L189
namespace G000
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,2,85,86,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 62115457 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceCheck.feeOK ⟨20,2,85,86,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 62115457 = true := G000.all
end F000
namespace G001
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,85,86,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 62115457 85652964 = true) := by decide +kernel
end G001
namespace F001
theorem valid : PieceCheck.feeOK ⟨20,4,85,86,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 62115457 85652964 = true := G001.all
end F001
namespace G002
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,8,85,86,35,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 85652964 92502048 = true) ∧ (PieceCheck.feeOK ⟨80,8,343,344,140,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 92502048 103123231 = true) ∧ (PieceCheck.feeOK ⟨20,8,85,86,35,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 85652964 91974475 = true) ∧ (PieceCheck.feeOK ⟨40,8,170,171,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 91974475 94253192 = true) ∧ (PieceCheck.feeOK ⟨40,16,170,171,70,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 94253192 95322076 = true) := by decide +kernel
end G002
namespace F002
theorem valid : PieceCheck.feeOK ⟨20,8,85,86,35,36,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 85652964 92502048 = true := And.left (G002.all)
end F002
namespace F003
theorem valid : PieceCheck.feeOK ⟨80,8,343,344,140,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 92502048 103123231 = true := And.left (And.right (G002.all))
end F003
namespace F004
theorem valid : PieceCheck.feeOK ⟨20,8,85,86,35,36,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av001 85652964 91974475 = true := And.left (And.right (And.right (G002.all)))
end F004
namespace F005
theorem valid : PieceCheck.feeOK ⟨40,8,170,171,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 91974475 94253192 = true := And.left (And.right (And.right (And.right (G002.all))))
end F005
namespace F006
theorem valid : PieceCheck.feeOK ⟨40,16,170,171,70,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 94253192 95322076 = true := And.right (And.right (And.right (And.right (G002.all))))
end F006
namespace G003
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,171,172,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 91974475 101665388 = true) ∧ (PieceCheck.feeOK ⟨40,16,171,172,70,72,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 101665388 106667132 = true) ∧ (PieceCheck.feeOK ⟨160,16,687,688,280,288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 106667132 112890907 = true) ∧ (PieceCheck.feeOK ⟨40,16,171,172,70,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av007 101665388 106291876 = true) := by decide +kernel
end G003
namespace F007
theorem valid : PieceCheck.feeOK ⟨40,8,171,172,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av004 91974475 101665388 = true := And.left (G003.all)
end F007
namespace F008
theorem valid : PieceCheck.feeOK ⟨40,16,171,172,70,72,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p008 State.av007 101665388 106667132 = true := And.left (And.right (G003.all))
end F008
namespace F009
theorem valid : PieceCheck.feeOK ⟨160,16,687,688,280,288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p009 State.av008 106667132 112890907 = true := And.left (And.right (And.right (G003.all)))
end F009
namespace F010
theorem valid : PieceCheck.feeOK ⟨40,16,171,172,70,72,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p010 State.av007 101665388 106291876 = true := And.right (And.right (And.right (G003.all)))
end F010
namespace G004
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,342,343,140,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 106291876 107467512 = true) ∧ (PieceCheck.feeOK ⟨80,16,343,344,140,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 106291876 108789013 = true) ∧ (PieceCheck.feeOK ⟨160,16,686,688,280,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 108789013 110714601 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,280,284,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 110714601 114175308 = true) ∧ (PieceCheck.feeOK ⟨320,32,1374,1376,560,568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 114175308 117297642 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,280,284,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av013 110714601 113128470 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1374,560,568,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 113128470 113286328 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1374,560,568,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p018 State.av017 113286328 114468781 = true) ∧ (PieceCheck.feeOK ⟨320,32,1374,1376,560,568,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av016 113128470 116354771 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1120,1128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av019 116354771 116719215 = true) := by decide +kernel
end G004
namespace F011
theorem valid : PieceCheck.feeOK ⟨80,16,342,343,140,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p011 State.av010 106291876 107467512 = true := And.left (G004.all)
end F011
namespace F012
theorem valid : PieceCheck.feeOK ⟨80,16,343,344,140,144,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p012 State.av010 106291876 108789013 = true := And.left (And.right (G004.all))
end F012
namespace F013
theorem valid : PieceCheck.feeOK ⟨160,16,686,688,280,284,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av012 108789013 110714601 = true := And.left (And.right (And.right (G004.all)))
end F013
namespace F014
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,280,284,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p014 State.av013 110714601 114175308 = true := And.left (And.right (And.right (And.right (G004.all))))
end F014
namespace F015
theorem valid : PieceCheck.feeOK ⟨320,32,1374,1376,560,568,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p015 State.av014 114175308 117297642 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F015
namespace F016
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,280,284,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p016 State.av013 110714601 113128470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F016
namespace F017
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1374,560,568,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p017 State.av016 113128470 113286328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F017
namespace F018
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1374,560,568,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p018 State.av017 113286328 114468781 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F018
namespace F019
theorem valid : PieceCheck.feeOK ⟨320,32,1374,1376,560,568,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p019 State.av016 113128470 116354771 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F019
namespace F020
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1120,1128,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p020 State.av019 116354771 116719215 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F020
namespace G005
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 116719215 119107382 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1120,1128,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p022 State.av021 119107382 119381736 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p023 State.av020 116719215 118645736 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2240,2248,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p024 State.av023 118645736 120656136 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2240,2248,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p025 State.av024 120656136 121282434 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2248,2256,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p026 State.av023 118645736 119263379 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1128,1136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av019 116354771 117295920 = true) ∧ (PieceCheck.feeOK ⟨160,16,686,688,284,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av012 108789013 112707056 = true) := by decide +kernel
end G005
namespace F021
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,46,47⟩ (806004429/1000000000) (203003843/250000000) (812015371/1000000000) State.p021 State.av020 116719215 119107382 = true := And.left (G005.all)
end F021
namespace F022
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1120,1128,93,94⟩ (806004429/1000000000) (809009311/1000000000) (80900931/100000000) State.p022 State.av021 119107382 119381736 = true := And.left (And.right (G005.all))
end F022
namespace F023
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p023 State.av020 116719215 118645736 = true := And.left (And.right (And.right (G005.all)))
end F023
namespace F024
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2240,2248,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p024 State.av023 118645736 120656136 = true := And.left (And.right (And.right (And.right (G005.all))))
end F024
namespace F025
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2240,2248,95,96⟩ (4/5) (40150059/50000000) (803001179/1000000000) State.p025 State.av024 120656136 121282434 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F025
namespace F026
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2248,2256,47,48⟩ (4/5) (80600443/100000000) (806004429/1000000000) State.p026 State.av023 118645736 119263379 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F026
namespace F027
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1128,1136,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p027 State.av019 116354771 117295920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F027
namespace F028
theorem valid : PieceCheck.feeOK ⟨160,16,686,688,284,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av012 108789013 112707056 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F028
namespace G006
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨20,4,85,86,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 62115457 86836025 = true) ∧ (PieceCheck.feeOK ⟨40,4,170,171,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av029 86836025 89962902 = true) := by decide +kernel
end G006
namespace F029
theorem valid : PieceCheck.feeOK ⟨20,4,85,86,35,36,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p029 State.av000 62115457 86836025 = true := And.left (G006.all)
end F029
namespace F030
theorem valid : PieceCheck.feeOK ⟨40,4,170,171,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p030 State.av029 86836025 89962902 = true := And.right (G006.all)
end F030
namespace G007
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨40,8,170,171,70,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 89962902 95281681 = true) ∧ (PieceCheck.feeOK ⟨80,8,341,342,140,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 95281681 100445777 = true) ∧ (PieceCheck.feeOK ⟨160,8,682,684,280,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 100445777 102080641 = true) ∧ (PieceCheck.feeOK ⟨160,8,682,684,284,288,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av032 100445777 101387686 = true) ∧ (PieceCheck.feeOK ⟨40,8,170,171,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av030 89962902 97830321 = true) := by decide +kernel
end G007
namespace F031
theorem valid : PieceCheck.feeOK ⟨40,8,170,171,70,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 89962902 95281681 = true := And.left (G007.all)
end F031
namespace F032
theorem valid : PieceCheck.feeOK ⟨80,8,341,342,140,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p032 State.av031 95281681 100445777 = true := And.left (And.right (G007.all))
end F032
namespace F033
theorem valid : PieceCheck.feeOK ⟨160,8,682,684,280,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av032 100445777 102080641 = true := And.left (And.right (And.right (G007.all)))
end F033
namespace F034
theorem valid : PieceCheck.feeOK ⟨160,8,682,684,284,288,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p034 State.av032 100445777 101387686 = true := And.left (And.right (And.right (And.right (G007.all))))
end F034
namespace F035
theorem valid : PieceCheck.feeOK ⟨40,8,170,171,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av030 89962902 97830321 = true := And.right (And.right (And.right (And.right (G007.all))))
end F035
namespace G008
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,341,342,140,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 97830321 102328879 = true) ∧ (PieceCheck.feeOK ⟨160,8,682,684,280,284,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 102328879 105723456 = true) ∧ (PieceCheck.feeOK ⟨40,4,171,172,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av029 86836025 93903960 = true) ∧ (PieceCheck.feeOK ⟨40,8,171,172,70,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 93903960 102717222 = true) := by decide +kernel
end G008
namespace F036
theorem valid : PieceCheck.feeOK ⟨80,8,341,342,140,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 97830321 102328879 = true := And.left (G008.all)
end F036
namespace F037
theorem valid : PieceCheck.feeOK ⟨160,8,682,684,280,284,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 102328879 105723456 = true := And.left (And.right (G008.all))
end F037
namespace F038
theorem valid : PieceCheck.feeOK ⟨40,4,171,172,70,72,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p038 State.av029 86836025 93903960 = true := And.left (And.right (And.right (G008.all)))
end F038
namespace F039
theorem valid : PieceCheck.feeOK ⟨40,8,171,172,70,72,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p039 State.av038 93903960 102717222 = true := And.right (And.right (And.right (G008.all)))
end F039
namespace G009
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,342,343,140,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 102717222 104077430 = true) ∧ (PieceCheck.feeOK ⟨160,8,684,686,280,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 104077430 104559550 = true) ∧ (PieceCheck.feeOK ⟨160,16,684,686,280,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 104559550 107182687 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,686,280,284,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 107182687 109056861 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,686,280,284,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p044 State.av043 109056861 109831036 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,686,280,284,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av042 107182687 112121723 = true) ∧ (PieceCheck.feeOK ⟨160,16,684,686,280,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av041 104559550 114033558 = true) ∧ (PieceCheck.feeOK ⟨160,8,684,686,284,288,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av040 104077430 104723690 = true) := by decide +kernel
end G009
namespace F040
theorem valid : PieceCheck.feeOK ⟨80,8,342,343,140,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 102717222 104077430 = true := And.left (G009.all)
end F040
namespace F041
theorem valid : PieceCheck.feeOK ⟨160,8,684,686,280,284,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p041 State.av040 104077430 104559550 = true := And.left (And.right (G009.all))
end F041
namespace F042
theorem valid : PieceCheck.feeOK ⟨160,16,684,686,280,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p042 State.av041 104559550 107182687 = true := And.left (And.right (And.right (G009.all)))
end F042
namespace F043
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,280,284,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p043 State.av042 107182687 109056861 = true := And.left (And.right (And.right (And.right (G009.all))))
end F043
namespace F044
theorem valid : PieceCheck.feeOK ⟨160,64,684,686,280,284,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p044 State.av043 109056861 109831036 = true := And.left (And.right (And.right (And.right (And.right (G009.all)))))
end F044
namespace F045
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,280,284,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p045 State.av042 107182687 112121723 = true := And.left (And.right (And.right (And.right (And.right (And.right (G009.all))))))
end F045
namespace F046
theorem valid : PieceCheck.feeOK ⟨160,16,684,686,280,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p046 State.av041 104559550 114033558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F046
namespace F047
theorem valid : PieceCheck.feeOK ⟨160,8,684,686,284,288,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p047 State.av040 104077430 104723690 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G009.all)))))))
end F047
namespace G010
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,684,686,284,288,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 104723690 107429554 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,686,284,288,48,51⟩ (782059551/1000000000) (4/5) (4/5) State.p049 State.av048 107429554 108446465 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,686,284,288,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p050 State.av048 107429554 110027876 = true) ∧ (PieceCheck.feeOK ⟨160,16,684,686,284,288,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av047 104723690 108352283 = true) ∧ (PieceCheck.feeOK ⟨320,16,1370,1372,568,576,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 108352283 109677378 = true) ∧ (PieceCheck.feeOK ⟨320,32,1370,1372,568,576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 109677378 111566198 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5480,5488,2272,2280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 111566198 113302110 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5480,5488,2280,2304,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av053 111566198 112038019 = true) ∧ (PieceCheck.feeOK ⟨320,32,1370,1372,568,576,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av052 109677378 110919064 = true) ∧ (PieceCheck.feeOK ⟨640,32,2740,2744,1136,1144,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av056 110919064 114055998 = true) := by decide +kernel
end G010
namespace F048
theorem valid : PieceCheck.feeOK ⟨160,16,684,686,284,288,12,13⟩ (388057/500000) (4/5) (4/5) State.p048 State.av047 104723690 107429554 = true := And.left (G010.all)
end F048
namespace F049
theorem valid : PieceCheck.feeOK ⟨160,64,684,686,284,288,48,51⟩ (782059551/1000000000) (4/5) (4/5) State.p049 State.av048 107429554 108446465 = true := And.left (And.right (G010.all))
end F049
namespace F050
theorem valid : PieceCheck.feeOK ⟨160,64,684,686,284,288,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p050 State.av048 107429554 110027876 = true := And.left (And.right (And.right (G010.all)))
end F050
namespace F051
theorem valid : PieceCheck.feeOK ⟨160,16,684,686,284,288,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p051 State.av047 104723690 108352283 = true := And.left (And.right (And.right (And.right (G010.all))))
end F051
namespace F052
theorem valid : PieceCheck.feeOK ⟨320,16,1370,1372,568,576,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 108352283 109677378 = true := And.left (And.right (And.right (And.right (And.right (G010.all)))))
end F052
namespace F053
theorem valid : PieceCheck.feeOK ⟨320,32,1370,1372,568,576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 109677378 111566198 = true := And.left (And.right (And.right (And.right (And.right (And.right (G010.all))))))
end F053
namespace F054
theorem valid : PieceCheck.feeOK ⟨1280,32,5480,5488,2272,2280,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p054 State.av053 111566198 113302110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))
end F054
namespace F055
theorem valid : PieceCheck.feeOK ⟨1280,32,5480,5488,2280,2304,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p055 State.av053 111566198 112038019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all))))))))
end F055
namespace F056
theorem valid : PieceCheck.feeOK ⟨320,32,1370,1372,568,576,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p056 State.av052 109677378 110919064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F056
namespace F057
theorem valid : PieceCheck.feeOK ⟨640,32,2740,2744,1136,1144,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p057 State.av056 110919064 114055998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G010.all)))))))))
end F057
namespace G011
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2740,2744,1144,1152,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av056 110919064 113212955 = true) ∧ (PieceCheck.feeOK ⟨640,64,2740,2744,1144,1152,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p059 State.av058 113212955 113906931 = true) ∧ (PieceCheck.feeOK ⟨80,8,343,344,140,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av039 102717222 105497225 = true) ∧ (PieceCheck.feeOK ⟨80,16,343,344,140,144,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 105497225 109332185 = true) ∧ (PieceCheck.feeOK ⟨160,16,686,688,280,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 109332185 110717072 = true) ∧ (PieceCheck.feeOK ⟨320,16,1372,1374,560,568,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 110717072 111131775 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1374,560,568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p064 State.av063 111131775 113227497 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1120,1128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p065 State.av064 113227497 115754199 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1120,1128,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p066 State.av065 115754199 117155221 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1120,1128,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p067 State.av065 115754199 117843020 = true) := by decide +kernel
end G011
namespace F058
theorem valid : PieceCheck.feeOK ⟨640,32,2740,2744,1144,1152,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p058 State.av056 110919064 113212955 = true := And.left (G011.all)
end F058
namespace F059
theorem valid : PieceCheck.feeOK ⟨640,64,2740,2744,1144,1152,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p059 State.av058 113212955 113906931 = true := And.left (And.right (G011.all))
end F059
namespace F060
theorem valid : PieceCheck.feeOK ⟨80,8,343,344,140,144,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p060 State.av039 102717222 105497225 = true := And.left (And.right (And.right (G011.all)))
end F060
namespace F061
theorem valid : PieceCheck.feeOK ⟨80,16,343,344,140,144,12,13⟩ (388057/500000) (4/5) (4/5) State.p061 State.av060 105497225 109332185 = true := And.left (And.right (And.right (And.right (G011.all))))
end F061
namespace F062
theorem valid : PieceCheck.feeOK ⟨160,16,686,688,280,284,12,13⟩ (388057/500000) (4/5) (4/5) State.p062 State.av061 109332185 110717072 = true := And.left (And.right (And.right (And.right (And.right (G011.all)))))
end F062
namespace F063
theorem valid : PieceCheck.feeOK ⟨320,16,1372,1374,560,568,12,13⟩ (388057/500000) (4/5) (4/5) State.p063 State.av062 110717072 111131775 = true := And.left (And.right (And.right (And.right (And.right (And.right (G011.all))))))
end F063
namespace F064
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1374,560,568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p064 State.av063 111131775 113227497 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))
end F064
namespace F065
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1120,1128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p065 State.av064 113227497 115754199 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all))))))))
end F065
namespace F066
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1120,1128,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p066 State.av065 115754199 117155221 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F066
namespace F067
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1120,1128,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p067 State.av065 115754199 117843020 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G011.all)))))))))
end F067
namespace G012
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2744,2748,1128,1136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av064 113227497 114930931 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1128,1136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p069 State.av068 114930931 115456646 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1374,560,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av063 111131775 112872805 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1120,1128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av070 112872805 119531564 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1128,1136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av070 112872805 114462616 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5488,5492,2256,2272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 114462616 115283011 = true) ∧ (PieceCheck.feeOK ⟨1280,32,5492,5496,2256,2272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p074 State.av072 114462616 116027990 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5492,5496,2256,2272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p075 State.av074 116027990 117355696 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5492,5496,2256,2272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p076 State.av074 116027990 118903162 = true) ∧ (PieceCheck.feeOK ⟨320,16,1374,1376,560,568,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av062 110717072 112898818 = true) := by decide +kernel
end G012
namespace F068
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1128,1136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p068 State.av064 113227497 114930931 = true := And.left (G012.all)
end F068
namespace F069
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1128,1136,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p069 State.av068 114930931 115456646 = true := And.left (And.right (G012.all))
end F069
namespace F070
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1374,560,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p070 State.av063 111131775 112872805 = true := And.left (And.right (And.right (G012.all)))
end F070
namespace F071
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1120,1128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p071 State.av070 112872805 119531564 = true := And.left (And.right (And.right (And.right (G012.all))))
end F071
namespace F072
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1128,1136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p072 State.av070 112872805 114462616 = true := And.left (And.right (And.right (And.right (And.right (G012.all)))))
end F072
namespace F073
theorem valid : PieceCheck.feeOK ⟨1280,32,5488,5492,2256,2272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p073 State.av072 114462616 115283011 = true := And.left (And.right (And.right (And.right (And.right (And.right (G012.all))))))
end F073
namespace F074
theorem valid : PieceCheck.feeOK ⟨1280,32,5492,5496,2256,2272,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p074 State.av072 114462616 116027990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))
end F074
namespace F075
theorem valid : PieceCheck.feeOK ⟨1280,64,5492,5496,2256,2272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p075 State.av074 116027990 117355696 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all))))))))
end F075
namespace F076
theorem valid : PieceCheck.feeOK ⟨1280,64,5492,5496,2256,2272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p076 State.av074 116027990 118903162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F076
namespace F077
theorem valid : PieceCheck.feeOK ⟨320,16,1374,1376,560,568,12,13⟩ (388057/500000) (4/5) (4/5) State.p077 State.av062 110717072 112898818 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G012.all)))))))))
end F077
namespace G013
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1374,1376,560,568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p078 State.av077 112898818 115841386 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1120,1128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p079 State.av078 115841386 116017936 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p080 State.av079 116017936 118162238 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5500,2240,2256,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p081 State.av080 118162238 119989316 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5500,5504,2240,2256,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p082 State.av080 118162238 120156767 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5500,5504,2240,2256,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p083 State.av082 120156767 121803348 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5500,5504,2240,2256,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p084 State.av082 120156767 122273156 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p085 State.av079 116017936 119158801 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2240,2248,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p086 State.av085 119158801 122415891 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2240,2248,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p087 State.av086 122415891 122690796 = true) := by decide +kernel
end G013
namespace F078
theorem valid : PieceCheck.feeOK ⟨320,32,1374,1376,560,568,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p078 State.av077 112898818 115841386 = true := And.left (G013.all)
end F078
namespace F079
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1120,1128,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p079 State.av078 115841386 116017936 = true := And.left (And.right (G013.all))
end F079
namespace F080
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p080 State.av079 116017936 118162238 = true := And.left (And.right (And.right (G013.all)))
end F080
namespace F081
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5500,2240,2256,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p081 State.av080 118162238 119989316 = true := And.left (And.right (And.right (And.right (G013.all))))
end F081
namespace F082
theorem valid : PieceCheck.feeOK ⟨1280,64,5500,5504,2240,2256,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p082 State.av080 118162238 120156767 = true := And.left (And.right (And.right (And.right (And.right (G013.all)))))
end F082
namespace F083
theorem valid : PieceCheck.feeOK ⟨1280,128,5500,5504,2240,2256,96,97⟩ (797001319/1000000000) (4/5) (4/5) State.p083 State.av082 120156767 121803348 = true := And.left (And.right (And.right (And.right (And.right (And.right (G013.all))))))
end F083
namespace F084
theorem valid : PieceCheck.feeOK ⟨1280,128,5500,5504,2240,2256,97,98⟩ (397002777/500000000) (19925033/25000000) (797001319/1000000000) State.p084 State.av082 120156767 122273156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))
end F084
namespace F085
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p085 State.av079 116017936 119158801 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all))))))))
end F085
namespace F086
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2240,2248,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p086 State.av085 119158801 122415891 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F086
namespace F087
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2240,2248,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p087 State.av086 122415891 122690796 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G013.all)))))))))
end F087
namespace G014
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5496,5504,2240,2248,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p088 State.av086 122415891 124151803 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2248,2256,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p089 State.av085 119158801 120255509 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2248,2256,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p090 State.av089 120255509 121453217 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2248,2256,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p091 State.av089 120255509 121878848 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1128,1136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p092 State.av078 115841386 118071327 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1128,1136,96,99⟩ (197753277/250000000) (4/5) (4/5) State.p093 State.av092 118071327 119283780 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1128,1136,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p094 State.av092 118071327 120074224 = true) ∧ (PieceCheck.feeOK ⟨320,32,1374,1376,560,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av077 112898818 114933365 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1120,1128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p096 State.av095 114933365 117027770 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p097 State.av096 117027770 119691250 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2240,2248,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 119691250 123903402 = true) := by decide +kernel
end G014
namespace F088
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2240,2248,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p088 State.av086 122415891 124151803 = true := And.left (G014.all)
end F088
namespace F089
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2248,2256,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p089 State.av085 119158801 120255509 = true := And.left (And.right (G014.all))
end F089
namespace F090
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2248,2256,98,99⟩ (197753277/250000000) (158801111/200000000) (397002777/500000000) State.p090 State.av089 120255509 121453217 = true := And.left (And.right (And.right (G014.all)))
end F090
namespace F091
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2248,2256,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p091 State.av089 120255509 121878848 = true := And.left (And.right (And.right (And.right (G014.all))))
end F091
namespace F092
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1128,1136,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p092 State.av078 115841386 118071327 = true := And.left (And.right (And.right (And.right (And.right (G014.all)))))
end F092
namespace F093
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1128,1136,96,99⟩ (197753277/250000000) (4/5) (4/5) State.p093 State.av092 118071327 119283780 = true := And.left (And.right (And.right (And.right (And.right (And.right (G014.all))))))
end F093
namespace F094
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1128,1136,99,100⟩ (788024373/1000000000) (791013109/1000000000) (197753277/250000000) State.p094 State.av092 118071327 120074224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))
end F094
namespace F095
theorem valid : PieceCheck.feeOK ⟨320,32,1374,1376,560,568,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p095 State.av077 112898818 114933365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))
end F095
namespace F096
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1120,1128,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p096 State.av095 114933365 117027770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all)))))))))
end F096
namespace F097
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p097 State.av096 117027770 119691250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F097
namespace F098
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2240,2248,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p098 State.av097 119691250 123903402 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G014.all))))))))))
end F098
namespace G015
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5496,5504,2248,2256,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p099 State.av097 119691250 121350465 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2248,2256,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 121350465 122751487 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2248,2256,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p101 State.av099 121350465 122751487 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p102 State.av096 117027770 122991529 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5500,2240,2256,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p103 State.av102 122991529 123630745 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5500,5504,2240,2256,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p104 State.av102 122991529 124104917 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1128,1136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p105 State.av095 114933365 117304899 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p106 State.av105 117304899 119718610 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2256,2264,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p107 State.av106 119718610 119811766 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p108 State.av107 119811766 120787044 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p109 State.av107 119811766 121665357 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2264,2272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p110 State.av106 119718610 120002704 = true) := by decide +kernel
end G015
namespace F099
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2248,2256,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p099 State.av097 119691250 121350465 = true := And.left (G015.all)
end F099
namespace F100
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2248,2256,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p100 State.av099 121350465 122751487 = true := And.left (And.right (G015.all))
end F100
namespace F101
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2248,2256,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p101 State.av099 121350465 122751487 = true := And.left (And.right (And.right (G015.all)))
end F101
namespace F102
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p102 State.av096 117027770 122991529 = true := And.left (And.right (And.right (And.right (G015.all))))
end F102
namespace F103
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5500,2240,2256,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p103 State.av102 122991529 123630745 = true := And.left (And.right (And.right (And.right (And.right (G015.all)))))
end F103
namespace F104
theorem valid : PieceCheck.feeOK ⟨1280,64,5500,5504,2240,2256,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p104 State.av102 122991529 124104917 = true := And.left (And.right (And.right (And.right (And.right (And.right (G015.all))))))
end F104
namespace F105
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1128,1136,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p105 State.av095 114933365 117304899 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))
end F105
namespace F106
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p106 State.av105 117304899 119718610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))
end F106
namespace F107
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2256,2264,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p107 State.av106 119718610 119811766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))
end F107
namespace F108
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,100,101⟩ (785039731/1000000000) (394012187/500000000) (788024373/1000000000) State.p108 State.av107 119811766 120787044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all))))))))))
end F108
namespace F109
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,101,102⟩ (782059551/1000000000) (196259933/250000000) (785039731/1000000000) State.p109 State.av107 119811766 121665357 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F109
namespace F110
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2264,2272,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p110 State.av106 119718610 120002704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G015.all)))))))))))
end F110
namespace G016
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p111 State.av105 117304899 119021019 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2256,2264,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p112 State.av111 119021019 120417968 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p113 State.av112 120417968 122235104 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p114 State.av112 120417968 122665813 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2264,2272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p115 State.av111 119021019 120449120 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2264,2272,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p116 State.av115 120449120 120733214 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2264,2272,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p117 State.av115 120449120 121259453 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5496,5504,2264,2272,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p118 State.av117 121259453 121487677 = true) ∧ (PieceCheck.feeOK ⟨160,16,686,688,284,288,12,13⟩ (388057/500000) (4/5) (4/5) State.p119 State.av061 109332185 111878832 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,284,288,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p120 State.av119 111878832 116937630 = true) := by decide +kernel
end G016
namespace F111
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p111 State.av105 117304899 119021019 = true := And.left (G016.all)
end F111
namespace F112
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2256,2264,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p112 State.av111 119021019 120417968 = true := And.left (And.right (G016.all))
end F112
namespace F113
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p113 State.av112 120417968 122235104 = true := And.left (And.right (And.right (G016.all)))
end F113
namespace F114
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p114 State.av112 120417968 122665813 = true := And.left (And.right (And.right (And.right (G016.all))))
end F114
namespace F115
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2264,2272,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p115 State.av111 119021019 120449120 = true := And.left (And.right (And.right (And.right (And.right (G016.all)))))
end F115
namespace F116
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2264,2272,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p116 State.av115 120449120 120733214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G016.all))))))
end F116
namespace F117
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2264,2272,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p117 State.av115 120449120 121259453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))
end F117
namespace F118
theorem valid : PieceCheck.feeOK ⟨1280,256,5496,5504,2264,2272,207,208⟩ (388057/500000) (777598429/1000000000) (194399607/250000000) State.p118 State.av117 121259453 121487677 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all))))))))
end F118
namespace F119
theorem valid : PieceCheck.feeOK ⟨160,16,686,688,284,288,12,13⟩ (388057/500000) (4/5) (4/5) State.p119 State.av061 109332185 111878832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F119
namespace F120
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,284,288,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p120 State.av119 111878832 116937630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G016.all)))))))))
end F120
namespace G017
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,32,686,688,284,288,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p121 State.av119 111878832 115291660 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,568,572,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p122 State.av121 115291660 115835955 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,568,572,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p123 State.av122 115835955 118846618 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,568,572,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p124 State.av122 115835955 118514768 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p125 State.av124 118514768 119939366 = true) ∧ (PieceCheck.feeOK ⟨80,16,343,344,140,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p126 State.av060 105497225 109076788 = true) ∧ (PieceCheck.feeOK ⟨160,16,686,688,280,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p127 State.av126 109076788 110460840 = true) ∧ (PieceCheck.feeOK ⟨320,16,1372,1376,560,564,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p128 State.av127 110460840 117622270 = true) := by decide +kernel
end G017
namespace F121
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,284,288,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p121 State.av119 111878832 115291660 = true := And.left (G017.all)
end F121
namespace F122
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,568,572,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p122 State.av121 115291660 115835955 = true := And.left (And.right (G017.all))
end F122
namespace F123
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,568,572,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p123 State.av122 115835955 118846618 = true := And.left (And.right (And.right (G017.all)))
end F123
namespace F124
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,568,572,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p124 State.av122 115835955 118514768 = true := And.left (And.right (And.right (And.right (G017.all))))
end F124
namespace F125
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p125 State.av124 118514768 119939366 = true := And.left (And.right (And.right (And.right (And.right (G017.all)))))
end F125
namespace F126
theorem valid : PieceCheck.feeOK ⟨80,16,343,344,140,144,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p126 State.av060 105497225 109076788 = true := And.left (And.right (And.right (And.right (And.right (And.right (G017.all))))))
end F126
namespace F127
theorem valid : PieceCheck.feeOK ⟨160,16,686,688,280,284,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p127 State.av126 109076788 110460840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F127
namespace F128
theorem valid : PieceCheck.feeOK ⟨320,16,1372,1376,560,564,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p128 State.av127 110460840 117622270 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G017.all)))))))
end F128
namespace G018
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,16,2744,2748,1120,1128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p129 State.av128 117622270 119484684 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1120,1128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 119484684 119923928 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1120,1128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av129 119484684 120255788 = true) ∧ (PieceCheck.feeOK ⟨640,16,2748,2752,1120,1128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p132 State.av128 117622270 119744259 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1120,1128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p133 State.av132 119744259 122515753 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p134 State.av133 122515753 123050948 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1120,1128,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p135 State.av134 123050948 124183019 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1120,1128,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p136 State.av134 123050948 124273880 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p137 State.av133 122515753 123955825 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1120,1128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av132 119744259 123263074 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p139 State.av138 123263074 123812266 = true) ∧ (PieceCheck.feeOK ⟨320,16,1372,1376,564,568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p140 State.av127 110460840 111520597 = true) := by decide +kernel
end G018
namespace F129
theorem valid : PieceCheck.feeOK ⟨640,16,2744,2748,1120,1128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p129 State.av128 117622270 119484684 = true := And.left (G018.all)
end F129
namespace F130
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1120,1128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p130 State.av129 119484684 119923928 = true := And.left (And.right (G018.all))
end F130
namespace F131
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1120,1128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p131 State.av129 119484684 120255788 = true := And.left (And.right (And.right (G018.all)))
end F131
namespace F132
theorem valid : PieceCheck.feeOK ⟨640,16,2748,2752,1120,1128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p132 State.av128 117622270 119744259 = true := And.left (And.right (And.right (And.right (G018.all))))
end F132
namespace F133
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1120,1128,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p133 State.av132 119744259 122515753 = true := And.left (And.right (And.right (And.right (And.right (G018.all)))))
end F133
namespace F134
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p134 State.av133 122515753 123050948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G018.all))))))
end F134
namespace F135
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1120,1128,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p135 State.av134 123050948 124183019 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))
end F135
namespace F136
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1120,1128,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p136 State.av134 123050948 124273880 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))
end F136
namespace F137
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p137 State.av133 122515753 123955825 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))
end F137
namespace F138
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1120,1128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p138 State.av132 119744259 123263074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all))))))))))
end F138
namespace F139
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1120,1128,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p139 State.av138 123263074 123812266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F139
namespace F140
theorem valid : PieceCheck.feeOK ⟨320,16,1372,1376,564,568,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p140 State.av127 110460840 111520597 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G018.all)))))))))))
end F140
namespace G019
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1372,1376,564,568,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 111520597 113765447 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1128,1136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 113765447 116939820 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1128,1136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 116939820 120076754 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1128,1136,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p144 State.av142 116939820 120076754 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1128,1136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p145 State.av141 113765447 115935999 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p146 State.av145 115935999 118361291 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2256,2264,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p147 State.av146 118361291 121875495 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p148 State.av147 121875495 123611407 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p149 State.av147 121875495 123611407 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2264,2272,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p150 State.av146 118361291 120074438 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2264,2272,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p151 State.av150 120074438 121947372 = true) := by decide +kernel
end G019
namespace F141
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,564,568,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p141 State.av140 111520597 113765447 = true := And.left (G019.all)
end F141
namespace F142
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1128,1136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p142 State.av141 113765447 116939820 = true := And.left (And.right (G019.all))
end F142
namespace F143
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1128,1136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p143 State.av142 116939820 120076754 = true := And.left (And.right (And.right (G019.all)))
end F143
namespace F144
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1128,1136,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p144 State.av142 116939820 120076754 = true := And.left (And.right (And.right (And.right (G019.all))))
end F144
namespace F145
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1128,1136,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p145 State.av141 113765447 115935999 = true := And.left (And.right (And.right (And.right (And.right (G019.all)))))
end F145
namespace F146
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p146 State.av145 115935999 118361291 = true := And.left (And.right (And.right (And.right (And.right (And.right (G019.all))))))
end F146
namespace F147
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2256,2264,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p147 State.av146 118361291 121875495 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))
end F147
namespace F148
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p148 State.av147 121875495 123611407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))
end F148
namespace F149
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p149 State.av147 121875495 123611407 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all)))))))))
end F149
namespace F150
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2264,2272,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p150 State.av146 118361291 120074438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F150
namespace F151
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2264,2272,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p151 State.av150 120074438 121947372 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G019.all))))))))))
end F151
namespace G020
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,256,5496,5504,2264,2272,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p152 State.av151 121947372 122245207 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2264,2272,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p153 State.av150 120074438 122832123 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p154 State.av145 115935999 118935292 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1128,1136,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p155 State.av154 118935292 121446899 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p156 State.av155 121446899 124583833 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2264,2272,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p157 State.av155 121446899 123249421 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1128,1136,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p158 State.av154 118935292 124071889 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,564,568,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av140 111520597 117888774 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1128,1136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p160 State.av159 117888774 120822246 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1128,1136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p161 State.av159 117888774 119489152 = true) := by decide +kernel
end G020
namespace F152
theorem valid : PieceCheck.feeOK ⟨1280,256,5496,5504,2264,2272,209,210⟩ (6040229/7812500) (193657737/250000000) (774630947/1000000000) State.p152 State.av151 121947372 122245207 = true := And.left (G020.all)
end F152
namespace F153
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2264,2272,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p153 State.av150 120074438 122832123 = true := And.left (And.right (G020.all))
end F153
namespace F154
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p154 State.av145 115935999 118935292 = true := And.left (And.right (And.right (G020.all)))
end F154
namespace F155
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1128,1136,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p155 State.av154 118935292 121446899 = true := And.left (And.right (And.right (And.right (G020.all))))
end F155
namespace F156
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2256,2264,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p156 State.av155 121446899 124583833 = true := And.left (And.right (And.right (And.right (And.right (G020.all)))))
end F156
namespace F157
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2264,2272,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p157 State.av155 121446899 123249421 = true := And.left (And.right (And.right (And.right (And.right (And.right (G020.all))))))
end F157
namespace F158
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1128,1136,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p158 State.av154 118935292 124071889 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))
end F158
namespace F159
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,564,568,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p159 State.av140 111520597 117888774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all))))))))
end F159
namespace F160
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1128,1136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p160 State.av159 117888774 120822246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F160
namespace F161
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1128,1136,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p161 State.av159 117888774 119489152 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G020.all)))))))))
end F161
namespace G021
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av161 119489152 122764668 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2256,2264,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av162 122764668 124437386 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2264,2272,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av162 122764668 124108232 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p165 State.av161 119489152 123401596 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1128,1136,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p166 State.av165 123401596 124474025 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1128,1136,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p167 State.av165 123401596 124613475 = true) ∧ (PieceCheck.feeOK ⟨160,16,686,688,284,288,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p168 State.av126 109076788 111085829 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,284,288,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p169 State.av168 111085829 113542764 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,568,572,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p170 State.av169 113542764 114841399 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1136,1144,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p171 State.av170 114841399 115267653 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p172 State.av171 115267653 117675619 = true) := by decide +kernel
end G021
namespace F162
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p162 State.av161 119489152 122764668 = true := And.left (G021.all)
end F162
namespace F163
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2256,2264,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p163 State.av162 122764668 124437386 = true := And.left (And.right (G021.all))
end F163
namespace F164
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2264,2272,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p164 State.av162 122764668 124108232 = true := And.left (And.right (And.right (G021.all)))
end F164
namespace F165
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p165 State.av161 119489152 123401596 = true := And.left (And.right (And.right (And.right (G021.all))))
end F165
namespace F166
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1128,1136,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p166 State.av165 123401596 124474025 = true := And.left (And.right (And.right (And.right (And.right (G021.all)))))
end F166
namespace F167
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1128,1136,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p167 State.av165 123401596 124613475 = true := And.left (And.right (And.right (And.right (And.right (And.right (G021.all))))))
end F167
namespace F168
theorem valid : PieceCheck.feeOK ⟨160,16,686,688,284,288,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p168 State.av126 109076788 111085829 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))
end F168
namespace F169
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,284,288,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p169 State.av168 111085829 113542764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))
end F169
namespace F170
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,568,572,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p170 State.av169 113542764 114841399 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all)))))))))
end F170
namespace F171
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1136,1144,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p171 State.av170 114841399 115267653 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F171
namespace F172
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p172 State.av171 115267653 117675619 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G021.all))))))))))
end F172
namespace G022
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,128,2744,2748,1136,1144,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p173 State.av172 117675619 118163445 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p174 State.av171 115267653 117309770 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5488,5496,2272,2280,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p175 State.av174 117309770 119613379 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5488,5496,2280,2288,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p176 State.av174 117309770 118506217 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1136,1144,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p177 State.av170 114841399 118213858 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 118213858 121316820 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p179 State.av177 118213858 120018854 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p180 State.av179 120018854 121976700 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p181 State.av179 120018854 121692606 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5500,5504,2272,2288,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p182 State.av181 121692606 122573323 = true) := by decide +kernel
end G022
namespace F173
theorem valid : PieceCheck.feeOK ⟨640,128,2744,2748,1136,1144,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p173 State.av172 117675619 118163445 = true := And.left (G022.all)
end F173
namespace F174
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p174 State.av171 115267653 117309770 = true := And.left (And.right (G022.all))
end F174
namespace F175
theorem valid : PieceCheck.feeOK ⟨1280,64,5488,5496,2272,2280,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p175 State.av174 117309770 119613379 = true := And.left (And.right (And.right (G022.all)))
end F175
namespace F176
theorem valid : PieceCheck.feeOK ⟨1280,64,5488,5496,2280,2288,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p176 State.av174 117309770 118506217 = true := And.left (And.right (And.right (And.right (G022.all))))
end F176
namespace F177
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1136,1144,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p177 State.av170 114841399 118213858 = true := And.left (And.right (And.right (And.right (And.right (G022.all)))))
end F177
namespace F178
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p178 State.av177 118213858 121316820 = true := And.left (And.right (And.right (And.right (And.right (And.right (G022.all))))))
end F178
namespace F179
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p179 State.av177 118213858 120018854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))
end F179
namespace F180
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,106,107⟩ (47952359/62500000) (96273807/125000000) (154038091/200000000) State.p180 State.av179 120018854 121976700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all))))))))
end F180
namespace F181
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p181 State.av179 120018854 121692606 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F181
namespace F182
theorem valid : PieceCheck.feeOK ⟨1280,128,5500,5504,2272,2288,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p182 State.av181 121692606 122573323 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G022.all)))))))))
end F182
namespace G023
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1372,1376,572,576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p183 State.av169 113542764 117020477 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,572,576,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p184 State.av183 117020477 118709966 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,284,288,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p185 State.av168 111085829 112083771 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,568,572,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p186 State.av185 112083771 112756052 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,568,572,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p187 State.av186 112756052 116731624 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p188 State.av187 116731624 117902047 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10976,10992,4544,4568,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p189 State.av188 117902047 120683038 = true) ∧ (PieceCheck.feeOK ⟨2560,64,10976,10992,4568,4576,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p190 State.av188 117902047 119287765 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p191 State.av187 116731624 120081466 = true) := by decide +kernel
end G023
namespace F183
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,572,576,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p183 State.av169 113542764 117020477 = true := And.left (G023.all)
end F183
namespace F184
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,572,576,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p184 State.av183 117020477 118709966 = true := And.left (And.right (G023.all))
end F184
namespace F185
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,284,288,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p185 State.av168 111085829 112083771 = true := And.left (And.right (And.right (G023.all)))
end F185
namespace F186
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,568,572,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p186 State.av185 112083771 112756052 = true := And.left (And.right (And.right (And.right (G023.all))))
end F186
namespace F187
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,568,572,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p187 State.av186 112756052 116731624 = true := And.left (And.right (And.right (And.right (And.right (G023.all)))))
end F187
namespace F188
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p188 State.av187 116731624 117902047 = true := And.left (And.right (And.right (And.right (And.right (And.right (G023.all))))))
end F188
namespace F189
theorem valid : PieceCheck.feeOK ⟨2560,64,10976,10992,4544,4568,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p189 State.av188 117902047 120683038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G023.all)))))))
end F189
namespace F190
theorem valid : PieceCheck.feeOK ⟨2560,64,10976,10992,4568,4576,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p190 State.av188 117902047 119287765 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F190
namespace F191
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p191 State.av187 116731624 120081466 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G023.all))))))))
end F191
namespace G024
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5496,5504,2272,2280,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p192 State.av191 120081466 121275367 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2272,2280,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p193 State.av192 121275367 122715790 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5496,5504,2272,2280,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p194 State.av193 122715790 123013625 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2272,2280,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p195 State.av192 121275367 123288620 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2280,2288,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p196 State.av191 120081466 121539000 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2280,2288,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p197 State.av196 121539000 121825721 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,568,572,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p198 State.av186 112756052 115515365 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p199 State.av198 115515365 119970074 = true) ∧ (PieceCheck.feeOK ⟨640,128,2744,2748,1136,1144,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p200 State.av199 119970074 121371096 = true) ∧ (PieceCheck.feeOK ⟨640,128,2744,2748,1136,1144,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p201 State.av199 119970074 121371096 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p202 State.av198 115515365 119583704 = true) := by decide +kernel
end G024
namespace F192
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2272,2280,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p192 State.av191 120081466 121275367 = true := And.left (G024.all)
end F192
namespace F193
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2272,2280,108,109⟩ (23792249/31250000) (191072871/250000000) (764291483/1000000000) State.p193 State.av192 121275367 122715790 = true := And.left (And.right (G024.all))
end F193
namespace F194
theorem valid : PieceCheck.feeOK ⟨1280,256,5496,5504,2272,2280,217,218⟩ (23792249/31250000) (152564173/200000000) (2979769/3906250) State.p194 State.av193 122715790 123013625 = true := And.left (And.right (And.right (G024.all)))
end F194
namespace F195
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2272,2280,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p195 State.av192 121275367 123288620 = true := And.left (And.right (And.right (And.right (G024.all))))
end F195
namespace F196
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2280,2288,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p196 State.av191 120081466 121539000 = true := And.left (And.right (And.right (And.right (And.right (G024.all)))))
end F196
namespace F197
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2280,2288,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p197 State.av196 121539000 121825721 = true := And.left (And.right (And.right (And.right (And.right (And.right (G024.all))))))
end F197
namespace F198
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,568,572,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p198 State.av186 112756052 115515365 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))
end F198
namespace F199
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p199 State.av198 115515365 119970074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))
end F199
namespace F200
theorem valid : PieceCheck.feeOK ⟨640,128,2744,2748,1136,1144,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p200 State.av199 119970074 121371096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all)))))))))
end F200
namespace F201
theorem valid : PieceCheck.feeOK ⟨640,128,2744,2748,1136,1144,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p201 State.av199 119970074 121371096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F201
namespace F202
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p202 State.av198 115515365 119583704 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G024.all))))))))))
end F202
namespace G025
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,64,5496,5504,2272,2280,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p203 State.av202 119583704 123839312 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2280,2288,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p204 State.av202 119583704 121209303 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2280,2288,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p205 State.av204 121209303 122509086 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2280,2288,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p206 State.av204 121209303 122865342 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,572,576,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p207 State.av185 112083771 116638762 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1144,1152,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p208 State.av207 116638762 116799073 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p209 State.av208 116799073 118103431 = true) ∧ (PieceCheck.feeOK ⟨640,128,2744,2748,1144,1152,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p210 State.av209 118103431 118492837 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p211 State.av208 116799073 118085474 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5492,5496,2288,2304,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p212 State.av211 118085474 120162691 = true) := by decide +kernel
end G025
namespace F203
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2272,2280,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p203 State.av202 119583704 123839312 = true := And.left (G025.all)
end F203
namespace F204
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2280,2288,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p204 State.av202 119583704 121209303 = true := And.left (And.right (G025.all))
end F204
namespace F205
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2280,2288,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p205 State.av204 121209303 122509086 = true := And.left (And.right (And.right (G025.all)))
end F205
namespace F206
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2280,2288,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p206 State.av204 121209303 122865342 = true := And.left (And.right (And.right (And.right (G025.all))))
end F206
namespace F207
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,572,576,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p207 State.av185 112083771 116638762 = true := And.left (And.right (And.right (And.right (And.right (G025.all)))))
end F207
namespace F208
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1144,1152,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p208 State.av207 116638762 116799073 = true := And.left (And.right (And.right (And.right (And.right (And.right (G025.all))))))
end F208
namespace F209
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p209 State.av208 116799073 118103431 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))
end F209
namespace F210
theorem valid : PieceCheck.feeOK ⟨640,128,2744,2748,1144,1152,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p210 State.av209 118103431 118492837 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all))))))))
end F210
namespace F211
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p211 State.av208 116799073 118085474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F211
namespace F212
theorem valid : PieceCheck.feeOK ⟨1280,64,5492,5496,2288,2304,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p212 State.av211 118085474 120162691 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G025.all)))))))))
end F212
namespace G026
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2748,2752,1144,1152,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p213 State.av207 116638762 119324170 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p214 State.av213 119324170 120336585 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p215 State.av213 119324170 121388555 = true) ∧ (PieceCheck.feeOK ⟨40,8,171,172,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av038 93903960 102982522 = true) ∧ (PieceCheck.feeOK ⟨80,8,342,344,140,142,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 102982522 108187563 = true) := by decide +kernel
end G026
namespace F213
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1144,1152,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p213 State.av207 116638762 119324170 = true := And.left (G026.all)
end F213
namespace F214
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p214 State.av213 119324170 120336585 = true := And.left (And.right (G026.all))
end F214
namespace F215
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p215 State.av213 119324170 121388555 = true := And.left (And.right (And.right (G026.all)))
end F215
namespace F216
theorem valid : PieceCheck.feeOK ⟨40,8,171,172,70,72,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p216 State.av038 93903960 102982522 = true := And.left (And.right (And.right (And.right (G026.all))))
end F216
namespace F217
theorem valid : PieceCheck.feeOK ⟨80,8,342,344,140,142,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p217 State.av216 102982522 108187563 = true := And.right (And.right (And.right (And.right (G026.all))))
end F217
namespace G027
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,342,344,140,142,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 108187563 112675228 = true) ∧ (PieceCheck.feeOK ⟨160,16,684,686,280,284,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av218 112675228 113066936 = true) ∧ (PieceCheck.feeOK ⟨160,16,686,688,280,284,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p220 State.av218 112675228 116258745 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,280,284,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 116258745 119470079 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,560,564,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 119470079 121398008 = true) ∧ (PieceCheck.feeOK ⟨320,64,1372,1376,560,564,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 121398008 122232683 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,564,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p224 State.av221 119470079 120803966 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1128,1136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 120803966 121195674 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1128,1136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p226 State.av224 120803966 122358053 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av226 122358053 124056240 = true) := by decide +kernel
end G027
namespace F218
theorem valid : PieceCheck.feeOK ⟨80,16,342,344,140,142,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p218 State.av217 108187563 112675228 = true := And.left (G027.all)
end F218
namespace F219
theorem valid : PieceCheck.feeOK ⟨160,16,684,686,280,284,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p219 State.av218 112675228 113066936 = true := And.left (And.right (G027.all))
end F219
namespace F220
theorem valid : PieceCheck.feeOK ⟨160,16,686,688,280,284,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p220 State.av218 112675228 116258745 = true := And.left (And.right (And.right (G027.all)))
end F220
namespace F221
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,280,284,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p221 State.av220 116258745 119470079 = true := And.left (And.right (And.right (And.right (G027.all))))
end F221
namespace F222
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,560,564,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p222 State.av221 119470079 121398008 = true := And.left (And.right (And.right (And.right (And.right (G027.all)))))
end F222
namespace F223
theorem valid : PieceCheck.feeOK ⟨320,64,1372,1376,560,564,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p223 State.av222 121398008 122232683 = true := And.left (And.right (And.right (And.right (And.right (And.right (G027.all))))))
end F223
namespace F224
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,564,568,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p224 State.av221 119470079 120803966 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))
end F224
namespace F225
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1128,1136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p225 State.av224 120803966 121195674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all))))))))
end F225
namespace F226
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1128,1136,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p226 State.av224 120803966 122358053 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F226
namespace F227
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p227 State.av226 122358053 124056240 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G027.all)))))))))
end F227
namespace G028
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p228 State.av226 122358053 123732195 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,280,284,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p229 State.av220 116258745 119480917 = true) ∧ (PieceCheck.feeOK ⟨320,32,1374,1376,560,568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p230 State.av229 119480917 121327525 = true) ∧ (PieceCheck.feeOK ⟨320,64,1374,1376,560,568,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p231 State.av230 121327525 122494824 = true) ∧ (PieceCheck.feeOK ⟨320,128,1374,1376,560,568,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p232 State.av231 122494824 122830373 = true) ∧ (PieceCheck.feeOK ⟨80,16,342,344,140,142,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av217 108187563 113347540 = true) ∧ (PieceCheck.feeOK ⟨160,16,686,688,280,284,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 113347540 116815547 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,280,284,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av234 116815547 119268453 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,280,284,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av234 116815547 117539115 = true) := by decide +kernel
end G028
namespace F228
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1128,1136,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p228 State.av226 122358053 123732195 = true := And.left (G028.all)
end F228
namespace F229
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,280,284,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p229 State.av220 116258745 119480917 = true := And.left (And.right (G028.all))
end F229
namespace F230
theorem valid : PieceCheck.feeOK ⟨320,32,1374,1376,560,568,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p230 State.av229 119480917 121327525 = true := And.left (And.right (And.right (G028.all)))
end F230
namespace F231
theorem valid : PieceCheck.feeOK ⟨320,64,1374,1376,560,568,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p231 State.av230 121327525 122494824 = true := And.left (And.right (And.right (And.right (G028.all))))
end F231
namespace F232
theorem valid : PieceCheck.feeOK ⟨320,128,1374,1376,560,568,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p232 State.av231 122494824 122830373 = true := And.left (And.right (And.right (And.right (And.right (G028.all)))))
end F232
namespace F233
theorem valid : PieceCheck.feeOK ⟨80,16,342,344,140,142,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p233 State.av217 108187563 113347540 = true := And.left (And.right (And.right (And.right (And.right (And.right (G028.all))))))
end F233
namespace F234
theorem valid : PieceCheck.feeOK ⟨160,16,686,688,280,284,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p234 State.av233 113347540 116815547 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G028.all)))))))
end F234
namespace F235
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,280,284,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p235 State.av234 116815547 119268453 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F235
namespace F236
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,280,284,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p236 State.av234 116815547 117539115 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G028.all))))))))
end F236
namespace G029
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,8,342,344,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p237 State.av216 102982522 104379290 = true) ∧ (PieceCheck.feeOK ⟨80,16,342,344,142,144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 104379290 107908350 = true) ∧ (PieceCheck.feeOK ⟨160,16,684,686,284,288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p239 State.av238 107908350 108250522 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,686,284,288,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av239 108250522 111317229 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,686,284,288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 111317229 114536509 = true) ∧ (PieceCheck.feeOK ⟨160,64,684,686,284,288,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p242 State.av240 111317229 115351342 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,686,284,288,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av239 108250522 115616708 = true) := by decide +kernel
end G029
namespace F237
theorem valid : PieceCheck.feeOK ⟨80,8,342,344,142,144,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p237 State.av216 102982522 104379290 = true := And.left (G029.all)
end F237
namespace F238
theorem valid : PieceCheck.feeOK ⟨80,16,342,344,142,144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p238 State.av237 104379290 107908350 = true := And.left (And.right (G029.all))
end F238
namespace F239
theorem valid : PieceCheck.feeOK ⟨160,16,684,686,284,288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p239 State.av238 107908350 108250522 = true := And.left (And.right (And.right (G029.all)))
end F239
namespace F240
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,284,288,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p240 State.av239 108250522 111317229 = true := And.left (And.right (And.right (And.right (G029.all))))
end F240
namespace F241
theorem valid : PieceCheck.feeOK ⟨160,64,684,686,284,288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p241 State.av240 111317229 114536509 = true := And.left (And.right (And.right (And.right (And.right (G029.all)))))
end F241
namespace F242
theorem valid : PieceCheck.feeOK ⟨160,64,684,686,284,288,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p242 State.av240 111317229 115351342 = true := And.left (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F242
namespace F243
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,284,288,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p243 State.av239 108250522 115616708 = true := And.right (And.right (And.right (And.right (And.right (And.right (G029.all))))))
end F243
namespace G030
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨160,16,686,688,284,288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p244 State.av238 107908350 111351157 = true) ∧ (PieceCheck.feeOK ⟨320,16,1372,1374,568,576,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p245 State.av244 111351157 111370228 = true) ∧ (PieceCheck.feeOK ⟨640,16,2744,2748,1136,1144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 111370228 115583704 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1136,1144,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p247 State.av246 115583704 119313029 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p248 State.av247 119313029 121635265 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p249 State.av247 119313029 121757756 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1136,1144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p250 State.av246 115583704 120884388 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p251 State.av250 120884388 121744299 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p252 State.av250 120884388 121339503 = true) := by decide +kernel
end G030
namespace F244
theorem valid : PieceCheck.feeOK ⟨160,16,686,688,284,288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p244 State.av238 107908350 111351157 = true := And.left (G030.all)
end F244
namespace F245
theorem valid : PieceCheck.feeOK ⟨320,16,1372,1374,568,576,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p245 State.av244 111351157 111370228 = true := And.left (And.right (G030.all))
end F245
namespace F246
theorem valid : PieceCheck.feeOK ⟨640,16,2744,2748,1136,1144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p246 State.av245 111370228 115583704 = true := And.left (And.right (And.right (G030.all)))
end F246
namespace F247
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1136,1144,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p247 State.av246 115583704 119313029 = true := And.left (And.right (And.right (And.right (G030.all))))
end F247
namespace F248
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p248 State.av247 119313029 121635265 = true := And.left (And.right (And.right (And.right (And.right (G030.all)))))
end F248
namespace F249
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p249 State.av247 119313029 121757756 = true := And.left (And.right (And.right (And.right (And.right (And.right (G030.all))))))
end F249
namespace F250
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1136,1144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p250 State.av246 115583704 120884388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G030.all)))))))
end F250
namespace F251
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p251 State.av250 120884388 121744299 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F251
namespace F252
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1136,1144,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p252 State.av250 120884388 121339503 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G030.all))))))))
end F252
namespace G031
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,16,2744,2748,1144,1152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p253 State.av245 111370228 112299703 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1144,1152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p254 State.av253 112299703 115299558 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 115299558 118023892 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5488,5496,2288,2296,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p256 State.av255 118023892 119506165 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5488,5496,2288,2296,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p257 State.av256 119506165 121242077 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5488,5496,2288,2296,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p258 State.av256 119506165 121242077 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5488,5496,2296,2304,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p259 State.av255 118023892 120184063 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p260 State.av254 115299558 117917100 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5488,5496,2288,2296,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p261 State.av260 117917100 122099113 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5488,5496,2296,2304,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p262 State.av260 117917100 120462185 = true) := by decide +kernel
end G031
namespace F253
theorem valid : PieceCheck.feeOK ⟨640,16,2744,2748,1144,1152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p253 State.av245 111370228 112299703 = true := And.left (G031.all)
end F253
namespace F254
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1144,1152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p254 State.av253 112299703 115299558 = true := And.left (And.right (G031.all))
end F254
namespace F255
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p255 State.av254 115299558 118023892 = true := And.left (And.right (And.right (G031.all)))
end F255
namespace F256
theorem valid : PieceCheck.feeOK ⟨1280,64,5488,5496,2288,2296,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p256 State.av255 118023892 119506165 = true := And.left (And.right (And.right (And.right (G031.all))))
end F256
namespace F257
theorem valid : PieceCheck.feeOK ⟨1280,128,5488,5496,2288,2296,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p257 State.av256 119506165 121242077 = true := And.left (And.right (And.right (And.right (And.right (G031.all)))))
end F257
namespace F258
theorem valid : PieceCheck.feeOK ⟨1280,128,5488,5496,2288,2296,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p258 State.av256 119506165 121242077 = true := And.left (And.right (And.right (And.right (And.right (And.right (G031.all))))))
end F258
namespace F259
theorem valid : PieceCheck.feeOK ⟨1280,64,5488,5496,2296,2304,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p259 State.av255 118023892 120184063 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))
end F259
namespace F260
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p260 State.av254 115299558 117917100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all))))))))
end F260
namespace F261
theorem valid : PieceCheck.feeOK ⟨1280,64,5488,5496,2288,2296,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p261 State.av260 117917100 122099113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F261
namespace F262
theorem valid : PieceCheck.feeOK ⟨1280,64,5488,5496,2296,2304,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p262 State.av260 117917100 120462185 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G031.all)))))))))
end F262
namespace G032
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨1280,128,5488,5496,2296,2304,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p263 State.av262 120462185 120853490 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5488,5496,2296,2304,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p264 State.av262 120462185 122198097 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1144,1152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p265 State.av253 112299703 118475749 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p266 State.av265 118475749 121634299 = true) ∧ (PieceCheck.feeOK ⟨640,128,2744,2748,1144,1152,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p267 State.av266 121634299 122424471 = true) ∧ (PieceCheck.feeOK ⟨640,128,2744,2748,1144,1152,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p268 State.av266 121634299 122403853 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p269 State.av265 118475749 122258354 = true) ∧ (PieceCheck.feeOK ⟨320,16,1374,1376,568,576,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p270 State.av244 111351157 112999060 = true) ∧ (PieceCheck.feeOK ⟨640,16,2748,2752,1136,1144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p271 State.av270 112999060 113341232 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1136,1144,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p272 State.av271 113341232 115629575 = true) := by decide +kernel
end G032
namespace F263
theorem valid : PieceCheck.feeOK ⟨1280,128,5488,5496,2296,2304,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p263 State.av262 120462185 120853490 = true := And.left (G032.all)
end F263
namespace F264
theorem valid : PieceCheck.feeOK ⟨1280,128,5488,5496,2296,2304,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p264 State.av262 120462185 122198097 = true := And.left (And.right (G032.all))
end F264
namespace F265
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1144,1152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p265 State.av253 112299703 118475749 = true := And.left (And.right (And.right (G032.all)))
end F265
namespace F266
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p266 State.av265 118475749 121634299 = true := And.left (And.right (And.right (And.right (G032.all))))
end F266
namespace F267
theorem valid : PieceCheck.feeOK ⟨640,128,2744,2748,1144,1152,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p267 State.av266 121634299 122424471 = true := And.left (And.right (And.right (And.right (And.right (G032.all)))))
end F267
namespace F268
theorem valid : PieceCheck.feeOK ⟨640,128,2744,2748,1144,1152,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p268 State.av266 121634299 122403853 = true := And.left (And.right (And.right (And.right (And.right (And.right (G032.all))))))
end F268
namespace F269
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p269 State.av265 118475749 122258354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))
end F269
namespace F270
theorem valid : PieceCheck.feeOK ⟨320,16,1374,1376,568,576,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p270 State.av244 111351157 112999060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all))))))))
end F270
namespace F271
theorem valid : PieceCheck.feeOK ⟨640,16,2748,2752,1136,1144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p271 State.av270 112999060 113341232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F271
namespace F272
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1136,1144,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p272 State.av271 113341232 115629575 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G032.all)))))))))
end F272
namespace G033
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p273 State.av272 115629575 120049633 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2272,2280,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p274 State.av273 120049633 124279477 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2280,2288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p275 State.av273 120049633 121968702 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2280,2288,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p276 State.av275 121968702 123246407 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2280,2288,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p277 State.av275 121968702 123704614 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p278 State.av272 115629575 121980114 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p279 State.av278 121980114 124602113 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p280 State.av278 121980114 125014158 = true) := by decide +kernel
end G033
namespace F273
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p273 State.av272 115629575 120049633 = true := And.left (G033.all)
end F273
namespace F274
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2272,2280,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p274 State.av273 120049633 124279477 = true := And.left (And.right (G033.all))
end F274
namespace F275
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2280,2288,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p275 State.av273 120049633 121968702 = true := And.left (And.right (And.right (G033.all)))
end F275
namespace F276
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2280,2288,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p276 State.av275 121968702 123246407 = true := And.left (And.right (And.right (And.right (G033.all))))
end F276
namespace F277
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2280,2288,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p277 State.av275 121968702 123704614 = true := And.left (And.right (And.right (And.right (And.right (G033.all)))))
end F277
namespace F278
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p278 State.av272 115629575 121980114 = true := And.left (And.right (And.right (And.right (And.right (And.right (G033.all))))))
end F278
namespace F279
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p279 State.av278 121980114 124602113 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F279
namespace F280
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p280 State.av278 121980114 125014158 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G033.all)))))))
end F280
namespace G034
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,32,2748,2752,1136,1144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p281 State.av271 113341232 121519060 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p282 State.av281 121519060 122620817 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p283 State.av282 122620817 124499262 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p284 State.av282 122620817 124502469 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p285 State.av281 121519060 123770364 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p286 State.av285 123770364 124538837 = true) ∧ (PieceCheck.feeOK ⟨640,16,2748,2752,1144,1152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p287 State.av270 112999060 114756577 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1144,1152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p288 State.av287 114756577 118620298 = true) := by decide +kernel
end G034
namespace F281
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1136,1144,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p281 State.av271 113341232 121519060 = true := And.left (G034.all)
end F281
namespace F282
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p282 State.av281 121519060 122620817 = true := And.left (And.right (G034.all))
end F282
namespace F283
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p283 State.av282 122620817 124499262 = true := And.left (And.right (And.right (G034.all)))
end F283
namespace F284
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p284 State.av282 122620817 124502469 = true := And.left (And.right (And.right (And.right (G034.all))))
end F284
namespace F285
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p285 State.av281 121519060 123770364 = true := And.left (And.right (And.right (And.right (And.right (G034.all)))))
end F285
namespace F286
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1136,1144,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p286 State.av285 123770364 124538837 = true := And.left (And.right (And.right (And.right (And.right (And.right (G034.all))))))
end F286
namespace F287
theorem valid : PieceCheck.feeOK ⟨640,16,2748,2752,1144,1152,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p287 State.av270 112999060 114756577 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F287
namespace F288
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1144,1152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p288 State.av287 114756577 118620298 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G034.all)))))))
end F288
namespace G035
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p289 State.av288 118620298 120993259 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1144,1152,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 120993259 122007812 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1144,1152,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p291 State.av289 120993259 121933593 = true) ∧ (PieceCheck.feeOK ⟨640,256,2748,2752,1144,1152,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p292 State.av291 121933593 122436775 = true) ∧ (PieceCheck.feeOK ⟨640,256,2748,2752,1144,1152,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p293 State.av291 121933593 122436775 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p294 State.av288 118620298 120244442 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2288,2296,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p295 State.av294 120244442 120974962 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2288,2296,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p296 State.av295 120974962 122954314 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2288,2296,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p297 State.av295 120974962 123192030 = true) ∧ (PieceCheck.feeOK ⟨1280,256,5496,5504,2288,2296,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p298 State.av297 123192030 124927942 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2296,2304,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p299 State.av294 120244442 122003798 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1144,1152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p300 State.av287 114756577 117071901 = true) := by decide +kernel
end G035
namespace F289
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p289 State.av288 118620298 120993259 = true := And.left (G035.all)
end F289
namespace F290
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1144,1152,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p290 State.av289 120993259 122007812 = true := And.left (And.right (G035.all))
end F290
namespace F291
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1144,1152,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p291 State.av289 120993259 121933593 = true := And.left (And.right (And.right (G035.all)))
end F291
namespace F292
theorem valid : PieceCheck.feeOK ⟨640,256,2748,2752,1144,1152,226,227⟩ (374107517/500000000) (749666913/1000000000) (23427091/31250000) State.p292 State.av291 121933593 122436775 = true := And.left (And.right (And.right (And.right (G035.all))))
end F292
namespace F293
theorem valid : PieceCheck.feeOK ⟨640,256,2748,2752,1144,1152,227,228⟩ (186691301/250000000) (149643007/200000000) (374107517/500000000) State.p293 State.av291 121933593 122436775 = true := And.left (And.right (And.right (And.right (And.right (G035.all)))))
end F293
namespace F294
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p294 State.av288 118620298 120244442 = true := And.left (And.right (And.right (And.right (And.right (And.right (G035.all))))))
end F294
namespace F295
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2288,2296,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p295 State.av294 120244442 120974962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))
end F295
namespace F296
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2288,2296,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p296 State.av295 120974962 122954314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))
end F296
namespace F297
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2288,2296,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p297 State.av295 120974962 123192030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))
end F297
namespace F298
theorem valid : PieceCheck.feeOK ⟨1280,256,5496,5504,2288,2296,231,232⟩ (740986951/1000000000) (742428299/1000000000) (371214149/500000000) State.p298 State.av297 123192030 124927942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all))))))))))
end F298
namespace F299
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2296,2304,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p299 State.av294 120244442 122003798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F299
namespace F300
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1144,1152,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p300 State.av287 114756577 117071901 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G035.all)))))))))))
end F300
namespace G036
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p301 State.av300 117071901 120047831 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2288,2296,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p302 State.av301 120047831 123919268 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2296,2304,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p303 State.av301 120047831 122135413 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2296,2304,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p304 State.av303 122135413 122522951 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2296,2304,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p305 State.av303 122135413 122914256 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p306 State.av300 117071901 120338133 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2288,2296,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p307 State.av306 120338133 124305709 = true) ∧ (PieceCheck.feeOK ⟨1280,64,5496,5504,2296,2304,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p308 State.av306 120338133 122710754 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2296,2304,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p309 State.av308 122710754 123349102 = true) ∧ (PieceCheck.feeOK ⟨1280,128,5496,5504,2296,2304,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p310 State.av308 122710754 124446666 = true) := by decide +kernel
end G036
namespace F301
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p301 State.av300 117071901 120047831 = true := And.left (G036.all)
end F301
namespace F302
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2288,2296,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p302 State.av301 120047831 123919268 = true := And.left (And.right (G036.all))
end F302
namespace F303
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2296,2304,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p303 State.av301 120047831 122135413 = true := And.left (And.right (And.right (G036.all)))
end F303
namespace F304
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2296,2304,116,117⟩ (147622171/200000000) (92623369/125000000) (740986951/1000000000) State.p304 State.av303 122135413 122522951 = true := And.left (And.right (And.right (And.right (G036.all))))
end F304
namespace F305
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2296,2304,117,118⟩ (735243731/1000000000) (92263857/125000000) (147622171/200000000) State.p305 State.av303 122135413 122914256 = true := And.left (And.right (And.right (And.right (And.right (G036.all)))))
end F305
namespace F306
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p306 State.av300 117071901 120338133 = true := And.left (And.right (And.right (And.right (And.right (And.right (G036.all))))))
end F306
namespace F307
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2288,2296,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p307 State.av306 120338133 124305709 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))
end F307
namespace F308
theorem valid : PieceCheck.feeOK ⟨1280,64,5496,5504,2296,2304,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p308 State.av306 120338133 122710754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all))))))))
end F308
namespace F309
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2296,2304,118,119⟩ (366192891/500000000) (183810933/250000000) (735243731/1000000000) State.p309 State.av308 122710754 123349102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F309
namespace F310
theorem valid : PieceCheck.feeOK ⟨1280,128,5496,5504,2296,2304,119,120⟩ (182384301/250000000) (732385783/1000000000) (366192891/500000000) State.p310 State.av308 122710754 124446666 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G036.all)))))))))
end F310
namespace G037
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨80,16,342,344,142,144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p311 State.av237 104379290 108117596 = true) ∧ (PieceCheck.feeOK ⟨160,16,684,686,284,288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p312 State.av311 108117596 113789079 = true) ∧ (PieceCheck.feeOK ⟨160,32,684,686,284,288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p313 State.av312 113789079 114298175 = true) ∧ (PieceCheck.feeOK ⟨160,16,686,688,284,288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p314 State.av311 108117596 112455778 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,284,288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p315 State.av314 112455778 116836282 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,568,572,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p316 State.av315 116836282 121104562 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1136,1144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p317 State.av316 121104562 122455462 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p318 State.av317 122455462 123463399 = true) := by decide +kernel
end G037
namespace F311
theorem valid : PieceCheck.feeOK ⟨80,16,342,344,142,144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p311 State.av237 104379290 108117596 = true := And.left (G037.all)
end F311
namespace F312
theorem valid : PieceCheck.feeOK ⟨160,16,684,686,284,288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p312 State.av311 108117596 113789079 = true := And.left (And.right (G037.all))
end F312
namespace F313
theorem valid : PieceCheck.feeOK ⟨160,32,684,686,284,288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p313 State.av312 113789079 114298175 = true := And.left (And.right (And.right (G037.all)))
end F313
namespace F314
theorem valid : PieceCheck.feeOK ⟨160,16,686,688,284,288,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p314 State.av311 108117596 112455778 = true := And.left (And.right (And.right (And.right (G037.all))))
end F314
namespace F315
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,284,288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p315 State.av314 112455778 116836282 = true := And.left (And.right (And.right (And.right (And.right (G037.all)))))
end F315
namespace F316
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,568,572,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p316 State.av315 116836282 121104562 = true := And.left (And.right (And.right (And.right (And.right (And.right (G037.all))))))
end F316
namespace F317
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1136,1144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p317 State.av316 121104562 122455462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F317
namespace F318
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1136,1144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p318 State.av317 122455462 123463399 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G037.all)))))))
end F318
namespace G038
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1372,1376,572,576,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p319 State.av315 116836282 118677323 = true) ∧ (PieceCheck.feeOK ⟨640,32,2744,2748,1144,1152,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p320 State.av319 118677323 121409888 = true) ∧ (PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p321 State.av320 121409888 121719790 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1144,1152,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p322 State.av319 118677323 120608017 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p323 State.av322 120608017 123351484 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1144,1152,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p324 State.av323 123351484 124265216 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1144,1152,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p325 State.av323 123351484 124224364 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p326 State.av322 120608017 122740149 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1144,1152,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p327 State.av326 122740149 124141171 = true) ∧ (PieceCheck.feeOK ⟨640,128,2748,2752,1144,1152,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p328 State.av326 122740149 124141171 = true) ∧ (PieceCheck.feeOK ⟨160,32,686,688,284,288,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p329 State.av314 112455778 119323694 = true) ∧ (PieceCheck.feeOK ⟨320,32,1372,1376,568,572,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p330 State.av329 119323694 119636774 = true) := by decide +kernel
end G038
namespace F319
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,572,576,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p319 State.av315 116836282 118677323 = true := And.left (G038.all)
end F319
namespace F320
theorem valid : PieceCheck.feeOK ⟨640,32,2744,2748,1144,1152,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p320 State.av319 118677323 121409888 = true := And.left (And.right (G038.all))
end F320
namespace F321
theorem valid : PieceCheck.feeOK ⟨640,64,2744,2748,1144,1152,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p321 State.av320 121409888 121719790 = true := And.left (And.right (And.right (G038.all)))
end F321
namespace F322
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1144,1152,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p322 State.av319 118677323 120608017 = true := And.left (And.right (And.right (And.right (G038.all))))
end F322
namespace F323
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p323 State.av322 120608017 123351484 = true := And.left (And.right (And.right (And.right (And.right (G038.all)))))
end F323
namespace F324
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1144,1152,120,121⟩ (726698183/1000000000) (145907441/200000000) (182384301/250000000) State.p324 State.av323 123351484 124265216 = true := And.left (And.right (And.right (And.right (And.right (And.right (G038.all))))))
end F324
namespace F325
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1144,1152,121,122⟩ (723868899/1000000000) (90837273/125000000) (726698183/1000000000) State.p325 State.av323 123351484 124224364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))
end F325
namespace F326
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p326 State.av322 120608017 122740149 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))
end F326
namespace F327
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1144,1152,122,123⟩ (180262381/250000000) (7238689/10000000) (723868899/1000000000) State.p327 State.av326 122740149 124141171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))
end F327
namespace F328
theorem valid : PieceCheck.feeOK ⟨640,128,2748,2752,1144,1152,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p328 State.av326 122740149 124141171 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all))))))))))
end F328
namespace F329
theorem valid : PieceCheck.feeOK ⟨160,32,686,688,284,288,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p329 State.av314 112455778 119323694 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F329
namespace F330
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,568,572,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p330 State.av329 119323694 119636774 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G038.all)))))))))))
end F330
namespace G039
set_option profiler true in
theorem all : (PieceCheck.feeOK ⟨320,32,1372,1376,572,576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av329 119323694 121218154 = true) ∧ (PieceCheck.feeOK ⟨640,32,2748,2752,1144,1152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p332 State.av331 121218154 122263786 = true) ∧ (PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p333 State.av332 122263786 123342869 = true) := by decide +kernel
end G039
namespace F331
theorem valid : PieceCheck.feeOK ⟨320,32,1372,1376,572,576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p331 State.av329 119323694 121218154 = true := And.left (G039.all)
end F331
namespace F332
theorem valid : PieceCheck.feeOK ⟨640,32,2748,2752,1144,1152,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p332 State.av331 121218154 122263786 = true := And.left (And.right (G039.all))
end F332
namespace F333
theorem valid : PieceCheck.feeOK ⟨640,64,2748,2752,1144,1152,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p333 State.av332 122263786 123342869 = true := And.right (And.right (G039.all))
end F333
theorem n0006 : PieceCheck.Good Runs9.All.table ⟨80,8,340,343,140,144,4,5⟩ State.av002 92502048 := L000.paid State.av002
theorem n0008 : PieceCheck.Good Runs9.All.table ⟨80,8,343,344,140,144,4,5⟩ State.av003 103123231 := L001.paid State.av003
theorem n0007 : PieceCheck.Good Runs9.All.table ⟨80,8,343,344,140,144,4,5⟩ State.av002 92502048 := PieceCheck.fee F003.valid n0008
theorem n0005 : PieceCheck.Good Runs9.All.table ⟨20,8,85,86,35,36,4,5⟩ State.av002 92502048 := PieceCheck.cutX 4 (by decide) 343 n0006 n0007
theorem n0004 : PieceCheck.Good Runs9.All.table ⟨20,8,85,86,35,36,4,5⟩ State.av001 85652964 := PieceCheck.fee F002.valid n0005
theorem n0013 : PieceCheck.Good Runs9.All.table ⟨40,16,170,171,70,72,10,11⟩ State.av005 94253192 := L002.paid State.av005
theorem n0015 : PieceCheck.Good Runs9.All.table ⟨40,16,170,171,70,72,11,12⟩ State.av006 95322076 := L003.paid State.av006
theorem n0014 : PieceCheck.Good Runs9.All.table ⟨40,16,170,171,70,72,11,12⟩ State.av005 94253192 := PieceCheck.fee F006.valid n0015
theorem n0012 : PieceCheck.Good Runs9.All.table ⟨40,8,170,171,70,72,5,6⟩ State.av005 94253192 := PieceCheck.cutT 2 (by decide) 11 n0013 n0014
theorem n0011 : PieceCheck.Good Runs9.All.table ⟨40,8,170,171,70,72,5,6⟩ State.av004 91974475 := PieceCheck.fee F005.valid n0012
theorem n0020 : PieceCheck.Good Runs9.All.table ⟨160,16,684,687,280,288,10,11⟩ State.av008 106667132 := L004.paid State.av008
theorem n0022 : PieceCheck.Good Runs9.All.table ⟨160,16,687,688,280,288,10,11⟩ State.av009 112890907 := L005.paid State.av009
theorem n0021 : PieceCheck.Good Runs9.All.table ⟨160,16,687,688,280,288,10,11⟩ State.av008 106667132 := PieceCheck.fee F009.valid n0022
theorem n0019 : PieceCheck.Good Runs9.All.table ⟨40,16,171,172,70,72,10,11⟩ State.av008 106667132 := PieceCheck.cutX 4 (by decide) 687 n0020 n0021
theorem n0018 : PieceCheck.Good Runs9.All.table ⟨40,16,171,172,70,72,10,11⟩ State.av007 101665388 := PieceCheck.fee F008.valid n0019
theorem n0027 : PieceCheck.Good Runs9.All.table ⟨80,32,342,343,140,144,22,23⟩ State.av011 107467512 := L006.paid State.av011
theorem n0028 : PieceCheck.Good Runs9.All.table ⟨80,32,342,343,140,144,23,24⟩ State.av011 107467512 := L007.paid State.av011
theorem n0026 : PieceCheck.Good Runs9.All.table ⟨80,16,342,343,140,144,11,12⟩ State.av011 107467512 := PieceCheck.cutT 2 (by decide) 23 n0027 n0028
theorem n0025 : PieceCheck.Good Runs9.All.table ⟨80,16,342,343,140,144,11,12⟩ State.av010 106291876 := PieceCheck.fee F011.valid n0026
theorem n0035 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1374,560,568,22,23⟩ State.av014 114175308 := L008.paid State.av014
theorem n0037 : PieceCheck.Good Runs9.All.table ⟨320,32,1374,1376,560,568,22,23⟩ State.av015 117297642 := L009.paid State.av015
theorem n0036 : PieceCheck.Good Runs9.All.table ⟨320,32,1374,1376,560,568,22,23⟩ State.av014 114175308 := PieceCheck.fee F015.valid n0037
theorem n0034 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,280,284,22,23⟩ State.av014 114175308 := PieceCheck.cutX 2 (by decide) 1374 n0035 n0036
theorem n0033 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,280,284,22,23⟩ State.av013 110714601 := PieceCheck.fee F014.valid n0034
theorem n0042 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1374,560,568,46,47⟩ State.av017 113286328 := L010.paid State.av017
theorem n0044 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1374,560,568,47,48⟩ State.av018 114468781 := L011.paid State.av018
theorem n0043 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1374,560,568,47,48⟩ State.av017 113286328 := PieceCheck.fee F018.valid n0044
theorem n0041 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1374,560,568,23,24⟩ State.av017 113286328 := PieceCheck.cutT 2 (by decide) 47 n0042 n0043
theorem n0040 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1374,560,568,23,24⟩ State.av016 113128470 := PieceCheck.fee F017.valid n0041
theorem n0051 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1120,1128,92,93⟩ State.av021 119107382 := L012.paid State.av021
theorem n0053 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1120,1128,93,94⟩ State.av022 119381736 := L013.paid State.av022
theorem n0052 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1120,1128,93,94⟩ State.av021 119107382 := PieceCheck.fee F022.valid n0053
theorem n0050 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,46,47⟩ State.av021 119107382 := PieceCheck.cutT 2 (by decide) 93 n0051 n0052
theorem n0049 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,46,47⟩ State.av020 116719215 := PieceCheck.fee F021.valid n0050
theorem n0058 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2240,2248,94,95⟩ State.av024 120656136 := L014.paid State.av024
theorem n0060 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2240,2248,95,96⟩ State.av025 121282434 := L015.paid State.av025
theorem n0059 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2240,2248,95,96⟩ State.av024 120656136 := PieceCheck.fee F025.valid n0060
theorem n0057 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2240,2248,47,48⟩ State.av024 120656136 := PieceCheck.cutT 2 (by decide) 95 n0058 n0059
theorem n0056 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2240,2248,47,48⟩ State.av023 118645736 := PieceCheck.fee F024.valid n0057
theorem n0062 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2248,2256,47,48⟩ State.av026 119263379 := L016.paid State.av026
theorem n0061 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2248,2256,47,48⟩ State.av023 118645736 := PieceCheck.fee F026.valid n0062
theorem n0055 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,47,48⟩ State.av023 118645736 := PieceCheck.cutY 2 (by decide) 2248 n0056 n0061
theorem n0054 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,47,48⟩ State.av020 116719215 := PieceCheck.fee F023.valid n0055
theorem n0048 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1120,1128,23,24⟩ State.av020 116719215 := PieceCheck.cutT 2 (by decide) 47 n0049 n0054
theorem n0047 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1120,1128,23,24⟩ State.av019 116354771 := PieceCheck.fee F020.valid n0048
theorem n0064 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1128,1136,23,24⟩ State.av027 117295920 := L017.paid State.av027
theorem n0063 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1128,1136,23,24⟩ State.av019 116354771 := PieceCheck.fee F027.valid n0064
theorem n0046 : PieceCheck.Good Runs9.All.table ⟨320,32,1374,1376,560,568,23,24⟩ State.av019 116354771 := PieceCheck.cutY 2 (by decide) 1128 n0047 n0063
theorem n0045 : PieceCheck.Good Runs9.All.table ⟨320,32,1374,1376,560,568,23,24⟩ State.av016 113128470 := PieceCheck.fee F019.valid n0046
theorem n0039 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,280,284,23,24⟩ State.av016 113128470 := PieceCheck.cutX 2 (by decide) 1374 n0040 n0045
theorem n0038 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,280,284,23,24⟩ State.av013 110714601 := PieceCheck.fee F016.valid n0039
theorem n0032 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,280,284,11,12⟩ State.av013 110714601 := PieceCheck.cutT 2 (by decide) 23 n0033 n0038
theorem n0031 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,280,284,11,12⟩ State.av012 108789013 := PieceCheck.fee F013.valid n0032
theorem n0067 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,22,23⟩ State.av028 112707056 := L018.paid State.av028
theorem n0068 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,23,24⟩ State.av028 112707056 := L019.paid State.av028
theorem n0066 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,284,288,11,12⟩ State.av028 112707056 := PieceCheck.cutT 2 (by decide) 23 n0067 n0068
theorem n0065 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,284,288,11,12⟩ State.av012 108789013 := PieceCheck.fee F028.valid n0066
theorem n0030 : PieceCheck.Good Runs9.All.table ⟨80,16,343,344,140,144,11,12⟩ State.av012 108789013 := PieceCheck.cutY 2 (by decide) 284 n0031 n0065
theorem n0029 : PieceCheck.Good Runs9.All.table ⟨80,16,343,344,140,144,11,12⟩ State.av010 106291876 := PieceCheck.fee F012.valid n0030
theorem n0024 : PieceCheck.Good Runs9.All.table ⟨40,16,171,172,70,72,11,12⟩ State.av010 106291876 := PieceCheck.cutX 2 (by decide) 343 n0025 n0029
theorem n0023 : PieceCheck.Good Runs9.All.table ⟨40,16,171,172,70,72,11,12⟩ State.av007 101665388 := PieceCheck.fee F010.valid n0024
theorem n0017 : PieceCheck.Good Runs9.All.table ⟨40,8,171,172,70,72,5,6⟩ State.av007 101665388 := PieceCheck.cutT 2 (by decide) 11 n0018 n0023
theorem n0016 : PieceCheck.Good Runs9.All.table ⟨40,8,171,172,70,72,5,6⟩ State.av004 91974475 := PieceCheck.fee F007.valid n0017
theorem n0010 : PieceCheck.Good Runs9.All.table ⟨20,8,85,86,35,36,5,6⟩ State.av004 91974475 := PieceCheck.cutX 2 (by decide) 171 n0011 n0016
theorem n0009 : PieceCheck.Good Runs9.All.table ⟨20,8,85,86,35,36,5,6⟩ State.av001 85652964 := PieceCheck.fee F004.valid n0010
theorem n0003 : PieceCheck.Good Runs9.All.table ⟨20,4,85,86,35,36,2,3⟩ State.av001 85652964 := PieceCheck.cutT 2 (by decide) 5 n0004 n0009
theorem n0002 : PieceCheck.Good Runs9.All.table ⟨20,4,85,86,35,36,2,3⟩ State.av000 62115457 := PieceCheck.fee F001.valid n0003
theorem n0075 : PieceCheck.Good Runs9.All.table ⟨80,8,340,341,140,144,6,7⟩ State.av031 95281681 := L020.paid State.av031
theorem n0079 : PieceCheck.Good Runs9.All.table ⟨160,8,682,684,280,284,6,7⟩ State.av033 102080641 := L021.paid State.av033
theorem n0078 : PieceCheck.Good Runs9.All.table ⟨160,8,682,684,280,284,6,7⟩ State.av032 100445777 := PieceCheck.fee F033.valid n0079
theorem n0081 : PieceCheck.Good Runs9.All.table ⟨160,8,682,684,284,288,6,7⟩ State.av034 101387686 := L022.paid State.av034
theorem n0080 : PieceCheck.Good Runs9.All.table ⟨160,8,682,684,284,288,6,7⟩ State.av032 100445777 := PieceCheck.fee F034.valid n0081
theorem n0077 : PieceCheck.Good Runs9.All.table ⟨80,8,341,342,140,144,6,7⟩ State.av032 100445777 := PieceCheck.cutY 2 (by decide) 284 n0078 n0080
theorem n0076 : PieceCheck.Good Runs9.All.table ⟨80,8,341,342,140,144,6,7⟩ State.av031 95281681 := PieceCheck.fee F032.valid n0077
theorem n0074 : PieceCheck.Good Runs9.All.table ⟨40,8,170,171,70,72,6,7⟩ State.av031 95281681 := PieceCheck.cutX 2 (by decide) 341 n0075 n0076
theorem n0073 : PieceCheck.Good Runs9.All.table ⟨40,8,170,171,70,72,6,7⟩ State.av030 89962902 := PieceCheck.fee F031.valid n0074
theorem n0084 : PieceCheck.Good Runs9.All.table ⟨80,8,340,341,140,144,7,8⟩ State.av035 97830321 := L023.paid State.av035
theorem n0088 : PieceCheck.Good Runs9.All.table ⟨160,8,682,684,280,284,7,8⟩ State.av037 105723456 := L024.paid State.av037
theorem n0087 : PieceCheck.Good Runs9.All.table ⟨160,8,682,684,280,284,7,8⟩ State.av036 102328879 := PieceCheck.fee F037.valid n0088
theorem n0089 : PieceCheck.Good Runs9.All.table ⟨160,8,682,684,284,288,7,8⟩ State.av036 102328879 := L025.paid State.av036
theorem n0086 : PieceCheck.Good Runs9.All.table ⟨80,8,341,342,140,144,7,8⟩ State.av036 102328879 := PieceCheck.cutY 2 (by decide) 284 n0087 n0089
theorem n0085 : PieceCheck.Good Runs9.All.table ⟨80,8,341,342,140,144,7,8⟩ State.av035 97830321 := PieceCheck.fee F036.valid n0086
theorem n0083 : PieceCheck.Good Runs9.All.table ⟨40,8,170,171,70,72,7,8⟩ State.av035 97830321 := PieceCheck.cutX 2 (by decide) 341 n0084 n0085
theorem n0082 : PieceCheck.Good Runs9.All.table ⟨40,8,170,171,70,72,7,8⟩ State.av030 89962902 := PieceCheck.fee F035.valid n0083
theorem n0072 : PieceCheck.Good Runs9.All.table ⟨40,4,170,171,70,72,3,4⟩ State.av030 89962902 := PieceCheck.cutT 2 (by decide) 7 n0073 n0082
theorem n0071 : PieceCheck.Good Runs9.All.table ⟨40,4,170,171,70,72,3,4⟩ State.av029 86836025 := PieceCheck.fee F030.valid n0072
theorem n0102 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,280,284,48,49⟩ State.av043 109056861 := L026.paid State.av043
theorem n0104 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,280,284,49,50⟩ State.av044 109831036 := L027.paid State.av044
theorem n0103 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,280,284,49,50⟩ State.av043 109056861 := PieceCheck.fee F044.valid n0104
theorem n0101 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,280,284,24,25⟩ State.av043 109056861 := PieceCheck.cutT 2 (by decide) 49 n0102 n0103
theorem n0100 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,280,284,24,25⟩ State.av042 107182687 := PieceCheck.fee F043.valid n0101
theorem n0106 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,280,284,25,26⟩ State.av045 112121723 := L028.paid State.av045
theorem n0105 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,280,284,25,26⟩ State.av042 107182687 := PieceCheck.fee F045.valid n0106
theorem n0099 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,280,284,12,13⟩ State.av042 107182687 := PieceCheck.cutT 2 (by decide) 25 n0100 n0105
theorem n0098 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,280,284,12,13⟩ State.av041 104559550 := PieceCheck.fee F042.valid n0099
theorem n0108 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,280,284,13,14⟩ State.av046 114033558 := L029.paid State.av046
theorem n0107 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,280,284,13,14⟩ State.av041 104559550 := PieceCheck.fee F046.valid n0108
theorem n0097 : PieceCheck.Good Runs9.All.table ⟨160,8,684,686,280,284,6,7⟩ State.av041 104559550 := PieceCheck.cutT 2 (by decide) 13 n0098 n0107
theorem n0096 : PieceCheck.Good Runs9.All.table ⟨160,8,684,686,280,284,6,7⟩ State.av040 104077430 := PieceCheck.fee F041.valid n0097
theorem n0114 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,284,288,48,51⟩ State.av049 108446465 := L030.paid State.av049
theorem n0113 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,284,288,48,51⟩ State.av048 107429554 := PieceCheck.fee F049.valid n0114
theorem n0116 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,284,288,51,52⟩ State.av050 110027876 := L031.paid State.av050
theorem n0115 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,284,288,51,52⟩ State.av048 107429554 := PieceCheck.fee F050.valid n0116
theorem n0112 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,284,288,12,13⟩ State.av048 107429554 := PieceCheck.cutT 4 (by decide) 51 n0113 n0115
theorem n0111 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,284,288,12,13⟩ State.av047 104723690 := PieceCheck.fee F048.valid n0112
theorem n0119 : PieceCheck.Good Runs9.All.table ⟨320,16,1368,1370,568,576,13,14⟩ State.av051 108352283 := L032.paid State.av051
theorem n0125 : PieceCheck.Good Runs9.All.table ⟨1280,32,5480,5488,2272,2280,26,27⟩ State.av054 113302110 := L033.paid State.av054
theorem n0124 : PieceCheck.Good Runs9.All.table ⟨1280,32,5480,5488,2272,2280,26,27⟩ State.av053 111566198 := PieceCheck.fee F054.valid n0125
theorem n0127 : PieceCheck.Good Runs9.All.table ⟨1280,32,5480,5488,2280,2304,26,27⟩ State.av055 112038019 := L034.paid State.av055
theorem n0126 : PieceCheck.Good Runs9.All.table ⟨1280,32,5480,5488,2280,2304,26,27⟩ State.av053 111566198 := PieceCheck.fee F055.valid n0127
theorem n0123 : PieceCheck.Good Runs9.All.table ⟨320,32,1370,1372,568,576,26,27⟩ State.av053 111566198 := PieceCheck.cutY 4 (by decide) 2280 n0124 n0126
theorem n0122 : PieceCheck.Good Runs9.All.table ⟨320,32,1370,1372,568,576,26,27⟩ State.av052 109677378 := PieceCheck.fee F053.valid n0123
theorem n0131 : PieceCheck.Good Runs9.All.table ⟨640,32,2740,2744,1136,1144,27,28⟩ State.av057 114055998 := L035.paid State.av057
theorem n0130 : PieceCheck.Good Runs9.All.table ⟨640,32,2740,2744,1136,1144,27,28⟩ State.av056 110919064 := PieceCheck.fee F057.valid n0131
theorem n0134 : PieceCheck.Good Runs9.All.table ⟨640,64,2740,2744,1144,1152,54,55⟩ State.av058 113212955 := L036.paid State.av058
theorem n0136 : PieceCheck.Good Runs9.All.table ⟨640,64,2740,2744,1144,1152,55,56⟩ State.av059 113906931 := L037.paid State.av059
theorem n0135 : PieceCheck.Good Runs9.All.table ⟨640,64,2740,2744,1144,1152,55,56⟩ State.av058 113212955 := PieceCheck.fee F059.valid n0136
theorem n0133 : PieceCheck.Good Runs9.All.table ⟨640,32,2740,2744,1144,1152,27,28⟩ State.av058 113212955 := PieceCheck.cutT 2 (by decide) 55 n0134 n0135
theorem n0132 : PieceCheck.Good Runs9.All.table ⟨640,32,2740,2744,1144,1152,27,28⟩ State.av056 110919064 := PieceCheck.fee F058.valid n0133
theorem n0129 : PieceCheck.Good Runs9.All.table ⟨320,32,1370,1372,568,576,27,28⟩ State.av056 110919064 := PieceCheck.cutY 2 (by decide) 1144 n0130 n0132
theorem n0128 : PieceCheck.Good Runs9.All.table ⟨320,32,1370,1372,568,576,27,28⟩ State.av052 109677378 := PieceCheck.fee F056.valid n0129
theorem n0121 : PieceCheck.Good Runs9.All.table ⟨320,16,1370,1372,568,576,13,14⟩ State.av052 109677378 := PieceCheck.cutT 2 (by decide) 27 n0122 n0128
theorem n0120 : PieceCheck.Good Runs9.All.table ⟨320,16,1370,1372,568,576,13,14⟩ State.av051 108352283 := PieceCheck.fee F052.valid n0121
theorem n0118 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,284,288,13,14⟩ State.av051 108352283 := PieceCheck.cutX 2 (by decide) 1370 n0119 n0120
theorem n0117 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,284,288,13,14⟩ State.av047 104723690 := PieceCheck.fee F051.valid n0118
theorem n0110 : PieceCheck.Good Runs9.All.table ⟨160,8,684,686,284,288,6,7⟩ State.av047 104723690 := PieceCheck.cutT 2 (by decide) 13 n0111 n0117
theorem n0109 : PieceCheck.Good Runs9.All.table ⟨160,8,684,686,284,288,6,7⟩ State.av040 104077430 := PieceCheck.fee F047.valid n0110
theorem n0095 : PieceCheck.Good Runs9.All.table ⟨80,8,342,343,140,144,6,7⟩ State.av040 104077430 := PieceCheck.cutY 2 (by decide) 284 n0096 n0109
theorem n0094 : PieceCheck.Good Runs9.All.table ⟨80,8,342,343,140,144,6,7⟩ State.av039 102717222 := PieceCheck.fee F040.valid n0095
theorem n0150 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1120,1128,48,49⟩ State.av066 117155221 := L038.paid State.av066
theorem n0149 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1120,1128,48,49⟩ State.av065 115754199 := PieceCheck.fee F066.valid n0150
theorem n0152 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1120,1128,49,50⟩ State.av067 117843020 := L039.paid State.av067
theorem n0151 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1120,1128,49,50⟩ State.av065 115754199 := PieceCheck.fee F067.valid n0152
theorem n0148 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1120,1128,24,25⟩ State.av065 115754199 := PieceCheck.cutT 2 (by decide) 49 n0149 n0151
theorem n0147 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1120,1128,24,25⟩ State.av064 113227497 := PieceCheck.fee F065.valid n0148
theorem n0155 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1128,1136,48,49⟩ State.av068 114930931 := L040.paid State.av068
theorem n0157 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1128,1136,49,50⟩ State.av069 115456646 := L041.paid State.av069
theorem n0156 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1128,1136,49,50⟩ State.av068 114930931 := PieceCheck.fee F069.valid n0157
theorem n0154 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1128,1136,24,25⟩ State.av068 114930931 := PieceCheck.cutT 2 (by decide) 49 n0155 n0156
theorem n0153 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1128,1136,24,25⟩ State.av064 113227497 := PieceCheck.fee F068.valid n0154
theorem n0146 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1374,560,568,24,25⟩ State.av064 113227497 := PieceCheck.cutY 2 (by decide) 1128 n0147 n0153
theorem n0145 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1374,560,568,24,25⟩ State.av063 111131775 := PieceCheck.fee F064.valid n0146
theorem n0161 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1120,1128,25,26⟩ State.av071 119531564 := L042.paid State.av071
theorem n0160 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1120,1128,25,26⟩ State.av070 112872805 := PieceCheck.fee F071.valid n0161
theorem n0165 : PieceCheck.Good Runs9.All.table ⟨1280,32,5488,5492,2256,2272,25,26⟩ State.av073 115283011 := L043.paid State.av073
theorem n0164 : PieceCheck.Good Runs9.All.table ⟨1280,32,5488,5492,2256,2272,25,26⟩ State.av072 114462616 := PieceCheck.fee F073.valid n0165
theorem n0169 : PieceCheck.Good Runs9.All.table ⟨1280,64,5492,5496,2256,2272,50,51⟩ State.av075 117355696 := L044.paid State.av075
theorem n0168 : PieceCheck.Good Runs9.All.table ⟨1280,64,5492,5496,2256,2272,50,51⟩ State.av074 116027990 := PieceCheck.fee F075.valid n0169
theorem n0171 : PieceCheck.Good Runs9.All.table ⟨1280,64,5492,5496,2256,2272,51,52⟩ State.av076 118903162 := L045.paid State.av076
theorem n0170 : PieceCheck.Good Runs9.All.table ⟨1280,64,5492,5496,2256,2272,51,52⟩ State.av074 116027990 := PieceCheck.fee F076.valid n0171
theorem n0167 : PieceCheck.Good Runs9.All.table ⟨1280,32,5492,5496,2256,2272,25,26⟩ State.av074 116027990 := PieceCheck.cutT 2 (by decide) 51 n0168 n0170
theorem n0166 : PieceCheck.Good Runs9.All.table ⟨1280,32,5492,5496,2256,2272,25,26⟩ State.av072 114462616 := PieceCheck.fee F074.valid n0167
theorem n0163 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1128,1136,25,26⟩ State.av072 114462616 := PieceCheck.cutX 2 (by decide) 5492 n0164 n0166
theorem n0162 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1128,1136,25,26⟩ State.av070 112872805 := PieceCheck.fee F072.valid n0163
theorem n0159 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1374,560,568,25,26⟩ State.av070 112872805 := PieceCheck.cutY 2 (by decide) 1128 n0160 n0162
theorem n0158 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1374,560,568,25,26⟩ State.av063 111131775 := PieceCheck.fee F070.valid n0159
theorem n0144 : PieceCheck.Good Runs9.All.table ⟨320,16,1372,1374,560,568,12,13⟩ State.av063 111131775 := PieceCheck.cutT 2 (by decide) 25 n0145 n0158
theorem n0143 : PieceCheck.Good Runs9.All.table ⟨320,16,1372,1374,560,568,12,13⟩ State.av062 110717072 := PieceCheck.fee F063.valid n0144
theorem n0181 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5500,2240,2256,48,49⟩ State.av081 119989316 := L046.paid State.av081
theorem n0180 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5500,2240,2256,48,49⟩ State.av080 118162238 := PieceCheck.fee F081.valid n0181
theorem n0185 : PieceCheck.Good Runs9.All.table ⟨1280,128,5500,5504,2240,2256,96,97⟩ State.av083 121803348 := L047.paid State.av083
theorem n0184 : PieceCheck.Good Runs9.All.table ⟨1280,128,5500,5504,2240,2256,96,97⟩ State.av082 120156767 := PieceCheck.fee F083.valid n0185
theorem n0187 : PieceCheck.Good Runs9.All.table ⟨1280,128,5500,5504,2240,2256,97,98⟩ State.av084 122273156 := L048.paid State.av084
theorem n0186 : PieceCheck.Good Runs9.All.table ⟨1280,128,5500,5504,2240,2256,97,98⟩ State.av082 120156767 := PieceCheck.fee F084.valid n0187
theorem n0183 : PieceCheck.Good Runs9.All.table ⟨1280,64,5500,5504,2240,2256,48,49⟩ State.av082 120156767 := PieceCheck.cutT 2 (by decide) 97 n0184 n0186
theorem n0182 : PieceCheck.Good Runs9.All.table ⟨1280,64,5500,5504,2240,2256,48,49⟩ State.av080 118162238 := PieceCheck.fee F082.valid n0183
theorem n0179 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,48,49⟩ State.av080 118162238 := PieceCheck.cutX 2 (by decide) 5500 n0180 n0182
theorem n0178 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,48,49⟩ State.av079 116017936 := PieceCheck.fee F080.valid n0179
theorem n0193 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2240,2248,98,99⟩ State.av087 122690796 := L049.paid State.av087
theorem n0192 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2240,2248,98,99⟩ State.av086 122415891 := PieceCheck.fee F087.valid n0193
theorem n0195 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2240,2248,99,100⟩ State.av088 124151803 := L050.paid State.av088
theorem n0194 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2240,2248,99,100⟩ State.av086 122415891 := PieceCheck.fee F088.valid n0195
theorem n0191 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2240,2248,49,50⟩ State.av086 122415891 := PieceCheck.cutT 2 (by decide) 99 n0192 n0194
theorem n0190 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2240,2248,49,50⟩ State.av085 119158801 := PieceCheck.fee F086.valid n0191
theorem n0199 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2248,2256,98,99⟩ State.av090 121453217 := L051.paid State.av090
theorem n0198 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2248,2256,98,99⟩ State.av089 120255509 := PieceCheck.fee F090.valid n0199
theorem n0201 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2248,2256,99,100⟩ State.av091 121878848 := L052.paid State.av091
theorem n0200 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2248,2256,99,100⟩ State.av089 120255509 := PieceCheck.fee F091.valid n0201
theorem n0197 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2248,2256,49,50⟩ State.av089 120255509 := PieceCheck.cutT 2 (by decide) 99 n0198 n0200
theorem n0196 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2248,2256,49,50⟩ State.av085 119158801 := PieceCheck.fee F089.valid n0197
theorem n0189 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,49,50⟩ State.av085 119158801 := PieceCheck.cutY 2 (by decide) 2248 n0190 n0196
theorem n0188 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,49,50⟩ State.av079 116017936 := PieceCheck.fee F085.valid n0189
theorem n0177 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1120,1128,24,25⟩ State.av079 116017936 := PieceCheck.cutT 2 (by decide) 49 n0178 n0188
theorem n0176 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1120,1128,24,25⟩ State.av078 115841386 := PieceCheck.fee F079.valid n0177
theorem n0205 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1128,1136,96,99⟩ State.av093 119283780 := L053.paid State.av093
theorem n0204 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1128,1136,96,99⟩ State.av092 118071327 := PieceCheck.fee F093.valid n0205
theorem n0207 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1128,1136,99,100⟩ State.av094 120074224 := L054.paid State.av094
theorem n0206 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1128,1136,99,100⟩ State.av092 118071327 := PieceCheck.fee F094.valid n0207
theorem n0203 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1128,1136,24,25⟩ State.av092 118071327 := PieceCheck.cutT 4 (by decide) 99 n0204 n0206
theorem n0202 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1128,1136,24,25⟩ State.av078 115841386 := PieceCheck.fee F092.valid n0203
theorem n0175 : PieceCheck.Good Runs9.All.table ⟨320,32,1374,1376,560,568,24,25⟩ State.av078 115841386 := PieceCheck.cutY 2 (by decide) 1128 n0176 n0202
theorem n0174 : PieceCheck.Good Runs9.All.table ⟨320,32,1374,1376,560,568,24,25⟩ State.av077 112898818 := PieceCheck.fee F078.valid n0175
theorem n0215 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2240,2248,50,51⟩ State.av098 123903402 := L055.paid State.av098
theorem n0214 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2240,2248,50,51⟩ State.av097 119691250 := PieceCheck.fee F098.valid n0215
theorem n0219 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2248,2256,100,101⟩ State.av100 122751487 := L056.paid State.av100
theorem n0218 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2248,2256,100,101⟩ State.av099 121350465 := PieceCheck.fee F100.valid n0219
theorem n0221 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2248,2256,101,102⟩ State.av101 122751487 := L057.paid State.av101
theorem n0220 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2248,2256,101,102⟩ State.av099 121350465 := PieceCheck.fee F101.valid n0221
theorem n0217 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2248,2256,50,51⟩ State.av099 121350465 := PieceCheck.cutT 2 (by decide) 101 n0218 n0220
theorem n0216 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2248,2256,50,51⟩ State.av097 119691250 := PieceCheck.fee F099.valid n0217
theorem n0213 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,50,51⟩ State.av097 119691250 := PieceCheck.cutY 2 (by decide) 2248 n0214 n0216
theorem n0212 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,50,51⟩ State.av096 117027770 := PieceCheck.fee F097.valid n0213
theorem n0225 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5500,2240,2256,51,52⟩ State.av103 123630745 := L058.paid State.av103
theorem n0224 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5500,2240,2256,51,52⟩ State.av102 122991529 := PieceCheck.fee F103.valid n0225
theorem n0227 : PieceCheck.Good Runs9.All.table ⟨1280,64,5500,5504,2240,2256,51,52⟩ State.av104 124104917 := L059.paid State.av104
theorem n0226 : PieceCheck.Good Runs9.All.table ⟨1280,64,5500,5504,2240,2256,51,52⟩ State.av102 122991529 := PieceCheck.fee F104.valid n0227
theorem n0223 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,51,52⟩ State.av102 122991529 := PieceCheck.cutX 2 (by decide) 5500 n0224 n0226
theorem n0222 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,51,52⟩ State.av096 117027770 := PieceCheck.fee F102.valid n0223
theorem n0211 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1120,1128,25,26⟩ State.av096 117027770 := PieceCheck.cutT 2 (by decide) 51 n0212 n0222
theorem n0210 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1120,1128,25,26⟩ State.av095 114933365 := PieceCheck.fee F096.valid n0211
theorem n0235 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,100,101⟩ State.av108 120787044 := L060.paid State.av108
theorem n0234 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,100,101⟩ State.av107 119811766 := PieceCheck.fee F108.valid n0235
theorem n0237 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,101,102⟩ State.av109 121665357 := L061.paid State.av109
theorem n0236 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,101,102⟩ State.av107 119811766 := PieceCheck.fee F109.valid n0237
theorem n0233 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2256,2264,50,51⟩ State.av107 119811766 := PieceCheck.cutT 2 (by decide) 101 n0234 n0236
theorem n0232 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2256,2264,50,51⟩ State.av106 119718610 := PieceCheck.fee F107.valid n0233
theorem n0239 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2264,2272,50,51⟩ State.av110 120002704 := L062.paid State.av110
theorem n0238 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2264,2272,50,51⟩ State.av106 119718610 := PieceCheck.fee F110.valid n0239
theorem n0231 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,50,51⟩ State.av106 119718610 := PieceCheck.cutY 2 (by decide) 2264 n0232 n0238
theorem n0230 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,50,51⟩ State.av105 117304899 := PieceCheck.fee F106.valid n0231
theorem n0245 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,102,103⟩ State.av113 122235104 := L063.paid State.av113
theorem n0244 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,102,103⟩ State.av112 120417968 := PieceCheck.fee F113.valid n0245
theorem n0247 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,103,104⟩ State.av114 122665813 := L064.paid State.av114
theorem n0246 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,103,104⟩ State.av112 120417968 := PieceCheck.fee F114.valid n0247
theorem n0243 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2256,2264,51,52⟩ State.av112 120417968 := PieceCheck.cutT 2 (by decide) 103 n0244 n0246
theorem n0242 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2256,2264,51,52⟩ State.av111 119021019 := PieceCheck.fee F112.valid n0243
theorem n0251 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2264,2272,102,103⟩ State.av116 120733214 := L065.paid State.av116
theorem n0250 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2264,2272,102,103⟩ State.av115 120449120 := PieceCheck.fee F116.valid n0251
theorem n0254 : PieceCheck.Good Runs9.All.table ⟨1280,256,5496,5504,2264,2272,206,207⟩ State.av117 121259453 := L066.paid State.av117
theorem n0256 : PieceCheck.Good Runs9.All.table ⟨1280,256,5496,5504,2264,2272,207,208⟩ State.av118 121487677 := L067.paid State.av118
theorem n0255 : PieceCheck.Good Runs9.All.table ⟨1280,256,5496,5504,2264,2272,207,208⟩ State.av117 121259453 := PieceCheck.fee F118.valid n0256
theorem n0253 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2264,2272,103,104⟩ State.av117 121259453 := PieceCheck.cutT 2 (by decide) 207 n0254 n0255
theorem n0252 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2264,2272,103,104⟩ State.av115 120449120 := PieceCheck.fee F117.valid n0253
theorem n0249 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2264,2272,51,52⟩ State.av115 120449120 := PieceCheck.cutT 2 (by decide) 103 n0250 n0252
theorem n0248 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2264,2272,51,52⟩ State.av111 119021019 := PieceCheck.fee F115.valid n0249
theorem n0241 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,51,52⟩ State.av111 119021019 := PieceCheck.cutY 2 (by decide) 2264 n0242 n0248
theorem n0240 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,51,52⟩ State.av105 117304899 := PieceCheck.fee F111.valid n0241
theorem n0229 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1128,1136,25,26⟩ State.av105 117304899 := PieceCheck.cutT 2 (by decide) 51 n0230 n0240
theorem n0228 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1128,1136,25,26⟩ State.av095 114933365 := PieceCheck.fee F105.valid n0229
theorem n0209 : PieceCheck.Good Runs9.All.table ⟨320,32,1374,1376,560,568,25,26⟩ State.av095 114933365 := PieceCheck.cutY 2 (by decide) 1128 n0210 n0228
theorem n0208 : PieceCheck.Good Runs9.All.table ⟨320,32,1374,1376,560,568,25,26⟩ State.av077 112898818 := PieceCheck.fee F095.valid n0209
theorem n0173 : PieceCheck.Good Runs9.All.table ⟨320,16,1374,1376,560,568,12,13⟩ State.av077 112898818 := PieceCheck.cutT 2 (by decide) 25 n0174 n0208
theorem n0172 : PieceCheck.Good Runs9.All.table ⟨320,16,1374,1376,560,568,12,13⟩ State.av062 110717072 := PieceCheck.fee F077.valid n0173
theorem n0142 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,280,284,12,13⟩ State.av062 110717072 := PieceCheck.cutX 2 (by decide) 1374 n0143 n0172
theorem n0141 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,280,284,12,13⟩ State.av061 109332185 := PieceCheck.fee F062.valid n0142
theorem n0260 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,24,25⟩ State.av120 116937630 := L068.paid State.av120
theorem n0259 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,24,25⟩ State.av119 111878832 := PieceCheck.fee F120.valid n0260
theorem n0266 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,568,572,50,51⟩ State.av123 118846618 := L069.paid State.av123
theorem n0265 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,568,572,50,51⟩ State.av122 115835955 := PieceCheck.fee F123.valid n0266
theorem n0269 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,51,52⟩ State.av124 118514768 := L070.paid State.av124
theorem n0271 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,51,52⟩ State.av125 119939366 := L071.paid State.av125
theorem n0270 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,51,52⟩ State.av124 118514768 := PieceCheck.fee F125.valid n0271
theorem n0268 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,568,572,51,52⟩ State.av124 118514768 := PieceCheck.cutX 2 (by decide) 2748 n0269 n0270
theorem n0267 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,568,572,51,52⟩ State.av122 115835955 := PieceCheck.fee F124.valid n0268
theorem n0264 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,568,572,25,26⟩ State.av122 115835955 := PieceCheck.cutT 2 (by decide) 51 n0265 n0267
theorem n0263 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,568,572,25,26⟩ State.av121 115291660 := PieceCheck.fee F122.valid n0264
theorem n0272 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,572,576,25,26⟩ State.av121 115291660 := L072.paid State.av121
theorem n0262 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,25,26⟩ State.av121 115291660 := PieceCheck.cutY 2 (by decide) 572 n0263 n0272
theorem n0261 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,25,26⟩ State.av119 111878832 := PieceCheck.fee F121.valid n0262
theorem n0258 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,284,288,12,13⟩ State.av119 111878832 := PieceCheck.cutT 2 (by decide) 25 n0259 n0261
theorem n0257 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,284,288,12,13⟩ State.av061 109332185 := PieceCheck.fee F119.valid n0258
theorem n0140 : PieceCheck.Good Runs9.All.table ⟨80,16,343,344,140,144,12,13⟩ State.av061 109332185 := PieceCheck.cutY 2 (by decide) 284 n0141 n0257
theorem n0139 : PieceCheck.Good Runs9.All.table ⟨80,16,343,344,140,144,12,13⟩ State.av060 105497225 := PieceCheck.fee F061.valid n0140
theorem n0282 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1120,1128,26,27⟩ State.av130 119923928 := L073.paid State.av130
theorem n0281 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1120,1128,26,27⟩ State.av129 119484684 := PieceCheck.fee F130.valid n0282
theorem n0284 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1120,1128,27,28⟩ State.av131 120255788 := L074.paid State.av131
theorem n0283 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1120,1128,27,28⟩ State.av129 119484684 := PieceCheck.fee F131.valid n0284
theorem n0280 : PieceCheck.Good Runs9.All.table ⟨640,16,2744,2748,1120,1128,13,14⟩ State.av129 119484684 := PieceCheck.cutT 2 (by decide) 27 n0281 n0283
theorem n0279 : PieceCheck.Good Runs9.All.table ⟨640,16,2744,2748,1120,1128,13,14⟩ State.av128 117622270 := PieceCheck.fee F129.valid n0280
theorem n0292 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1120,1128,104,105⟩ State.av135 124183019 := L075.paid State.av135
theorem n0291 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1120,1128,104,105⟩ State.av134 123050948 := PieceCheck.fee F135.valid n0292
theorem n0294 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1120,1128,105,106⟩ State.av136 124273880 := L076.paid State.av136
theorem n0293 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1120,1128,105,106⟩ State.av134 123050948 := PieceCheck.fee F136.valid n0294
theorem n0290 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,52,53⟩ State.av134 123050948 := PieceCheck.cutT 2 (by decide) 105 n0291 n0293
theorem n0289 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,52,53⟩ State.av133 122515753 := PieceCheck.fee F134.valid n0290
theorem n0296 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,53,54⟩ State.av137 123955825 := L077.paid State.av137
theorem n0295 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,53,54⟩ State.av133 122515753 := PieceCheck.fee F137.valid n0296
theorem n0288 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1120,1128,26,27⟩ State.av133 122515753 := PieceCheck.cutT 2 (by decide) 53 n0289 n0295
theorem n0287 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1120,1128,26,27⟩ State.av132 119744259 := PieceCheck.fee F133.valid n0288
theorem n0300 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,54,55⟩ State.av139 123812266 := L078.paid State.av139
theorem n0299 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,54,55⟩ State.av138 123263074 := PieceCheck.fee F139.valid n0300
theorem n0301 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1120,1128,55,56⟩ State.av138 123263074 := L079.paid State.av138
theorem n0298 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1120,1128,27,28⟩ State.av138 123263074 := PieceCheck.cutT 2 (by decide) 55 n0299 n0301
theorem n0297 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1120,1128,27,28⟩ State.av132 119744259 := PieceCheck.fee F138.valid n0298
theorem n0286 : PieceCheck.Good Runs9.All.table ⟨640,16,2748,2752,1120,1128,13,14⟩ State.av132 119744259 := PieceCheck.cutT 2 (by decide) 27 n0287 n0297
theorem n0285 : PieceCheck.Good Runs9.All.table ⟨640,16,2748,2752,1120,1128,13,14⟩ State.av128 117622270 := PieceCheck.fee F132.valid n0286
theorem n0278 : PieceCheck.Good Runs9.All.table ⟨320,16,1372,1376,560,564,13,14⟩ State.av128 117622270 := PieceCheck.cutX 2 (by decide) 2748 n0279 n0285
theorem n0277 : PieceCheck.Good Runs9.All.table ⟨320,16,1372,1376,560,564,13,14⟩ State.av127 110460840 := PieceCheck.fee F128.valid n0278
theorem n0309 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1128,1136,52,53⟩ State.av143 120076754 := L080.paid State.av143
theorem n0308 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1128,1136,52,53⟩ State.av142 116939820 := PieceCheck.fee F143.valid n0309
theorem n0311 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1128,1136,53,54⟩ State.av144 120076754 := L081.paid State.av144
theorem n0310 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1128,1136,53,54⟩ State.av142 116939820 := PieceCheck.fee F144.valid n0311
theorem n0307 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1128,1136,26,27⟩ State.av142 116939820 := PieceCheck.cutT 2 (by decide) 53 n0308 n0310
theorem n0306 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1128,1136,26,27⟩ State.av141 113765447 := PieceCheck.fee F142.valid n0307
theorem n0319 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,104,105⟩ State.av148 123611407 := L082.paid State.av148
theorem n0318 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,104,105⟩ State.av147 121875495 := PieceCheck.fee F148.valid n0319
theorem n0321 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,105,106⟩ State.av149 123611407 := L083.paid State.av149
theorem n0320 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,105,106⟩ State.av147 121875495 := PieceCheck.fee F149.valid n0321
theorem n0317 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2256,2264,52,53⟩ State.av147 121875495 := PieceCheck.cutT 2 (by decide) 105 n0318 n0320
theorem n0316 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2256,2264,52,53⟩ State.av146 118361291 := PieceCheck.fee F147.valid n0317
theorem n0326 : PieceCheck.Good Runs9.All.table ⟨1280,256,5496,5504,2264,2272,208,209⟩ State.av151 121947372 := L084.paid State.av151
theorem n0328 : PieceCheck.Good Runs9.All.table ⟨1280,256,5496,5504,2264,2272,209,210⟩ State.av152 122245207 := L085.paid State.av152
theorem n0327 : PieceCheck.Good Runs9.All.table ⟨1280,256,5496,5504,2264,2272,209,210⟩ State.av151 121947372 := PieceCheck.fee F152.valid n0328
theorem n0325 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2264,2272,104,105⟩ State.av151 121947372 := PieceCheck.cutT 2 (by decide) 209 n0326 n0327
theorem n0324 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2264,2272,104,105⟩ State.av150 120074438 := PieceCheck.fee F151.valid n0325
theorem n0330 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2264,2272,105,106⟩ State.av153 122832123 := L086.paid State.av153
theorem n0329 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2264,2272,105,106⟩ State.av150 120074438 := PieceCheck.fee F153.valid n0330
theorem n0323 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2264,2272,52,53⟩ State.av150 120074438 := PieceCheck.cutT 2 (by decide) 105 n0324 n0329
theorem n0322 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2264,2272,52,53⟩ State.av146 118361291 := PieceCheck.fee F150.valid n0323
theorem n0315 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,52,53⟩ State.av146 118361291 := PieceCheck.cutY 2 (by decide) 2264 n0316 n0322
theorem n0314 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,52,53⟩ State.av145 115935999 := PieceCheck.fee F146.valid n0315
theorem n0336 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,106,107⟩ State.av156 124583833 := L087.paid State.av156
theorem n0335 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2256,2264,106,107⟩ State.av155 121446899 := PieceCheck.fee F156.valid n0336
theorem n0338 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2264,2272,106,107⟩ State.av157 123249421 := L088.paid State.av157
theorem n0337 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2264,2272,106,107⟩ State.av155 121446899 := PieceCheck.fee F157.valid n0338
theorem n0334 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1128,1136,106,107⟩ State.av155 121446899 := PieceCheck.cutY 2 (by decide) 2264 n0335 n0337
theorem n0333 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1128,1136,106,107⟩ State.av154 118935292 := PieceCheck.fee F155.valid n0334
theorem n0340 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1128,1136,107,108⟩ State.av158 124071889 := L089.paid State.av158
theorem n0339 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1128,1136,107,108⟩ State.av154 118935292 := PieceCheck.fee F158.valid n0340
theorem n0332 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,53,54⟩ State.av154 118935292 := PieceCheck.cutT 2 (by decide) 107 n0333 n0339
theorem n0331 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,53,54⟩ State.av145 115935999 := PieceCheck.fee F154.valid n0332
theorem n0313 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1128,1136,26,27⟩ State.av145 115935999 := PieceCheck.cutT 2 (by decide) 53 n0314 n0331
theorem n0312 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1128,1136,26,27⟩ State.av141 113765447 := PieceCheck.fee F145.valid n0313
theorem n0305 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,564,568,26,27⟩ State.av141 113765447 := PieceCheck.cutX 2 (by decide) 2748 n0306 n0312
theorem n0304 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,564,568,26,27⟩ State.av140 111520597 := PieceCheck.fee F141.valid n0305
theorem n0344 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1128,1136,27,28⟩ State.av160 120822246 := L090.paid State.av160
theorem n0343 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1128,1136,27,28⟩ State.av159 117888774 := PieceCheck.fee F160.valid n0344
theorem n0350 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2256,2264,54,55⟩ State.av163 124437386 := L091.paid State.av163
theorem n0349 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2256,2264,54,55⟩ State.av162 122764668 := PieceCheck.fee F163.valid n0350
theorem n0352 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2264,2272,54,55⟩ State.av164 124108232 := L092.paid State.av164
theorem n0351 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2264,2272,54,55⟩ State.av162 122764668 := PieceCheck.fee F164.valid n0352
theorem n0348 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,54,55⟩ State.av162 122764668 := PieceCheck.cutY 2 (by decide) 2264 n0349 n0351
theorem n0347 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,54,55⟩ State.av161 119489152 := PieceCheck.fee F162.valid n0348
theorem n0356 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1128,1136,110,111⟩ State.av166 124474025 := L093.paid State.av166
theorem n0355 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1128,1136,110,111⟩ State.av165 123401596 := PieceCheck.fee F166.valid n0356
theorem n0358 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1128,1136,111,112⟩ State.av167 124613475 := L094.paid State.av167
theorem n0357 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1128,1136,111,112⟩ State.av165 123401596 := PieceCheck.fee F167.valid n0358
theorem n0354 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,55,56⟩ State.av165 123401596 := PieceCheck.cutT 2 (by decide) 111 n0355 n0357
theorem n0353 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,55,56⟩ State.av161 119489152 := PieceCheck.fee F165.valid n0354
theorem n0346 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1128,1136,27,28⟩ State.av161 119489152 := PieceCheck.cutT 2 (by decide) 55 n0347 n0353
theorem n0345 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1128,1136,27,28⟩ State.av159 117888774 := PieceCheck.fee F161.valid n0346
theorem n0342 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,564,568,27,28⟩ State.av159 117888774 := PieceCheck.cutX 2 (by decide) 2748 n0343 n0345
theorem n0341 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,564,568,27,28⟩ State.av140 111520597 := PieceCheck.fee F159.valid n0342
theorem n0303 : PieceCheck.Good Runs9.All.table ⟨320,16,1372,1376,564,568,13,14⟩ State.av140 111520597 := PieceCheck.cutT 2 (by decide) 27 n0304 n0341
theorem n0302 : PieceCheck.Good Runs9.All.table ⟨320,16,1372,1376,564,568,13,14⟩ State.av127 110460840 := PieceCheck.fee F140.valid n0303
theorem n0276 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,280,284,13,14⟩ State.av127 110460840 := PieceCheck.cutY 2 (by decide) 564 n0277 n0302
theorem n0275 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,280,284,13,14⟩ State.av126 109076788 := PieceCheck.fee F127.valid n0276
theorem n0369 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1136,1144,104,105⟩ State.av172 117675619 := L095.paid State.av172
theorem n0371 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1136,1144,105,106⟩ State.av173 118163445 := L096.paid State.av173
theorem n0370 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1136,1144,105,106⟩ State.av172 117675619 := PieceCheck.fee F173.valid n0371
theorem n0368 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,52,53⟩ State.av172 117675619 := PieceCheck.cutT 2 (by decide) 105 n0369 n0370
theorem n0367 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,52,53⟩ State.av171 115267653 := PieceCheck.fee F172.valid n0368
theorem n0375 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2272,2280,53,54⟩ State.av175 119613379 := L097.paid State.av175
theorem n0374 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2272,2280,53,54⟩ State.av174 117309770 := PieceCheck.fee F175.valid n0375
theorem n0377 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2280,2288,53,54⟩ State.av176 118506217 := L098.paid State.av176
theorem n0376 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2280,2288,53,54⟩ State.av174 117309770 := PieceCheck.fee F176.valid n0377
theorem n0373 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,53,54⟩ State.av174 117309770 := PieceCheck.cutY 2 (by decide) 2280 n0374 n0376
theorem n0372 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,53,54⟩ State.av171 115267653 := PieceCheck.fee F174.valid n0373
theorem n0366 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1136,1144,26,27⟩ State.av171 115267653 := PieceCheck.cutT 2 (by decide) 53 n0367 n0372
theorem n0365 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1136,1144,26,27⟩ State.av170 114841399 := PieceCheck.fee F171.valid n0366
theorem n0381 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,52,53⟩ State.av178 121316820 := L099.paid State.av178
theorem n0380 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,52,53⟩ State.av177 118213858 := PieceCheck.fee F178.valid n0381
theorem n0385 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,106,107⟩ State.av180 121976700 := L100.paid State.av180
theorem n0384 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,106,107⟩ State.av179 120018854 := PieceCheck.fee F180.valid n0385
theorem n0388 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5500,2272,2288,107,108⟩ State.av181 121692606 := L101.paid State.av181
theorem n0390 : PieceCheck.Good Runs9.All.table ⟨1280,128,5500,5504,2272,2288,107,108⟩ State.av182 122573323 := L102.paid State.av182
theorem n0389 : PieceCheck.Good Runs9.All.table ⟨1280,128,5500,5504,2272,2288,107,108⟩ State.av181 121692606 := PieceCheck.fee F182.valid n0390
theorem n0387 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,107,108⟩ State.av181 121692606 := PieceCheck.cutX 2 (by decide) 5500 n0388 n0389
theorem n0386 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,107,108⟩ State.av179 120018854 := PieceCheck.fee F181.valid n0387
theorem n0383 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,53,54⟩ State.av179 120018854 := PieceCheck.cutT 2 (by decide) 107 n0384 n0386
theorem n0382 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,53,54⟩ State.av177 118213858 := PieceCheck.fee F179.valid n0383
theorem n0379 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1136,1144,26,27⟩ State.av177 118213858 := PieceCheck.cutT 2 (by decide) 53 n0380 n0382
theorem n0378 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1136,1144,26,27⟩ State.av170 114841399 := PieceCheck.fee F177.valid n0379
theorem n0364 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,568,572,26,27⟩ State.av170 114841399 := PieceCheck.cutX 2 (by decide) 2748 n0365 n0378
theorem n0363 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,568,572,26,27⟩ State.av169 113542764 := PieceCheck.fee F170.valid n0364
theorem n0393 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,572,576,52,53⟩ State.av183 117020477 := L103.paid State.av183
theorem n0395 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,572,576,53,54⟩ State.av184 118709966 := L104.paid State.av184
theorem n0394 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,572,576,53,54⟩ State.av183 117020477 := PieceCheck.fee F184.valid n0395
theorem n0392 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,572,576,26,27⟩ State.av183 117020477 := PieceCheck.cutT 2 (by decide) 53 n0393 n0394
theorem n0391 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,572,576,26,27⟩ State.av169 113542764 := PieceCheck.fee F183.valid n0392
theorem n0362 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,26,27⟩ State.av169 113542764 := PieceCheck.cutY 2 (by decide) 572 n0363 n0391
theorem n0361 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,26,27⟩ State.av168 111085829 := PieceCheck.fee F169.valid n0362
theorem n0405 : PieceCheck.Good Runs9.All.table ⟨2560,64,10976,10992,4544,4568,54,55⟩ State.av189 120683038 := L105.paid State.av189
theorem n0404 : PieceCheck.Good Runs9.All.table ⟨2560,64,10976,10992,4544,4568,54,55⟩ State.av188 117902047 := PieceCheck.fee F189.valid n0405
theorem n0407 : PieceCheck.Good Runs9.All.table ⟨2560,64,10976,10992,4568,4576,54,55⟩ State.av190 119287765 := L106.paid State.av190
theorem n0406 : PieceCheck.Good Runs9.All.table ⟨2560,64,10976,10992,4568,4576,54,55⟩ State.av188 117902047 := PieceCheck.fee F190.valid n0407
theorem n0403 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,54,55⟩ State.av188 117902047 := PieceCheck.cutY 4 (by decide) 4568 n0404 n0406
theorem n0402 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,54,55⟩ State.av187 116731624 := PieceCheck.fee F188.valid n0403
theorem n0414 : PieceCheck.Good Runs9.All.table ⟨1280,256,5496,5504,2272,2280,216,217⟩ State.av193 122715790 := L107.paid State.av193
theorem n0416 : PieceCheck.Good Runs9.All.table ⟨1280,256,5496,5504,2272,2280,217,218⟩ State.av194 123013625 := L108.paid State.av194
theorem n0415 : PieceCheck.Good Runs9.All.table ⟨1280,256,5496,5504,2272,2280,217,218⟩ State.av193 122715790 := PieceCheck.fee F194.valid n0416
theorem n0413 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2272,2280,108,109⟩ State.av193 122715790 := PieceCheck.cutT 2 (by decide) 217 n0414 n0415
theorem n0412 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2272,2280,108,109⟩ State.av192 121275367 := PieceCheck.fee F193.valid n0413
theorem n0418 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2272,2280,109,110⟩ State.av195 123288620 := L109.paid State.av195
theorem n0417 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2272,2280,109,110⟩ State.av192 121275367 := PieceCheck.fee F195.valid n0418
theorem n0411 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2272,2280,54,55⟩ State.av192 121275367 := PieceCheck.cutT 2 (by decide) 109 n0412 n0417
theorem n0410 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2272,2280,54,55⟩ State.av191 120081466 := PieceCheck.fee F192.valid n0411
theorem n0421 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2280,2288,108,109⟩ State.av196 121539000 := L110.paid State.av196
theorem n0423 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2280,2288,109,110⟩ State.av197 121825721 := L111.paid State.av197
theorem n0422 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2280,2288,109,110⟩ State.av196 121539000 := PieceCheck.fee F197.valid n0423
theorem n0420 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2280,2288,54,55⟩ State.av196 121539000 := PieceCheck.cutT 2 (by decide) 109 n0421 n0422
theorem n0419 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2280,2288,54,55⟩ State.av191 120081466 := PieceCheck.fee F196.valid n0420
theorem n0409 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,54,55⟩ State.av191 120081466 := PieceCheck.cutY 2 (by decide) 2280 n0410 n0419
theorem n0408 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,54,55⟩ State.av187 116731624 := PieceCheck.fee F191.valid n0409
theorem n0401 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,568,572,54,55⟩ State.av187 116731624 := PieceCheck.cutX 2 (by decide) 2748 n0402 n0408
theorem n0400 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,568,572,54,55⟩ State.av186 112756052 := PieceCheck.fee F187.valid n0401
theorem n0429 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1136,1144,110,111⟩ State.av200 121371096 := L112.paid State.av200
theorem n0428 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1136,1144,110,111⟩ State.av199 119970074 := PieceCheck.fee F200.valid n0429
theorem n0431 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1136,1144,111,112⟩ State.av201 121371096 := L113.paid State.av201
theorem n0430 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1136,1144,111,112⟩ State.av199 119970074 := PieceCheck.fee F201.valid n0431
theorem n0427 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,55,56⟩ State.av199 119970074 := PieceCheck.cutT 2 (by decide) 111 n0428 n0430
theorem n0426 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,55,56⟩ State.av198 115515365 := PieceCheck.fee F199.valid n0427
theorem n0435 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2272,2280,55,56⟩ State.av203 123839312 := L114.paid State.av203
theorem n0434 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2272,2280,55,56⟩ State.av202 119583704 := PieceCheck.fee F203.valid n0435
theorem n0439 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2280,2288,110,111⟩ State.av205 122509086 := L115.paid State.av205
theorem n0438 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2280,2288,110,111⟩ State.av204 121209303 := PieceCheck.fee F205.valid n0439
theorem n0441 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2280,2288,111,112⟩ State.av206 122865342 := L116.paid State.av206
theorem n0440 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2280,2288,111,112⟩ State.av204 121209303 := PieceCheck.fee F206.valid n0441
theorem n0437 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2280,2288,55,56⟩ State.av204 121209303 := PieceCheck.cutT 2 (by decide) 111 n0438 n0440
theorem n0436 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2280,2288,55,56⟩ State.av202 119583704 := PieceCheck.fee F204.valid n0437
theorem n0433 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,55,56⟩ State.av202 119583704 := PieceCheck.cutY 2 (by decide) 2280 n0434 n0436
theorem n0432 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,55,56⟩ State.av198 115515365 := PieceCheck.fee F202.valid n0433
theorem n0425 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,568,572,55,56⟩ State.av198 115515365 := PieceCheck.cutX 2 (by decide) 2748 n0426 n0432
theorem n0424 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,568,572,55,56⟩ State.av186 112756052 := PieceCheck.fee F198.valid n0425
theorem n0399 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,568,572,27,28⟩ State.av186 112756052 := PieceCheck.cutT 2 (by decide) 55 n0400 n0424
theorem n0398 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,568,572,27,28⟩ State.av185 112083771 := PieceCheck.fee F186.valid n0399
theorem n0448 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1144,1152,108,109⟩ State.av209 118103431 := L117.paid State.av209
theorem n0450 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1144,1152,109,110⟩ State.av210 118492837 := L118.paid State.av210
theorem n0449 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1144,1152,109,110⟩ State.av209 118103431 := PieceCheck.fee F210.valid n0450
theorem n0447 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,54,55⟩ State.av209 118103431 := PieceCheck.cutT 2 (by decide) 109 n0448 n0449
theorem n0446 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,54,55⟩ State.av208 116799073 := PieceCheck.fee F209.valid n0447
theorem n0453 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5492,2288,2304,55,56⟩ State.av211 118085474 := L119.paid State.av211
theorem n0455 : PieceCheck.Good Runs9.All.table ⟨1280,64,5492,5496,2288,2304,55,56⟩ State.av212 120162691 := L120.paid State.av212
theorem n0454 : PieceCheck.Good Runs9.All.table ⟨1280,64,5492,5496,2288,2304,55,56⟩ State.av211 118085474 := PieceCheck.fee F212.valid n0455
theorem n0452 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,55,56⟩ State.av211 118085474 := PieceCheck.cutX 2 (by decide) 5492 n0453 n0454
theorem n0451 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,55,56⟩ State.av208 116799073 := PieceCheck.fee F211.valid n0452
theorem n0445 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1144,1152,27,28⟩ State.av208 116799073 := PieceCheck.cutT 2 (by decide) 55 n0446 n0451
theorem n0444 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1144,1152,27,28⟩ State.av207 116638762 := PieceCheck.fee F208.valid n0445
theorem n0459 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,54,55⟩ State.av214 120336585 := L121.paid State.av214
theorem n0458 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,54,55⟩ State.av213 119324170 := PieceCheck.fee F214.valid n0459
theorem n0461 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,55,56⟩ State.av215 121388555 := L122.paid State.av215
theorem n0460 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,55,56⟩ State.av213 119324170 := PieceCheck.fee F215.valid n0461
theorem n0457 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1144,1152,27,28⟩ State.av213 119324170 := PieceCheck.cutT 2 (by decide) 55 n0458 n0460
theorem n0456 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1144,1152,27,28⟩ State.av207 116638762 := PieceCheck.fee F213.valid n0457
theorem n0443 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,572,576,27,28⟩ State.av207 116638762 := PieceCheck.cutX 2 (by decide) 2748 n0444 n0456
theorem n0442 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,572,576,27,28⟩ State.av185 112083771 := PieceCheck.fee F207.valid n0443
theorem n0397 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,27,28⟩ State.av185 112083771 := PieceCheck.cutY 2 (by decide) 572 n0398 n0442
theorem n0396 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,27,28⟩ State.av168 111085829 := PieceCheck.fee F185.valid n0397
theorem n0360 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,284,288,13,14⟩ State.av168 111085829 := PieceCheck.cutT 2 (by decide) 27 n0361 n0396
theorem n0359 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,284,288,13,14⟩ State.av126 109076788 := PieceCheck.fee F168.valid n0360
theorem n0274 : PieceCheck.Good Runs9.All.table ⟨80,16,343,344,140,144,13,14⟩ State.av126 109076788 := PieceCheck.cutY 2 (by decide) 284 n0275 n0359
theorem n0273 : PieceCheck.Good Runs9.All.table ⟨80,16,343,344,140,144,13,14⟩ State.av060 105497225 := PieceCheck.fee F126.valid n0274
theorem n0138 : PieceCheck.Good Runs9.All.table ⟨80,8,343,344,140,144,6,7⟩ State.av060 105497225 := PieceCheck.cutT 2 (by decide) 13 n0139 n0273
theorem n0137 : PieceCheck.Good Runs9.All.table ⟨80,8,343,344,140,144,6,7⟩ State.av039 102717222 := PieceCheck.fee F060.valid n0138
theorem n0093 : PieceCheck.Good Runs9.All.table ⟨40,8,171,172,70,72,6,7⟩ State.av039 102717222 := PieceCheck.cutX 2 (by decide) 343 n0094 n0137
theorem n0092 : PieceCheck.Good Runs9.All.table ⟨40,8,171,172,70,72,6,7⟩ State.av038 93903960 := PieceCheck.fee F039.valid n0093
theorem n0469 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,280,284,14,15⟩ State.av219 113066936 := L123.paid State.av219
theorem n0468 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,280,284,14,15⟩ State.av218 112675228 := PieceCheck.fee F219.valid n0469
theorem n0477 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,560,564,56,57⟩ State.av223 122232683 := L124.paid State.av223
theorem n0476 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,560,564,56,57⟩ State.av222 121398008 := PieceCheck.fee F223.valid n0477
theorem n0478 : PieceCheck.Good Runs9.All.table ⟨320,64,1372,1376,560,564,57,58⟩ State.av222 121398008 := L125.paid State.av222
theorem n0475 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,560,564,28,29⟩ State.av222 121398008 := PieceCheck.cutT 2 (by decide) 57 n0476 n0478
theorem n0474 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,560,564,28,29⟩ State.av221 119470079 := PieceCheck.fee F222.valid n0475
theorem n0482 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1128,1136,28,29⟩ State.av225 121195674 := L126.paid State.av225
theorem n0481 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1128,1136,28,29⟩ State.av224 120803966 := PieceCheck.fee F225.valid n0482
theorem n0486 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,56,57⟩ State.av227 124056240 := L127.paid State.av227
theorem n0485 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,56,57⟩ State.av226 122358053 := PieceCheck.fee F227.valid n0486
theorem n0488 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,57,58⟩ State.av228 123732195 := L128.paid State.av228
theorem n0487 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1128,1136,57,58⟩ State.av226 122358053 := PieceCheck.fee F228.valid n0488
theorem n0484 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1128,1136,28,29⟩ State.av226 122358053 := PieceCheck.cutT 2 (by decide) 57 n0485 n0487
theorem n0483 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1128,1136,28,29⟩ State.av224 120803966 := PieceCheck.fee F226.valid n0484
theorem n0480 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,564,568,28,29⟩ State.av224 120803966 := PieceCheck.cutX 2 (by decide) 2748 n0481 n0483
theorem n0479 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,564,568,28,29⟩ State.av221 119470079 := PieceCheck.fee F224.valid n0480
theorem n0473 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,280,284,28,29⟩ State.av221 119470079 := PieceCheck.cutY 2 (by decide) 564 n0474 n0479
theorem n0472 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,280,284,28,29⟩ State.av220 116258745 := PieceCheck.fee F221.valid n0473
theorem n0491 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1374,560,568,29,30⟩ State.av229 119480917 := L129.paid State.av229
theorem n0497 : PieceCheck.Good Runs9.All.table ⟨320,128,1374,1376,560,568,116,117⟩ State.av232 122830373 := L130.paid State.av232
theorem n0496 : PieceCheck.Good Runs9.All.table ⟨320,128,1374,1376,560,568,116,117⟩ State.av231 122494824 := PieceCheck.fee F232.valid n0497
theorem n0498 : PieceCheck.Good Runs9.All.table ⟨320,128,1374,1376,560,568,117,118⟩ State.av231 122494824 := L131.paid State.av231
theorem n0495 : PieceCheck.Good Runs9.All.table ⟨320,64,1374,1376,560,568,58,59⟩ State.av231 122494824 := PieceCheck.cutT 2 (by decide) 117 n0496 n0498
theorem n0494 : PieceCheck.Good Runs9.All.table ⟨320,64,1374,1376,560,568,58,59⟩ State.av230 121327525 := PieceCheck.fee F231.valid n0495
theorem n0499 : PieceCheck.Good Runs9.All.table ⟨320,64,1374,1376,560,568,59,60⟩ State.av230 121327525 := L132.paid State.av230
theorem n0493 : PieceCheck.Good Runs9.All.table ⟨320,32,1374,1376,560,568,29,30⟩ State.av230 121327525 := PieceCheck.cutT 2 (by decide) 59 n0494 n0499
theorem n0492 : PieceCheck.Good Runs9.All.table ⟨320,32,1374,1376,560,568,29,30⟩ State.av229 119480917 := PieceCheck.fee F230.valid n0493
theorem n0490 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,280,284,29,30⟩ State.av229 119480917 := PieceCheck.cutX 2 (by decide) 1374 n0491 n0492
theorem n0489 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,280,284,29,30⟩ State.av220 116258745 := PieceCheck.fee F229.valid n0490
theorem n0471 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,280,284,14,15⟩ State.av220 116258745 := PieceCheck.cutT 2 (by decide) 29 n0472 n0489
theorem n0470 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,280,284,14,15⟩ State.av218 112675228 := PieceCheck.fee F220.valid n0471
theorem n0467 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,140,142,14,15⟩ State.av218 112675228 := PieceCheck.cutX 2 (by decide) 686 n0468 n0470
theorem n0466 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,140,142,14,15⟩ State.av217 108187563 := PieceCheck.fee F218.valid n0467
theorem n0503 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,280,284,30,31⟩ State.av233 113347540 := L133.paid State.av233
theorem n0504 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,280,284,31,32⟩ State.av233 113347540 := L134.paid State.av233
theorem n0502 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,280,284,15,16⟩ State.av233 113347540 := PieceCheck.cutT 2 (by decide) 31 n0503 n0504
theorem n0508 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,280,284,30,31⟩ State.av235 119268453 := L135.paid State.av235
theorem n0507 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,280,284,30,31⟩ State.av234 116815547 := PieceCheck.fee F235.valid n0508
theorem n0510 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,280,284,31,32⟩ State.av236 117539115 := L136.paid State.av236
theorem n0509 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,280,284,31,32⟩ State.av234 116815547 := PieceCheck.fee F236.valid n0510
theorem n0506 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,280,284,15,16⟩ State.av234 116815547 := PieceCheck.cutT 2 (by decide) 31 n0507 n0509
theorem n0505 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,280,284,15,16⟩ State.av233 113347540 := PieceCheck.fee F234.valid n0506
theorem n0501 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,140,142,15,16⟩ State.av233 113347540 := PieceCheck.cutX 2 (by decide) 686 n0502 n0505
theorem n0500 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,140,142,15,16⟩ State.av217 108187563 := PieceCheck.fee F233.valid n0501
theorem n0465 : PieceCheck.Good Runs9.All.table ⟨80,8,342,344,140,142,7,8⟩ State.av217 108187563 := PieceCheck.cutT 2 (by decide) 15 n0466 n0500
theorem n0464 : PieceCheck.Good Runs9.All.table ⟨80,8,342,344,140,142,7,8⟩ State.av216 102982522 := PieceCheck.fee F217.valid n0465
theorem n0520 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,284,288,56,57⟩ State.av241 114536509 := L137.paid State.av241
theorem n0519 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,284,288,56,57⟩ State.av240 111317229 := PieceCheck.fee F241.valid n0520
theorem n0522 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,284,288,57,58⟩ State.av242 115351342 := L138.paid State.av242
theorem n0521 : PieceCheck.Good Runs9.All.table ⟨160,64,684,686,284,288,57,58⟩ State.av240 111317229 := PieceCheck.fee F242.valid n0522
theorem n0518 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,284,288,28,29⟩ State.av240 111317229 := PieceCheck.cutT 2 (by decide) 57 n0519 n0521
theorem n0517 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,284,288,28,29⟩ State.av239 108250522 := PieceCheck.fee F240.valid n0518
theorem n0524 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,284,288,29,30⟩ State.av243 115616708 := L139.paid State.av243
theorem n0523 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,284,288,29,30⟩ State.av239 108250522 := PieceCheck.fee F243.valid n0524
theorem n0516 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,284,288,14,15⟩ State.av239 108250522 := PieceCheck.cutT 2 (by decide) 29 n0517 n0523
theorem n0515 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,284,288,14,15⟩ State.av238 107908350 := PieceCheck.fee F239.valid n0516
theorem n0534 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,56,57⟩ State.av248 121635265 := L140.paid State.av248
theorem n0533 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,56,57⟩ State.av247 119313029 := PieceCheck.fee F248.valid n0534
theorem n0536 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,57,58⟩ State.av249 121757756 := L141.paid State.av249
theorem n0535 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,57,58⟩ State.av247 119313029 := PieceCheck.fee F249.valid n0536
theorem n0532 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1136,1144,28,29⟩ State.av247 119313029 := PieceCheck.cutT 2 (by decide) 57 n0533 n0535
theorem n0531 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1136,1144,28,29⟩ State.av246 115583704 := PieceCheck.fee F247.valid n0532
theorem n0540 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,58,59⟩ State.av251 121744299 := L142.paid State.av251
theorem n0539 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,58,59⟩ State.av250 120884388 := PieceCheck.fee F251.valid n0540
theorem n0542 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,59,60⟩ State.av252 121339503 := L143.paid State.av252
theorem n0541 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1136,1144,59,60⟩ State.av250 120884388 := PieceCheck.fee F252.valid n0542
theorem n0538 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1136,1144,29,30⟩ State.av250 120884388 := PieceCheck.cutT 2 (by decide) 59 n0539 n0541
theorem n0537 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1136,1144,29,30⟩ State.av246 115583704 := PieceCheck.fee F250.valid n0538
theorem n0530 : PieceCheck.Good Runs9.All.table ⟨640,16,2744,2748,1136,1144,14,15⟩ State.av246 115583704 := PieceCheck.cutT 2 (by decide) 29 n0531 n0537
theorem n0529 : PieceCheck.Good Runs9.All.table ⟨640,16,2744,2748,1136,1144,14,15⟩ State.av245 111370228 := PieceCheck.fee F246.valid n0530
theorem n0552 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2288,2296,112,113⟩ State.av257 121242077 := L144.paid State.av257
theorem n0551 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2288,2296,112,113⟩ State.av256 119506165 := PieceCheck.fee F257.valid n0552
theorem n0554 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2288,2296,113,114⟩ State.av258 121242077 := L145.paid State.av258
theorem n0553 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2288,2296,113,114⟩ State.av256 119506165 := PieceCheck.fee F258.valid n0554
theorem n0550 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2288,2296,56,57⟩ State.av256 119506165 := PieceCheck.cutT 2 (by decide) 113 n0551 n0553
theorem n0549 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2288,2296,56,57⟩ State.av255 118023892 := PieceCheck.fee F256.valid n0550
theorem n0556 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2296,2304,56,57⟩ State.av259 120184063 := L146.paid State.av259
theorem n0555 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2296,2304,56,57⟩ State.av255 118023892 := PieceCheck.fee F259.valid n0556
theorem n0548 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,56,57⟩ State.av255 118023892 := PieceCheck.cutY 2 (by decide) 2296 n0549 n0555
theorem n0547 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,56,57⟩ State.av254 115299558 := PieceCheck.fee F255.valid n0548
theorem n0560 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2288,2296,57,58⟩ State.av261 122099113 := L147.paid State.av261
theorem n0559 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2288,2296,57,58⟩ State.av260 117917100 := PieceCheck.fee F261.valid n0560
theorem n0564 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2296,2304,114,115⟩ State.av263 120853490 := L148.paid State.av263
theorem n0563 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2296,2304,114,115⟩ State.av262 120462185 := PieceCheck.fee F263.valid n0564
theorem n0566 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2296,2304,115,116⟩ State.av264 122198097 := L149.paid State.av264
theorem n0565 : PieceCheck.Good Runs9.All.table ⟨1280,128,5488,5496,2296,2304,115,116⟩ State.av262 120462185 := PieceCheck.fee F264.valid n0566
theorem n0562 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2296,2304,57,58⟩ State.av262 120462185 := PieceCheck.cutT 2 (by decide) 115 n0563 n0565
theorem n0561 : PieceCheck.Good Runs9.All.table ⟨1280,64,5488,5496,2296,2304,57,58⟩ State.av260 117917100 := PieceCheck.fee F262.valid n0562
theorem n0558 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,57,58⟩ State.av260 117917100 := PieceCheck.cutY 2 (by decide) 2296 n0559 n0561
theorem n0557 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,57,58⟩ State.av254 115299558 := PieceCheck.fee F260.valid n0558
theorem n0546 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1144,1152,28,29⟩ State.av254 115299558 := PieceCheck.cutT 2 (by decide) 57 n0547 n0557
theorem n0545 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1144,1152,28,29⟩ State.av253 112299703 := PieceCheck.fee F254.valid n0546
theorem n0572 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1144,1152,116,117⟩ State.av267 122424471 := L150.paid State.av267
theorem n0571 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1144,1152,116,117⟩ State.av266 121634299 := PieceCheck.fee F267.valid n0572
theorem n0574 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1144,1152,117,118⟩ State.av268 122403853 := L151.paid State.av268
theorem n0573 : PieceCheck.Good Runs9.All.table ⟨640,128,2744,2748,1144,1152,117,118⟩ State.av266 121634299 := PieceCheck.fee F268.valid n0574
theorem n0570 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,58,59⟩ State.av266 121634299 := PieceCheck.cutT 2 (by decide) 117 n0571 n0573
theorem n0569 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,58,59⟩ State.av265 118475749 := PieceCheck.fee F266.valid n0570
theorem n0576 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,59,60⟩ State.av269 122258354 := L152.paid State.av269
theorem n0575 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,59,60⟩ State.av265 118475749 := PieceCheck.fee F269.valid n0576
theorem n0568 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1144,1152,29,30⟩ State.av265 118475749 := PieceCheck.cutT 2 (by decide) 59 n0569 n0575
theorem n0567 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1144,1152,29,30⟩ State.av253 112299703 := PieceCheck.fee F265.valid n0568
theorem n0544 : PieceCheck.Good Runs9.All.table ⟨640,16,2744,2748,1144,1152,14,15⟩ State.av253 112299703 := PieceCheck.cutT 2 (by decide) 29 n0545 n0567
theorem n0543 : PieceCheck.Good Runs9.All.table ⟨640,16,2744,2748,1144,1152,14,15⟩ State.av245 111370228 := PieceCheck.fee F253.valid n0544
theorem n0528 : PieceCheck.Good Runs9.All.table ⟨320,16,1372,1374,568,576,14,15⟩ State.av245 111370228 := PieceCheck.cutY 2 (by decide) 1144 n0529 n0543
theorem n0527 : PieceCheck.Good Runs9.All.table ⟨320,16,1372,1374,568,576,14,15⟩ State.av244 111351157 := PieceCheck.fee F245.valid n0528
theorem n0586 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2272,2280,56,57⟩ State.av274 124279477 := L153.paid State.av274
theorem n0585 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2272,2280,56,57⟩ State.av273 120049633 := PieceCheck.fee F274.valid n0586
theorem n0590 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2280,2288,112,113⟩ State.av276 123246407 := L154.paid State.av276
theorem n0589 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2280,2288,112,113⟩ State.av275 121968702 := PieceCheck.fee F276.valid n0590
theorem n0592 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2280,2288,113,114⟩ State.av277 123704614 := L155.paid State.av277
theorem n0591 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2280,2288,113,114⟩ State.av275 121968702 := PieceCheck.fee F277.valid n0592
theorem n0588 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2280,2288,56,57⟩ State.av275 121968702 := PieceCheck.cutT 2 (by decide) 113 n0589 n0591
theorem n0587 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2280,2288,56,57⟩ State.av273 120049633 := PieceCheck.fee F275.valid n0588
theorem n0584 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,56,57⟩ State.av273 120049633 := PieceCheck.cutY 2 (by decide) 2280 n0585 n0587
theorem n0583 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,56,57⟩ State.av272 115629575 := PieceCheck.fee F273.valid n0584
theorem n0596 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,114,115⟩ State.av279 124602113 := L156.paid State.av279
theorem n0595 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,114,115⟩ State.av278 121980114 := PieceCheck.fee F279.valid n0596
theorem n0598 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,115,116⟩ State.av280 125014158 := L157.paid State.av280
theorem n0597 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,115,116⟩ State.av278 121980114 := PieceCheck.fee F280.valid n0598
theorem n0594 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,57,58⟩ State.av278 121980114 := PieceCheck.cutT 2 (by decide) 115 n0595 n0597
theorem n0593 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,57,58⟩ State.av272 115629575 := PieceCheck.fee F278.valid n0594
theorem n0582 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1136,1144,28,29⟩ State.av272 115629575 := PieceCheck.cutT 2 (by decide) 57 n0583 n0593
theorem n0581 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1136,1144,28,29⟩ State.av271 113341232 := PieceCheck.fee F272.valid n0582
theorem n0604 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,116,117⟩ State.av283 124499262 := L158.paid State.av283
theorem n0603 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,116,117⟩ State.av282 122620817 := PieceCheck.fee F283.valid n0604
theorem n0606 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,117,118⟩ State.av284 124502469 := L159.paid State.av284
theorem n0605 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,117,118⟩ State.av282 122620817 := PieceCheck.fee F284.valid n0606
theorem n0602 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,58,59⟩ State.av282 122620817 := PieceCheck.cutT 2 (by decide) 117 n0603 n0605
theorem n0601 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,58,59⟩ State.av281 121519060 := PieceCheck.fee F282.valid n0602
theorem n0610 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,118,119⟩ State.av286 124538837 := L160.paid State.av286
theorem n0609 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,118,119⟩ State.av285 123770364 := PieceCheck.fee F286.valid n0610
theorem n0611 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1136,1144,119,120⟩ State.av285 123770364 := L161.paid State.av285
theorem n0608 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,59,60⟩ State.av285 123770364 := PieceCheck.cutT 2 (by decide) 119 n0609 n0611
theorem n0607 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,59,60⟩ State.av281 121519060 := PieceCheck.fee F285.valid n0608
theorem n0600 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1136,1144,29,30⟩ State.av281 121519060 := PieceCheck.cutT 2 (by decide) 59 n0601 n0607
theorem n0599 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1136,1144,29,30⟩ State.av271 113341232 := PieceCheck.fee F281.valid n0600
theorem n0580 : PieceCheck.Good Runs9.All.table ⟨640,16,2748,2752,1136,1144,14,15⟩ State.av271 113341232 := PieceCheck.cutT 2 (by decide) 29 n0581 n0599
theorem n0579 : PieceCheck.Good Runs9.All.table ⟨640,16,2748,2752,1136,1144,14,15⟩ State.av270 112999060 := PieceCheck.fee F271.valid n0580
theorem n0619 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1144,1152,112,113⟩ State.av290 122007812 := L162.paid State.av290
theorem n0618 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1144,1152,112,113⟩ State.av289 120993259 := PieceCheck.fee F290.valid n0619
theorem n0623 : PieceCheck.Good Runs9.All.table ⟨640,256,2748,2752,1144,1152,226,227⟩ State.av292 122436775 := L163.paid State.av292
theorem n0622 : PieceCheck.Good Runs9.All.table ⟨640,256,2748,2752,1144,1152,226,227⟩ State.av291 121933593 := PieceCheck.fee F292.valid n0623
theorem n0625 : PieceCheck.Good Runs9.All.table ⟨640,256,2748,2752,1144,1152,227,228⟩ State.av293 122436775 := L164.paid State.av293
theorem n0624 : PieceCheck.Good Runs9.All.table ⟨640,256,2748,2752,1144,1152,227,228⟩ State.av291 121933593 := PieceCheck.fee F293.valid n0625
theorem n0621 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1144,1152,113,114⟩ State.av291 121933593 := PieceCheck.cutT 2 (by decide) 227 n0622 n0624
theorem n0620 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1144,1152,113,114⟩ State.av289 120993259 := PieceCheck.fee F291.valid n0621
theorem n0617 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,56,57⟩ State.av289 120993259 := PieceCheck.cutT 2 (by decide) 113 n0618 n0620
theorem n0616 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,56,57⟩ State.av288 118620298 := PieceCheck.fee F289.valid n0617
theorem n0631 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2288,2296,114,115⟩ State.av296 122954314 := L165.paid State.av296
theorem n0630 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2288,2296,114,115⟩ State.av295 120974962 := PieceCheck.fee F296.valid n0631
theorem n0634 : PieceCheck.Good Runs9.All.table ⟨1280,256,5496,5504,2288,2296,230,231⟩ State.av297 123192030 := L166.paid State.av297
theorem n0636 : PieceCheck.Good Runs9.All.table ⟨1280,256,5496,5504,2288,2296,231,232⟩ State.av298 124927942 := L167.paid State.av298
theorem n0635 : PieceCheck.Good Runs9.All.table ⟨1280,256,5496,5504,2288,2296,231,232⟩ State.av297 123192030 := PieceCheck.fee F298.valid n0636
theorem n0633 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2288,2296,115,116⟩ State.av297 123192030 := PieceCheck.cutT 2 (by decide) 231 n0634 n0635
theorem n0632 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2288,2296,115,116⟩ State.av295 120974962 := PieceCheck.fee F297.valid n0633
theorem n0629 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2288,2296,57,58⟩ State.av295 120974962 := PieceCheck.cutT 2 (by decide) 115 n0630 n0632
theorem n0628 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2288,2296,57,58⟩ State.av294 120244442 := PieceCheck.fee F295.valid n0629
theorem n0638 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2296,2304,57,58⟩ State.av299 122003798 := L168.paid State.av299
theorem n0637 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2296,2304,57,58⟩ State.av294 120244442 := PieceCheck.fee F299.valid n0638
theorem n0627 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,57,58⟩ State.av294 120244442 := PieceCheck.cutY 2 (by decide) 2296 n0628 n0637
theorem n0626 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,57,58⟩ State.av288 118620298 := PieceCheck.fee F294.valid n0627
theorem n0615 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1144,1152,28,29⟩ State.av288 118620298 := PieceCheck.cutT 2 (by decide) 57 n0616 n0626
theorem n0614 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1144,1152,28,29⟩ State.av287 114756577 := PieceCheck.fee F288.valid n0615
theorem n0644 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2288,2296,58,59⟩ State.av302 123919268 := L169.paid State.av302
theorem n0643 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2288,2296,58,59⟩ State.av301 120047831 := PieceCheck.fee F302.valid n0644
theorem n0648 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2296,2304,116,117⟩ State.av304 122522951 := L170.paid State.av304
theorem n0647 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2296,2304,116,117⟩ State.av303 122135413 := PieceCheck.fee F304.valid n0648
theorem n0650 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2296,2304,117,118⟩ State.av305 122914256 := L171.paid State.av305
theorem n0649 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2296,2304,117,118⟩ State.av303 122135413 := PieceCheck.fee F305.valid n0650
theorem n0646 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2296,2304,58,59⟩ State.av303 122135413 := PieceCheck.cutT 2 (by decide) 117 n0647 n0649
theorem n0645 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2296,2304,58,59⟩ State.av301 120047831 := PieceCheck.fee F303.valid n0646
theorem n0642 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,58,59⟩ State.av301 120047831 := PieceCheck.cutY 2 (by decide) 2296 n0643 n0645
theorem n0641 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,58,59⟩ State.av300 117071901 := PieceCheck.fee F301.valid n0642
theorem n0654 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2288,2296,59,60⟩ State.av307 124305709 := L172.paid State.av307
theorem n0653 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2288,2296,59,60⟩ State.av306 120338133 := PieceCheck.fee F307.valid n0654
theorem n0658 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2296,2304,118,119⟩ State.av309 123349102 := L173.paid State.av309
theorem n0657 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2296,2304,118,119⟩ State.av308 122710754 := PieceCheck.fee F309.valid n0658
theorem n0660 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2296,2304,119,120⟩ State.av310 124446666 := L174.paid State.av310
theorem n0659 : PieceCheck.Good Runs9.All.table ⟨1280,128,5496,5504,2296,2304,119,120⟩ State.av308 122710754 := PieceCheck.fee F310.valid n0660
theorem n0656 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2296,2304,59,60⟩ State.av308 122710754 := PieceCheck.cutT 2 (by decide) 119 n0657 n0659
theorem n0655 : PieceCheck.Good Runs9.All.table ⟨1280,64,5496,5504,2296,2304,59,60⟩ State.av306 120338133 := PieceCheck.fee F308.valid n0656
theorem n0652 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,59,60⟩ State.av306 120338133 := PieceCheck.cutY 2 (by decide) 2296 n0653 n0655
theorem n0651 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,59,60⟩ State.av300 117071901 := PieceCheck.fee F306.valid n0652
theorem n0640 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1144,1152,29,30⟩ State.av300 117071901 := PieceCheck.cutT 2 (by decide) 59 n0641 n0651
theorem n0639 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1144,1152,29,30⟩ State.av287 114756577 := PieceCheck.fee F300.valid n0640
theorem n0613 : PieceCheck.Good Runs9.All.table ⟨640,16,2748,2752,1144,1152,14,15⟩ State.av287 114756577 := PieceCheck.cutT 2 (by decide) 29 n0614 n0639
theorem n0612 : PieceCheck.Good Runs9.All.table ⟨640,16,2748,2752,1144,1152,14,15⟩ State.av270 112999060 := PieceCheck.fee F287.valid n0613
theorem n0578 : PieceCheck.Good Runs9.All.table ⟨320,16,1374,1376,568,576,14,15⟩ State.av270 112999060 := PieceCheck.cutY 2 (by decide) 1144 n0579 n0612
theorem n0577 : PieceCheck.Good Runs9.All.table ⟨320,16,1374,1376,568,576,14,15⟩ State.av244 111351157 := PieceCheck.fee F270.valid n0578
theorem n0526 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,284,288,14,15⟩ State.av244 111351157 := PieceCheck.cutX 2 (by decide) 1374 n0527 n0577
theorem n0525 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,284,288,14,15⟩ State.av238 107908350 := PieceCheck.fee F244.valid n0526
theorem n0514 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,142,144,14,15⟩ State.av238 107908350 := PieceCheck.cutX 2 (by decide) 686 n0515 n0525
theorem n0513 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,142,144,14,15⟩ State.av237 104379290 := PieceCheck.fee F238.valid n0514
theorem n0666 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,284,288,30,31⟩ State.av313 114298175 := L175.paid State.av313
theorem n0665 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,284,288,30,31⟩ State.av312 113789079 := PieceCheck.fee F313.valid n0666
theorem n0667 : PieceCheck.Good Runs9.All.table ⟨160,32,684,686,284,288,31,32⟩ State.av312 113789079 := L176.paid State.av312
theorem n0664 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,284,288,15,16⟩ State.av312 113789079 := PieceCheck.cutT 2 (by decide) 31 n0665 n0667
theorem n0663 : PieceCheck.Good Runs9.All.table ⟨160,16,684,686,284,288,15,16⟩ State.av311 108117596 := PieceCheck.fee F312.valid n0664
theorem n0674 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1136,1144,30,31⟩ State.av316 121104562 := L177.paid State.av316
theorem n0678 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,60,61⟩ State.av318 123463399 := L178.paid State.av318
theorem n0677 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,60,61⟩ State.av317 122455462 := PieceCheck.fee F318.valid n0678
theorem n0679 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1136,1144,61,62⟩ State.av317 122455462 := L179.paid State.av317
theorem n0676 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1136,1144,30,31⟩ State.av317 122455462 := PieceCheck.cutT 2 (by decide) 61 n0677 n0679
theorem n0675 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1136,1144,30,31⟩ State.av316 121104562 := PieceCheck.fee F317.valid n0676
theorem n0673 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,568,572,30,31⟩ State.av316 121104562 := PieceCheck.cutX 2 (by decide) 2748 n0674 n0675
theorem n0672 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,568,572,30,31⟩ State.av315 116836282 := PieceCheck.fee F316.valid n0673
theorem n0685 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,60,61⟩ State.av321 121719790 := L180.paid State.av321
theorem n0684 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,60,61⟩ State.av320 121409888 := PieceCheck.fee F321.valid n0685
theorem n0686 : PieceCheck.Good Runs9.All.table ⟨640,64,2744,2748,1144,1152,61,62⟩ State.av320 121409888 := L181.paid State.av320
theorem n0683 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1144,1152,30,31⟩ State.av320 121409888 := PieceCheck.cutT 2 (by decide) 61 n0684 n0686
theorem n0682 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1144,1152,30,31⟩ State.av319 118677323 := PieceCheck.fee F320.valid n0683
theorem n0692 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1144,1152,120,121⟩ State.av324 124265216 := L182.paid State.av324
theorem n0691 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1144,1152,120,121⟩ State.av323 123351484 := PieceCheck.fee F324.valid n0692
theorem n0694 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1144,1152,121,122⟩ State.av325 124224364 := L183.paid State.av325
theorem n0693 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1144,1152,121,122⟩ State.av323 123351484 := PieceCheck.fee F325.valid n0694
theorem n0690 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,60,61⟩ State.av323 123351484 := PieceCheck.cutT 2 (by decide) 121 n0691 n0693
theorem n0689 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,60,61⟩ State.av322 120608017 := PieceCheck.fee F323.valid n0690
theorem n0698 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1144,1152,122,123⟩ State.av327 124141171 := L184.paid State.av327
theorem n0697 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1144,1152,122,123⟩ State.av326 122740149 := PieceCheck.fee F327.valid n0698
theorem n0700 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1144,1152,123,124⟩ State.av328 124141171 := L185.paid State.av328
theorem n0699 : PieceCheck.Good Runs9.All.table ⟨640,128,2748,2752,1144,1152,123,124⟩ State.av326 122740149 := PieceCheck.fee F328.valid n0700
theorem n0696 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,61,62⟩ State.av326 122740149 := PieceCheck.cutT 2 (by decide) 123 n0697 n0699
theorem n0695 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,61,62⟩ State.av322 120608017 := PieceCheck.fee F326.valid n0696
theorem n0688 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1144,1152,30,31⟩ State.av322 120608017 := PieceCheck.cutT 2 (by decide) 61 n0689 n0695
theorem n0687 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1144,1152,30,31⟩ State.av319 118677323 := PieceCheck.fee F322.valid n0688
theorem n0681 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,572,576,30,31⟩ State.av319 118677323 := PieceCheck.cutX 2 (by decide) 2748 n0682 n0687
theorem n0680 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,572,576,30,31⟩ State.av315 116836282 := PieceCheck.fee F319.valid n0681
theorem n0671 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,30,31⟩ State.av315 116836282 := PieceCheck.cutY 2 (by decide) 572 n0672 n0680
theorem n0670 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,30,31⟩ State.av314 112455778 := PieceCheck.fee F315.valid n0671
theorem n0704 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,568,572,31,32⟩ State.av330 119636774 := L186.paid State.av330
theorem n0703 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,568,572,31,32⟩ State.av329 119323694 := PieceCheck.fee F330.valid n0704
theorem n0707 : PieceCheck.Good Runs9.All.table ⟨640,32,2744,2748,1144,1152,31,32⟩ State.av331 121218154 := L187.paid State.av331
theorem n0711 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,62,63⟩ State.av333 123342869 := L188.paid State.av333
theorem n0710 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,62,63⟩ State.av332 122263786 := PieceCheck.fee F333.valid n0711
theorem n0712 : PieceCheck.Good Runs9.All.table ⟨640,64,2748,2752,1144,1152,63,64⟩ State.av332 122263786 := L189.paid State.av332
theorem n0709 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1144,1152,31,32⟩ State.av332 122263786 := PieceCheck.cutT 2 (by decide) 63 n0710 n0712
theorem n0708 : PieceCheck.Good Runs9.All.table ⟨640,32,2748,2752,1144,1152,31,32⟩ State.av331 121218154 := PieceCheck.fee F332.valid n0709
theorem n0706 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,572,576,31,32⟩ State.av331 121218154 := PieceCheck.cutX 2 (by decide) 2748 n0707 n0708
theorem n0705 : PieceCheck.Good Runs9.All.table ⟨320,32,1372,1376,572,576,31,32⟩ State.av329 119323694 := PieceCheck.fee F331.valid n0706
theorem n0702 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,31,32⟩ State.av329 119323694 := PieceCheck.cutY 2 (by decide) 572 n0703 n0705
theorem n0701 : PieceCheck.Good Runs9.All.table ⟨160,32,686,688,284,288,31,32⟩ State.av314 112455778 := PieceCheck.fee F329.valid n0702
theorem n0669 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,284,288,15,16⟩ State.av314 112455778 := PieceCheck.cutT 2 (by decide) 31 n0670 n0701
theorem n0668 : PieceCheck.Good Runs9.All.table ⟨160,16,686,688,284,288,15,16⟩ State.av311 108117596 := PieceCheck.fee F314.valid n0669
theorem n0662 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,142,144,15,16⟩ State.av311 108117596 := PieceCheck.cutX 2 (by decide) 686 n0663 n0668
theorem n0661 : PieceCheck.Good Runs9.All.table ⟨80,16,342,344,142,144,15,16⟩ State.av237 104379290 := PieceCheck.fee F311.valid n0662
theorem n0512 : PieceCheck.Good Runs9.All.table ⟨80,8,342,344,142,144,7,8⟩ State.av237 104379290 := PieceCheck.cutT 2 (by decide) 15 n0513 n0661
theorem n0511 : PieceCheck.Good Runs9.All.table ⟨80,8,342,344,142,144,7,8⟩ State.av216 102982522 := PieceCheck.fee F237.valid n0512
theorem n0463 : PieceCheck.Good Runs9.All.table ⟨40,8,171,172,70,72,7,8⟩ State.av216 102982522 := PieceCheck.cutY 2 (by decide) 142 n0464 n0511
theorem n0462 : PieceCheck.Good Runs9.All.table ⟨40,8,171,172,70,72,7,8⟩ State.av038 93903960 := PieceCheck.fee F216.valid n0463
theorem n0091 : PieceCheck.Good Runs9.All.table ⟨40,4,171,172,70,72,3,4⟩ State.av038 93903960 := PieceCheck.cutT 2 (by decide) 7 n0092 n0462
theorem n0090 : PieceCheck.Good Runs9.All.table ⟨40,4,171,172,70,72,3,4⟩ State.av029 86836025 := PieceCheck.fee F038.valid n0091
theorem n0070 : PieceCheck.Good Runs9.All.table ⟨20,4,85,86,35,36,3,4⟩ State.av029 86836025 := PieceCheck.cutX 2 (by decide) 171 n0071 n0090
theorem n0069 : PieceCheck.Good Runs9.All.table ⟨20,4,85,86,35,36,3,4⟩ State.av000 62115457 := PieceCheck.fee F029.valid n0070
theorem n0001 : PieceCheck.Good Runs9.All.table ⟨20,2,85,86,35,36,1,2⟩ State.av000 62115457 := PieceCheck.cutT 2 (by decide) 3 n0002 n0069
theorem n0000 : PieceCheck.Good Runs9.All.table ⟨20,2,85,86,35,36,1,2⟩ State.initial 0 := PieceCheck.fee F000.valid n0001
def key : Key := ⟨85,35,5⟩
theorem paid : Covered key := by
  obtain ⟨tree,pass⟩ := n0000
  exact Physical.raw key State.seeds State.images tree (by decide +kernel) pass
#print axioms paid
end SqPack.T2.Karakus75.R19P.K_85_35_5
